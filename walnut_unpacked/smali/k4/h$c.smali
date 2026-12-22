.class public final Lk4/h$c;
.super Ljava/lang/Object;
.source "PushProviders.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/h;->m(Landroid/content/Context;Landroid/app/job/JobParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/app/job/JobParameters;

.field public final synthetic r:Lk4/h;


# direct methods
.method public constructor <init>(Lk4/h;Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 0

    iput-object p1, p0, Lk4/h$c;->r:Lk4/h;

    iput-object p2, p0, Lk4/h$c;->p:Landroid/content/Context;

    iput-object p3, p0, Lk4/h$c;->q:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lk4/h$c;->r:Lk4/h;

    invoke-virtual {v0}, Lk4/h;->k()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, v1, Lk4/h$c;->r:Lk4/h;

    .line 3
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Token is not present, not running the Job"

    .line 5
    invoke-static {v0, v3}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v3, 0xb

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xc

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 9
    iget-object v4, v1, Lk4/h$c;->r:Lk4/h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lk4/h;->e(Lk4/h;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 10
    iget-object v3, v1, Lk4/h$c;->r:Lk4/h;

    const-string v4, "22:00"

    invoke-static {v3, v4}, Lk4/h;->e(Lk4/h;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 11
    iget-object v4, v1, Lk4/h$c;->r:Lk4/h;

    const-string v5, "06:00"

    invoke-static {v4, v5}, Lk4/h;->e(Lk4/h;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 12
    iget-object v5, v1, Lk4/h$c;->r:Lk4/h;

    .line 13
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 15
    invoke-virtual {v5, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 17
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    invoke-virtual {v4, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v3

    const/4 v4, 0x1

    if-gez v3, :cond_2

    .line 21
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v3

    const/4 v7, 0x5

    if-gez v3, :cond_1

    .line 22
    invoke-virtual {v6, v7, v4}, Ljava/util/Calendar;->add(II)V

    .line 23
    :cond_1
    invoke-virtual {v0, v7, v4}, Ljava/util/Calendar;->add(II)V

    .line 24
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v3

    if-ltz v3, :cond_3

    .line 25
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 26
    iget-object v0, v1, Lk4/h$c;->r:Lk4/h;

    .line 27
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 28
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Job Service won\'t run in default DND hours"

    .line 29
    invoke-static {v0, v3}, Lx3/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 30
    :cond_4
    iget-object v0, v1, Lk4/h$c;->r:Lk4/h;

    .line 31
    iget-object v0, v0, Lk4/h;->e:Landroidx/fragment/app/s;

    .line 32
    iget-object v3, v1, Lk4/h$c;->p:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v3

    .line 33
    monitor-enter v3

    :try_start_0
    const-string v6, "uninstallTimestamp"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v14, 0x0

    .line 34
    :try_start_1
    iget-object v0, v3, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "created_at DESC"

    const-string v13, "1"

    .line 35
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_5

    .line 36
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "created_at"

    .line 37
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    move-wide v6, v14

    .line 38
    :goto_1
    :try_start_3
    iget-object v0, v3, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v5, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v5, v2

    .line 39
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Lz3/a;->i()Lx3/a0;

    move-result-object v6

    const-string v7, "Could not fetch records out of database uninstallTimestamp."

    invoke-virtual {v6, v7, v0}, Lx3/a0;->k(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    :try_start_5
    iget-object v0, v3, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    move-wide v6, v14

    if-eqz v5, :cond_6

    .line 41
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 42
    :cond_6
    monitor-exit v3

    cmp-long v0, v6, v14

    if-eqz v0, :cond_7

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v10, 0x5265c00

    sub-long/2addr v8, v10

    cmp-long v0, v6, v8

    if-lez v0, :cond_a

    .line 44
    :cond_7
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "bk"

    .line 45
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    iget-object v3, v1, Lk4/h$c;->r:Lk4/h;

    .line 47
    iget-object v3, v3, Lk4/h;->d:Lx3/f;

    .line 48
    iget-object v4, v3, Lx3/f;->r:Landroidx/fragment/app/s;

    iget-object v3, v3, Lx3/f;->u:Landroid/content/Context;

    const/4 v5, 0x2

    .line 49
    invoke-virtual {v4, v3, v0, v5}, Landroidx/fragment/app/s;->V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;

    const/high16 v0, 0x8000000

    .line 50
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_8

    const/high16 v0, 0xa000000

    .line 51
    :cond_8
    iget-object v3, v1, Lk4/h$c;->q:Landroid/app/job/JobParameters;

    if-nez v3, :cond_a

    .line 52
    iget-object v3, v1, Lk4/h$c;->r:Lk4/h;

    iget-object v4, v1, Lk4/h$c;->p:Landroid/content/Context;

    .line 53
    invoke-virtual {v3, v4}, Lk4/h;->i(Landroid/content/Context;)I

    move-result v3

    .line 54
    iget-object v4, v1, Lk4/h$c;->p:Landroid/content/Context;

    const-string v5, "alarm"

    .line 55
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/AlarmManager;

    .line 56
    new-instance v4, Landroid/content/Intent;

    const-string v6, "com.clevertap.BG_EVENT"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object v6, v1, Lk4/h$c;->p:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    iget-object v6, v1, Lk4/h$c;->p:Landroid/content/Context;

    iget-object v7, v1, Lk4/h$c;->r:Lk4/h;

    .line 59
    iget-object v7, v7, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 60
    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v6, v7, v4, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v5, :cond_9

    .line 62
    invoke-virtual {v5, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 63
    :cond_9
    new-instance v4, Landroid/content/Intent;

    const-string v6, "com.clevertap.BG_EVENT"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    iget-object v6, v1, Lk4/h$c;->p:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    iget-object v6, v1, Lk4/h$c;->p:Landroid/content/Context;

    iget-object v7, v1, Lk4/h$c;->r:Lk4/h;

    .line 66
    iget-object v7, v7, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 67
    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 68
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v6, v7, v4, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v5, :cond_a

    const/4 v0, -0x1

    if-eq v3, v0, :cond_a

    const/4 v6, 0x2

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    int-to-long v3, v3

    const-wide/32 v9, 0xea60

    mul-long v9, v9, v3

    add-long/2addr v7, v9

    .line 70
    invoke-virtual/range {v5 .. v11}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    const-string v0, "Unable to raise background Ping event"

    .line 71
    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-object v2

    :catchall_1
    move-exception v0

    move-object v2, v5

    .line 72
    :goto_5
    :try_start_7
    iget-object v4, v3, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    if-eqz v2, :cond_b

    .line 73
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 74
    :cond_b
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method
