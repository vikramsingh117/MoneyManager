package l7;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

public abstract class f0<STATE, EFFECT, EVENT, ViewModel extends h0<STATE, EFFECT, EVENT>> {
    public View M(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        return null;
    }

    public void Y(View view, Bundle savedInstanceState) {
    }

    public final Activity d0() {
        return null;
    }

    public final Context e0() {
        return null;
    }

    public abstract ViewModel r0();

    public abstract void s0(EFFECT effect);

    public abstract void t0(STATE state);
}
