.class public final Lue/q;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lue/d0;

.field public final c:Lla/o;

.field public final d:Lve/i;

.field public final e:Lue/f;

.field public final f:Lue/h0;

.field public final g:Lze/d;

.field public final h:Lue/a;

.field public final i:Lve/c;

.field public final j:Lre/a;

.field public final k:Lse/a;

.field public final l:Lue/j0;

.field public m:Lue/c0;

.field public final n:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Llb/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lue/f;Lue/h0;Lue/d0;Lze/d;Lla/o;Lue/a;Lve/i;Lve/c;Lue/j0;Lre/a;Lse/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    iput-object v0, p0, Lue/q;->n:Llb/h;

    .line 3
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    iput-object v0, p0, Lue/q;->o:Llb/h;

    .line 4
    new-instance v0, Llb/h;

    invoke-direct {v0}, Llb/h;-><init>()V

    iput-object v0, p0, Lue/q;->p:Llb/h;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 6
    iput-object p1, p0, Lue/q;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lue/q;->e:Lue/f;

    .line 8
    iput-object p3, p0, Lue/q;->f:Lue/h0;

    .line 9
    iput-object p4, p0, Lue/q;->b:Lue/d0;

    .line 10
    iput-object p5, p0, Lue/q;->g:Lze/d;

    .line 11
    iput-object p6, p0, Lue/q;->c:Lla/o;

    .line 12
    iput-object p7, p0, Lue/q;->h:Lue/a;

    .line 13
    iput-object p8, p0, Lue/q;->d:Lve/i;

    .line 14
    iput-object p9, p0, Lue/q;->i:Lve/c;

    .line 15
    iput-object p11, p0, Lue/q;->j:Lre/a;

    .line 16
    iput-object p12, p0, Lue/q;->k:Lse/a;

    .line 17
    iput-object p10, p0, Lue/q;->l:Lue/j0;

    return-void
.end method

.method public static a(Lue/q;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v8, 0x3e8

    .line 3
    div-long v10, v1, v8

    const-string v12, "FirebaseCrashlytics"

    const/4 v13, 0x3

    .line 4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 5
    invoke-static {v12, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v4, "18.3.2"

    aput-object v4, v2, v6

    const-string v3, "Crashlytics Android SDK/%s"

    .line 7
    invoke-static {v15, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v2, v0, Lue/q;->f:Lue/h0;

    iget-object v5, v0, Lue/q;->h:Lue/a;

    .line 9
    iget-object v1, v2, Lue/h0;->c:Ljava/lang/String;

    .line 10
    iget-object v6, v5, Lue/a;->e:Ljava/lang/String;

    iget-object v8, v5, Lue/a;->f:Ljava/lang/String;

    .line 11
    invoke-virtual {v2}, Lue/h0;->c()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v5, Lue/a;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x1

    .line 12
    :goto_0
    invoke-static/range {v16 .. v16}, Landroidx/activity/k;->a(I)I

    move-result v21

    .line 13
    iget-object v2, v5, Lue/a;->g:Lre/c;

    .line 14
    new-instance v5, Lwe/x;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lwe/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILre/c;)V

    .line 15
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v6, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 16
    invoke-static {}, Lue/e;->k()Z

    move-result v1

    .line 17
    new-instance v2, Lwe/z;

    invoke-direct {v2, v1}, Lwe/z;-><init>(Z)V

    .line 18
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v13}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v13

    move-wide/from16 v18, v10

    int-to-long v9, v13

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    move-object v13, v12

    int-to-long v11, v1

    mul-long v28, v9, v11

    .line 20
    sget-object v1, Lue/e$a;->p:Lue/e$a;

    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 21
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    .line 22
    invoke-static {v13, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 23
    invoke-static {v13, v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 25
    sget-object v11, Lue/e$a;->q:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lue/e$a;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v10

    .line 26
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    .line 27
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v25

    .line 29
    invoke-static {}, Lue/e;->h()J

    move-result-wide v26

    .line 30
    invoke-static {}, Lue/e;->j()Z

    move-result v30

    .line 31
    invoke-static {}, Lue/e;->d()I

    move-result v31

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 32
    new-instance v1, Lwe/y;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, Lwe/y;-><init>(IIJJZI)V

    move-object/from16 v20, v4

    .line 33
    iget-object v4, v0, Lue/q;->j:Lre/a;

    move-object/from16 v21, v6

    .line 34
    new-instance v6, Lwe/w;

    invoke-direct {v6, v5, v2, v1}, Lwe/w;-><init>(Lwe/c0$a;Lwe/c0$c;Lwe/c0$b;)V

    move-object v1, v4

    move-object/from16 v2, p1

    move-object/from16 v22, v13

    move-object/from16 v13, v20

    move-wide/from16 v4, v18

    move-object/from16 v20, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v11

    const/4 v11, 0x0

    .line 35
    invoke-interface/range {v1 .. v6}, Lre/a;->a(Ljava/lang/String;Ljava/lang/String;JLwe/c0;)V

    .line 36
    iget-object v1, v0, Lue/q;->i:Lve/c;

    invoke-virtual {v1, v7}, Lve/c;->a(Ljava/lang/String;)V

    .line 37
    iget-object v0, v0, Lue/q;->l:Lue/j0;

    .line 38
    iget-object v1, v0, Lue/j0;->a:Lue/a0;

    .line 39
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v2, Lwe/a0;->a:Ljava/nio/charset/Charset;

    .line 41
    new-instance v2, Lwe/b$a;

    invoke-direct {v2}, Lwe/b$a;-><init>()V

    .line 42
    iput-object v13, v2, Lwe/b$a;->a:Ljava/lang/String;

    .line 43
    iget-object v3, v1, Lue/a0;->c:Lue/a;

    iget-object v3, v3, Lue/a;->a:Ljava/lang/String;

    const-string v4, "Null gmpAppId"

    .line 44
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    iput-object v3, v2, Lwe/b$a;->b:Ljava/lang/String;

    .line 46
    iget-object v3, v1, Lue/a0;->b:Lue/h0;

    .line 47
    invoke-virtual {v3}, Lue/h0;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Null installationUuid"

    .line 48
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    iput-object v3, v2, Lwe/b$a;->d:Ljava/lang/String;

    .line 50
    iget-object v3, v1, Lue/a0;->c:Lue/a;

    iget-object v3, v3, Lue/a;->e:Ljava/lang/String;

    const-string v4, "Null buildVersion"

    .line 51
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    iput-object v3, v2, Lwe/b$a;->e:Ljava/lang/String;

    .line 53
    iget-object v3, v1, Lue/a0;->c:Lue/a;

    iget-object v3, v3, Lue/a;->f:Ljava/lang/String;

    const-string v4, "Null displayVersion"

    .line 54
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    iput-object v3, v2, Lwe/b$a;->f:Ljava/lang/String;

    const/4 v3, 0x4

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lwe/b$a;->c:Ljava/lang/Integer;

    .line 57
    new-instance v3, Lwe/g$b;

    invoke-direct {v3}, Lwe/g$b;-><init>()V

    invoke-virtual {v3, v11}, Lwe/g$b;->b(Z)Lwe/a0$e$b;

    .line 58
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lwe/g$b;->c:Ljava/lang/Long;

    const-string v4, "Null identifier"

    .line 59
    invoke-static {v7, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    iput-object v7, v3, Lwe/g$b;->b:Ljava/lang/String;

    .line 61
    sget-object v5, Lue/a0;->f:Ljava/lang/String;

    const-string v6, "Null generator"

    .line 62
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    iput-object v5, v3, Lwe/g$b;->a:Ljava/lang/String;

    .line 64
    iget-object v5, v1, Lue/a0;->b:Lue/h0;

    .line 65
    iget-object v5, v5, Lue/h0;->c:Ljava/lang/String;

    .line 66
    invoke-static {v5, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    iget-object v4, v1, Lue/a0;->c:Lue/a;

    iget-object v4, v4, Lue/a;->e:Ljava/lang/String;

    const-string v6, "Null version"

    .line 68
    invoke-static {v4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    iget-object v6, v1, Lue/a0;->c:Lue/a;

    iget-object v6, v6, Lue/a;->f:Ljava/lang/String;

    .line 70
    iget-object v7, v1, Lue/a0;->b:Lue/h0;

    .line 71
    invoke-virtual {v7}, Lue/h0;->c()Ljava/lang/String;

    move-result-object v27

    iget-object v7, v1, Lue/a0;->c:Lue/a;

    iget-object v7, v7, Lue/a;->g:Lre/c;

    .line 72
    iget-object v11, v7, Lre/c;->b:Lre/c$a;

    if-nez v11, :cond_4

    .line 73
    new-instance v11, Lre/c$a;

    invoke-direct {v11, v7}, Lre/c$a;-><init>(Lre/c;)V

    iput-object v11, v7, Lre/c;->b:Lre/c$a;

    .line 74
    :cond_4
    iget-object v7, v7, Lre/c;->b:Lre/c$a;

    .line 75
    iget-object v7, v7, Lre/c$a;->a:Ljava/lang/String;

    .line 76
    iget-object v1, v1, Lue/a0;->c:Lue/a;

    iget-object v1, v1, Lue/a;->g:Lre/c;

    .line 77
    iget-object v11, v1, Lre/c;->b:Lre/c$a;

    if-nez v11, :cond_5

    .line 78
    new-instance v11, Lre/c$a;

    invoke-direct {v11, v1}, Lre/c$a;-><init>(Lre/c;)V

    iput-object v11, v1, Lre/c;->b:Lre/c$a;

    .line 79
    :cond_5
    iget-object v1, v1, Lre/c;->b:Lre/c$a;

    .line 80
    iget-object v1, v1, Lre/c$a;->b:Ljava/lang/String;

    .line 81
    new-instance v11, Lwe/h;

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v29}, Lwe/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iput-object v11, v3, Lwe/g$b;->f:Lwe/a0$e$a;

    .line 83
    new-instance v1, Lwe/u$a;

    invoke-direct {v1}, Lwe/u$a;-><init>()V

    .line 84
    iput-object v14, v1, Lwe/u$a;->a:Ljava/lang/Integer;

    .line 85
    iput-object v8, v1, Lwe/u$a;->b:Ljava/lang/String;

    .line 86
    iput-object v12, v1, Lwe/u$a;->c:Ljava/lang/String;

    .line 87
    invoke-static {}, Lue/e;->k()Z

    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, Lwe/u$a;->d:Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v1}, Lwe/u$a;->a()Lwe/a0$e$e;

    move-result-object v1

    .line 90
    iput-object v1, v3, Lwe/g$b;->h:Lwe/a0$e$e;

    .line 91
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_6

    goto :goto_2

    .line 93
    :cond_6
    sget-object v4, Lue/a0;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_7

    goto :goto_2

    .line 94
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 95
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    .line 96
    invoke-static {}, Lue/e;->h()J

    move-result-wide v6

    .line 97
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v11, v1

    mul-long v8, v8, v11

    .line 98
    invoke-static {}, Lue/e;->j()Z

    move-result v1

    .line 99
    invoke-static {}, Lue/e;->d()I

    move-result v11

    .line 100
    new-instance v12, Lwe/j$a;

    invoke-direct {v12}, Lwe/j$a;-><init>()V

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v12, Lwe/j$a;->a:Ljava/lang/Integer;

    .line 102
    iput-object v10, v12, Lwe/j$a;->b:Ljava/lang/String;

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v12, Lwe/j$a;->c:Ljava/lang/Integer;

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v12, Lwe/j$a;->d:Ljava/lang/Long;

    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v12, Lwe/j$a;->e:Ljava/lang/Long;

    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v12, Lwe/j$a;->f:Ljava/lang/Boolean;

    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lwe/j$a;->g:Ljava/lang/Integer;

    move-object/from16 v1, v21

    .line 108
    iput-object v1, v12, Lwe/j$a;->h:Ljava/lang/String;

    move-object/from16 v1, v20

    .line 109
    iput-object v1, v12, Lwe/j$a;->i:Ljava/lang/String;

    .line 110
    invoke-virtual {v12}, Lwe/j$a;->a()Lwe/a0$e$c;

    move-result-object v1

    .line 111
    iput-object v1, v3, Lwe/g$b;->i:Lwe/a0$e$c;

    .line 112
    iput-object v14, v3, Lwe/g$b;->k:Ljava/lang/Integer;

    .line 113
    invoke-virtual {v3}, Lwe/g$b;->a()Lwe/a0$e;

    move-result-object v1

    .line 114
    iput-object v1, v2, Lwe/b$a;->g:Lwe/a0$e;

    .line 115
    invoke-virtual {v2}, Lwe/b$a;->a()Lwe/a0;

    move-result-object v1

    .line 116
    iget-object v0, v0, Lue/j0;->b:Lze/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-object v2, v1

    check-cast v2, Lwe/b;

    .line 118
    iget-object v2, v2, Lwe/b;->h:Lwe/a0$e;

    if-nez v2, :cond_8

    move-object/from16 v4, v22

    const/4 v3, 0x3

    .line 119
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_4

    :cond_8
    move-object/from16 v4, v22

    .line 120
    invoke-virtual {v2}, Lwe/a0$e;->g()Ljava/lang/String;

    move-result-object v3

    .line 121
    :try_start_0
    sget-object v5, Lze/c;->f:Lxe/a;

    invoke-virtual {v5, v1}, Lxe/a;->h(Lwe/a0;)Ljava/lang/String;

    move-result-object v1

    .line 122
    iget-object v5, v0, Lze/c;->b:Lze/d;

    const-string v6, "report"

    invoke-virtual {v5, v3, v6}, Lze/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, Lze/c;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    iget-object v0, v0, Lze/c;->b:Lze/d;

    const-string v1, "start-time"

    .line 124
    invoke-virtual {v0, v3, v1}, Lze/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    .line 125
    invoke-virtual {v2}, Lwe/a0$e;->i()J

    move-result-wide v2

    .line 126
    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v7, Lze/c;->d:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :try_start_1
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-wide/16 v6, 0x3e8

    mul-long v2, v2, v6

    .line 128
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 130
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v1, 0x3

    .line 131
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_4
    return-void
.end method

.method public static b(Lue/q;)Llb/g;
    .locals 10

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FirebaseCrashlytics"

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lue/q;->g:Lze/d;

    sget-object v3, Lue/j;->a:Lue/j;

    .line 4
    iget-object v2, v2, Lze/d;->b:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lze/d;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x1

    :try_start_1
    const-string v9, "com.google.firebase.crash.FirebaseCrash"

    .line 7
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    goto :goto_1

    :catch_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_0

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 8
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    invoke-static {v4}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v5

    goto :goto_2

    .line 10
    :cond_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v6, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 12
    new-instance v5, Lue/u;

    invoke-direct {v5, p0, v7, v8}, Lue/u;-><init>(Lue/q;J)V

    invoke-static {v6, v5}, Llb/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llb/g;

    move-result-object v5

    .line 13
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    const-string v5, "Could not parse app exception timestamp from file "

    .line 14
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v1}, Llb/j;->f(Ljava/util/Collection;)Llb/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(ZLbf/g;)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lue/q;->l:Lue/j0;

    .line 2
    iget-object v0, v0, Lue/j0;->b:Lze/c;

    invoke-virtual {v0}, Lze/c;->c()Ljava/util/SortedSet;

    move-result-object v0

    .line 3
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "FirebaseCrashlytics"

    if-gt v0, v2, :cond_1

    .line 5
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No open sessions to be closed."

    .line 6
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 8
    move-object/from16 v0, p2

    check-cast v0, Lbf/d;

    invoke-virtual {v0}, Lbf/d;->b()Lbf/b;

    move-result-object v0

    iget-object v0, v0, Lbf/b;->b:Lbf/b$a;

    iget-boolean v0, v0, Lbf/b$a;->b:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-lt v0, v10, :cond_a

    .line 10
    iget-object v0, v1, Lue/q;->a:Landroid/content/Context;

    const-string v10, "activity"

    .line 11
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 12
    invoke-virtual {v0, v5, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_9

    .line 14
    new-instance v10, Lve/c;

    iget-object v11, v1, Lue/q;->g:Lze/d;

    invoke-direct {v10, v11, v7}, Lve/c;-><init>(Lze/d;Ljava/lang/String;)V

    .line 15
    iget-object v11, v1, Lue/q;->g:Lze/d;

    iget-object v12, v1, Lue/q;->e:Lue/f;

    .line 16
    new-instance v13, Lve/e;

    invoke-direct {v13, v11}, Lve/e;-><init>(Lze/d;)V

    .line 17
    new-instance v14, Lve/i;

    invoke-direct {v14, v7, v11, v12}, Lve/i;-><init>(Ljava/lang/String;Lze/d;Lue/f;)V

    .line 18
    iget-object v11, v14, Lve/i;->d:Lve/i$a;

    iget-object v11, v11, Lve/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lve/b;

    invoke-virtual {v13, v7, v8}, Lve/e;->b(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11, v12}, Lve/b;->c(Ljava/util/Map;)V

    .line 19
    iget-object v11, v14, Lve/i;->e:Lve/i$a;

    iget-object v11, v11, Lve/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lve/b;

    invoke-virtual {v13, v7, v9}, Lve/e;->b(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v11, v9}, Lve/b;->c(Ljava/util/Map;)V

    .line 20
    iget-object v9, v14, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13, v7}, Lve/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11, v8}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 21
    iget-object v9, v1, Lue/q;->l:Lue/j0;

    .line 22
    iget-object v11, v9, Lue/j0;->b:Lze/c;

    .line 23
    iget-object v11, v11, Lze/c;->b:Lze/d;

    const-string v12, "start-time"

    .line 24
    invoke-virtual {v11, v7, v12}, Lze/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    .line 25
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/ApplicationExitInfo;

    .line 27
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v15

    cmp-long v17, v15, v11

    if-gez v17, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v15

    const/4 v8, 0x6

    if-eq v15, v8, :cond_4

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    move-object v13, v5

    :cond_4
    if-nez v13, :cond_5

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 29
    invoke-static {v0, v7}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 31
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_5

    .line 32
    :cond_5
    iget-object v4, v9, Lue/j0;->a:Lue/a0;

    .line 33
    :try_start_0
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 34
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v11, 0x2000

    new-array v11, v11, [B

    .line 35
    :goto_2
    invoke-virtual {v0, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v15, -0x1

    if-eq v12, v15, :cond_6

    const/4 v15, 0x0

    .line 36
    invoke-virtual {v8, v11, v15, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    .line 37
    :cond_6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v8, "Could not get input trace in application exit info: "

    .line 38
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 39
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " Error: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v6, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    move-object v0, v5

    .line 41
    :goto_3
    new-instance v8, Lwe/c$a;

    invoke-direct {v8}, Lwe/c$a;-><init>()V

    .line 42
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v11

    .line 43
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, Lwe/c$a;->d:Ljava/lang/Integer;

    .line 44
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Null processName"

    .line 45
    invoke-static {v11, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    iput-object v11, v8, Lwe/c$a;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v11

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, Lwe/c$a;->c:Ljava/lang/Integer;

    .line 49
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v11

    .line 50
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v8, Lwe/c$a;->g:Ljava/lang/Long;

    .line 51
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v11

    .line 52
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v8, Lwe/c$a;->a:Ljava/lang/Integer;

    .line 53
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v11

    .line 54
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v8, Lwe/c$a;->e:Ljava/lang/Long;

    .line 55
    invoke-virtual {v13}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v11

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iput-object v11, v8, Lwe/c$a;->f:Ljava/lang/Long;

    .line 57
    iput-object v0, v8, Lwe/c$a;->h:Ljava/lang/String;

    .line 58
    invoke-virtual {v8}, Lwe/c$a;->a()Lwe/a0$a;

    move-result-object v18

    .line 59
    iget-object v0, v4, Lue/a0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 60
    new-instance v8, Lwe/k$a;

    invoke-direct {v8}, Lwe/k$a;-><init>()V

    const-string v11, "anr"

    .line 61
    iput-object v11, v8, Lwe/k$a;->b:Ljava/lang/String;

    .line 62
    move-object/from16 v11, v18

    check-cast v11, Lwe/c;

    .line 63
    iget-wide v12, v11, Lwe/c;->g:J

    .line 64
    invoke-virtual {v8, v12, v13}, Lwe/k$a;->b(J)Lwe/a0$e$d$b;

    .line 65
    iget v11, v11, Lwe/c;->d:I

    const/16 v12, 0x64

    if-eq v11, v12, :cond_8

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    .line 66
    :goto_4
    new-instance v12, Lwe/l$b;

    invoke-direct {v12}, Lwe/l$b;-><init>()V

    .line 67
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 68
    iput-object v11, v12, Lwe/l$b;->d:Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v12, v0}, Lwe/l$b;->b(I)Lwe/a0$e$d$a$a;

    const/16 v17, 0x0

    const/16 v16, 0x0

    .line 70
    invoke-virtual {v4}, Lue/a0;->e()Lwe/a0$e$d$a$b$c;

    move-result-object v19

    .line 71
    invoke-virtual {v4}, Lue/a0;->a()Lwe/b0;

    move-result-object v20

    .line 72
    new-instance v11, Lwe/m;

    const/16 v21, 0x0

    move-object v15, v11

    invoke-direct/range {v15 .. v21}, Lwe/m;-><init>(Lwe/b0;Lwe/a0$e$d$a$b$b;Lwe/a0$a;Lwe/a0$e$d$a$b$c;Lwe/b0;Lwe/m$a;)V

    .line 73
    iput-object v11, v12, Lwe/l$b;->a:Lwe/a0$e$d$a$b;

    .line 74
    invoke-virtual {v12}, Lwe/l$b;->a()Lwe/a0$e$d$a;

    move-result-object v11

    .line 75
    iput-object v11, v8, Lwe/k$a;->c:Lwe/a0$e$d$a;

    .line 76
    invoke-virtual {v4, v0}, Lue/a0;->b(I)Lwe/a0$e$d$c;

    move-result-object v0

    .line 77
    iput-object v0, v8, Lwe/k$a;->d:Lwe/a0$e$d$c;

    .line 78
    invoke-virtual {v8}, Lwe/k$a;->a()Lwe/a0$e$d;

    move-result-object v0

    const/4 v4, 0x3

    .line 79
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    iget-object v4, v9, Lue/j0;->b:Lze/c;

    .line 81
    invoke-virtual {v9, v0, v10, v14}, Lue/j0;->a(Lwe/a0$e$d;Lve/c;Lve/i;)Lwe/a0$e$d;

    move-result-object v0

    const/4 v8, 0x1

    .line 82
    invoke-virtual {v4, v0, v7, v8}, Lze/c;->d(Lwe/a0$e$d;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 83
    invoke-static {v0, v7}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 84
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 85
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_a
    const-string v8, "ANR feature enabled, but device is API "

    .line 86
    invoke-static {v8, v0}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 88
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    .line 89
    :cond_b
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ANR feature disabled."

    .line 90
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :cond_c
    :goto_5
    iget-object v0, v1, Lue/q;->j:Lre/a;

    invoke-interface {v0, v7}, Lre/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Finalizing native report for session "

    .line 92
    invoke-static {v0, v7}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 93
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 94
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    :cond_d
    iget-object v0, v1, Lue/q;->j:Lre/a;

    .line 96
    invoke-interface {v0, v7}, Lre/a;->b(Ljava/lang/String;)Lre/d;

    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No minidump data found for session "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v6, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    if-eqz v2, :cond_f

    const/4 v2, 0x0

    .line 100
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object v0, v5

    .line 101
    :goto_6
    iget-object v2, v1, Lue/q;->l:Lue/j0;

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x3e8

    .line 103
    div-long/2addr v3, v7

    .line 104
    iget-object v2, v2, Lue/j0;->b:Lze/c;

    .line 105
    iget-object v7, v2, Lze/c;->b:Lze/d;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v8, Ljava/io/File;

    iget-object v9, v7, Lze/d;->a:Ljava/io/File;

    const-string v10, ".com.google.firebase.crashlytics"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lze/d;->a(Ljava/io/File;)V

    .line 107
    new-instance v8, Ljava/io/File;

    iget-object v9, v7, Lze/d;->a:Ljava/io/File;

    const-string v10, ".com.google.firebase.crashlytics-ndk"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lze/d;->a(Ljava/io/File;)V

    .line 108
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_11

    .line 109
    new-instance v8, Ljava/io/File;

    iget-object v9, v7, Lze/d;->a:Ljava/io/File;

    const-string v10, ".com.google.firebase.crashlytics.files.v1"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lze/d;->a(Ljava/io/File;)V

    .line 110
    :cond_11
    invoke-virtual {v2}, Lze/c;->c()Ljava/util/SortedSet;

    move-result-object v7

    if-eqz v0, :cond_12

    .line 111
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 112
    :cond_12
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v8, 0x8

    if-gt v0, v8, :cond_13

    goto :goto_9

    .line 113
    :cond_13
    :goto_8
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_14

    .line 114
    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x3

    .line 115
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    iget-object v9, v2, Lze/c;->b:Lze/d;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v10, Ljava/io/File;

    iget-object v9, v9, Lze/d;->c:Ljava/io/File;

    invoke-direct {v10, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    invoke-static {v10}, Lze/d;->i(Ljava/io/File;)Z

    .line 119
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    .line 120
    :cond_14
    :goto_9
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    .line 121
    invoke-static {v0, v8}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    .line 122
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_15

    .line 123
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :cond_15
    iget-object v0, v2, Lze/c;->b:Lze/d;

    sget-object v9, Lze/c;->h:Lze/a;

    .line 125
    invoke-virtual {v0, v8}, Lze/d;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lze/d;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v0, "Session "

    const-string v9, " has no events."

    .line 127
    invoke-static {v0, v8, v9}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    .line 128
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1f

    .line 129
    invoke-static {v6, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_f

    .line 130
    :cond_16
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 131
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/io/File;

    .line 133
    :try_start_1
    sget-object v0, Lze/c;->f:Lxe/a;

    invoke-static {v12}, Lze/c;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 134
    :try_start_2
    new-instance v14, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v13}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 135
    :try_start_3
    invoke-static {v14}, Lxe/a;->d(Landroid/util/JsonReader;)Lwe/a0$e$d;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 137
    :try_start_5
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_19

    .line 138
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "event"

    .line 139
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v13, "_"

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_17

    :cond_19
    const/4 v11, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v13, v0

    .line 140
    :try_start_6
    invoke-virtual {v14}, Landroid/util/JsonReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v14, v0

    :try_start_7
    invoke-virtual {v13, v14}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v13
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_1
    move-exception v0

    .line 141
    :try_start_8
    new-instance v13, Ljava/io/IOException;

    invoke-direct {v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    .line 142
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Could not add event to report for "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 143
    invoke-static {v6, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    .line 144
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Could not parse event files for session "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v6, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_f

    .line 147
    :cond_1b
    iget-object v0, v2, Lze/c;->b:Lze/d;

    .line 148
    new-instance v10, Lve/e;

    invoke-direct {v10, v0}, Lve/e;-><init>(Lze/d;)V

    invoke-virtual {v10, v8}, Lve/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 149
    iget-object v10, v2, Lze/c;->b:Lze/d;

    const-string v12, "report"

    invoke-virtual {v10, v8, v12}, Lze/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 150
    :try_start_9
    sget-object v12, Lze/c;->f:Lxe/a;

    .line 151
    invoke-static {v10}, Lze/c;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lxe/a;->g(Ljava/lang/String;)Lwe/a0;

    move-result-object v13

    .line 152
    invoke-virtual {v13, v3, v4, v11, v0}, Lwe/a0;->i(JZLjava/lang/String;)Lwe/a0;

    move-result-object v0

    .line 153
    new-instance v13, Lwe/b0;

    invoke-direct {v13, v9}, Lwe/b0;-><init>(Ljava/util/List;)V

    .line 154
    move-object v9, v0

    check-cast v9, Lwe/b;

    .line 155
    iget-object v9, v9, Lwe/b;->h:Lwe/a0$e;

    if-eqz v9, :cond_1e

    .line 156
    move-object v9, v0

    check-cast v9, Lwe/b;

    .line 157
    new-instance v14, Lwe/b$a;

    invoke-direct {v14, v9}, Lwe/b$a;-><init>(Lwe/a0;)V

    .line 158
    check-cast v0, Lwe/b;

    .line 159
    iget-object v0, v0, Lwe/b;->h:Lwe/a0$e;

    .line 160
    invoke-virtual {v0}, Lwe/a0$e;->l()Lwe/a0$e$b;

    move-result-object v0

    check-cast v0, Lwe/g$b;

    .line 161
    iput-object v13, v0, Lwe/g$b;->j:Lwe/b0;

    .line 162
    invoke-virtual {v0}, Lwe/g$b;->a()Lwe/a0$e;

    move-result-object v0

    .line 163
    iput-object v0, v14, Lwe/b$a;->g:Lwe/a0$e;

    .line 164
    invoke-virtual {v14}, Lwe/b$a;->a()Lwe/a0;

    move-result-object v0

    .line 165
    move-object v9, v0

    check-cast v9, Lwe/b;

    .line 166
    iget-object v9, v9, Lwe/b;->h:Lwe/a0$e;

    if-nez v9, :cond_1c

    goto :goto_f

    :cond_1c
    if-eqz v11, :cond_1d

    .line 167
    iget-object v11, v2, Lze/c;->b:Lze/d;

    invoke-virtual {v9}, Lwe/a0$e;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v13, Ljava/io/File;

    iget-object v11, v11, Lze/d;->e:Ljava/io/File;

    invoke-direct {v13, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_e

    .line 169
    :cond_1d
    iget-object v11, v2, Lze/c;->b:Lze/d;

    invoke-virtual {v9}, Lwe/a0$e;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v13, Ljava/io/File;

    iget-object v11, v11, Lze/d;->d:Ljava/io/File;

    invoke-direct {v13, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    :goto_e
    invoke-virtual {v12, v0}, Lxe/a;->h(Lwe/a0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lze/c;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_f

    .line 172
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    .line 173
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Could not synthesize final report file for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 174
    invoke-static {v6, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    :cond_1f
    :goto_f
    iget-object v0, v2, Lze/c;->b:Lze/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v9, Ljava/io/File;

    iget-object v0, v0, Lze/d;->c:Ljava/io/File;

    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    invoke-static {v9}, Lze/d;->i(Ljava/io/File;)Z

    goto/16 :goto_a

    .line 178
    :cond_20
    iget-object v0, v2, Lze/c;->c:Lbf/g;

    check-cast v0, Lbf/d;

    invoke-virtual {v0}, Lbf/d;->b()Lbf/b;

    move-result-object v0

    iget-object v0, v0, Lbf/b;->a:Lbf/b$b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-virtual {v2}, Lze/c;->b()Ljava/util/List;

    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-gt v2, v3, :cond_21

    goto :goto_11

    .line 181
    :cond_21
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 183
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_10

    :cond_22
    :goto_11
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lue/q;->g:Lze/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ".ae"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lze/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Create new file failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Could not create app exception marker file."

    .line 3
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final e(Lbf/g;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lue/q;->e:Lue/f;

    invoke-virtual {v0}, Lue/f;->a()V

    .line 2
    invoke-virtual {p0}, Lue/q;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz v0, :cond_0

    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 3
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_0
    const/4 v0, 0x2

    .line 4
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const-string v4, "Finalizing previously open sessions."

    .line 5
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    :cond_1
    :try_start_0
    invoke-virtual {p0, v5, p1}, Lue/q;->c(ZLbf/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Closed all previously open sessions."

    .line 8
    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return v5

    :catch_0
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    .line 9
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lue/q;->l:Lue/j0;

    .line 2
    iget-object v0, v0, Lue/j0;->b:Lze/c;

    invoke-virtual {v0}, Lze/c;->c()Ljava/util/SortedSet;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lue/q;->m:Lue/c0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lue/c0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h(Llb/g;)Llb/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llb/g<",
            "Lbf/b;",
            ">;)",
            "Llb/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lue/q;->l:Lue/j0;

    .line 2
    iget-object v0, v0, Lue/j0;->b:Lze/c;

    .line 3
    iget-object v1, v0, Lze/c;->b:Lze/d;

    invoke-virtual {v1}, Lze/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lze/c;->b:Lze/d;

    .line 4
    invoke-virtual {v1}, Lze/d;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lze/c;->b:Lze/d;

    .line 5
    invoke-virtual {v0}, Lze/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string p1, "No crash reports are available to be sent."

    const-string v0, "FirebaseCrashlytics"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FirebaseCrashlytics"

    .line 7
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :cond_2
    iget-object p1, p0, Lue/q;->n:Llb/h;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v2}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object p1

    return-object p1

    :cond_3
    const-string v0, "Crash reports are available to be sent."

    const-string v3, "FirebaseCrashlytics"

    .line 10
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "FirebaseCrashlytics"

    .line 11
    invoke-static {v3, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    :cond_4
    iget-object v0, p0, Lue/q;->b:Lue/d0;

    invoke-virtual {v0}, Lue/d0;->a()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    const-string v0, "FirebaseCrashlytics"

    .line 13
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    iget-object v0, p0, Lue/q;->n:Llb/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "FirebaseCrashlytics"

    .line 16
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v0, "Notifying that unsent reports are available."

    const-string v4, "FirebaseCrashlytics"

    .line 17
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "FirebaseCrashlytics"

    .line 18
    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    :cond_6
    iget-object v0, p0, Lue/q;->n:Llb/h;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lue/q;->b:Lue/d0;

    .line 21
    iget-object v1, v0, Lue/d0;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, v0, Lue/d0;->c:Llb/h;

    .line 23
    iget-object v0, v0, Llb/h;->a:Llb/a0;

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v1, Lue/n;

    invoke-direct {v1}, Lue/n;-><init>()V

    .line 26
    invoke-virtual {v0, v1}, Llb/a0;->s(Llb/f;)Llb/g;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    .line 27
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    iget-object v1, p0, Lue/q;->o:Llb/h;

    .line 29
    iget-object v1, v1, Llb/h;->a:Llb/a0;

    .line 30
    sget-object v2, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 31
    new-instance v2, Llb/h;

    invoke-direct {v2}, Llb/h;-><init>()V

    .line 32
    new-instance v3, Lc1/h0;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lc1/h0;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {v0, v3}, Llb/g;->j(Llb/a;)Llb/g;

    .line 34
    invoke-virtual {v1, v3}, Llb/a0;->j(Llb/a;)Llb/g;

    .line 35
    iget-object v0, v2, Llb/h;->a:Llb/a0;

    .line 36
    :goto_2
    new-instance v1, Lue/q$a;

    invoke-direct {v1, p0, p1}, Lue/q$a;-><init>(Lue/q;Llb/g;)V

    .line 37
    invoke-virtual {v0, v1}, Llb/g;->s(Llb/f;)Llb/g;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
