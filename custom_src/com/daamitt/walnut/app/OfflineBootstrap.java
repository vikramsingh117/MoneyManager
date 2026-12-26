package com.daamitt.walnut.app;

import android.content.Context;
import android.content.SharedPreferences;

public final class OfflineBootstrap {
    public static void ensurePrefs(Context ctx, SharedPreferences prefs) {
        SmsRescanHelper.setAppContext(ctx);
        OfflineCategorizer.scheduleOnAppStart(ctx);
        if (prefs == null) {
            return;
        }
        SharedPreferences.Editor ed = prefs.edit();
        boolean changed = false;
        if (!prefs.getBoolean("Pref-W369SetupComplete", false)) {
            ed.putBoolean("Pref-W369SetupComplete", true);
            changed = true;
        }
        if (!prefs.getBoolean("Pref-SetupComplete", false)) {
            ed.putBoolean("Pref-SetupComplete", true);
            changed = true;
        }
        if (prefs.getInt("Pref-OnboardingState", 0) < 5) {
            ed.putInt("Pref-OnboardingState", 5);
            changed = true;
        }
        if (!prefs.getBoolean("Pref-OwnerVerified", false)) {
            ed.putBoolean("Pref-OwnerVerified", true);
            changed = true;
        }
        String ownerName = prefs.getString("Pref-Owner-Name", "");
        if (ownerName == null || ownerName.trim().isEmpty()) {
            ed.putString("Pref-Owner-Name", "User");
            changed = true;
        }
        if (!prefs.getBoolean("Pref-DontShowRateDialog", false)) {
            ed.putBoolean("Pref-DontShowRateDialog", true);
            changed = true;
        }
        if (!prefs.getBoolean("Pref-DontShowShareDialog", false)) {
            ed.putBoolean("Pref-DontShowShareDialog", true);
            changed = true;
        }
        if (changed) {
            ed.apply();
        }
    }
}
