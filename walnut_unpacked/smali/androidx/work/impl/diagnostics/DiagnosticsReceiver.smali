.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DiagnosticsReceiver.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DiagnosticsRcvr"

    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Throwable;

    invoke-virtual {p2, v1}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 2
    :try_start_0
    invoke-static {p1}, Lt1/k;->d(Landroid/content/Context;)Lt1/k;

    move-result-object v3

    .line 3
    const-class p1, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 4
    new-instance p2, Ls1/j$a;

    invoke-direct {p2, p1}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2}, Ls1/o$a;->a()Ls1/o;

    move-result-object p1

    check-cast p1, Ls1/j;

    .line 5
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lt1/g;

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    .line 9
    invoke-direct/range {v2 .. v7}, Lt1/g;-><init>(Lt1/k;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 10
    invoke-virtual {p1}, Lt1/g;->W()Ls1/k;

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 12
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object p2

    sget-object v1, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Throwable;

    aput-object p1, v2, v0

    const-string p1, "WorkManager is not initialized"

    invoke-virtual {p2, v1, p1, v2}, Ls1/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
