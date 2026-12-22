.class public final Lue/j0;
.super Ljava/lang/Object;
.source "SessionReportingCoordinator.java"


# instance fields
.field public final a:Lue/a0;

.field public final b:Lze/c;

.field public final c:Laf/a;

.field public final d:Lve/c;

.field public final e:Lve/i;


# direct methods
.method public constructor <init>(Lue/a0;Lze/c;Laf/a;Lve/c;Lve/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lue/j0;->a:Lue/a0;

    .line 3
    iput-object p2, p0, Lue/j0;->b:Lze/c;

    .line 4
    iput-object p3, p0, Lue/j0;->c:Laf/a;

    .line 5
    iput-object p4, p0, Lue/j0;->d:Lve/c;

    .line 6
    iput-object p5, p0, Lue/j0;->e:Lve/i;

    return-void
.end method

.method public static b(Landroid/content/Context;Lue/h0;Lze/d;Lue/a;Lve/c;Lve/i;Lcf/c;Lbf/g;Ll2/i;)Lue/j0;
    .locals 6

    .line 1
    new-instance v1, Lue/a0;

    invoke-direct {v1, p0, p1, p3, p6}, Lue/a0;-><init>(Landroid/content/Context;Lue/h0;Lue/a;Lcf/c;)V

    .line 2
    new-instance v2, Lze/c;

    invoke-direct {v2, p2, p7}, Lze/c;-><init>(Lze/d;Lbf/g;)V

    .line 3
    sget-object p1, Laf/a;->b:Lxe/a;

    .line 4
    invoke-static {p0}, Ly8/u;->b(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Ly8/u;->a()Ly8/u;

    move-result-object p0

    new-instance p1, Lw8/a;

    sget-object p2, Laf/a;->c:Ljava/lang/String;

    sget-object p3, Laf/a;->d:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Lw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Ly8/u;->c(Ly8/k;)Lv8/g;

    move-result-object p0

    .line 7
    new-instance p1, Lv8/b;

    const-string p2, "json"

    invoke-direct {p1, p2}, Lv8/b;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object p2, Laf/a;->e:Lq4/e;

    .line 9
    check-cast p0, Ly8/r;

    const-string p3, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p3, p1, p2}, Ly8/r;->a(Ljava/lang/String;Lv8/b;Lv8/e;)Lv8/f;

    move-result-object p0

    .line 10
    new-instance p1, Laf/b;

    .line 11
    check-cast p7, Lbf/d;

    invoke-virtual {p7}, Lbf/d;->b()Lbf/b;

    move-result-object p2

    invoke-direct {p1, p0, p2, p8}, Laf/b;-><init>(Lv8/f;Lbf/b;Ll2/i;)V

    .line 12
    new-instance v3, Laf/a;

    invoke-direct {v3, p1}, Laf/a;-><init>(Laf/b;)V

    .line 13
    new-instance p0, Lue/j0;

    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lue/j0;-><init>(Lue/a0;Lze/c;Laf/a;Lve/c;Lve/i;)V

    return-object p0
.end method

.method public static c(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lwe/a0$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Null key"

    .line 5
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "Null value"

    .line 7
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    new-instance v3, Lwe/d;

    invoke-direct {v3, v2, v1}, Lwe/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Le5/b0;->s:Le5/b0;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lwe/a0$e$d;Lve/c;Lve/i;)Lwe/a0$e$d;
    .locals 3

    .line 1
    check-cast p1, Lwe/k;

    .line 2
    new-instance v0, Lwe/k$a;

    invoke-direct {v0, p1}, Lwe/k$a;-><init>(Lwe/a0$e$d;)V

    .line 3
    iget-object p2, p2, Lve/c;->b:Lve/a;

    invoke-interface {p2}, Lve/a;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 4
    new-instance v1, Lwe/t;

    invoke-direct {v1, p2}, Lwe/t;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object v1, v0, Lwe/k$a;->e:Lwe/a0$e$d$d;

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    const-string v2, "FirebaseCrashlytics"

    .line 6
    invoke-static {v2, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "No log data to include with this event."

    .line 7
    invoke-static {v2, p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :cond_1
    :goto_0
    iget-object p2, p3, Lve/i;->d:Lve/i$a;

    invoke-virtual {p2}, Lve/i$a;->a()Ljava/util/Map;

    move-result-object p2

    .line 9
    invoke-static {p2}, Lue/j0;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    .line 10
    iget-object p3, p3, Lve/i;->e:Lve/i$a;

    invoke-virtual {p3}, Lve/i$a;->a()Ljava/util/Map;

    move-result-object p3

    .line 11
    invoke-static {p3}, Lue/j0;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    .line 12
    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    :cond_2
    iget-object p1, p1, Lwe/k;->c:Lwe/a0$e$d$a;

    .line 14
    invoke-virtual {p1}, Lwe/a0$e$d$a;->f()Lwe/a0$e$d$a$a;

    move-result-object p1

    .line 15
    new-instance v1, Lwe/b0;

    invoke-direct {v1, p2}, Lwe/b0;-><init>(Ljava/util/List;)V

    .line 16
    check-cast p1, Lwe/l$b;

    .line 17
    iput-object v1, p1, Lwe/l$b;->b:Lwe/b0;

    .line 18
    new-instance p2, Lwe/b0;

    invoke-direct {p2, p3}, Lwe/b0;-><init>(Ljava/util/List;)V

    .line 19
    iput-object p2, p1, Lwe/l$b;->c:Lwe/b0;

    .line 20
    invoke-virtual {p1}, Lwe/l$b;->a()Lwe/a0$e$d$a;

    move-result-object p1

    .line 21
    iput-object p1, v0, Lwe/k$a;->c:Lwe/a0$e$d$a;

    .line 22
    :cond_3
    invoke-virtual {v0}, Lwe/k$a;->a()Lwe/a0$e$d;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v3, "crash"

    .line 1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 2
    iget-object v4, v0, Lue/j0;->a:Lue/a0;

    .line 3
    iget-object v5, v4, Lue/a0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 4
    new-instance v6, Luc/i0;

    iget-object v7, v4, Lue/a0;->d:Lcf/c;

    move-object/from16 v8, p1

    invoke-direct {v6, v8, v7}, Luc/i0;-><init>(Ljava/lang/Throwable;Lcf/c;)V

    .line 5
    new-instance v7, Lwe/k$a;

    invoke-direct {v7}, Lwe/k$a;-><init>()V

    .line 6
    iput-object v2, v7, Lwe/k$a;->b:Ljava/lang/String;

    move-wide/from16 v8, p5

    .line 7
    invoke-virtual {v7, v8, v9}, Lwe/k$a;->b(J)Lwe/a0$e$d$b;

    .line 8
    iget-object v2, v4, Lue/a0;->c:Lue/a;

    iget-object v2, v2, Lue/a;->d:Ljava/lang/String;

    iget-object v8, v4, Lue/a0;->a:Landroid/content/Context;

    const-string v9, "activity"

    .line 9
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    .line 10
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 12
    iget-object v11, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    const/4 v2, 0x0

    if-eqz v10, :cond_3

    .line 13
    iget v8, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v9, 0x64

    if-eq v8, v9, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 14
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 15
    :cond_3
    new-instance v8, Lwe/l$b;

    invoke-direct {v8}, Lwe/l$b;-><init>()V

    .line 16
    iput-object v9, v8, Lwe/l$b;->d:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v8, v5}, Lwe/l$b;->b(I)Lwe/a0$e$d$a$a;

    const/4 v13, 0x0

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v10, v6, Luc/i0;->r:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/StackTraceElement;

    const/4 v11, 0x4

    .line 20
    invoke-virtual {v4, v1, v10, v11}, Lue/a0;->f(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lwe/a0$e$d$a$b$d;

    move-result-object v10

    .line 21
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_5

    .line 22
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v10

    .line 23
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Thread;

    .line 25
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 26
    iget-object v14, v4, Lue/a0;->d:Lcf/c;

    .line 27
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/StackTraceElement;

    invoke-interface {v14, v11}, Lcf/c;->c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v11

    .line 28
    invoke-virtual {v4, v12, v11, v2}, Lue/a0;->f(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lwe/a0$e$d$a$b$d;

    move-result-object v11

    .line 29
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_5
    new-instance v11, Lwe/b0;

    invoke-direct {v11, v9}, Lwe/b0;-><init>(Ljava/util/List;)V

    .line 31
    invoke-virtual {v4, v6, v2}, Lue/a0;->c(Luc/i0;I)Lwe/a0$e$d$a$b$b;

    move-result-object v12

    .line 32
    invoke-virtual {v4}, Lue/a0;->e()Lwe/a0$e$d$a$b$c;

    move-result-object v14

    .line 33
    invoke-virtual {v4}, Lue/a0;->a()Lwe/b0;

    move-result-object v15

    .line 34
    new-instance v1, Lwe/m;

    const/16 v16, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lwe/m;-><init>(Lwe/b0;Lwe/a0$e$d$a$b$b;Lwe/a0$a;Lwe/a0$e$d$a$b$c;Lwe/b0;Lwe/m$a;)V

    .line 35
    iput-object v1, v8, Lwe/l$b;->a:Lwe/a0$e$d$a$b;

    .line 36
    invoke-virtual {v8}, Lwe/l$b;->a()Lwe/a0$e$d$a;

    move-result-object v1

    .line 37
    iput-object v1, v7, Lwe/k$a;->c:Lwe/a0$e$d$a;

    .line 38
    invoke-virtual {v4, v5}, Lue/a0;->b(I)Lwe/a0$e$d$c;

    move-result-object v1

    .line 39
    iput-object v1, v7, Lwe/k$a;->d:Lwe/a0$e$d$c;

    .line 40
    invoke-virtual {v7}, Lwe/k$a;->a()Lwe/a0$e$d;

    move-result-object v1

    .line 41
    iget-object v2, v0, Lue/j0;->b:Lze/c;

    .line 42
    iget-object v4, v0, Lue/j0;->d:Lve/c;

    iget-object v5, v0, Lue/j0;->e:Lve/i;

    invoke-virtual {v0, v1, v4, v5}, Lue/j0;->a(Lwe/a0$e$d;Lve/c;Lve/i;)Lwe/a0$e$d;

    move-result-object v1

    move-object/from16 v4, p3

    .line 43
    invoke-virtual {v2, v1, v4, v3}, Lze/c;->d(Lwe/a0$e$d;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Ljava/lang/String;)Llb/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            ")",
            "Llb/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lue/j0;->b:Lze/c;

    .line 2
    invoke-virtual {v0}, Lze/c;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 5
    :try_start_0
    sget-object v3, Lze/c;->f:Lxe/a;

    invoke-static {v2}, Lze/c;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxe/a;->g(Ljava/lang/String;)Lwe/a0;

    move-result-object v3

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Lue/b;

    invoke-direct {v5, v3, v4, v2}, Lue/b;-><init>(Lwe/a0;Ljava/lang/String;Ljava/io/File;)V

    .line 8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not load report file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; deleting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    .line 10
    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue/b0;

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {v2}, Lue/b0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    :cond_2
    iget-object v3, p0, Lue/j0;->c:Laf/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    .line 16
    :goto_2
    iget-object v3, v3, Laf/a;->a:Laf/b;

    .line 17
    iget-object v7, v3, Laf/b;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v7

    .line 18
    :try_start_1
    new-instance v8, Llb/h;

    invoke-direct {v8}, Llb/h;-><init>()V

    if-eqz v6, :cond_6

    .line 19
    iget-object v6, v3, Laf/b;->h:Ll2/i;

    .line 20
    iget-object v6, v6, Ll2/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    iget-object v6, v3, Laf/b;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v6

    iget v9, v3, Laf/b;->d:I

    if-ge v6, v9, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/4 v5, 0x3

    if-eqz v4, :cond_5

    .line 22
    invoke-virtual {v2}, Lue/b0;->c()Ljava/lang/String;

    const-string v4, "FirebaseCrashlytics"

    .line 23
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    iget-object v4, v3, Laf/b;->e:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    const-string v4, "FirebaseCrashlytics"

    .line 25
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    iget-object v4, v3, Laf/b;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Laf/b$b;

    const/4 v9, 0x0

    invoke-direct {v6, v3, v2, v8, v9}, Laf/b$b;-><init>(Laf/b;Lue/b0;Llb/h;Laf/b$a;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {v2}, Lue/b0;->c()Ljava/lang/String;

    const-string v3, "FirebaseCrashlytics"

    .line 28
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    invoke-virtual {v8, v2}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 30
    monitor-exit v7

    goto :goto_3

    .line 31
    :cond_5
    invoke-virtual {v3}, Laf/b;->a()I

    .line 32
    invoke-virtual {v2}, Lue/b0;->c()Ljava/lang/String;

    const-string v4, "FirebaseCrashlytics"

    .line 33
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    iget-object v3, v3, Laf/b;->h:Ll2/i;

    .line 35
    iget-object v3, v3, Ll2/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 36
    invoke-virtual {v8, v2}, Llb/h;->d(Ljava/lang/Object;)Z

    .line 37
    monitor-exit v7

    goto :goto_3

    .line 38
    :cond_6
    invoke-virtual {v3, v2, v8}, Laf/b;->b(Lue/b0;Llb/h;)V

    .line 39
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_3
    iget-object v2, v8, Llb/h;->a:Llb/a0;

    .line 41
    new-instance v3, Lc6/p;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lc6/p;-><init>(Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v2, p1, v3}, Llb/a0;->i(Ljava/util/concurrent/Executor;Llb/a;)Llb/g;

    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    .line 44
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 45
    :cond_7
    invoke-static {v0}, Llb/j;->f(Ljava/util/Collection;)Llb/g;

    move-result-object p1

    return-object p1
.end method
