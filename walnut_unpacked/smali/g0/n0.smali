.class public abstract Lg0/n0;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;


# virtual methods
.method public L(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Ln2/o0;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract P0(Ln2/o0;J)J
.end method

.method public abstract Q0()Z
.end method

.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lg0/n0;->P0(Ln2/o0;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lg0/n0;->Q0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p3, p4, v0, v1}, Lo3/b;->e(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    invoke-interface {p2, v0, v1}, Ln2/o0;->y(J)Ln2/b1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Ln2/b1;->d:I

    .line 20
    .line 21
    iget p4, p2, Ln2/b1;->e:I

    .line 22
    .line 23
    new-instance v0, Lb8/j;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, p2, v1}, Lb8/j;-><init>(Ln2/b1;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, p4, v0}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public g(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Ln2/o0;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public l0(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Ln2/o0;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public z0(Lp2/p0;Ln2/o0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Ln2/o0;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
