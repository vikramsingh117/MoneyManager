.class public final Lg0/m1;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;


# instance fields
.field public G:Lg0/b0;

.field public H:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 8

    .line 1
    iget-object v0, p0, Lg0/m1;->G:Lg0/b0;

    .line 2
    .line 3
    sget-object v1, Lg0/b0;->d:Lg0/b0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Lo3/a;->j(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lg0/m1;->G:Lg0/b0;

    .line 15
    .line 16
    sget-object v3, Lg0/b0;->e:Lg0/b0;

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Lo3/a;->i(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    invoke-static {p3, p4}, Lo3/a;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Lo3/a;->g(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v0, v1, v2, v3}, Lo3/b;->a(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p2, v0, v1}, Ln2/o0;->y(J)Ln2/b1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget p2, v5, Ln2/b1;->d:I

    .line 42
    .line 43
    invoke-static {p3, p4}, Lo3/a;->j(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p3, p4}, Lo3/a;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p2, v0, v1}, Luu/k;->d(III)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget p2, v5, Ln2/b1;->e:I

    .line 56
    .line 57
    invoke-static {p3, p4}, Lo3/a;->i(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p3, p4}, Lo3/a;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p2, v0, p3}, Luu/k;->d(III)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v2, Lg0/l1;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    move-object v7, p1

    .line 73
    invoke-direct/range {v2 .. v7}, Lg0/l1;-><init>(Lg0/m1;ILn2/b1;ILn2/r0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v4, v6, v2}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
