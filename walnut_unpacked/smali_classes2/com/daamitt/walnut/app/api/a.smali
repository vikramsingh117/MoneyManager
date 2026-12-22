.class public final Lcom/daamitt/walnut/app/api/a;
.super Ljava/lang/Object;
.source "EmailExpensesApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/api/a$b;,
        Lcom/daamitt/walnut/app/api/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/api/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/daamitt/walnut/app/api/a$b;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V

    .line 2
    sget-object p0, Lcom/daamitt/walnut/app/api/a;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    sput-object p0, Lcom/daamitt/walnut/app/api/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    sget-object p0, Lcom/daamitt/walnut/app/api/a;->a:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
