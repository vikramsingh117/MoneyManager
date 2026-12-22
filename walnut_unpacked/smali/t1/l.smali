.class public final Lt1/l;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lwd/a;

.field public final synthetic q:Ld2/c;

.field public final synthetic r:Lt1/n;


# direct methods
.method public constructor <init>(Lt1/n;Lwd/a;Ld2/c;)V
    .locals 0

    iput-object p1, p0, Lt1/l;->r:Lt1/n;

    iput-object p2, p0, Lt1/l;->p:Lwd/a;

    iput-object p3, p0, Lt1/l;->q:Ld2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lt1/l;->p:Lwd/a;

    check-cast v0, Ld2/a;

    invoke-virtual {v0}, Ld2/a;->get()Ljava/lang/Object;

    .line 2
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v0

    sget-object v1, Lt1/n;->I:Ljava/lang/String;

    const-string v1, "Starting work for %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lt1/l;->r:Lt1/n;

    iget-object v3, v3, Lt1/n;->t:Lb2/o;

    iget-object v3, v3, Lb2/o;->c:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Throwable;

    .line 4
    invoke-virtual {v0, v1}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Lt1/l;->r:Lt1/n;

    iget-object v1, v0, Lt1/n;->u:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->d()Lwd/a;

    move-result-object v1

    iput-object v1, v0, Lt1/n;->G:Lwd/a;

    .line 6
    iget-object v0, p0, Lt1/l;->q:Ld2/c;

    iget-object v1, p0, Lt1/l;->r:Lt1/n;

    iget-object v1, v1, Lt1/n;->G:Lwd/a;

    invoke-virtual {v0, v1}, Ld2/c;->l(Lwd/a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lt1/l;->q:Ld2/c;

    invoke-virtual {v1, v0}, Ld2/c;->k(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
