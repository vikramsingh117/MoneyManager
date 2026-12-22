package com.daamitt.walnut.app;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.daamitt.walnut.app.adapters.j;
import com.daamitt.walnut.app.components.Transaction;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

public final class SearchGroupingHelper {

    public static void attach(RecyclerView rv, ArrayList<Transaction> txns) {
        if (rv != null && txns != null) {
            rv.g(new MonthHeaderDecoration(txns));
        }
    }

    public static final class MonthHeaderDecoration extends RecyclerView.l {
        private final ArrayList<Transaction> txns;
        private final Paint bgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint titlePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint infoPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final SimpleDateFormat monthFmt = new SimpleDateFormat("MMMM yyyy", Locale.ENGLISH);
        private final Calendar cal = Calendar.getInstance();

        public MonthHeaderDecoration(ArrayList<Transaction> txns) {
            this.txns = txns;
            bgPaint.setColor(Color.parseColor("#252525"));
            bgPaint.setStyle(Paint.Style.FILL);
            titlePaint.setColor(Color.parseColor("#2ECC71"));
            titlePaint.setFakeBoldText(true);
            infoPaint.setColor(Color.parseColor("#CCCCCC"));
        }

        private int monthKey(Transaction t) {
            if (t == null) return -1;
            Date d = t.getTxnDate();
            if (d == null) return -1;
            cal.setTime(d);
            return cal.get(Calendar.YEAR) * 100 + cal.get(Calendar.MONTH);
        }

        private boolean isHeaderPos(int pos) {
            if (pos < 0 || pos >= txns.size()) return false;
            if (pos == 0) return true;
            return monthKey(txns.get(pos)) != monthKey(txns.get(pos - 1));
        }

        private int findPos(View child) {
            Object tag = child.getTag();
            if (tag instanceof j.g) {
                Transaction t = ((j.g) tag).d0;
                if (t != null) {
                    return txns.indexOf(t);
                }
            }
            return -1;
        }

        @Override
        public void f(Rect outRect, View view, RecyclerView parent) {
            int pos = findPos(view);
            if (isHeaderPos(pos)) {
                float density = view.getResources().getDisplayMetrics().density;
                outRect.top = (int) (32f * density);
            }
        }

        @Override
        public void g(Canvas c, RecyclerView parent) {
            float density = parent.getResources().getDisplayMetrics().density;
            float headerH = 32f * density;
            titlePaint.setTextSize(12f * density);
            infoPaint.setTextSize(11f * density);
            titlePaint.setTextAlign(Paint.Align.LEFT);
            infoPaint.setTextAlign(Paint.Align.RIGHT);

            int childCount = parent.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View child = parent.getChildAt(i);
                int pos = findPos(child);
                if (!isHeaderPos(pos)) continue;

                Transaction t = txns.get(pos);
                int mk = monthKey(t);
                int count = 0;
                double sum = 0.0;
                for (int k = pos; k < txns.size(); k++) {
                    Transaction item = txns.get(k);
                    if (monthKey(item) != mk) break;
                    count++;
                    if (item.getTxnType() != 17 && !item.isNotAnExpense()) {
                        sum += item.getAmount();
                    }
                }

                float top = child.getTop() - headerH;
                float bottom = child.getTop();
                c.drawRect(0f, top, parent.getWidth(), bottom, bgPaint);

                Date d = t.getTxnDate();
                String monthLabel = d != null ? monthFmt.format(d) : "Unknown";
                float textY = top + headerH * 0.65f;
                c.drawText(monthLabel, 16f * density, textY, titlePaint);
                String summary = String.format(Locale.US, "%d txns  \u2022  \u20B9%.0f", count, sum);
                c.drawText(summary, parent.getWidth() - 16f * density, textY, infoPaint);
            }
        }
    }
}
