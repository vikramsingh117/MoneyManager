.class public final Lj5/d;
.super Ljava/lang/Object;
.source "LOCApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/d$a;,
        Lj5/d$h;,
        Lj5/d$b;,
        Lj5/d$c;,
        Lj5/d$d;,
        Lj5/d$e;,
        Lj5/d$g;,
        Lj5/d$f;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static b:Landroid/os/AsyncTask;


# direct methods
.method public static a(Landroid/content/Context;JLjava/lang/String;Lj5/d$g;)V
    .locals 7

    new-instance v6, Lj5/d$c;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lj5/d$c;-><init>(Landroid/content/Context;JLjava/lang/String;Lj5/d$f;)V

    invoke-static {}, Lj5/d;->c()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V
    .locals 1

    new-instance v0, Lj5/d$h;

    invoke-direct {v0, p0, p1, p2}, Lj5/d$h;-><init>(Landroid/content/Context;Lk5/c;Lj5/d$f;)V

    invoke-static {}, Lj5/d;->c()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lj5/d;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lj5/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    sget-object v0, Lj5/d;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
