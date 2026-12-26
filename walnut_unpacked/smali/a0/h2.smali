.class public final La0/h2;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lp2/k1;


# instance fields
.field public I:Lc0/p1;

.field public J:Lc0/x0;

.field public K:Z

.field public L:Z

.field public M:Lc0/i0;

.field public N:Le0/i;

.field public O:Lc0/c;

.field public P:Z

.field public Q:La0/n;

.field public R:Lc0/o1;

.field public S:Lp2/l;

.field public T:La0/p;

.field public U:La0/n;

.field public V:Z


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, La0/h2;->T0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, La0/h2;->V:Z

    .line 6
    .line 7
    invoke-virtual {p0}, La0/h2;->S0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La0/h2;->R:Lc0/o1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lc0/o1;

    .line 15
    .line 16
    iget-object v6, p0, La0/h2;->I:Lc0/p1;

    .line 17
    .line 18
    iget-boolean v0, p0, La0/h2;->P:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, La0/h2;->U:La0/n;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, La0/h2;->Q:La0/n;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, La0/h2;->M:Lc0/i0;

    .line 30
    .line 31
    iget-object v5, p0, La0/h2;->J:Lc0/x0;

    .line 32
    .line 33
    iget-boolean v8, p0, La0/h2;->K:Z

    .line 34
    .line 35
    iget-boolean v9, p0, La0/h2;->V:Z

    .line 36
    .line 37
    iget-object v7, p0, La0/h2;->N:Le0/i;

    .line 38
    .line 39
    iget-object v3, p0, La0/h2;->O:Lc0/c;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lc0/o1;-><init>(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, La0/h2;->R:Lc0/o1;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/h2;->S:Lp2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lp2/m;->Q0(Lp2/l;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 12

    .line 1
    invoke-virtual {p0}, La0/h2;->T0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, La0/h2;->V:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, La0/h2;->V:Z

    .line 10
    .line 11
    iget-object v7, p0, La0/h2;->I:Lc0/p1;

    .line 12
    .line 13
    iget-object v6, p0, La0/h2;->J:Lc0/x0;

    .line 14
    .line 15
    iget-boolean v9, p0, La0/h2;->P:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, La0/h2;->U:La0/n;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, La0/h2;->Q:La0/n;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, La0/h2;->K:Z

    .line 27
    .line 28
    iget-boolean v11, p0, La0/h2;->L:Z

    .line 29
    .line 30
    iget-object v5, p0, La0/h2;->M:Lc0/i0;

    .line 31
    .line 32
    iget-object v8, p0, La0/h2;->N:Le0/i;

    .line 33
    .line 34
    iget-object v4, p0, La0/h2;->O:Lc0/c;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, La0/h2;->U0(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    iget-object v0, p0, La0/h2;->S:Lp2/l;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, La0/h2;->P:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, La0/i0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lp2/f;->r(Lq1/p;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, La0/h2;->P:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, La0/h2;->U:La0/n;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, La0/h2;->Q:La0/n;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, La0/n;->i:Lp2/m;

    .line 30
    .line 31
    iget-object v1, v0, Lq1/p;->d:Lq1/p;

    .line 32
    .line 33
    iget-boolean v1, v1, Lq1/p;->F:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, La0/h2;->S:Lp2/l;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    check-cast v1, Lq1/p;

    .line 45
    .line 46
    iget-object v1, v1, Lq1/p;->d:Lq1/p;

    .line 47
    .line 48
    iget-boolean v1, v1, Lq1/p;->F:Z

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lp2/m;->P0(Lp2/l;)Lp2/l;

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final T0()Z
    .locals 5

    .line 1
    sget-object v0, Lo3/m;->d:Lo3/m;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq1/p;->F:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lp2/h0;->Q:Lo3/m;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, La0/h2;->J:Lc0/x0;

    .line 14
    .line 15
    iget-boolean v2, p0, La0/h2;->L:Z

    .line 16
    .line 17
    xor-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    sget-object v4, Lo3/m;->e:Lo3/m;

    .line 20
    .line 21
    if-ne v0, v4, :cond_1

    .line 22
    .line 23
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    return v3
.end method

.method public final U0(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p5, p0, La0/h2;->I:Lc0/p1;

    .line 4
    .line 5
    iput-object p4, p0, La0/h2;->J:Lc0/x0;

    .line 6
    .line 7
    iget-boolean v1, p0, La0/h2;->P:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, La0/h2;->P:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, La0/h2;->Q:La0/n;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, La0/h2;->Q:La0/n;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p1, p0, La0/h2;->S:Lp2/l;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lp2/m;->Q0(Lp2/l;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, La0/h2;->S:Lp2/l;

    .line 49
    .line 50
    invoke-virtual {p0}, La0/h2;->S0()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, La0/h2;->K:Z

    .line 55
    .line 56
    move/from16 p1, p9

    .line 57
    .line 58
    iput-boolean p1, p0, La0/h2;->L:Z

    .line 59
    .line 60
    iput-object p3, p0, La0/h2;->M:Lc0/i0;

    .line 61
    .line 62
    iput-object p6, p0, La0/h2;->N:Le0/i;

    .line 63
    .line 64
    iput-object p2, p0, La0/h2;->O:Lc0/c;

    .line 65
    .line 66
    invoke-virtual {p0}, La0/h2;->T0()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, La0/h2;->V:Z

    .line 71
    .line 72
    iget-object v0, p0, La0/h2;->R:Lc0/o1;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p1, p0, La0/h2;->P:Z

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, La0/h2;->U:La0/n;

    .line 81
    .line 82
    :goto_5
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    move-object v5, p5

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p1, p0, La0/h2;->Q:La0/n;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lc0/o1;->b1(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final j0()V
    .locals 11

    .line 1
    sget-object v0, La0/u1;->a:Le1/y;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La0/p;

    .line 8
    .line 9
    iget-object v1, p0, La0/h2;->T:La0/p;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, La0/h2;->T:La0/p;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, La0/h2;->U:La0/n;

    .line 21
    .line 22
    iget-object v1, p0, La0/h2;->S:Lp2/l;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lp2/m;->Q0(Lp2/l;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, La0/h2;->S:Lp2/l;

    .line 30
    .line 31
    invoke-virtual {p0}, La0/h2;->S0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, La0/h2;->R:Lc0/o1;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, La0/h2;->I:Lc0/p1;

    .line 39
    .line 40
    iget-object v6, p0, La0/h2;->J:Lc0/x0;

    .line 41
    .line 42
    iget-boolean v0, p0, La0/h2;->P:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, La0/h2;->U:La0/n;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, La0/h2;->Q:La0/n;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, La0/h2;->K:Z

    .line 54
    .line 55
    iget-boolean v10, p0, La0/h2;->V:Z

    .line 56
    .line 57
    iget-object v5, p0, La0/h2;->M:Lc0/i0;

    .line 58
    .line 59
    iget-object v8, p0, La0/h2;->N:Le0/i;

    .line 60
    .line 61
    iget-object v4, p0, La0/h2;->O:Lc0/c;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lc0/o1;->b1(La0/n;Lc0/c;Lc0/i0;Lc0/x0;Lc0/p1;Le0/i;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
