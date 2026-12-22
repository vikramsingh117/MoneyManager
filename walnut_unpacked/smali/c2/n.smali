.class public final Lc2/n;
.super Ljava/lang/Object;
.source "WorkForegroundUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ld2/c;

.field public final synthetic q:Ljava/util/UUID;

.field public final synthetic r:Ls1/d;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lc2/o;


# direct methods
.method public constructor <init>(Lc2/o;Ld2/c;Ljava/util/UUID;Ls1/d;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lc2/n;->t:Lc2/o;

    iput-object p2, p0, Lc2/n;->p:Ld2/c;

    iput-object p3, p0, Lc2/n;->q:Ljava/util/UUID;

    iput-object p4, p0, Lc2/n;->r:Ls1/d;

    iput-object p5, p0, Lc2/n;->s:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/n;->p:Ld2/c;

    .line 2
    iget-object v0, v0, Ld2/a;->p:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Ld2/a$b;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lc2/n;->q:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lc2/n;->t:Lc2/o;

    iget-object v1, v1, Lc2/o;->c:Lb2/p;

    check-cast v1, Lb2/q;

    invoke-virtual {v1, v0}, Lb2/q;->f(Ljava/lang/String;)Ls1/m;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ls1/m;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lc2/n;->t:Lc2/o;

    iget-object v1, v1, Lc2/o;->b:La2/a;

    iget-object v2, p0, Lc2/n;->r:Ls1/d;

    check-cast v1, Lt1/d;

    invoke-virtual {v1, v0, v2}, Lt1/d;->f(Ljava/lang/String;Ls1/d;)V

    .line 8
    iget-object v1, p0, Lc2/n;->s:Landroid/content/Context;

    iget-object v2, p0, Lc2/n;->r:Ls1/d;

    invoke-static {v1, v0, v2}, Landroidx/work/impl/foreground/a;->b(Landroid/content/Context;Ljava/lang/String;Ls1/d;)Landroid/content/Intent;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lc2/n;->s:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lc2/n;->p:Ld2/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld2/c;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lc2/n;->p:Ld2/c;

    invoke-virtual {v1, v0}, Ld2/c;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method
