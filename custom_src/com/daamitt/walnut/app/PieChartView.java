package com.daamitt.walnut.app;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.daamitt.walnut.app.database.c;
import com.daamitt.walnut.app.pfm.CategoryTxnListActivity;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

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
        final String rawCategory;
        final String label;
        final double amount;
        final int count;
        float startDeg;
        float sweepDeg;
        Slice(String rawCategory, String label, double amount, int count) {
            this.rawCategory = rawCategory;
            this.label = label;
            this.amount = amount;
            this.count = count;
        }
    }

    private static final class MonthEntry {
        final int year;
        final int month;
        final String label;
        double total;
        int count;
        MonthEntry(int year, int month, String label) {
            this.year = year;
            this.month = month;
            this.label = label;
        }
    }

    private static int sSelectedYear = -1;
    private static int sSelectedMonth = -1;

    private final List<Slice> slices = new ArrayList<Slice>();
    private double totalAmount = 0.0;
    private final Paint arcPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint holePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint subTextPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF arcRect = new RectF();

    private WeakReference<TextView> monthLabelRef = null;
    private WeakReference<View> nextBtnRef = null;

    private float pieCx, pieCy, pieRadius;
    private float legendX, legendStartY, legendLineH;
    private float downX, downY;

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
        ensureMonthInitialized();
        arcPaint.setStyle(Paint.Style.FILL);
        holePaint.setStyle(Paint.Style.FILL);
        holePaint.setColor(Color.parseColor("#1E1E1E"));
        textPaint.setColor(Color.WHITE);
        subTextPaint.setColor(Color.parseColor("#AAAAAA"));
        refresh();
    }

    private static synchronized void ensureMonthInitialized() {
        if (sSelectedYear < 0 || sSelectedMonth < 0) {
            Calendar now = Calendar.getInstance();
            sSelectedYear = now.get(Calendar.YEAR);
            sSelectedMonth = now.get(Calendar.MONTH);
        }
    }

    private static synchronized Calendar getSelectedMonthStart() {
        ensureMonthInitialized();
        Calendar c = Calendar.getInstance();
        c.clear();
        c.set(Calendar.YEAR, sSelectedYear);
        c.set(Calendar.MONTH, sSelectedMonth);
        c.set(Calendar.DAY_OF_MONTH, 1);
        return c;
    }

    private static synchronized void setSelectedMonth(int year, int month) {
        sSelectedYear = year;
        sSelectedMonth = month;
    }

    private static synchronized void shiftSelectedMonth(int delta) {
        Calendar c = getSelectedMonthStart();
        c.add(Calendar.MONTH, delta);
        Calendar max = getMaxAllowedMonth();
        if (delta > 0 && c.after(max)) {
            c = max;
        }
        sSelectedYear = c.get(Calendar.YEAR);
        sSelectedMonth = c.get(Calendar.MONTH);
    }

    private static Calendar getMaxAllowedMonth() {
        Calendar now = Calendar.getInstance();
        now.set(Calendar.DAY_OF_MONTH, 1);
        now.set(Calendar.HOUR_OF_DAY, 0);
        now.set(Calendar.MINUTE, 0);
        now.set(Calendar.SECOND, 0);
        now.set(Calendar.MILLISECOND, 0);
        return now;
    }

    public static void attachControls(View root) {
        if (root == null) {
            return;
        }
        View chartView = root.findViewWithTag("pieChartView");
        if (!(chartView instanceof PieChartView)) {
            return;
        }
        final PieChartView pie = (PieChartView) chartView;
        View tvObj = root.findViewWithTag("tvPieMonth");
        View prevBtn = root.findViewWithTag("btnPrevMonth");
        View nextBtn = root.findViewWithTag("btnNextMonth");

        if (tvObj instanceof TextView) {
            pie.monthLabelRef = new WeakReference<TextView>((TextView) tvObj);
            tvObj.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    pie.showMonthPickerDialog();
                }
            });
        }
        if (nextBtn != null) {
            pie.nextBtnRef = new WeakReference<View>(nextBtn);
            nextBtn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    shiftSelectedMonth(1);
                    pie.refresh();
                }
            });
        }
        if (prevBtn != null) {
            prevBtn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    shiftSelectedMonth(-1);
                    pie.refresh();
                }
            });
        }
        pie.updateHeaderControls();
    }

    public static void refreshInRoot(View root) {
        if (root == null) {
            return;
        }
        View chartView = root.findViewWithTag("pieChartView");
        if (chartView instanceof PieChartView) {
            PieChartView pie = (PieChartView) chartView;
            if (pie.monthLabelRef == null || pie.monthLabelRef.get() == null) {
                attachControls(root);
            }
            pie.refresh();
        }
    }

    private void showMonthPickerDialog() {
        final List<MonthEntry> entries = queryAvailableMonths();
        if (entries.isEmpty()) {
            return;
        }
        NumberFormat nf = NumberFormat.getIntegerInstance(Locale.US);
        String[] labels = new String[entries.size()];
        for (int i = 0; i < entries.size(); i++) {
            MonthEntry m = entries.get(i);
            if (m.total > 0.0) {
                labels[i] = m.label + "  \u2022  \u20B9" + nf.format(Math.round(m.total)) + " (" + m.count + ")";
            } else {
                labels[i] = m.label;
            }
        }
        new AlertDialog.Builder(getContext())
            .setTitle("Select Month")
            .setItems(labels, new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    MonthEntry chosen = entries.get(which);
                    setSelectedMonth(chosen.year, chosen.month);
                    refresh();
                }
            })
            .setNegativeButton("Cancel", null)
            .show();
    }

    private List<MonthEntry> queryAvailableMonths() {
        LinkedHashMap<String, MonthEntry> map = new LinkedHashMap<String, MonthEntry>();
        Calendar now = getMaxAllowedMonth();
        SimpleDateFormat fmt = new SimpleDateFormat("MMMM yyyy", Locale.ENGLISH);
        String nowKey = now.get(Calendar.YEAR) + "-" + now.get(Calendar.MONTH);
        map.put(nowKey, new MonthEntry(now.get(Calendar.YEAR), now.get(Calendar.MONTH), fmt.format(now.getTime())));

        Cursor cursor = null;
        try {
            SQLiteDatabase db = c.h1(getContext()).getWritableDatabase();
            cursor = db.rawQuery(
                "SELECT txnDate, amount FROM walnutTransactions " +
                "WHERE flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 " +
                "ORDER BY txnDate DESC",
                null
            );
            if (cursor != null) {
                Calendar cal = Calendar.getInstance();
                while (cursor.moveToNext()) {
                    long dt = cursor.getLong(0);
                    double amt = cursor.getDouble(1);
                    if (amt <= 0.0) continue;
                    cal.setTimeInMillis(dt);
                    int y = cal.get(Calendar.YEAR);
                    int m = cal.get(Calendar.MONTH);
                    String key = y + "-" + m;
                    MonthEntry entry = map.get(key);
                    if (entry == null) {
                        Calendar disp = Calendar.getInstance();
                        disp.clear();
                        disp.set(Calendar.YEAR, y);
                        disp.set(Calendar.MONTH, m);
                        disp.set(Calendar.DAY_OF_MONTH, 1);
                        entry = new MonthEntry(y, m, fmt.format(disp.getTime()));
                        map.put(key, entry);
                    }
                    entry.total += amt;
                    entry.count += 1;
                }
            }
        } catch (Exception ignored) {
        } finally {
            if (cursor != null) cursor.close();
        }
        return new ArrayList<MonthEntry>(map.values());
    }

    private void updateHeaderControls() {
        Calendar start = getSelectedMonthStart();
        if (monthLabelRef != null) {
            TextView tv = monthLabelRef.get();
            if (tv != null) {
                String monthName = new SimpleDateFormat("MMMM yyyy", Locale.ENGLISH).format(start.getTime());
                if (totalAmount > 0.0) {
                    String amt = NumberFormat.getIntegerInstance(Locale.US).format(Math.round(totalAmount));
                    tv.setText(monthName + "  \u2022  \u20B9" + amt);
                } else {
                    tv.setText(monthName);
                }
            }
        }
        if (nextBtnRef != null) {
            View next = nextBtnRef.get();
            if (next != null) {
                Calendar max = getMaxAllowedMonth();
                boolean atCurrent = !start.before(max);
                next.setEnabled(!atCurrent);
                next.setAlpha(atCurrent ? 0.3f : 1.0f);
            }
        }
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
        slices.clear();
        totalAmount = 0.0;
        Cursor cursor = null;
        try {
            Calendar start = getSelectedMonthStart();
            Calendar end = (Calendar) start.clone();
            end.add(Calendar.MONTH, 1);

            SQLiteDatabase db = c.h1(getContext()).getWritableDatabase();
            cursor = db.rawQuery(
                "SELECT COALESCE(NULLIF(categories, ''), 'Other') AS cat, SUM(amount) AS total, COUNT(*) AS cnt " +
                "FROM walnutTransactions " +
                "WHERE txnDate >= ? AND txnDate < ? AND flags & 16 = 0 AND flags & 8 = 0 AND flags & 128 = 0 AND flags & 32 = 0 AND type != 17 " +
                "GROUP BY cat ORDER BY total DESC",
                new String[]{String.valueOf(start.getTimeInMillis()), String.valueOf(end.getTimeInMillis())}
            );
            if (cursor != null) {
                double otherSum = 0.0;
                int otherCount = 0;
                int idx = 0;
                while (cursor.moveToNext()) {
                    String cat = cursor.getString(0);
                    double amt = cursor.getDouble(1);
                    int cnt = cursor.getInt(2);
                    if (amt <= 0.0) continue;
                    totalAmount += amt;
                    if (idx < 5) {
                        slices.add(new Slice(cat, formatCategory(cat), amt, cnt));
                    } else {
                        otherSum += amt;
                        otherCount += cnt;
                    }
                    idx++;
                }
                if (otherSum > 0.0) {
                    slices.add(new Slice(null, "Other", otherSum, otherCount));
                }
            }
        } catch (Exception ignored) {
        } finally {
            if (cursor != null) cursor.close();
        }
        updateHeaderControls();
        invalidate();
    }

    private static String formatCategory(String raw) {
        if (raw == null || raw.isEmpty()) return "Other";
        String lower = raw.toLowerCase(Locale.US).trim();
        if ("walnut_fooddrink".equals(lower)) return "Food & Drinks";
        if ("walnut_bills".equals(lower)) return "Bills";
        if ("walnut_shopping".equals(lower)) return "Shopping";
        if ("walnut_travel".equals(lower)) return "Travel";
        if ("walnut_health".equals(lower)) return "Health";
        if ("walnut_investment".equals(lower)) return "Investment";
        if ("walnut_entertainment".equals(lower)) return "Entertainment";
        if ("walnut_transfer".equals(lower)) return "Transfer";
        if ("walnut_groceries".equals(lower)) return "Groceries";
        if ("walnut_fuel".equals(lower)) return "Fuel";
        if ("walnut_emi".equals(lower)) return "EMI";
        if ("walnut_online".equals(lower)) return "Online";
        if ("walnut_credit".equals(lower)) return "Credit";
        if ("walnut_refund".equals(lower)) return "Refund";
        if ("walnut_other".equals(lower) || "other".equals(lower)) return "Other";
        String clean = raw.replace("walnut_", "").replace("_", " ").trim();
        if (clean.length() > 12) {
            return clean.substring(0, 11) + "\u2026";
        }
        return clean;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float w = getWidth();
        float h = getHeight();
        float density = getResources().getDisplayMetrics().density;

        textPaint.setTextSize(11.5f * density);
        subTextPaint.setTextSize(10.5f * density);

        if (slices.isEmpty() || totalAmount <= 0.0) {
            subTextPaint.setTextAlign(Paint.Align.CENTER);
            String mLabel = new SimpleDateFormat("MMM yyyy", Locale.ENGLISH).format(getSelectedMonthStart().getTime());
            canvas.drawText("No expenses in " + mLabel, w / 2f, h / 2f, subTextPaint);
            return;
        }

        float pad = 12f * density;
        float diameter = Math.min(h - pad * 2f, w * 0.40f);
        pieRadius = diameter / 2f;
        pieCx = pad + pieRadius;
        pieCy = h / 2f;
        arcRect.set(pieCx - pieRadius, pieCy - pieRadius, pieCx + pieRadius, pieCy + pieRadius);

        float startAngle = -90f;
        float angleFromTop = 0f;
        for (int i = 0; i < slices.size(); i++) {
            Slice s = slices.get(i);
            float sweep = (float) ((s.amount / totalAmount) * 360.0);
            s.startDeg = angleFromTop;
            s.sweepDeg = sweep;
            arcPaint.setColor(PALETTE[i % PALETTE.length]);
            canvas.drawArc(arcRect, startAngle, sweep, true, arcPaint);
            startAngle += sweep;
            angleFromTop += sweep;
        }

        canvas.drawCircle(pieCx, pieCy, diameter * 0.28f, holePaint);

        legendX = pieCx + pieRadius + 14f * density;
        legendLineH = 22f * density;
        legendStartY = pieCy - ((slices.size() - 1) * legendLineH) / 2f;
        textPaint.setTextAlign(Paint.Align.LEFT);
        subTextPaint.setTextAlign(Paint.Align.RIGHT);

        for (int i = 0; i < slices.size(); i++) {
            Slice s = slices.get(i);
            float y = legendStartY + i * legendLineH;
            arcPaint.setColor(PALETTE[i % PALETTE.length]);
            canvas.drawCircle(legendX + 4f * density, y - 4f * density, 4.5f * density, arcPaint);
            canvas.drawText(s.label + " (x" + s.count + ")", legendX + 13f * density, y, textPaint);
            int pct = (int) Math.round((s.amount / totalAmount) * 100.0);
            String val = String.format(Locale.US, "\u20B9%.0f (%d%%)", s.amount, pct);
            canvas.drawText(val, w - pad, y, subTextPaint);
        }
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (slices.isEmpty()) {
            return super.onTouchEvent(event);
        }
        int action = event.getActionMasked();
        if (action == MotionEvent.ACTION_DOWN) {
            downX = event.getX();
            downY = event.getY();
            return true;
        }
        if (action == MotionEvent.ACTION_UP) {
            float x = event.getX();
            float y = event.getY();
            float density = getResources().getDisplayMetrics().density;
            if (Math.hypot(x - downX, y - downY) < 12f * density) {
                Slice hit = findSliceAt(x, y);
                if (hit != null && hit.rawCategory != null) {
                    openCategoryDetail(hit.rawCategory);
                }
            }
            return true;
        }
        return super.onTouchEvent(event);
    }

    private Slice findSliceAt(float x, float y) {
        float dx = x - pieCx;
        float dy = y - pieCy;
        double dist = Math.hypot(dx, dy);
        if (dist <= pieRadius && dist >= pieRadius * 0.25) {
            double deg = (Math.toDegrees(Math.atan2(dy, dx)) + 90.0 + 360.0) % 360.0;
            for (Slice s : slices) {
                if (deg >= s.startDeg && deg <= s.startDeg + s.sweepDeg) {
                    return s;
                }
            }
        }
        if (x >= legendX && legendLineH > 0f) {
            int idx = (int) Math.floor((y - (legendStartY - legendLineH * 0.7f)) / legendLineH);
            if (idx >= 0 && idx < slices.size()) {
                return slices.get(idx);
            }
        }
        return null;
    }

    private void openCategoryDetail(String rawCategory) {
        try {
            Calendar start = getSelectedMonthStart();
            Calendar end = (Calendar) start.clone();
            end.add(Calendar.MONTH, 1);
            String monthTitle = new SimpleDateFormat("MMM yyyy", Locale.ENGLISH).format(start.getTime());
            Intent intent = CategoryTxnListActivity.c0(
                getContext(),
                start.getTimeInMillis(),
                end.getTimeInMillis() - 1L,
                monthTitle,
                rawCategory
            );
            if (intent != null) {
                getContext().startActivity(intent);
            }
        } catch (Exception ignored) {
        }
    }
}
