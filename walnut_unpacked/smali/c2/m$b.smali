.class public final Lc2/m$b;
.super Ljava/lang/Object;
.source "WorkForegroundRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ld2/c;

.field public final synthetic q:Lc2/m;


# direct methods
.method public constructor <init>(Lc2/m;Ld2/c;)V
    .locals 0

    iput-object p1, p0, Lc2/m$b;->q:Lc2/m;

    iput-object p2, p0, Lc2/m$b;->p:Ld2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/m$b;->p:Ld2/c;

    invoke-virtual {v0}, Ld2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ls1/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    .line 2
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v2

    sget-object v3, Lc2/m;->v:Ljava/lang/String;

    const-string v3, "Updating notification for %s"

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lc2/m$b;->q:Lc2/m;

    iget-object v6, v6, Lc2/m;->r:Lb2/o;

    iget-object v6, v6, Lb2/o;->c:Ljava/lang/String;

    aput-object v6, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Lc2/m$b;->q:Lc2/m;

    iget-object v2, v0, Lc2/m;->s:Landroidx/work/ListenableWorker;

    .line 4
    iput-boolean v1, v2, Landroidx/work/ListenableWorker;->t:Z

    .line 5
    iget-object v7, v0, Lc2/m;->p:Ld2/c;

    iget-object v1, v0, Lc2/m;->t:Ls1/e;

    iget-object v6, v0, Lc2/m;->q:Landroid/content/Context;

    .line 6
    iget-object v0, v2, Landroidx/work/ListenableWorker;->q:Landroidx/work/WorkerParameters;

    .line 7
    iget-object v4, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 8
    move-object v2, v1

    check-cast v2, Lc2/o;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Ld2/c;

    invoke-direct {v0}, Ld2/c;-><init>()V

    .line 10
    iget-object v8, v2, Lc2/o;->a:Le2/a;

    new-instance v9, Lc2/n;

    move-object v1, v9

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lc2/n;-><init>(Lc2/o;Ld2/c;Ljava/util/UUID;Ls1/d;Landroid/content/Context;)V

    check-cast v8, Le2/b;

    invoke-virtual {v8, v9}, Le2/b;->a(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {v7, v0}, Ld2/c;->l(Lwd/a;)Z

    goto :goto_0

    :cond_0
    const-string v2, "Worker was marked important (%s) but did not provide ForegroundInfo"

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lc2/m$b;->q:Lc2/m;

    iget-object v3, v3, Lc2/m;->r:Lb2/o;

    iget-object v3, v3, Lb2/o;->c:Ljava/lang/String;

    aput-object v3, v1, v0

    .line 13
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lc2/m$b;->q:Lc2/m;

    iget-object v1, v1, Lc2/m;->p:Ld2/c;

    invoke-virtual {v1, v0}, Ld2/c;->k(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
