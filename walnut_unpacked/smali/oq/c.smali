.class public interface abstract Loq/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Loq/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Loq/c;->c(Loq/q;)Lqr/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract c(Loq/q;)Lqr/b;
.end method

.method public d(Ljava/lang/Class;)Lqr/b;
    .locals 0

    .line 1
    invoke-static {p1}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loq/c;->c(Loq/q;)Lqr/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract e(Loq/q;)Loq/o;
.end method

.method public f(Loq/q;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Loq/c;->g(Loq/q;)Lqr/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lqr/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    return-object p1
.end method

.method public abstract g(Loq/q;)Lqr/b;
.end method

.method public h(Ljava/lang/Class;)Loq/o;
    .locals 0

    .line 1
    invoke-static {p1}, Loq/q;->a(Ljava/lang/Class;)Loq/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loq/c;->e(Loq/q;)Loq/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
