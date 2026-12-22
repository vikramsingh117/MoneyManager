.class public abstract Lkj/a;
.super Lkj/j1;
.source "AbstractCoroutine.kt"

# interfaces
.implements Lti/d;
.implements Lkj/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkj/j1;",
        "Lti/d<",
        "TT;>;",
        "Lkj/b0;"
    }
.end annotation


# instance fields
.field public final q:Lti/f;


# direct methods
.method public constructor <init>(Lti/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkj/j1;-><init>(Z)V

    .line 2
    sget-object p2, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {p1, p2}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object p2

    check-cast p2, Lkj/f1;

    invoke-virtual {p0, p2}, Lkj/j1;->b0(Lkj/f1;)V

    .line 3
    invoke-interface {p1, p0}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    iput-object p1, p0, Lkj/a;->q:Lti/f;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a()Z
    .locals 1

    invoke-super {p0}, Lkj/j1;->a()Z

    move-result v0

    return v0
.end method

.method public final a0(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lkj/a;->q:Lti/f;

    invoke-static {v0, p1}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lkj/j1;->f0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Lti/f;
    .locals 1

    iget-object v0, p0, Lkj/a;->q:Lti/f;

    return-object v0
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkj/u;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lkj/u;

    iget-object v0, p1, Lkj/u;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lkj/u;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lkj/a;->t0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lkj/a;->u0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final o()Lti/f;
    .locals 1

    iget-object v0, p0, Lkj/a;->q:Lti/f;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ltc/d;->S(Ljava/lang/Object;Laj/l;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lkj/j1;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/google/gson/internal/b;->r:Lpj/s;

    if-ne p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lkj/a;->s0(Ljava/lang/Object;)V

    return-void
.end method

.method public s0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkj/j1;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public t0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public u0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final v0(ILjava/lang/Object;Laj/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "TR;",
            "Laj/p<",
            "-TR;-",
            "Lti/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Lkj/a;->q:Lti/f;

    .line 2
    invoke-static {p1, v0}, Lpj/u;->c(Lti/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-static {p3, v1}, Lbj/x;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-interface {p3, p2, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-static {p1, v0}, Lpj/u;->a(Lti/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    sget-object p1, Lui/a;->p:Lui/a;

    if-eq p2, p1, :cond_3

    .line 6
    invoke-virtual {p0, p2}, Lkj/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    .line 7
    :try_start_3
    invoke-static {p1, v0}, Lpj/u;->a(Lti/f;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :goto_0
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "<this>"

    .line 10
    invoke-static {p3, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p3, p2, p0}, La1/e;->p(Laj/p;Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    invoke-static {p1}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p1

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-interface {p1, p2}, Lti/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {p3, p2, p0}, Ltc/d;->J(Laj/p;Ljava/lang/Object;Lti/d;)V

    :cond_3
    :goto_1
    return-void

    .line 13
    :cond_4
    throw v0
.end method
