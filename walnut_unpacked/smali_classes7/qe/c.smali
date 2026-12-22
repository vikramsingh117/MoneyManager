.class public final synthetic Lqe/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpe/e;


# instance fields
.field public final synthetic p:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe/c;->p:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    return-void
.end method


# virtual methods
.method public final c(Lpe/c;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, Lqe/c;->p:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    const-class v0, Lhe/d;

    move-object/from16 v2, p1

    check-cast v2, Lpe/r;

    invoke-virtual {v2, v0}, Lpe/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe/d;

    .line 2
    const-class v3, Lre/a;

    .line 3
    invoke-virtual {v2, v3}, Lpe/r;->k(Ljava/lang/Class;)Lqf/a;

    move-result-object v3

    .line 4
    const-class v4, Lle/a;

    .line 5
    invoke-virtual {v2, v4}, Lpe/r;->k(Ljava/lang/Class;)Lqf/a;

    move-result-object v4

    .line 6
    const-class v5, Lrf/f;

    invoke-virtual {v2, v5}, Lpe/r;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    .line 7
    invoke-virtual {v0}, Lhe/d;->a()V

    .line 8
    iget-object v12, v0, Lhe/d;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Initializing Firebase Crashlytics "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "18.3.2"

    .line 11
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v13, 0x0

    .line 12
    invoke-static {v7, v6, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    new-instance v14, Lze/d;

    invoke-direct {v14, v12}, Lze/d;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v15, Lue/d0;

    invoke-direct {v15, v0}, Lue/d0;-><init>(Lhe/d;)V

    .line 15
    new-instance v11, Lue/h0;

    invoke-direct {v11, v12, v5, v2, v15}, Lue/h0;-><init>(Landroid/content/Context;Ljava/lang/String;Lrf/f;Lue/d0;)V

    .line 16
    new-instance v6, Lre/b;

    invoke-direct {v6, v3}, Lre/b;-><init>(Lqf/a;)V

    .line 17
    new-instance v2, Lqe/a;

    invoke-direct {v2, v4}, Lqe/a;-><init>(Lqf/a;)V

    const-string v3, "Crashlytics Exception Handler"

    .line 18
    invoke-static {v3}, Lue/g0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    .line 19
    new-instance v10, Lue/y;

    .line 20
    new-instance v8, Lh5/l;

    const/16 v3, 0xf

    invoke-direct {v8, v2, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    .line 21
    new-instance v9, Lc1/h0;

    const/16 v3, 0x9

    invoke-direct {v9, v2, v3}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    move-object v3, v10

    move-object v4, v0

    move-object v5, v11

    move-object v7, v15

    move-object v2, v10

    move-object v10, v14

    move-object/from16 p1, v11

    move-object/from16 v11, v16

    .line 22
    invoke-direct/range {v3 .. v11}, Lue/y;-><init>(Lhe/d;Lue/h0;Lre/a;Lue/d0;Lte/b;Lse/a;Lze/d;Ljava/util/concurrent/ExecutorService;)V

    .line 23
    invoke-virtual {v0}, Lhe/d;->a()V

    .line 24
    iget-object v0, v0, Lhe/d;->c:Lhe/e;

    .line 25
    iget-object v0, v0, Lhe/e;->b:Ljava/lang/String;

    .line 26
    invoke-static {v12}, Lue/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x3

    .line 27
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    new-instance v10, Lre/c;

    invoke-direct {v10, v12}, Lre/c;-><init>(Landroid/content/Context;)V

    .line 29
    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-virtual/range {p1 .. p1}, Lue/h0;->d()Ljava/lang/String;

    move-result-object v11

    .line 31
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    .line 32
    invoke-virtual {v3, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 33
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    .line 34
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "0.0"

    :cond_0
    move-object/from16 v23, v3

    .line 35
    new-instance v9, Lue/a;

    const/16 v26, 0x0

    move-object v3, v9

    move-object v4, v0

    move-object v6, v11

    move-object/from16 v8, v24

    move-object/from16 v38, v9

    move-object/from16 v9, v23

    invoke-direct/range {v3 .. v10}, Lue/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6

    const-string v3, "Installer package name is: "

    .line 36
    invoke-static {v3, v11}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FirebaseCrashlytics"

    const/4 v5, 0x2

    .line 37
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "FirebaseCrashlytics"

    .line 38
    invoke-static {v4, v3, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const-string v3, "com.google.firebase.crashlytics.startup"

    .line 39
    invoke-static {v3}, Lue/g0;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 40
    new-instance v4, Lcg/b;

    invoke-direct {v4}, Lcg/b;-><init>()V

    .line 41
    invoke-virtual/range {p1 .. p1}, Lue/h0;->d()Ljava/lang/String;

    move-result-object v6

    .line 42
    new-instance v8, Lx9/a;

    invoke-direct {v8}, Lx9/a;-><init>()V

    .line 43
    new-instance v9, Lbf/e;

    invoke-direct {v9, v8}, Lbf/e;-><init>(Lx9/a;)V

    .line 44
    new-instance v10, Lla/i;

    invoke-direct {v10, v14}, Lla/i;-><init>(Lze/d;)V

    .line 45
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v0, v13, v26

    const-string v14, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    invoke-static {v7, v14, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 46
    new-instance v14, Lj2/h;

    invoke-direct {v14, v13, v4}, Lj2/h;-><init>(Ljava/lang/String;Lcg/b;)V

    new-array v4, v5, [Ljava/lang/Object;

    .line 47
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    move-object/from16 v13, p1

    .line 48
    invoke-virtual {v13, v5}, Lue/h0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v26

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    invoke-virtual {v13, v5}, Lue/h0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    const-string v5, "%s/%s"

    .line 50
    invoke-static {v7, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    .line 51
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lue/h0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 52
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v4}, Lue/h0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    .line 53
    invoke-static {v12}, Lue/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v26

    aput-object v0, v5, v11

    const/4 v7, 0x2

    aput-object v23, v5, v7

    const/4 v7, 0x3

    aput-object v24, v5, v7

    .line 54
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v4, :cond_3

    .line 55
    aget-object v4, v5, v11

    if-eqz v4, :cond_2

    const-string v1, "-"

    move-object/from16 v16, v5

    const-string v5, ""

    .line 56
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v16, v5

    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x4

    move-object/from16 v1, p0

    move-object/from16 v5, v16

    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-static {v1}, Lue/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    move-object/from16 v22, v1

    if-eqz v6, :cond_6

    const/4 v1, 0x4

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    .line 63
    :goto_4
    invoke-static {v1}, Landroidx/activity/k;->a(I)I

    move-result v25

    .line 64
    new-instance v7, Lbf/h;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v25}, Lbf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    new-instance v1, Lbf/d;

    const/4 v0, 0x2

    const/4 v4, 0x3

    move-object v5, v1

    move-object v6, v12

    move-object v11, v14

    move-object v12, v15

    invoke-direct/range {v5 .. v12}, Lbf/d;-><init>(Landroid/content/Context;Lbf/h;Lx9/a;Lbf/e;Lla/i;Lj2/h;Lue/d0;)V

    .line 66
    iget-object v5, v1, Lbf/d;->a:Landroid/content/Context;

    invoke-static {v5}, Lue/e;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "existing_instance_identifier"

    const-string v7, ""

    .line 67
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 68
    iget-object v6, v1, Lbf/d;->b:Lbf/h;

    iget-object v6, v6, Lbf/h;->f:Ljava/lang/String;

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-nez v5, :cond_7

    .line 70
    invoke-virtual {v1, v6}, Lbf/d;->a(I)Lbf/b;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 71
    iget-object v4, v1, Lbf/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 72
    iget-object v4, v1, Lbf/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llb/h;

    invoke-virtual {v4, v5}, Llb/h;->d(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    .line 73
    invoke-static {v4}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v4

    goto :goto_5

    .line 74
    :cond_7
    invoke-virtual {v1, v4}, Lbf/d;->a(I)Lbf/b;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 75
    iget-object v5, v1, Lbf/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 76
    iget-object v5, v1, Lbf/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llb/h;

    invoke-virtual {v5, v4}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 77
    :cond_8
    iget-object v4, v1, Lbf/d;->g:Lue/d0;

    .line 78
    iget-object v5, v4, Lue/d0;->f:Llb/h;

    .line 79
    iget-object v5, v5, Llb/h;->a:Llb/a0;

    .line 80
    iget-object v6, v4, Lue/d0;->b:Ljava/lang/Object;

    monitor-enter v6

    .line 81
    :try_start_1
    iget-object v4, v4, Lue/d0;->c:Llb/h;

    .line 82
    iget-object v4, v4, Llb/h;->a:Llb/a0;

    .line 83
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    sget-object v6, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 85
    new-instance v6, Llb/h;

    invoke-direct {v6}, Llb/h;-><init>()V

    .line 86
    new-instance v7, Lh5/l;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    .line 87
    invoke-virtual {v5, v3, v7}, Llb/a0;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    .line 88
    invoke-virtual {v4, v3, v7}, Llb/a0;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    .line 89
    iget-object v4, v6, Llb/h;->a:Llb/a0;

    .line 90
    new-instance v5, Lbf/c;

    invoke-direct {v5, v1}, Lbf/c;-><init>(Lbf/d;)V

    .line 91
    invoke-virtual {v4, v3, v5}, Llb/a0;->r(Ljava/util/concurrent/Executor;Llb/f;)Llb/g;

    move-result-object v4

    .line 92
    :goto_5
    new-instance v5, Lqe/d;

    invoke-direct {v5}, Lqe/d;-><init>()V

    .line 93
    invoke-virtual {v4, v3, v5}, Llb/g;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    .line 94
    iget-object v4, v2, Lue/y;->a:Landroid/content/Context;

    if-eqz v4, :cond_a

    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v6, "com.crashlytics.RequireBuildId"

    const-string v7, "bool"

    .line 96
    invoke-static {v4, v6, v7}, Lue/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_9

    .line 97
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    goto :goto_6

    :cond_9
    const-string v5, "string"

    .line 98
    invoke-static {v4, v6, v5}, Lue/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_a

    .line 99
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_6

    :cond_a
    const/4 v4, 0x1

    :goto_6
    move-object/from16 v5, v38

    .line 100
    iget-object v6, v5, Lue/a;->b:Ljava/lang/String;

    const-string v7, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    const-string v8, "FirebaseCrashlytics"

    if-nez v4, :cond_b

    .line 101
    invoke-static {v8, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Configured not to require a build ID."

    const/4 v4, 0x0

    .line 102
    invoke-static {v8, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    .line 103
    :cond_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const-string v0, "."

    .line 104
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".     |  | "

    .line 105
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, ".     |  |"

    .line 106
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".   \\ |  | /"

    .line 108
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".    \\    /"

    .line 109
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".     \\  /"

    .line 110
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".      \\/"

    .line 111
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".      /\\"

    .line 115
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".     /  \\"

    .line 116
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".    /    \\"

    .line 117
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, ".   / |  | \\"

    .line 118
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_12

    .line 123
    new-instance v0, Lue/d;

    iget-object v4, v2, Lue/y;->h:Lue/h0;

    invoke-direct {v0, v4}, Lue/d;-><init>(Lue/h0;)V

    .line 124
    sget-object v0, Lue/d;->b:Ljava/lang/String;

    .line 125
    :try_start_2
    new-instance v4, Lla/o;

    const-string v6, "crash_marker"

    iget-object v7, v2, Lue/y;->i:Lze/d;

    invoke-direct {v4, v6, v7}, Lla/o;-><init>(Ljava/lang/String;Lze/d;)V

    iput-object v4, v2, Lue/y;->f:Lla/o;

    .line 126
    new-instance v4, Lla/o;

    const-string v6, "initialization_marker"

    invoke-direct {v4, v6, v7}, Lla/o;-><init>(Ljava/lang/String;Lze/d;)V

    iput-object v4, v2, Lue/y;->e:Lla/o;

    .line 127
    new-instance v4, Lve/i;

    iget-object v6, v2, Lue/y;->m:Lue/f;

    invoke-direct {v4, v0, v7, v6}, Lve/i;-><init>(Ljava/lang/String;Lze/d;Lue/f;)V

    .line 128
    new-instance v6, Lve/c;

    iget-object v7, v2, Lue/y;->i:Lze/d;

    invoke-direct {v6, v7}, Lve/c;-><init>(Lze/d;)V

    .line 129
    new-instance v7, Lcf/a;

    const/4 v9, 0x1

    new-array v9, v9, [Lcf/c;

    new-instance v10, Landroidx/lifecycle/a0;

    invoke-direct {v10}, Landroidx/lifecycle/a0;-><init>()V

    aput-object v10, v9, v26

    invoke-direct {v7, v9}, Lcf/a;-><init>([Lcf/c;)V

    .line 130
    iget-object v9, v2, Lue/y;->a:Landroid/content/Context;

    iget-object v10, v2, Lue/y;->h:Lue/h0;

    iget-object v11, v2, Lue/y;->i:Lze/d;

    iget-object v12, v2, Lue/y;->c:Ll2/i;

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    .line 131
    invoke-static/range {v25 .. v33}, Lue/j0;->b(Landroid/content/Context;Lue/h0;Lze/d;Lue/a;Lve/c;Lve/i;Lcf/c;Lbf/g;Ll2/i;)Lue/j0;

    move-result-object v35

    .line 132
    new-instance v7, Lue/q;

    iget-object v9, v2, Lue/y;->a:Landroid/content/Context;

    iget-object v10, v2, Lue/y;->m:Lue/f;

    iget-object v11, v2, Lue/y;->h:Lue/h0;

    iget-object v12, v2, Lue/y;->b:Lue/d0;

    iget-object v13, v2, Lue/y;->i:Lze/d;

    iget-object v14, v2, Lue/y;->f:Lla/o;

    iget-object v15, v2, Lue/y;->n:Lre/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 p1, v3

    :try_start_3
    iget-object v3, v2, Lue/y;->k:Lse/a;

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v36, v15

    move-object/from16 v37, v3

    invoke-direct/range {v25 .. v37}, Lue/q;-><init>(Landroid/content/Context;Lue/f;Lue/h0;Lue/d0;Lze/d;Lla/o;Lue/a;Lve/i;Lve/c;Lue/j0;Lre/a;Lse/a;)V

    iput-object v7, v2, Lue/y;->g:Lue/q;

    .line 133
    iget-object v3, v2, Lue/y;->e:Lla/o;

    .line 134
    invoke-virtual {v3}, Lla/o;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    .line 135
    iget-object v4, v2, Lue/y;->m:Lue/f;

    new-instance v5, Lue/z;

    invoke-direct {v5, v2}, Lue/z;-><init>(Lue/y;)V

    .line 136
    invoke-virtual {v4, v5}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 137
    :try_start_4
    invoke-static {v4}, Lue/l0;->a(Llb/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    :try_start_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 139
    :catch_0
    iget-object v4, v2, Lue/y;->g:Lue/q;

    .line 140
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v5

    .line 141
    iget-object v6, v4, Lue/q;->e:Lue/f;

    new-instance v7, Lue/t;

    invoke-direct {v7, v4, v0}, Lue/t;-><init>(Lue/q;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    .line 142
    new-instance v0, Lue/k;

    invoke-direct {v0, v4}, Lue/k;-><init>(Lue/q;)V

    .line 143
    new-instance v6, Lue/c0;

    iget-object v7, v4, Lue/q;->j:Lre/a;

    invoke-direct {v6, v0, v1, v5, v7}, Lue/c0;-><init>(Lue/c0$a;Lbf/g;Ljava/lang/Thread$UncaughtExceptionHandler;Lre/a;)V

    iput-object v6, v4, Lue/q;->m:Lue/c0;

    .line 144
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v3, :cond_11

    .line 145
    iget-object v0, v2, Lue/y;->a:Landroid/content/Context;

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 146
    invoke-virtual {v0, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_10

    const-string v3, "connectivity"

    .line 147
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 148
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 149
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_11

    const/4 v0, 0x3

    .line 150
    invoke-static {v8, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 151
    new-instance v3, Lue/x;

    invoke-direct {v3, v2, v1}, Lue/x;-><init>(Lue/y;Lbf/g;)V

    .line 152
    iget-object v4, v2, Lue/y;->l:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    .line 153
    invoke-static {v8, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-wide/16 v4, 0x4

    .line 154
    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_d

    :catch_1
    move-exception v0

    :try_start_7
    const-string v3, "Crashlytics timed out during initialization."

    .line 155
    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :catch_2
    move-exception v0

    const-string v3, "Crashlytics encountered a problem during initialization."

    .line 156
    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :catch_3
    move-exception v0

    const-string v3, "Crashlytics was interrupted during initialization."

    .line 157
    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_d

    :cond_11
    const/4 v0, 0x3

    .line 158
    invoke-static {v8, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v0, 0x1

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    move-object/from16 p1, v3

    :goto_c
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 159
    invoke-static {v8, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    .line 160
    iput-object v0, v2, Lue/y;->g:Lue/q;

    :goto_d
    const/4 v0, 0x0

    .line 161
    :goto_e
    new-instance v3, Lqe/e;

    invoke-direct {v3, v0, v2, v1}, Lqe/e;-><init>(ZLue/y;Lbf/d;)V

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Llb/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llb/g;

    .line 162
    new-instance v13, Lqe/f;

    invoke-direct {v13, v2}, Lqe/f;-><init>(Lue/y;)V

    goto :goto_f

    .line 163
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 164
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catch_6
    move-exception v0

    const-string v1, "Error retrieving app package info."

    const-string v2, "FirebaseCrashlytics"

    .line 165
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    return-object v13
.end method
