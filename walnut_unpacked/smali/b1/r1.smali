.class public final Lb1/r1;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lp2/x;


# virtual methods
.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lb1/m1;->a:Le1/j2;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-wide v1, Lb1/m1;->b:J

    .line 23
    .line 24
    invoke-interface {p2, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget p3, p2, Ln2/b1;->d:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lo3/h;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-interface {p1, p4}, Lo3/c;->o0(F)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget p3, p2, Ln2/b1;->d:I

    .line 46
    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget p4, p2, Ln2/b1;->e:I

    .line 50
    .line 51
    invoke-static {v1, v2}, Lo3/h;->a(J)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1, v0}, Lo3/c;->o0(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget p4, p2, Ln2/b1;->e:I

    .line 65
    .line 66
    :goto_2
    new-instance v0, Lb1/q1;

    .line 67
    .line 68
    invoke-direct {v0, p3, p2, p4}, Lb1/q1;-><init>(ILn2/b1;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3, p4, v0}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
