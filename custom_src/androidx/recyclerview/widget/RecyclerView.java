package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

public class RecyclerView extends ViewGroup {
    public static abstract class l {
        public void f(Rect outRect, View view, RecyclerView parent) {}
        public void g(Canvas c, RecyclerView parent) {}
    }

    public RecyclerView(Context context) { super(context); }
    public RecyclerView(Context context, AttributeSet attrs) { super(context, attrs); }
    public void g(l decor) {}
    @Override protected void onLayout(boolean changed, int l, int t, int r, int b) {}
}
