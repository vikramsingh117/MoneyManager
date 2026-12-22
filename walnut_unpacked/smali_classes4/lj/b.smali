.class public final Llj/b;
.super Llj/c;
.source "HandlerDispatcher.kt"


# instance fields
.field private volatile _immediate:Llj/b;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Llj/b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llj/c;-><init>(Lbj/e;)V

    .line 2
    iput-object p1, p0, Llj/b;->r:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Llj/b;->s:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Llj/b;->t:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    .line 5
    :cond_0
    iput-object v0, p0, Llj/b;->_immediate:Llj/b;

    .line 6
    iget-object p3, p0, Llj/b;->_immediate:Llj/b;

    if-nez p3, :cond_1

    .line 7
    new-instance p3, Llj/b;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Llj/b;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Llj/b;->_immediate:Llj/b;

    .line 8
    :cond_1
    iput-object p3, p0, Llj/b;->u:Llj/b;

    return-void
.end method


# virtual methods
.method public final d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;
    .locals 4

    .line 1
    iget-object v0, p0, Llj/b;->r:Landroid/os/Handler;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Llj/a;

    invoke-direct {p1, p0, p3}, Llj/a;-><init>(Llj/b;Ljava/lang/Runnable;)V

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p4, p3}, Llj/b;->l0(Lti/f;Ljava/lang/Runnable;)V

    .line 4
    sget-object p1, Lkj/o1;->p:Lkj/o1;

    return-object p1
.end method

.method public final e(JLkj/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Llj/b$a;

    invoke-direct {v0, p3, p0}, Llj/b$a;-><init>(Lkj/j;Llj/b;)V

    .line 2
    iget-object v1, p0, Llj/b;->r:Landroid/os/Handler;

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    move-wide p1, v2

    :cond_0
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Llj/b$b;

    invoke-direct {p1, p0, v0}, Llj/b$b;-><init>(Llj/b;Ljava/lang/Runnable;)V

    check-cast p3, Lkj/k;

    invoke-virtual {p3, p1}, Lkj/k;->l(Laj/l;)V

    goto :goto_0

    .line 4
    :cond_1
    check-cast p3, Lkj/k;

    .line 5
    iget-object p1, p3, Lkj/k;->t:Lti/f;

    .line 6
    invoke-virtual {p0, p1, v0}, Llj/b;->l0(Lti/f;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llj/b;

    if-eqz v0, :cond_0

    check-cast p1, Llj/b;

    iget-object p1, p1, Llj/b;->r:Landroid/os/Handler;

    iget-object v0, p0, Llj/b;->r:Landroid/os/Handler;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llj/b;->r:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final j(Lti/f;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj/b;->r:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Llj/b;->l0(Lti/f;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l0(Lti/f;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    .line 2
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 3
    invoke-virtual {v0, p1, p2}, Lqj/b;->j(Lti/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lti/f;)Z
    .locals 1

    iget-boolean p1, p0, Llj/b;->t:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Llj/b;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final o()Lkj/m1;
    .locals 1

    iget-object v0, p0, Llj/b;->u:Llj/b;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj/m1;->Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Llj/b;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Llj/b;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    iget-boolean v1, p0, Llj/b;->t:Z

    if-eqz v1, :cond_1

    const-string v1, ".immediate"

    .line 4
    invoke-static {v0, v1}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
