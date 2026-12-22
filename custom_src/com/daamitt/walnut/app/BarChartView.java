package com.daamitt.walnut.app;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.daamitt.walnut.app.database.c;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;

public class BarChartView extends View {

    private static final int[] PALETTE = new int[]{
        Color.parseColor("#2ECC71"),
        Color.parseColor("#3498DB"),
        Color.parseColor("#E67E22"),
        Color.parseColor("#9B59B6"),
        Color.parseColor("#E74C3C"),
        Color.parseColor("#1ABC9C")
    };

    private static final class BarItem {
        final String label;
        final double amount;
        BarItem(String label, double amount) {
            this.label = label;
            this.amount = amount;
        }
    }

    private final List<BarItem> bars = new ArrayList<BarItem>();
    private double maxAmount = 0.0;
    private double totalAmount = 0.0;

    private final Paint barPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint gridPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint labelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint valuePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint titlePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF barRect = new RectF();

    public BarChartView(Context context) {
        super(context);
        init();
    }

    public BarChartView(Context context, AttributeSet attrs) {
        super(context, attrs);
        init();
    }

    public BarChartView(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        init();
    }

    private void init() {
        barPaint.setStyle(Paint.Style.FILL);
        gridPaint.setColor(Color.parseColor("#333333"));
        gridPaint.setStrokeWidth(1.5f);
        labelPaint.setColor(Color.parseColor("#AAAAAA"));
        valuePaint.setColor(Color.WHITE);
        titlePaint.setColor(Color.WHITE);
        refresh();
    }

    @Override
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int widthMode = MeasureSpec.getMode(widthMeasureSpec);
        int width = widthMode == MeasureSpec.UNSPECIFIED
            ? getResources().getDisplayMetrics().widthPixels
            : MeasureSpec.getSize(widthMeasureSpec);
        int height = MeasureSpec.getSize(heightMeasureSpec);
        setMeasuredDimension(width, height);
    }

    public void refresh() {
        bars.clear();
        maxAmount = 0.0;
        totalAmount = 0.0;
        Cursor cursor = null;
        try {
            Calendar start = Calendar.getInstance();
            start.set(Calendar.DAY_OF_MONTH, 1);
            start.set(Calendar.HOUR_OF_DAY, 0);
            start.set(Calendar.MINUTE, 0);
            start.set(Calendar.SECOND, 0);
            start.set(Calendar.MILLISECOND, 0);

            SQLiteDatabase db = c.h1(getContext()).getWritableDatabase();
            cursor = db.rawQuery(
                "SELECT COALESCE(NULLIF(categories, ''), 'Other') AS cat, SUM(amount) AS total " +
                "FROM walnutTransactions " +
                "WHERE txnDate >= ? AND flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 " +
                "GROUP BY cat ORDER BY total DESC",
                new String[]{String.valueOf(start.getTimeInMillis())}
            );
            if (cursor != null) {
                double otherSum = 0.0;
                int idx = 0;
                while (cursor.moveToNext()) {
                    String cat = cursor.getString(0);
                    double amt = cursor.getDouble(1);
                    if (amt <= 0.0) continue;
                    totalAmount += amt;
                    if (idx < 5) {
                        bars.add(new BarItem(shortCategory(cat), amt));
                        if (amt > maxAmount) maxAmount = amt;
                    } else {
                        otherSum += amt;
                    }
                    idx++;
                }
                if (otherSum > 0.0) {
                    bars.add(new BarItem("Other", otherSum));
                    if (otherSum > maxAmount) maxAmount = otherSum;
                }
            }
        } catch (Exception ignored) {
        } finally {
            if (cursor != null) cursor.close();
        }
        invalidate();
    }

    private static String shortCategory(String raw) {
        if (raw == null || raw.isEmpty()) return "Other";
        String lower = raw.toLowerCase(Locale.US).trim();
        if ("walnut_fooddrink".equals(lower)) return "Food";
        if ("walnut_bills".equals(lower)) return "Bills";
        if ("walnut_shopping".equals(lower)) return "Shop";
        if ("walnut_travel".equals(lower)) return "Travel";
        if ("walnut_health".equals(lower)) return "Health";
        if ("walnut_investment".equals(lower)) return "Invest";
        if ("walnut_entertainment".equals(lower)) return "Fun";
        if ("walnut_transfer".equals(lower)) return "Transfer";
        if ("walnut_groceries".equals(lower)) return "Grocery";
        if ("walnut_fuel".equals(lower)) return "Fuel";
        if ("walnut_emi".equals(lower)) return "EMI";
        if ("walnut_online".equals(lower)) return "Online";
        if ("walnut_other".equals(lower) || "other".equals(lower)) return "Other";
        String clean = raw.replace("walnut_", "").replace("_", " ").trim();
        return clean.length() > 7 ? clean.substring(0, 7) : clean;
    }

    private static String formatCompactRupee(double val) {
        if (val >= 100000.0) {
            return String.format(Locale.US, "\u20B9%.1fL", val / 100000.0);
        }
        if (val >= 1000.0) {
            return String.format(Locale.US, "\u20B9%.1fk", val / 1000.0);
        }
        return String.format(Locale.US, "\u20B9%.0f", val);
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float w = getWidth();
        float h = getHeight();
        float density = getResources().getDisplayMetrics().density;

        titlePaint.setTextSize(11.5f * density);
        labelPaint.setTextSize(9.5f * density);
        valuePaint.setTextSize(9.5f * density);

        float pad = 12f * density;
        titlePaint.setTextAlign(Paint.Align.LEFT);
        canvas.drawText("Category Spends", pad, 16f * density, titlePaint);

        if (bars.isEmpty() || maxAmount <= 0.0) {
            labelPaint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText("No expenses this month", w / 2f, h / 2f, labelPaint);
            return;
        }

        labelPaint.setTextAlign(Paint.Align.RIGHT);
        canvas.drawText("Total " + formatCompactRupee(totalAmount), w - pad, 16f * density, labelPaint);

        float yAxisW = 46f * density;
        float chartLeft = pad + yAxisW;
        float chartRight = w - pad;
        float chartTop = 34f * density;
        float chartBottom = h - 22f * density;
        float chartH = chartBottom - chartTop;

        // Y-axis gridlines & labels (0, mid, max)
        labelPaint.setTextAlign(Paint.Align.RIGHT);
        for (int g = 0; g <= 2; g++) {
            float frac = g / 2f;
            float gy = chartBottom - frac * chartH;
            canvas.drawLine(chartLeft, gy, chartRight, gy, gridPaint);
            String yLabel = g == 0 ? "\u20B90" : formatCompactRupee(maxAmount * frac);
            canvas.drawText(yLabel, chartLeft - 6f * density, gy + 3f * density, labelPaint);
        }

        int n = bars.size();
        float slotW = (chartRight - chartLeft) / n;
        float barW = Math.min(28f * density, slotW * 0.55f);

        labelPaint.setTextAlign(Paint.Align.CENTER);
        valuePaint.setTextAlign(Paint.Align.CENTER);

        for (int i = 0; i < n; i++) {
            BarItem item = bars.get(i);
            float cx = chartLeft + (i + 0.5f) * slotW;
            float barH = (float) ((item.amount / maxAmount) * chartH);
            barH = Math.max(barH, 3f * density);
            float top = chartBottom - barH;

            barPaint.setColor(PALETTE[i % PALETTE.length]);
            barRect.set(cx - barW / 2f, top, cx + barW / 2f, chartBottom);
            canvas.drawRoundRect(barRect, 4f * density, 4f * density, barPaint);

            // Value above bar
            canvas.drawText(formatCompactRupee(item.amount), cx, Math.max(top - 4f * density, chartTop - 2f * density), valuePaint);

            // Category label on X-axis
            canvas.drawText(item.label, cx, h - 6f * density, labelPaint);
        }
    }
}
