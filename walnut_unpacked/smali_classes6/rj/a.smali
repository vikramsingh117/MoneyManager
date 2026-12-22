.class public final Lrj/a;
.super Lpj/h;
.source "Select.kt"

# interfaces
.implements Lrj/c;
.implements Lti/d;
.implements Lvi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj/a$c;,
        Lrj/a$a;,
        Lrj/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lpj/h;",
        "Lrj/c<",
        "TR;>;",
        "Lti/d<",
        "TR;>;",
        "Lvi/d;"
    }
.end annotation


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _result:Ljava/lang/Object;

.field public volatile synthetic _state:Ljava/lang/Object;

.field public final s:Lti/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lti/d<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lrj/a;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lrj/a;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_result"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lrj/a;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lpj/h;-><init>()V

    .line 2
    iput-object p1, p0, Lrj/a;->s:Lti/d;

    .line 3
    sget-object p1, Lrj/d;->a:Lpj/s;

    sget-object p1, Lrj/d;->a:Lpj/s;

    iput-object p1, p0, Lrj/a;->_state:Ljava/lang/Object;

    .line 4
    sget-object p1, Lrj/d;->c:Lpj/s;

    iput-object p1, p0, Lrj/a;->_result:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrj/a;->_parentHandle:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrj/a;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Lkj/p0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lkj/p0;->dispose()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lpj/i;->B()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj/i;

    .line 4
    :goto_0
    invoke-static {v0, p0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    instance-of v1, v0, Lrj/a$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lrj/a$b;

    .line 6
    iget-object v1, v1, Lrj/a$b;->s:Lkj/p0;

    invoke-interface {v1}, Lkj/p0;->dispose()V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lpj/i;->C()Lpj/i;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final L()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lui/a;->p:Lui/a;

    invoke-virtual {p0}, Lrj/a;->u()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lrj/a;->getContext()Lti/f;

    move-result-object v1

    sget-object v2, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {v1, v2}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkj/f1;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 3
    new-instance v5, Lrj/a$c;

    invoke-direct {v5, p0}, Lrj/a$c;-><init>(Lrj/a;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 4
    invoke-static/range {v2 .. v7}, Lkj/f1$a;->b(Lkj/f1;ZZLaj/l;ILjava/lang/Object;)Lkj/p0;

    move-result-object v1

    .line 5
    iput-object v1, p0, Lrj/a;->_parentHandle:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lrj/a;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkj/p0;->dispose()V

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Lrj/a;->_result:Ljava/lang/Object;

    .line 8
    sget-object v2, Lrj/d;->a:Lpj/s;

    sget-object v2, Lrj/d;->c:Lpj/s;

    if-ne v1, v2, :cond_5

    .line 9
    sget-object v3, Lrj/a;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    return-object v0

    .line 10
    :cond_4
    iget-object v1, p0, Lrj/a;->_result:Ljava/lang/Object;

    .line 11
    :cond_5
    sget-object v0, Lrj/d;->a:Lpj/s;

    sget-object v0, Lrj/d;->d:Lpj/s;

    if-eq v1, v0, :cond_7

    .line 12
    instance-of v0, v1, Lkj/u;

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    check-cast v1, Lkj/u;

    iget-object v0, v1, Lkj/u;->a:Ljava/lang/Throwable;

    throw v0

    .line 13
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M(JLaj/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Laj/l<",
            "-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    .line 1
    invoke-virtual {p0}, Lrj/a;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-static {p3, p1}, Lbj/x;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p3, Lnj/k$a;

    invoke-virtual {p3, p0}, Lnj/k$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    sget-object p2, Lui/a;->p:Lui/a;

    if-eq p1, p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lrj/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrj/a;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    .line 6
    :cond_1
    new-instance v0, Lrj/a$d;

    invoke-direct {v0, p0, p3}, Lrj/a$d;-><init>(Lrj/a;Laj/l;)V

    .line 7
    invoke-virtual {p0}, Lrj/a;->getContext()Lti/f;

    move-result-object p3

    invoke-static {p3}, Lcg/b;->d(Lti/f;)Lkj/i0;

    move-result-object p3

    invoke-virtual {p0}, Lrj/a;->getContext()Lti/f;

    move-result-object v1

    invoke-interface {p3, p1, p2, v0, v1}, Lkj/i0;->d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrj/a;->n(Lkj/p0;)V

    return-void
.end method

.method public final c()Lti/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lti/d<",
            "TR;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lrj/a;->_result:Ljava/lang/Object;

    .line 2
    sget-object v1, Lrj/d;->a:Lpj/s;

    sget-object v1, Lrj/d;->c:Lpj/s;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    .line 3
    new-instance v4, Lkj/u;

    invoke-direct {v4, p1}, Lkj/u;-><init>(Ljava/lang/Throwable;)V

    .line 4
    sget-object v5, Lrj/a;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v5, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_2

    .line 5
    :cond_3
    sget-object v1, Lui/a;->p:Lui/a;

    if-ne v0, v1, :cond_6

    sget-object v0, Lrj/a;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v4, Lrj/d;->d:Lpj/s;

    :cond_4
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 6
    iget-object v0, p0, Lrj/a;->s:Lti/d;

    invoke-static {v0}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object v0

    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 7
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lrj/a;->_state:Ljava/lang/Object;

    .line 2
    sget-object v1, Lrj/d;->a:Lpj/s;

    sget-object v1, Lrj/d;->a:Lpj/s;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    .line 3
    sget-object v4, Lrj/a;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v4, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lrj/a;->K()V

    .line 5
    sget-object v0, La6/a;->q:Lpj/s;

    return-object v0

    .line 6
    :cond_3
    instance-of v1, v0, Lpj/n;

    if-eqz v1, :cond_4

    .line 7
    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final getCallerFrame()Lvi/d;
    .locals 2

    iget-object v0, p0, Lrj/a;->s:Lti/d;

    instance-of v1, v0, Lvi/d;

    if-eqz v1, :cond_0

    check-cast v0, Lvi/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()Lti/f;
    .locals 1

    iget-object v0, p0, Lrj/a;->s:Lti/d;

    invoke-interface {v0}, Lti/d;->getContext()Lti/f;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lkj/p0;)V
    .locals 2

    .line 1
    new-instance v0, Lrj/a$b;

    invoke-direct {v0, p1}, Lrj/a$b;-><init>(Lkj/p0;)V

    .line 2
    invoke-virtual {p0}, Lrj/a;->u()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lpj/i;->D()Lpj/i;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lpj/i;->w(Lpj/i;Lpj/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lrj/a;->u()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lkj/p0;->dispose()V

    return-void
.end method

.method public final p(Lpj/b;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lrj/a$a;

    invoke-direct {v0, p0, p1}, Lrj/a$a;-><init>(Lrj/a;Lpj/b;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lpj/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrj/a;->g()Ljava/lang/Object;

    move-result-object v0

    .line 2
    sget-object v1, La6/a;->q:Lpj/s;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected trySelectIdempotent result "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lrj/a;->_result:Ljava/lang/Object;

    .line 2
    sget-object v1, Lrj/d;->a:Lpj/s;

    sget-object v1, Lrj/d;->c:Lpj/s;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Ltc/d;->S(Ljava/lang/Object;Laj/l;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v5, Lrj/a;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v5, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_2

    .line 5
    :cond_3
    sget-object v1, Lui/a;->p:Lui/a;

    if-ne v0, v1, :cond_7

    sget-object v0, Lrj/a;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v4, Lrj/d;->d:Lpj/s;

    :cond_4
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_4

    :goto_1
    if-eqz v2, :cond_0

    .line 6
    instance-of v0, p1, Lqi/e$a;

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lrj/a;->s:Lti/d;

    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_6
    iget-object v0, p0, Lrj/a;->s:Lti/d;

    invoke-interface {v0, p1}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 10
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SelectInstance(state="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lrj/a;->_state:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrj/a;->_result:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lrj/a;->_state:Ljava/lang/Object;

    .line 2
    sget-object v1, Lrj/d;->a:Lpj/s;

    sget-object v1, Lrj/d;->a:Lpj/s;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    instance-of v1, v0, Lpj/n;

    if-eqz v1, :cond_1

    check-cast v0, Lpj/n;

    invoke-virtual {v0, p0}, Lpj/n;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
