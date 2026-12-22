.class public final Lx4/s$a;
.super Landroid/os/AsyncTask;
.source "ProfileApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lv2/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/SharedPreferences;

.field public c:Lcom/daamitt/walnut/app/database/c;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv2/k0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lx4/s$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lx4/s$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lv2/k0;",
            ">;",
            "Lx4/s$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lx4/s$a;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lx4/s$a;->e:Lx4/s$b;

    .line 4
    iput-object p2, p0, Lx4/s$a;->d:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    iput-object p2, p0, Lx4/s$a;->c:Lcom/daamitt/walnut/app/database/c;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lx4/s$a;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/String;

    const-string v2, "Error getting User profiles "

    const-string v3, "ProfileApi"

    .line 2
    :try_start_0
    iget-object v5, v1, Lx4/s$a;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v5

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    iget-object v7, v1, Lx4/s$a;->a:Landroid/content/Context;

    const-string v8, "ProfileRestored"

    const/4 v9, 0x0

    iget-object v10, v1, Lx4/s$a;->d:Ljava/util/ArrayList;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    int-to-long v10, v10

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x1

    :goto_0
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_8

    .line 4
    :try_start_1
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v6, Lu2/a$a0;

    invoke-direct {v6, v5}, Lu2/a$a0;-><init>(Lu2/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_8

    const/4 v5, 0x0

    .line 6
    :try_start_2
    aget-object v0, v0, v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_8

    .line 7
    :try_start_3
    new-instance v7, Lu2/a$a0$a;

    invoke-direct {v7, v6, v0}, Lu2/a$a0$a;-><init>(Lu2/a$a0;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_8

    .line 8
    :try_start_4
    invoke-virtual {v7}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/k0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_8

    .line 9
    :try_start_5
    invoke-virtual {v0}, Lv2/k0;->j()Ljava/lang/String;

    move-result-object v6

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Attributes received "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "AppGoal"

    .line 12
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "categoryBudgetList"

    .line 13
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "LaunchInMoneyManagerEnabled"

    .line 14
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "UserIncome"

    .line 15
    invoke-virtual {v7, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "BillReminderDays"

    const/4 v12, 0x2

    .line 16
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "Daily"

    const-string v13, "SummaryTime"

    const-wide/16 v14, 0x16

    .line 17
    invoke-virtual {v7, v13, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v15, "DailySummary"

    .line 18
    invoke-virtual {v7, v15, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v5, "WeeklySummary"

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v4, "WeeklySummaryTime"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    const-wide/16 v2, -0x1

    .line 20
    :try_start_6
    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-string v4, "FirebaseSummaryStatValue"

    .line 21
    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v20

    const-string v4, "CustomTags"

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AccountsBillCycleDate"

    .line 23
    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "UpiNBLimit"

    move-object/from16 v22, v0

    const/16 v0, 0x2710

    .line 24
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 25
    iget-object v2, v1, Lx4/s$a;->c:Lcom/daamitt/walnut/app/database/c;

    iget-object v7, v1, Lx4/s$a;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    move/from16 v23, v5

    .line 26
    iget-object v5, v2, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Lcom/daamitt/walnut/app/database/o;->c(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    if-eqz v3, :cond_2

    .line 27
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 28
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 29
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 31
    iget-object v7, v1, Lx4/s$a;->c:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v7, v5}, Lcom/daamitt/walnut/app/database/c;->O2(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    .line 32
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 33
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 35
    iget-object v5, v1, Lx4/s$a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "BillCycleAccount"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v2

    const-string v2, "BillCycleDate"

    .line 36
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 37
    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 38
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v24

    goto :goto_2

    .line 39
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v4, v13, v2

    if-lez v4, :cond_4

    const-wide/16 v2, -0x1

    cmp-long v4, v18, v2

    if-nez v4, :cond_5

    const-string v4, "Asia/Calcutta"

    .line 40
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    const/16 v5, 0xb

    .line 41
    invoke-virtual {v4, v5, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    const/4 v7, 0x0

    .line 42
    invoke-virtual {v4, v5, v7}, Ljava/util/Calendar;->set(II)V

    .line 43
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    move-wide/from16 v2, v18

    const/4 v4, 0x1

    const/4 v15, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v2, -0x1

    :cond_5
    move-wide/from16 v2, v18

    move/from16 v4, v23

    :goto_3
    const-wide/16 v18, 0x4

    cmp-long v5, v20, v18

    if-eqz v5, :cond_6

    const-wide/16 v18, 0x5

    cmp-long v5, v20, v18

    if-eqz v5, :cond_6

    const-wide/16 v25, -0x1

    goto :goto_4

    :cond_6
    move-wide/from16 v25, v20

    .line 44
    :goto_4
    iget-object v5, v1, Lx4/s$a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "Pref-Credit-Limit"

    .line 45
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "Pref-Category-Budget-List"

    .line 46
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "Pref-User-Income"

    .line 47
    invoke-interface {v5, v6, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "Pref-Summary-Time"

    .line 48
    invoke-interface {v5, v6, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "Summary-Pref-DailyNotifications"

    .line 49
    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "Summary-Pref-WeeklyNotifications"

    .line 50
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "Summary-Pref-Weekly-Summary-Time"

    .line 51
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Pref-Bill-Time"

    .line 52
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Pref-SummaryStatRemoteConfig"

    move-wide/from16 v4, v25

    .line 53
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "Pref-Upi-Netbanking-Limit"

    .line 54
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "Pref-launch-in-money-manager-enabled"

    .line 55
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5

    move-object/from16 v4, v22

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    :goto_5
    :try_start_7
    const-string v2, "Error parsing Attributes "
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v3, v17

    .line 57
    :try_start_8
    invoke-static {v3, v2, v0}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    move-object/from16 v4, v16

    goto :goto_8

    :catch_8
    move-exception v0

    move-object/from16 v16, v2

    .line 58
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v4, v2

    .line 59
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v4, 0x0

    :goto_a
    return-object v4
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lv2/k0;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lx4/s;->a:Landroid/os/AsyncTask;

    .line 3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 4
    iget-object v1, p0, Lx4/s$a;->e:Lx4/s$b;

    check-cast v1, Lq4/z;

    iget-object v1, v1, Lq4/z;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const-string v2, "mobile_number"

    const/4 v3, 0x0

    .line 5
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->u0:Z

    .line 6
    instance-of v4, p1, Lv2/k0;

    if-eqz v4, :cond_5

    .line 7
    iput-object p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    .line 8
    invoke-virtual {p1}, Lv2/k0;->j()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Attributes received "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PFMOnboardingActivity"

    invoke-static {v5, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "DisabledAccounts"

    .line 11
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0:Ljava/lang/String;

    const-string p1, "AppVersion"

    .line 12
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Y:I

    .line 13
    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 15
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "name"

    .line 17
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Username: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Mobile No: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2, p1, v3}, Lcom/daamitt/walnut/app/repository/h;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string p1, "CustomCategories"

    .line 20
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 25
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "Category"

    .line 27
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CategoryColor"

    const/4 v9, -0x1

    .line 28
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v9, :cond_1

    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v8, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/16 v9, 0x13

    invoke-virtual {v2, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    aget v8, v8, v9

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 30
    invoke-static {v1, v6}, Lcom/daamitt/walnut/app/components/CategoryInfo;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v6

    .line 31
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7, v6}, Lcom/daamitt/walnut/app/components/CategoryInfo;->newInstanceCustom(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v6

    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->h(Landroid/content/Context;Ljava/util/HashMap;)Ljava/util/HashMap;

    :cond_3
    const-string p1, "CustomCreditCategories"

    .line 33
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 35
    invoke-static {p1}, Lu5/e;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    sget-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    invoke-virtual {v0, v1, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->g(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "Error parsing Attributes "

    .line 37
    invoke-static {v5, v0, p1}, Lu5/e;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :cond_4
    :goto_1
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->h0(Lv2/k0;)V

    goto :goto_2

    :cond_5
    const/16 p1, 0x9

    .line 39
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 40
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 41
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->splash_no_network:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method
