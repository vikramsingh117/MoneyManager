.class public final Lkj/y;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# direct methods
.method public static final a(Lti/f;Lti/f;Z)Lti/f;
    .locals 3

    .line 1
    invoke-static {p0}, Lkj/y;->b(Lti/f;)Z

    move-result v0

    .line 2
    invoke-static {p1}, Lkj/y;->b(Lti/f;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lbj/u;

    invoke-direct {v0}, Lbj/u;-><init>()V

    iput-object p1, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 5
    sget-object p1, Lti/h;->p:Lti/h;

    new-instance v2, Lkj/y$b;

    invoke-direct {v2, v0, p2}, Lkj/y$b;-><init>(Lbj/u;Z)V

    invoke-interface {p0, p1, v2}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lti/f;

    if-eqz v1, :cond_1

    .line 6
    iget-object p2, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast p2, Lti/f;

    sget-object v1, Lkj/y$a;->p:Lkj/y$a;

    invoke-interface {p2, p1, v1}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lbj/u;->p:Ljava/lang/Object;

    .line 7
    :cond_1
    iget-object p1, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast p1, Lti/f;

    invoke-interface {p0, p1}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lti/f;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lkj/y$c;->p:Lkj/y$c;

    invoke-interface {p0, v0, v1}, Lti/f;->B(Ljava/lang/Object;Laj/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(Lkj/b0;Lti/f;)Lti/f;
    .locals 1

    .line 1
    invoke-interface {p0}, Lkj/b0;->o()Lti/f;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkj/y;->a(Lti/f;Lti/f;Z)Lti/f;

    move-result-object p0

    .line 2
    sget-object p1, Lkj/n0;->a:Lqj/c;

    if-eq p0, p1, :cond_0

    .line 3
    sget-object v0, Lti/e$a;->p:Lti/e$a;

    invoke-interface {p0, v0}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Lti/d;Lti/f;Ljava/lang/Object;)Lkj/a2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "*>;",
            "Lti/f;",
            "Ljava/lang/Object;",
            ")",
            "Lkj/a2<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lvi/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    sget-object v0, Lkj/b2;->p:Lkj/b2;

    invoke-interface {p1, v0}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    .line 3
    :cond_2
    check-cast p0, Lvi/d;

    .line 4
    :cond_3
    instance-of v0, p0, Lkj/k0;

    if-eqz v0, :cond_4

    goto :goto_1

    .line 5
    :cond_4
    invoke-interface {p0}, Lvi/d;->getCallerFrame()Lvi/d;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    instance-of v0, p0, Lkj/a2;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lkj/a2;

    :goto_1
    if-eqz v1, :cond_6

    .line 7
    iget-object p0, v1, Lkj/a2;->s:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v0, Lqi/d;

    invoke-direct {v0, p1, p2}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method
