.class public final Lk4/h;
.super Ljava/lang/Object;
.source "PushProviders.java"

# interfaces
.implements Lk4/b;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk4/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk4/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lx3/f;

.field public final e:Landroidx/fragment/app/s;

.field public final f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final g:Landroid/content/Context;

.field public h:Lk4/d;

.field public final i:Lp4/c;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroidx/fragment/app/s;Lp4/c;Lx3/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk4/h;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk4/h;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk4/h;->c:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lk4/c;

    invoke-direct {v0}, Lk4/c;-><init>()V

    iput-object v0, p0, Lk4/h;->h:Lk4/d;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk4/h;->j:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lk4/h;->g:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    iput-object p3, p0, Lk4/h;->e:Landroidx/fragment/app/s;

    .line 10
    iput-object p4, p0, Lk4/h;->i:Lp4/c;

    .line 11
    iput-object p5, p0, Lk4/h;->d:Lx3/f;

    .line 12
    iget-boolean p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->u:Z

    if-eqz p1, :cond_0

    .line 13
    iget-boolean p1, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-nez p1, :cond_0

    .line 14
    invoke-static {p2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object p1

    invoke-virtual {p1}, Ln4/b;->c()Ln4/k;

    move-result-object p1

    .line 15
    new-instance p2, Lk4/j;

    invoke-direct {p2, p0}, Lk4/j;-><init>(Lk4/h;)V

    const-string p3, "createOrResetJobScheduler"

    invoke-virtual {p1, p3, p2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public static c(Lk4/h;Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "notification"

    .line 2
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-nez v4, :cond_0

    const-string v0, "Unable to render notification, Notification Manager is null."

    .line 3
    iget-object v2, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iget-object v1, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v1, v0}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_0
    const-string v5, "wzrk_cid"

    const-string v6, ""

    .line 6
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lt v6, v7, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0x200

    if-lt v6, v7, :cond_4

    const-string v6, ""

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    const/4 v12, -0x1

    if-eqz v7, :cond_2

    const/16 v6, 0x8

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    if-nez v7, :cond_3

    const/16 v6, 0x9

    move-object v7, v5

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    move-object v7, v6

    const/4 v6, -0x1

    :goto_1
    if-eq v6, v12, :cond_4

    new-array v0, v9, [Ljava/lang/String;

    aput-object v7, v0, v8

    .line 11
    invoke-static {v11, v6, v0}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v0

    .line 12
    iget-object v2, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iget-object v3, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 13
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 14
    iget-object v4, v0, Lp4/b;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3, v4}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, v1, Lk4/h;->i:Lp4/c;

    invoke-virtual {v1, v0}, Lp4/c;->b(Lp4/b;)V

    goto/16 :goto_28

    .line 17
    :cond_4
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx3/b0;->c(Landroid/content/Context;)Lx3/b0;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v6, Lx3/b0;->v:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v9, "drawable"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v6, v9, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    .line 20
    :cond_5
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v6

    .line 21
    :cond_6
    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    .line 23
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 24
    :goto_2
    iget-object v7, v1, Lk4/h;->h:Lk4/d;

    check-cast v7, Lk4/c;

    .line 25
    iput v6, v7, Lk4/c;->c:I

    const-string v6, "pr"

    .line 26
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_7

    const-string v9, "high"

    .line 27
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "max"

    .line 28
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v9, 0x2

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_3
    const/16 v6, -0x3e8

    if-ne v0, v6, :cond_b

    .line 29
    :try_start_1
    iget-object v11, v1, Lk4/h;->h:Lk4/d;

    .line 30
    check-cast v11, Lk4/c;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "wzrk_ck"

    .line 31
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 32
    instance-of v12, v11, Ljava/lang/Number;

    if-eqz v12, :cond_9

    .line 33
    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    .line 34
    :cond_9
    instance-of v12, v11, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v12, :cond_a

    .line 35
    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 36
    iget-object v12, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v12}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v12

    iget-object v13, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 37
    iget-object v13, v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 38
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Converting collapse_key: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " to notificationId int: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 39
    :catch_0
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 40
    iget-object v12, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v12}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v12

    iget-object v13, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 41
    iget-object v13, v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 42
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Converting collapse_key: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " to notificationId int: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    nop

    goto :goto_5

    .line 43
    :cond_a
    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 44
    iget-object v12, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v12}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v12

    iget-object v13, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 45
    iget-object v13, v13, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 46
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Creating the notification id: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " from collapse_key: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v13, v11}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    .line 47
    :cond_b
    iget-object v11, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v11

    iget-object v12, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 48
    iget-object v12, v12, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 49
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Have user provided notificationId: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " won\'t use collapse_key (if any) as basis for notificationId"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    if-ne v0, v6, :cond_d

    .line 50
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double v11, v11, v13

    double-to-int v0, v11

    .line 51
    iget-object v6, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v6

    iget-object v11, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 52
    iget-object v11, v11, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 53
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Setting random notificationId: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move v6, v0

    const/4 v0, 0x0

    if-eqz v10, :cond_f

    .line 54
    new-instance v10, Lt/q;

    invoke-direct {v10, v2, v5}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v5, "wzrk_bi"

    .line 55
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 56
    :try_start_4
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_e

    .line 57
    iput v5, v10, Lt/q;->y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    nop

    :cond_e
    :goto_6
    const-string v5, "wzrk_bc"

    .line 58
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 59
    :try_start_5
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_10

    .line 60
    iput v5, v10, Lt/q;->j:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    .line 61
    :cond_f
    new-instance v10, Lt/q;

    .line 62
    invoke-direct {v10, v2, v0}, Lt/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    :catchall_2
    :cond_10
    :goto_7
    iput v9, v10, Lt/q;->k:I

    :try_start_6
    const-string v5, "wzrk_sound"

    .line 64
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "wzrk_sound"

    .line 65
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 66
    instance-of v9, v5, Ljava/lang/Boolean;

    if-eqz v9, :cond_11

    move-object v9, v5

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    .line 67
    invoke-static {v7}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    goto :goto_8

    .line 68
    :cond_11
    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_15

    .line 69
    check-cast v5, Ljava/lang/String;

    const-string v9, "true"

    .line 70
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 71
    invoke-static {v7}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    goto :goto_8

    .line 72
    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    const-string v0, ".mp3"

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, ".ogg"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, ".wav"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 74
    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 75
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "android.resource://"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/raw/"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_15
    :goto_8
    if-eqz v0, :cond_16

    .line 77
    invoke-virtual {v10, v0}, Lt/q;->i(Landroid/net/Uri;)Lt/q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    .line 78
    :catchall_3
    iget-object v0, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v5, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 79
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 80
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_16
    :goto_9
    iget-object v0, v1, Lk4/h;->h:Lk4/d;

    iget-object v5, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    move-object v7, v0

    check-cast v7, Lk4/c;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "wzrk_nms"

    const-string v9, "ico"

    .line 82
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "wzrk_bp"

    .line 83
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    const-string v13, "http"

    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 85
    :try_start_7
    invoke-static {v12, v8, v2}, Lx3/e0;->i(Ljava/lang/String;ZLandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_18

    .line 86
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_17

    .line 87
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    new-instance v12, Lt/o;

    invoke-direct {v12}, Lt/o;-><init>()V

    .line 89
    invoke-virtual {v12, v0}, Lt/o;->f(Ljava/lang/CharSequence;)Lt/o;

    .line 90
    iput-object v8, v12, Lt/o;->e:Landroid/graphics/Bitmap;

    goto :goto_a

    .line 91
    :cond_17
    new-instance v12, Lt/o;

    invoke-direct {v12}, Lt/o;-><init>()V

    iget-object v0, v7, Lk4/c;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v12, v0}, Lt/o;->f(Ljava/lang/CharSequence;)Lt/o;

    .line 93
    iput-object v8, v12, Lt/o;->e:Landroid/graphics/Bitmap;

    goto :goto_a

    .line 94
    :cond_18
    new-instance v0, Ljava/lang/Exception;

    const-string v8, "Failed to fetch big picture!"

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    .line 95
    new-instance v12, Lt/p;

    invoke-direct {v12}, Lt/p;-><init>()V

    iget-object v8, v7, Lk4/c;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {v12, v8}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 97
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v8

    .line 98
    iget-object v13, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v14, "Falling back to big text notification, couldn\'t fetch big picture"

    .line 99
    invoke-virtual {v8, v13, v14, v0}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    .line 100
    :cond_19
    new-instance v12, Lt/p;

    invoke-direct {v12}, Lt/p;-><init>()V

    iget-object v0, v7, Lk4/c;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v12, v0}, Lt/p;->d(Ljava/lang/CharSequence;)Lt/p;

    .line 102
    :goto_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v0, v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_b

    :cond_1a
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_1b

    const-string v8, "wzrk_st"

    .line 103
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1b

    .line 104
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-static {v8}, Lt/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v10, Lt/q;->n:Ljava/lang/CharSequence;

    :cond_1b
    const-string v8, "wzrk_clr"

    .line 106
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1c

    .line 107
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 108
    iput v8, v10, Lt/q;->v:I

    const/4 v8, 0x1

    .line 109
    iput-boolean v8, v10, Lt/q;->s:Z

    .line 110
    iput-boolean v8, v10, Lt/q;->t:Z

    .line 111
    :cond_1c
    iget-object v8, v7, Lk4/c;->b:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lt/q;->f(Ljava/lang/CharSequence;)Lt/q;

    iget-object v8, v7, Lk4/c;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {v10, v8}, Lt/q;->e(Ljava/lang/CharSequence;)Lt/q;

    const-string v8, "android.intent.action.VIEW"

    const-string v13, "wzrk_acts"

    const/16 v14, 0x1f

    if-lt v0, v14, :cond_20

    const-string v14, "wzrk_dl"

    .line 113
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1d

    .line 114
    new-instance v15, Landroid/content/Intent;

    .line 115
    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-direct {v15, v8, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 116
    invoke-static {v2, v15}, Lx3/e0;->l(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_c

    .line 117
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    if-nez v15, :cond_1e

    const/4 v0, 0x0

    move-object/from16 p3, v9

    move-object v9, v8

    goto :goto_f

    :cond_1e
    :goto_c
    const/high16 v14, 0x34000000

    .line 118
    invoke-virtual {v15, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 119
    invoke-virtual {v15, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 120
    invoke-virtual {v15, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/16 v14, 0x17

    if-lt v0, v14, :cond_1f

    const/high16 v0, 0xc000000

    goto :goto_d

    :cond_1f
    const/high16 v0, 0x8000000

    :goto_d
    move-object v14, v8

    move-object/from16 p3, v9

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v9, v8

    invoke-static {v2, v9, v15, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object v9, v14

    goto :goto_f

    :cond_20
    move-object v14, v8

    move-object/from16 p3, v9

    .line 122
    new-instance v8, Landroid/content/Intent;

    const-class v9, Lcom/clevertap/android/sdk/pushnotification/CTPushNotificationReceiver;

    invoke-direct {v8, v2, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    invoke-virtual {v8, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 124
    invoke-virtual {v8, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/16 v9, 0x17

    if-lt v0, v9, :cond_21

    const/high16 v0, 0xc000000

    goto :goto_e

    :cond_21
    const/high16 v0, 0x8000000

    :goto_e
    move-object v9, v14

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v15, v14

    invoke-static {v2, v15, v8, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 126
    :goto_f
    iput-object v0, v10, Lt/q;->g:Landroid/app/PendingIntent;

    const/4 v0, 0x1

    .line 127
    invoke-virtual {v10, v0}, Lt/q;->d(Z)Lt/q;

    .line 128
    invoke-virtual {v10, v12}, Lt/q;->j(Lt/s;)Lt/q;

    iget v7, v7, Lk4/c;->c:I

    .line 129
    iget-object v8, v10, Lt/q;->A:Landroid/app/Notification;

    iput v7, v8, Landroid/app/Notification;->icon:I

    .line 130
    invoke-static {v11, v0, v2}, Lx3/e0;->i(Ljava/lang/String;ZLandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0}, Lt/q;->h(Landroid/graphics/Bitmap;)Lt/q;

    .line 131
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 132
    :try_start_8
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    .line 133
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v7

    .line 134
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v8, "error parsing notification actions: "

    .line 135
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {v7, v5, v0}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const/4 v7, 0x0

    :goto_10
    const-string v5, "dl"

    const-string v0, "com.clevertap.android.sdk.pushnotification.CTNotificationIntentService"

    .line 138
    invoke-static/range {p1 .. p1}, Lx3/b0;->c(Landroid/content/Context;)Lx3/b0;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v8, Lx3/b0;->E:Ljava/lang/String;

    if-eqz v8, :cond_23

    .line 140
    :try_start_9
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_11

    .line 141
    :catch_2
    :try_start_a
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_11

    .line 142
    :cond_23
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_11

    :catch_3
    const/4 v0, 0x0

    .line 143
    :goto_11
    sget-boolean v8, Lx3/e0;->a:Z

    if-nez v0, :cond_24

    goto :goto_13

    .line 144
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    .line 146
    :try_start_b
    invoke-virtual {v8, v11, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    .line 147
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 148
    array-length v11, v8

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_26

    aget-object v14, v8, v12

    .line 149
    iget-object v15, v14, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    move-object/from16 v16, v8

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Service "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v14, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " found"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_4

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v16

    goto :goto_12

    :catch_4
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :cond_26
    :goto_13
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_14
    if-eqz v7, :cond_34

    .line 152
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_34

    const/4 v0, 0x0

    const/4 v11, 0x0

    .line 153
    :goto_15
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_34

    .line 154
    :try_start_c
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v12, "l"

    .line 155
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 156
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    move-object/from16 v15, p3

    move-object/from16 p3, v7

    .line 157
    :try_start_d
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    move-object/from16 v16, v9

    :try_start_e
    const-string v9, "id"

    .line 158
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-object/from16 v17, v15

    :try_start_f
    const-string v15, "ac"

    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 160
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_21

    .line 161
    :cond_27
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    if-nez v0, :cond_28

    .line 162
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v15, "drawable"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move-object/from16 v18, v4

    :try_start_11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v7, v15, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object/from16 v18, v4

    .line 163
    :goto_16
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    goto :goto_17

    :cond_28
    move-object/from16 v18, v4

    :goto_17
    const/4 v0, 0x0

    .line 164
    :goto_18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-ge v4, v7, :cond_29

    if-eqz v1, :cond_29

    if-eqz v8, :cond_29

    const/4 v7, 0x1

    goto :goto_19

    :cond_29
    const/4 v7, 0x0

    :goto_19
    const-string v15, "pt_dismiss_on_click"

    .line 165
    invoke-virtual {v3, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move/from16 v19, v0

    const-string v0, "true"

    if-nez v7, :cond_2a

    .line 166
    :try_start_13
    invoke-static/range {p2 .. p2}, Lk4/f;->b(Landroid/os/Bundle;)Z

    move-result v20

    if-eqz v20, :cond_2a

    move/from16 v20, v7

    const-string v7, "remind"

    .line 167
    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2b

    if-eqz v15, :cond_2b

    .line 168
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b

    if-eqz v1, :cond_2b

    if-eqz v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_1b

    :catchall_8
    move-exception v0

    :goto_1a
    move/from16 v20, v8

    goto :goto_1c

    :cond_2a
    move/from16 v20, v7

    :cond_2b
    move/from16 v7, v20

    :goto_1b
    if-nez v7, :cond_2c

    .line 169
    invoke-static/range {p2 .. p2}, Lk4/f;->b(Landroid/os/Bundle;)Z

    move-result v20

    if-eqz v20, :cond_2c

    if-eqz v15, :cond_2c

    .line 170
    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    if-eqz v8, :cond_2c

    const/4 v7, 0x1

    :cond_2c
    if-eqz v7, :cond_2e

    .line 171
    new-instance v0, Landroid/content/Intent;

    const-string v15, "com.clevertap.PUSH_EVENT"

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v15, "ct_type"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move/from16 v20, v8

    :try_start_14
    const-string v8, "com.clevertap.ACTION_BUTTON_CLICK"

    .line 173
    invoke-virtual {v0, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2d

    .line 175
    invoke-virtual {v0, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2d
    move-object/from16 v14, v16

    goto :goto_1d

    :cond_2e
    move/from16 v20, v8

    .line 176
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 177
    new-instance v0, Landroid/content/Intent;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-object/from16 v14, v16

    :try_start_15
    invoke-direct {v0, v14, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_1d

    :catchall_9
    move-exception v0

    :goto_1c
    move-object/from16 v14, v16

    goto/16 :goto_22

    :cond_2f
    move-object/from16 v14, v16

    .line 178
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_1d
    if-eqz v0, :cond_30

    .line 180
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 181
    invoke-virtual {v0, v13}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v8, "actionId"

    .line 182
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "autoCancel"

    .line 183
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "wzrk_c2a"

    .line 184
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "notificationId"

    .line 185
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x24000000

    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1e

    :catchall_a
    move-exception v0

    goto :goto_22

    .line 187
    :cond_30
    :goto_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v1, v8

    add-int/2addr v1, v11

    const/16 v8, 0x17

    if-lt v4, v8, :cond_31

    const/high16 v4, 0xc000000

    goto :goto_1f

    :cond_31
    const/high16 v4, 0x8000000

    :goto_1f
    if-eqz v7, :cond_32

    .line 188
    invoke-static {v2, v1, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_20

    .line 189
    :cond_32
    invoke-static {v2, v1, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_20
    move/from16 v1, v19

    .line 190
    invoke-virtual {v10, v1, v12, v0}, Lt/q;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lt/q;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_23

    :cond_33
    :goto_21
    move-object/from16 v18, v4

    move/from16 v20, v8

    move-object/from16 v14, v16

    goto :goto_23

    :catchall_b
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_1a

    :catchall_c
    move-exception v0

    move-object/from16 v18, v4

    move/from16 v20, v8

    move-object/from16 v17, v15

    goto :goto_1c

    :catchall_d
    move-exception v0

    move-object/from16 v18, v4

    move/from16 v20, v8

    move-object v14, v9

    move-object/from16 v17, v15

    goto :goto_22

    :catchall_e
    move-exception v0

    move-object/from16 v17, p3

    move-object/from16 v18, v4

    move-object/from16 p3, v7

    move/from16 v20, v8

    move-object v14, v9

    .line 191
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    :goto_23
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move-object v9, v14

    move-object/from16 p3, v17

    move-object/from16 v4, v18

    move/from16 v8, v20

    goto/16 :goto_15

    :cond_34
    move-object/from16 v18, v4

    .line 192
    invoke-virtual {v10}, Lt/q;->b()Landroid/app/Notification;

    move-result-object v0

    move-object/from16 v4, v18

    .line 193
    invoke-virtual {v4, v6, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    move-object/from16 v1, p0

    .line 194
    iget-object v4, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v4

    iget-object v5, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 195
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v6, "Rendered notification: "

    .line 196
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 197
    invoke-virtual {v0}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extras_from"

    .line 198
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    const-string v4, "PTReceiver"

    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_35
    const-string v0, "wzrk_ttl"

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x14997000

    add-long/2addr v5, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "wzrk_pid"

    .line 204
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 205
    iget-object v9, v1, Lk4/h;->e:Landroidx/fragment/app/s;

    invoke-virtual {v9, v2}, Landroidx/fragment/app/s;->K(Landroid/content/Context;)Lz3/a;

    move-result-object v2

    .line 206
    iget-object v9, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Storing Push Notification..."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " - with ttl - "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 207
    monitor-enter v2

    if-nez v6, :cond_36

    .line 208
    monitor-exit v2

    goto/16 :goto_25

    .line 209
    :cond_36
    :try_start_16
    invoke-virtual {v2}, Lz3/a;->a()Z

    move-result v0

    if-nez v0, :cond_37

    .line 210
    invoke-virtual {v2}, Lz3/a;->i()Lx3/a0;

    move-result-object v0

    const-string v4, "There is not enough space left on the device to store data, data discarded"

    invoke-virtual {v0, v4}, Lx3/a0;->h(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 211
    monitor-exit v2

    goto :goto_25

    :cond_37
    :try_start_17
    const-string v0, "pushNotifications"

    const-wide/16 v9, 0x0

    cmp-long v11, v4, v9

    if-gtz v11, :cond_38

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    add-long/2addr v4, v7

    .line 213
    :cond_38
    :try_start_18
    iget-object v7, v2, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    .line 214
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "data"

    .line 215
    invoke-virtual {v8, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "created_at"

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "isRead"

    const/4 v10, 0x0

    .line 217
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    .line 218
    invoke-virtual {v7, v0, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const/4 v0, 0x1

    .line 219
    iput-boolean v0, v2, Lz3/a;->c:Z

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Stored PN - "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " with TTL - "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx3/a0;->e(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    goto :goto_24

    :catchall_f
    move-exception v0

    goto/16 :goto_29

    .line 221
    :catch_5
    :try_start_19
    invoke-virtual {v2}, Lz3/a;->i()Lx3/a0;

    move-result-object v0

    const-string v4, "Error adding data to table pushNotifications Recreating DB"

    invoke-virtual {v0, v4}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 222
    iget-object v0, v2, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v0}, Lz3/a$a;->a()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 223
    :goto_24
    :try_start_1a
    iget-object v0, v2, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 224
    monitor-exit v2

    :goto_25
    const-string v0, "true"

    const-string v2, "wzrk_rnv"

    const-string v4, ""

    .line 225
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v0, 0xa

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 226
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x200

    invoke-static {v3, v0, v2}, Ltc/d;->q(II[Ljava/lang/String;)Lp4/b;

    move-result-object v0

    .line 227
    iget-object v2, v1, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    iget-object v1, v1, Lk4/h;->i:Lp4/c;

    invoke-virtual {v1, v0}, Lp4/c;->b(Lp4/b;)V

    goto/16 :goto_28

    .line 229
    :cond_39
    iget-object v0, v1, Lk4/h;->d:Lx3/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-virtual/range {p2 .. p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "wzrk_pn"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a

    goto/16 :goto_27

    :cond_3a
    const-string v1, "wzrk_id"

    .line 231
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_26

    .line 232
    :cond_3b
    iget-object v1, v0, Lx3/f;->D:Ljava/util/HashMap;

    const/16 v2, 0x7d0

    invoke-virtual {v0, v3, v1, v2}, Lx3/f;->b0(Landroid/os/Bundle;Ljava/util/HashMap;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 233
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v0, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 234
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Already processed Notification Viewed event for "

    .line 235
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 236
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", dropping duplicate."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 237
    invoke-virtual {v1, v0, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    .line 238
    :cond_3c
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 240
    :try_start_1b
    invoke-static/range {p2 .. p2}, Lo4/a;->e(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "evtName"

    const-string v4, "Notification Viewed"

    .line 241
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "evtData"

    .line 242
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 243
    :catchall_10
    iget-object v2, v0, Lx3/f;->r:Landroidx/fragment/app/s;

    iget-object v0, v0, Lx3/f;->u:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-virtual {v2, v0, v1, v3}, Landroidx/fragment/app/s;->V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;

    goto :goto_28

    .line 244
    :cond_3d
    :goto_26
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v0, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 245
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Push notification ID Tag is null, not processing Notification Viewed event for:  "

    .line 246
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 247
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 248
    invoke-virtual {v1, v0, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    .line 249
    :cond_3e
    :goto_27
    iget-object v1, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v0, v0, Lx3/f;->t:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 250
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Push notification: "

    .line 251
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 252
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not from CleverTap - will not process Notification Viewed event."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 253
    invoke-virtual {v1, v0, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_28
    return-void

    .line 254
    :goto_29
    :try_start_1c
    iget-object v1, v2, Lz3/a;->b:Lz3/a$a;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 255
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :catchall_11
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static d(Lk4/h;Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pfjobid"

    const/4 v3, -0x1

    .line 2
    invoke-static {v1, v2, v3}, Lx3/d0;->c(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "jobscheduler"

    .line 3
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobScheduler;

    .line 4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-ge v6, v7, :cond_1

    if-ltz v4, :cond_0

    .line 5
    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 6
    invoke-static {v1, v2, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    :cond_0
    iget-object v1, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Push Amplification feature is not supported below Oreo"

    .line 9
    invoke-virtual {v1, v0, v2}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    if-nez v5, :cond_2

    goto/16 :goto_2

    .line 10
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lk4/h;->i(Landroid/content/Context;)I

    move-result v6

    if-gez v4, :cond_3

    if-gez v6, :cond_3

    goto/16 :goto_2

    :cond_3
    if-gez v6, :cond_4

    .line 11
    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 12
    invoke-static {v1, v2, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 13
    :cond_4
    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/clevertap/android/sdk/pushnotification/amp/CTBackgroundJobService;

    invoke-direct {v7, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-gez v4, :cond_5

    if-lez v6, :cond_5

    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    .line 14
    :goto_0
    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/job/JobInfo;

    .line 15
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    move-result v13

    if-ne v13, v4, :cond_6

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    const-wide/32 v13, 0xea60

    if-eqz v12, :cond_8

    .line 16
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getIntervalMillis()J

    move-result-wide v11

    int-to-long v8, v6

    mul-long v8, v8, v13

    cmp-long v15, v11, v8

    if-eqz v15, :cond_8

    .line 17
    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 18
    invoke-static {v1, v2, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v10, 0x1

    :cond_8
    if-eqz v10, :cond_b

    .line 19
    iget-object v3, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    .line 22
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v4, v3, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v7, 0x1

    .line 23
    invoke-virtual {v4, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    const/4 v8, 0x0

    .line 24
    invoke-virtual {v4, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    int-to-long v8, v6

    mul-long v8, v8, v13

    const-wide/32 v10, 0x493e0

    .line 25
    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    .line 26
    invoke-virtual {v4, v7}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    const-string v6, "android.permission.RECEIVE_BOOT_COMPLETED"

    .line 27
    invoke-static {v1, v6}, Lx3/e0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 28
    invoke-virtual {v4, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 29
    :cond_9
    invoke-virtual {v4}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v4

    .line 30
    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v4

    if-ne v4, v7, :cond_a

    .line 31
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 32
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 33
    invoke-static {v1, v2, v3}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    .line 34
    :cond_a
    iget-object v0, v0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    :cond_b
    :goto_2
    return-void
.end method

.method public static e(Lk4/h;Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "HH:mm"

    invoke-direct {p0, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance p0, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lk4/e$a;->t:Lk4/e$a;

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Lk4/h;->j(Ljava/lang/String;Lk4/e$a;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 3

    const-string v0, "wzrk_pn"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object p2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string p3, "Instance is set for Analytics only, cannot create notification"

    .line 6
    invoke-virtual {p1, p2, p3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    :try_start_0
    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    const-string v1, "CleverTapAPI#_createNotification"

    .line 8
    new-instance v2, Lk4/h$a;

    invoke-direct {v2, p0, p2, p1, p3}, Lk4/h$a;-><init>(Lk4/h;Landroid/os/Bundle;Landroid/content/Context;I)V

    invoke-virtual {v0, v1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    iget-object p1, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object p2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/e$a;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v2, p1, v1}, Lk4/h;->l(Ljava/lang/String;ZLk4/e$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lk4/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lk4/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4/a;

    .line 3
    invoke-interface {v2}, Lk4/a;->getPushType()Lk4/e$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h(Lk4/e$a;)Ljava/lang/String;
    .locals 5

    const-string v0, "PushProvider"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v2, p1, Lk4/e$a;->r:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    iget-object v3, p0, Lk4/h;->g:Landroid/content/Context;

    iget-object v4, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v3, v4, v2, v1}, Lx3/d0;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "getting Cached Token - "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Unable to find cached Token for type "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public final i(Landroid/content/Context;)I
    .locals 2

    const-string v0, "pf"

    const/16 v1, 0xf0

    invoke-static {p1, v0, v1}, Lx3/d0;->c(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final j(Ljava/lang/String;Lk4/e$a;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lk4/h;->l(Ljava/lang/String;ZLk4/e$a;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->a()Ln4/k;

    move-result-object v0

    const-string v1, "PushProviders#cacheToken"

    .line 4
    new-instance v2, Lk4/i;

    invoke-direct {v2, p0, p1, p2}, Lk4/i;-><init>(Lk4/h;Ljava/lang/String;Lk4/e$a;)V

    invoke-virtual {v0, v1, v2}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "Unable to cache token "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk4/h;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/e$a;

    .line 2
    invoke-virtual {p0, v1}, Lk4/h;->h(Lk4/e$a;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/String;ZLk4/e$a;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Lk4/h;->h(Lk4/e$a;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lk4/h;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_3

    const-string p2, "register"

    goto :goto_1

    :cond_3
    const-string p2, "unregister"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    const-string v3, "action"

    .line 6
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "id"

    .line 7
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "type"

    .line 8
    iget-object v4, p3, Lk4/e$a;->s:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "data"

    .line 10
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-object v2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v2

    iget-object v3, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " device token "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lk4/h;->d:Lx3/f;

    .line 15
    iget-object v2, p1, Lx3/f;->r:Landroidx/fragment/app/s;

    iget-object p1, p1, Lx3/f;->u:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-virtual {v2, p1, v1, v3}, Landroidx/fragment/app/s;->V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    iget-object v1, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v1

    iget-object v2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 17
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " device token failed"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final m(Landroid/content/Context;Landroid/app/job/JobParameters;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 2
    new-instance v1, Lk4/h$c;

    invoke-direct {v1, p0, p1, p2}, Lk4/h$c;-><init>(Lk4/h;Landroid/content/Context;Landroid/app/job/JobParameters;)V

    const-string p1, "runningJobService"

    invoke-virtual {v0, p1, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final n(Landroid/content/Context;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ping frequency received - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    const-string v1, "Stored Ping Frequency - "

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p1}, Lk4/h;->i(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx3/a0;->h(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lk4/h;->i(Landroid/content/Context;)I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v0, "pf"

    .line 6
    invoke-static {p1, v0, p2}, Lx3/d0;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    iget-object p2, p0, Lk4/h;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    iget-boolean v0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->u:Z

    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->t:Z

    if-nez v0, :cond_0

    .line 10
    invoke-static {p2}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object p2

    invoke-virtual {p2}, Ln4/b;->c()Ln4/k;

    move-result-object p2

    .line 11
    new-instance v0, Lk4/h$b;

    invoke-direct {v0, p0, p1}, Lk4/h$b;-><init>(Lk4/h;Landroid/content/Context;)V

    const-string p1, "createOrResetJobScheduler"

    invoke-virtual {p2, p1, v0}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method
