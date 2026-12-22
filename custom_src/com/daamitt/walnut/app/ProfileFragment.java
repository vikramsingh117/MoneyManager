package com.daamitt.walnut.app;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.daamitt.walnut.app.pfm.AllAccountsActivity;
import com.daamitt.walnut.app.pfm.TagsListActivity;
import com.daamitt.walnut.app.settings.AppSettingsActivity;
import java.util.Calendar;
import l7.f0;
import l7.h0;

public final class ProfileFragment extends f0<Object, Object, Object, h0<Object, Object, Object>> {

    @Override
    public View M(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        Context ctx = inflater.getContext();
        int layoutId = ctx.getResources().getIdentifier("activity_profile", "layout", ctx.getPackageName());
        View root = inflater.inflate(layoutId, container, false);

        // Hide back button bar when hosted as a bottom-nav tab
        int flBackId = ctx.getResources().getIdentifier("flBack", "id", ctx.getPackageName());
        if (flBackId != 0) {
            View flBack = root.findViewById(flBackId);
            if (flBack != null && flBack.getParent() instanceof View) {
                ((View) flBack.getParent()).setVisibility(View.GONE);
            }
        }

        // Hide Pay Later & Prime
        hideById(root, ctx, "llW369");
        hideById(root, ctx, "llWalnutPrime");

        // Set offline user details
        setTextById(root, ctx, "tvName", "User");
        setTextById(root, ctx, "tvEmail", "Offline Money Manager");
        setTextById(root, ctx, "tvPhoneNo", "Local Device");
        hideById(root, ctx, "ivProfileLogout");

        Activity foundAct = null;
        Context curCtx = ctx;
        while (curCtx instanceof ContextWrapper) {
            if (curCtx instanceof Activity) {
                foundAct = (Activity) curCtx;
                break;
            }
            curCtx = ((ContextWrapper) curCtx).getBaseContext();
        }
        final Activity act = foundAct;
        if (act != null) {
            View importBtn = root.findViewWithTag("btnImportCsv");
            if (importBtn != null) {
                importBtn.setOnClickListener(new ReportImporter.ImportClickListener(act));
            }
            View readSmsBtn = root.findViewWithTag("btnReadSms");
            if (readSmsBtn != null) {
                readSmsBtn.setOnClickListener(new ReadSmsClickListener(act));
            }
            View accountsBtn = root.findViewWithTag("btnProfileAccounts");
            if (accountsBtn != null) {
                accountsBtn.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        Intent intent = AllAccountsActivity.c0(act, null);
                        if (intent != null) {
                            act.startActivityForResult(intent, 4527);
                        }
                    }
                });
            }
            View tagsBtn = root.findViewWithTag("btnProfileTags");
            if (tagsBtn != null) {
                tagsBtn.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        Calendar start = Calendar.getInstance();
                        start.set(Calendar.DAY_OF_MONTH, 1);
                        start.set(Calendar.HOUR_OF_DAY, 0);
                        start.set(Calendar.MINUTE, 0);
                        start.set(Calendar.SECOND, 0);
                        start.set(Calendar.MILLISECOND, 0);
                        Intent intent = new Intent(act, TagsListActivity.class);
                        intent.putExtra("StartPoint", start.getTimeInMillis());
                        intent.putExtra("EndPoint", System.currentTimeMillis());
                        act.startActivityForResult(intent, 4531);
                    }
                });
            }
            int prefId = ctx.getResources().getIdentifier("llAppPreferences", "id", ctx.getPackageName());
            if (prefId != 0) {
                View prefBtn = root.findViewById(prefId);
                if (prefBtn != null) {
                    prefBtn.setOnClickListener(new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            act.startActivity(new Intent(act, AppSettingsActivity.class));
                        }
                    });
                }
            }
        }
        return root;
    }

    @Override
    public void Y(View view, Bundle savedInstanceState) {
        // Do not observe abstract VM
    }

    @Override
    public h0<Object, Object, Object> r0() {
        return null;
    }

    @Override
    public void s0(Object effect) {
    }

    @Override
    public void t0(Object state) {
    }

    private static void hideById(View root, Context ctx, String name) {
        int id = ctx.getResources().getIdentifier(name, "id", ctx.getPackageName());
        if (id != 0) {
            View v = root.findViewById(id);
            if (v != null) {
                v.setVisibility(View.GONE);
            }
        }
    }

    private static void setTextById(View root, Context ctx, String name, String text) {
        int id = ctx.getResources().getIdentifier(name, "id", ctx.getPackageName());
        if (id != 0) {
            View v = root.findViewById(id);
            if (v instanceof TextView) {
                ((TextView) v).setText(text);
            }
        }
    }
}
