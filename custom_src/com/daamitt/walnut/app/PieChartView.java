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

public class PieChartView extends View {

    private static final int[] PALETTE = new int[]{
        Color.parseColor("#2ECC71"),
        Color.parseColor("#3498DB"),
        Color.parseColor("#E67E22"),
        Color.parseColor("#9B59B6"),
        Color.parseColor("#E74C3C"),
        Color.parseColor("#1ABC9C"),
        Color.parseColor("#95A5A6")
    };

    private static final class Slice {
        final String label;
        final double amount;
        Slice(String label, double amount) {
            this.label = label;
            this.amount = amount;
        }
    }

    private final List<Slice> slices = new ArrayList<Slice>();
    private double totalAmount = 0.0;
    private final Paint arcPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint holePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint subTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF arcRect = new RectF();

    public PieChartView(Context context) {
        super(context);
        init();
    }

    public PieChartView(Context context, AttributeSet attrs) {
        super(context, attrs);
        init();
    }

    public PieChartView(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        init();
    }

    private void init() {
        arcPaint.setStyle(Paint.Style.FILL);
        holePaint.setStyle(Paint.Style.FILL);
        holePaint.setColor(Color.parseColor("#1E1E1E"));
        textPaint.setColor(Color.WHITE);
        subTextPaint.setColor(Color.parseColor("#AAAAAA"));
        refresh();
    }

    public void refresh() {
        slices.clear();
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
                int count = 0;
                while (cursor.moveToNext()) {
                    String cat = cursor.getString(0);
                    double amt = cursor.getDouble(1);
                    if (amt <= 0.0) continue;
                    totalAmount += amt;
                    if (count < 5) {
                        slices.add(new Slice(formatCategory(cat), amt));
                    } else {
                        otherSum += amt;
                    }
                    count++;
                }
                if (otherSum > 0.0) {
                    slices.add(new Slice("Other", otherSum));
                }
            }
        } catch (Exception ignored) {
        } finally {
            if (cursor != null) cursor.close();
        }
        invalidate();
    }

    private static String formatCategory(String raw) {
        if (raw == null || raw.isEmpty()) return "Other";
        String clean = raw.replace("walnut_", "").replace("_", " ").trim();
        if (clean.length() > 14) {
            return clean.substring(0, 13) + "…";
        }
        return clean;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float w = getWidth();
        float h = getHeight();
        float density = getResources().getDisplayMetrics().density;

        textPaint.setTextSize(12f * density);
        subTextPaint.setTextSize(11f * density);

        if (slices.isEmpty() || totalAmount <= 0.0) {
            textPaint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText("No expenses this month", w / 2f, h / 2f, subTextPaint);
            return;
        }

        float pad = 12f * density;
        float diameter = Math.min(h - pad * 2f, w * 0.44f);
        float cx = pad + diameter / 2f;
        float cy = h / 2f;
        arcRect.set(cx - diameter / 2f, cy - diameter / 2f, cx + diameter / 2f, cy + diameter / 2f);

        float startAngle = -90f;
        for (int i = 0; i < slices.size(); i++) {
            Slice s = slices.get(i);
            float sweep = (float) ((s.amount / totalAmount) * 360.0);
            arcPaint.setColor(PALETTE[i % PALETTE.length]);
            canvas.drawArc(arcRect, startAngle, sweep, true, arcPaint);
            startAngle += sweep;
        }

        // Donut hole
        canvas.drawCircle(cx, cy, diameter * 0.28f, holePaint);

        // Legend on the right
        float legendX = cx + diameter / 2f + 16f * density;
        float lineH = 22f * density;
        float startY = cy - ((slices.size() - 1) * lineH) / 2f;
        textPaint.setTextAlign(Paint.Align.LEFT);
        subTextPaint.setTextAlign(Paint.Align.RIGHT);

        for (int i = 0; i < slices.size(); i++) {
            Slice s = slices.get(i);
            float y = startY + i * lineH;
            arcPaint.setColor(PALETTE[i % PALETTE.length]);
            canvas.drawCircle(legendX + 4f * density, y - 4f * density, 4.5f * density, arcPaint);
            canvas.drawText(s.label, legendX + 14f * density, y, textPaint);
            int pct = (int) Math.round((s.amount / totalAmount) * 100.0);
            String val = String.format(Locale.US, "₹%.0f (%d%%)", s.amount, pct);
            canvas.drawText(val, w - pad, y, subTextPaint);
        }
    }
}
