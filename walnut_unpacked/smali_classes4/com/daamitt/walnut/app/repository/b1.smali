.class public final Lcom/daamitt/walnut/app/repository/b1;
.super Ljava/lang/Object;
.source "WhatsNewApi.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v7, p0

    const-string v8, "Pref-W369-Device-Uuid"

    const-string v9, "Error Updating Walnut user "

    const-string v10, "WhatsNewApi"

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v1, "fabricSignupEventSent"

    .line 2
    invoke-interface {v11, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_0

    .line 3
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "method"

    const-string v3, "Email"

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "success"

    .line 6
    invoke-virtual {v1, v2, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "sign_up"

    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_9

    .line 9
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->getRegistrationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Pref-Device-Uuid"

    const/4 v14, 0x0

    .line 10
    invoke-interface {v11, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_9

    if-nez v2, :cond_1

    :try_start_2
    const-string v2, "Pref-PL-Device-Uuid"

    .line 11
    invoke-interface {v11, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_9

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v21, v9

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v21, v9

    goto/16 :goto_b

    .line 12
    :cond_1
    :goto_0
    :try_start_3
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v15

    .line 13
    new-instance v5, Lv2/j0;

    invoke-direct {v5}, Lv2/j0;-><init>()V

    .line 14
    invoke-virtual {v5, v1}, Lv2/j0;->k(Ljava/lang/String;)Lv2/j0;

    .line 15
    invoke-virtual {v5, v2}, Lv2/j0;->i(Ljava/lang/String;)Lv2/j0;

    .line 16
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "AppVersion"

    const/16 v4, 0x330

    .line 17
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_9

    .line 18
    :try_start_4
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;

    move-result-object v1

    const-string v2, "DeviceAdid"

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ADID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_9

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v1, v0

    :try_start_5
    const-string v2, "Exception when reading ADID: "

    .line 21
    invoke-static {v10, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_1

    :catch_3
    :try_start_6
    const-string v1, "No PlayServices! using ANDI"

    .line 22
    invoke-static {v10, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceAndi"

    .line 24
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ANDI:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Pref-SetupComplete"

    const/4 v3, 0x0

    .line 26
    invoke-interface {v11, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_9

    const-string v2, "userAttributesSentV65"

    if-eqz v1, :cond_a

    :try_start_7
    const-string v1, "Pref-RulesVersion"

    const/4 v4, -0x1

    .line 27
    invoke-interface {v11, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v17, v15

    int-to-long v14, v1

    const-string v1, "RuleVersion"

    .line 28
    invoke-virtual {v6, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    invoke-interface {v11, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 30
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/database/c;->H1()J

    move-result-wide v14
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_9

    long-to-int v15, v14

    const/16 v1, 0x3c

    const/16 v4, 0x14

    const/4 v14, 0x5

    if-le v15, v1, :cond_2

    .line 31
    :try_start_8
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    move-object/from16 v18, v13

    int-to-long v12, v15

    const-string v3, "Good60"

    invoke-virtual {v1, v7, v12, v13, v3}, Lcom/daamitt/walnut/app/analytics/a;->f(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v18, v13

    if-le v15, v4, :cond_3

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    int-to-long v12, v15

    const-string v3, "Good20"

    invoke-virtual {v1, v7, v12, v13, v3}, Lcom/daamitt/walnut/app/analytics/a;->f(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_2

    :cond_3
    if-le v15, v14, :cond_4

    .line 33
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    int-to-long v12, v15

    const-string v3, "Good"

    invoke-virtual {v1, v7, v12, v13, v3}, Lcom/daamitt/walnut/app/analytics/a;->f(Landroid/content/Context;JLjava/lang/String;)V

    goto :goto_2

    :cond_4
    if-lez v15, :cond_5

    .line 34
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    int-to-long v12, v15

    const-string v3, "Poor"

    invoke-virtual {v1, v7, v12, v13, v3}, Lcom/daamitt/walnut/app/analytics/a;->f(Landroid/content/Context;JLjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_2

    .line 35
    :cond_5
    :try_start_9
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    int-to-long v12, v15

    const-string v3, "Bad"

    invoke-virtual {v1, v7, v12, v13, v3}, Lcom/daamitt/walnut/app/analytics/a;->f(Landroid/content/Context;JLjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9

    :goto_2
    if-le v15, v4, :cond_6

    .line 36
    :try_start_a
    invoke-static/range {p0 .. p0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v3, "UserQuality20"

    invoke-virtual {v1, v3}, Lt4/a;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-le v15, v14, :cond_7

    .line 37
    invoke-static/range {p0 .. p0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v1

    const-string v3, "UserQuality5"

    invoke-virtual {v1, v3}, Lt4/a;->b(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_9

    .line 38
    :cond_7
    :goto_3
    :try_start_b
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->G1()J

    move-result-wide v3

    long-to-int v1, v3

    sub-int v12, v1, v15

    const-string v1, "FirstParsedCount"

    .line 39
    invoke-virtual {v6, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "FirstUnknownCount"

    .line 40
    invoke-virtual {v6, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_9

    const-string v3, "GoodUser"

    const-string v13, "UserQuality"

    if-le v15, v14, :cond_8

    const/4 v4, 0x1

    .line 42
    :try_start_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v13, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    .line 44
    :try_start_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v3, v14, v13, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserUnknownCount"

    const-string v14, ""
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_9

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    int-to-long v5, v12

    move-object/from16 v21, v9

    move-object v9, v2

    move-object/from16 v2, p0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object v4, v14

    move-object/from16 v14, v19

    move-object/from16 v8, v20

    :try_start_e
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 47
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserTxnParsedCount"

    const-string v4, ""

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->k2()J

    move-result-wide v5

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserCreditTxnParsedCount"

    const-string v4, ""

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->U0()J

    move-result-wide v5

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 49
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserStmtParsedCount"

    const-string v4, ""

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->T1()J

    move-result-wide v5

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 50
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserEventParsedCount"

    const-string v4, ""

    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->Z0()J

    move-result-wide v5

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 51
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserParsedCount"

    const-string v4, ""

    mul-int/lit16 v2, v15, 0x3e8

    int-to-long v5, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 52
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "NewUserUnknownCount"

    const-string v4, ""

    mul-int/lit16 v12, v12, 0x3e8

    int-to-long v5, v12

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "af_revenue"

    .line 54
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v13, v1}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v21, v9

    goto/16 :goto_c

    :catch_5
    move-exception v0

    move-object/from16 v21, v9

    goto/16 :goto_a

    :cond_9
    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v13

    move-object v9, v2

    move-object v8, v6

    .line 56
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->H1()J

    move-result-wide v1

    long-to-int v2, v1

    .line 57
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->G1()J

    move-result-wide v3

    long-to-int v1, v3

    sub-int/2addr v1, v2

    const-string v3, "CurrentParsedCount"

    .line 58
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "CurrentUnknownCount"

    .line 59
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v9, v2

    move-object v8, v6

    .line 60
    :goto_6
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lv2/j0;->g(Ljava/lang/String;)Lv2/j0;

    .line 61
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 62
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lv2/j0;->j(Ljava/lang/String;)Lv2/j0;

    goto :goto_7

    .line 63
    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 64
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lv2/j0;->j(Ljava/lang/String;)Lv2/j0;

    .line 66
    :cond_c
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/daamitt/walnut/app/database/c;->I2()Z

    move-result v1

    if-nez v1, :cond_d

    .line 67
    invoke-virtual {v14}, Lv2/j0;->h()Lv2/j0;

    .line 68
    :cond_d
    invoke-virtual/range {v17 .. v17}, Lu2/a;->h()Lu2/a$z;

    move-result-object v1

    invoke-virtual {v1, v14}, Lu2/a$z;->a(Lv2/j0;)Lu2/a$z$d;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/i;

    .line 70
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_19

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isOtpValidated : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv2/i;->n()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Pref-OwnerVerified"

    const/4 v3, 0x0

    .line 72
    invoke-interface {v11, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " notifications.getIsPL() : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv2/i;->k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Lv2/i;->k()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 75
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "Pref-IsPlAvailable"

    invoke-virtual {v1}, Lv2/i;->k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    :cond_e
    invoke-virtual {v1}, Lv2/i;->n()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    if-eqz v2, :cond_11

    .line 77
    invoke-virtual {v1}, Lv2/i;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Pref-Owner-Set-By-OTP"

    const/4 v4, 0x0

    .line 78
    invoke-interface {v11, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Pref-Owner-Name"

    .line 79
    invoke-interface {v11, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v16

    .line 80
    invoke-interface {v11, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 81
    invoke-virtual {v1}, Lv2/i;->n()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 83
    :cond_f
    new-instance v6, Lcom/daamitt/walnut/app/repository/n;

    invoke-direct {v6}, Lcom/daamitt/walnut/app/repository/n;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/repository/n;->a(Landroid/content/Context;Z)V

    .line 84
    :cond_10
    invoke-interface {v11, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 85
    invoke-virtual {v1}, Lv2/i;->n()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x1

    .line 86
    invoke-static {v7, v4, v2, v3}, Lcom/daamitt/walnut/app/repository/h;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    :cond_11
    invoke-virtual {v1}, Lv2/i;->h()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 88
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Pref-FindStoreFeatureEnabled"

    invoke-virtual {v1}, Lv2/i;->h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    invoke-static/range {p0 .. p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v2

    invoke-static {v2}, Lf8/g;->b(Lx0/a;)V

    .line 90
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InAppUpdateManager getAppUpdateAvailable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv2/i;->g()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n appUpdateAvailableForVersion: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x330

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n getFlexibleUpdate: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Lv2/i;->i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n getUpdateRequestInterval: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Lv2/i;->p()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-static {v10, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v1}, Lv2/i;->g()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 95
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "Prefs-IsAppUpdateAvailable"

    invoke-virtual {v1}, Lv2/i;->g()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "Prefs-AppUpdateAvailableForVersion"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    :cond_13
    invoke-virtual {v1}, Lv2/i;->i()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 98
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Prefs-IsFlexibleUpdate"

    invoke-virtual {v1}, Lv2/i;->i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    :cond_14
    invoke-virtual {v1}, Lv2/i;->p()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 100
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Prefs-UpdateRequestIntervalInDays"

    invoke-virtual {v1}, Lv2/i;->p()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InAppReviewManager getInAppReviewRequestInterval: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv2/i;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n getShowInAppReviewCardOn: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Lv2/i;->o()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-static {v10, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1}, Lv2/i;->j()Ljava/util/List;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_9

    const-string v3, "Prefs-InAppReviewRequestIntervalDaysArray"

    if-eqz v2, :cond_16

    .line 105
    :try_start_f
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lv2/i;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    .line 106
    :cond_16
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    :goto_8
    invoke-virtual {v1}, Lv2/i;->o()Ljava/util/List;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_9

    const-string v3, "Prefs-ShowInAppReviewCardOnList"

    if-eqz v2, :cond_17

    .line 108
    :try_start_10
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lv2/i;->o()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_9

    .line 109
    :cond_17
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    :goto_9
    invoke-virtual {v1}, Lv2/i;->l()Ljava/lang/Boolean;

    move-result-object v2
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_9

    const-string v3, "Pref-is-user-walnut-prime-approved"

    if-eqz v2, :cond_18

    .line 111
    :try_start_11
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lv2/i;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_f

    .line 112
    :cond_18
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v21, v9

    :goto_a
    move-object v1, v0

    :goto_b
    move-object/from16 v2, v21

    goto :goto_e

    :catch_9
    move-exception v0

    move-object v1, v0

    const-string v2, "Security Exception when pushing User data: "

    .line 113
    invoke-static {v10, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_a
    move-exception v0

    move-object v1, v0

    const-string v2, "JSON Exception when pushing User data: "

    .line 114
    invoke-static {v10, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 v21, v9

    :goto_c
    move-object v1, v0

    :goto_d
    move-object/from16 v2, v21

    .line 115
    invoke-static {v10, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_c
    move-exception v0

    move-object v2, v9

    move-object v1, v0

    .line 116
    :goto_e
    invoke-static {v10, v2, v1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_f
    return-void
.end method
