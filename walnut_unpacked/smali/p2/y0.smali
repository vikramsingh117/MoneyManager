.class public final Lp2/y0;
.super Ln2/b1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/o0;
.implements Lp2/a;
.implements Lp2/a1;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Lp2/f0;

.field public E:Z

.field public F:J

.field public G:Lkotlin/jvm/functions/Function1;

.field public H:F

.field public I:Z

.field public J:Ljava/lang/Object;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:Lp2/i0;

.field public final Q:Lg1/e;

.field public R:Z

.field public S:Z

.field public T:J

.field public final U:Lp2/x0;

.field public final V:Lp2/x0;

.field public W:F

.field public X:Z

.field public Y:Lkotlin/jvm/functions/Function1;

.field public Z:J

.field public a0:F

.field public final b0:Lp2/x0;

.field public c0:Z

.field public final x:Lp2/l0;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lp2/l0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ln2/b1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/y0;->x:Lp2/l0;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lp2/y0;->z:I

    .line 10
    .line 11
    iput p1, p0, Lp2/y0;->A:I

    .line 12
    .line 13
    sget-object p1, Lp2/f0;->i:Lp2/f0;

    .line 14
    .line 15
    iput-object p1, p0, Lp2/y0;->D:Lp2/f0;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lp2/y0;->F:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lp2/y0;->I:Z

    .line 23
    .line 24
    new-instance v2, Lp2/i0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lp2/i0;-><init>(Lp2/a;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lp2/y0;->P:Lp2/i0;

    .line 31
    .line 32
    new-instance v2, Lg1/e;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Lp2/y0;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lp2/y0;->Q:Lg1/e;

    .line 42
    .line 43
    iput-boolean p1, p0, Lp2/y0;->R:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-static {p1, p1, v2}, Lo3/b;->b(III)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lp2/y0;->T:J

    .line 53
    .line 54
    new-instance p1, Lp2/x0;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, p0, v2}, Lp2/x0;-><init>(Lp2/y0;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lp2/y0;->U:Lp2/x0;

    .line 61
    .line 62
    new-instance p1, Lp2/x0;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p1, p0, v2}, Lp2/x0;-><init>(Lp2/y0;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lp2/y0;->V:Lp2/x0;

    .line 69
    .line 70
    iput-wide v0, p0, Lp2/y0;->Z:J

    .line 71
    .line 72
    new-instance p1, Lp2/x0;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, Lp2/x0;-><init>(Lp2/y0;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lp2/y0;->b0:Lp2/x0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y0;->J:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->d:Lp2/d0;

    .line 4
    .line 5
    iget-object v2, v0, Lp2/l0;->a:Lp2/h0;

    .line 6
    .line 7
    sget-object v3, Lp2/d0;->w:Lp2/d0;

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "layout state is not idle before measure starts"

    .line 13
    .line 14
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lp2/y0;->T:J

    .line 18
    .line 19
    sget-object p1, Lp2/d0;->d:Lp2/d0;

    .line 20
    .line 21
    iput-object p1, v0, Lp2/l0;->d:Lp2/d0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lp2/y0;->M:Z

    .line 25
    .line 26
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p0, Lp2/y0;->U:Lp2/x0;

    .line 35
    .line 36
    iget-object v4, p2, Lp2/r1;->c:Lp2/e;

    .line 37
    .line 38
    invoke-virtual {p2, v2, v4, v1}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Lp2/l0;->d:Lp2/d0;

    .line 42
    .line 43
    if-ne p2, p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lp2/y0;->N:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lp2/y0;->O:Z

    .line 49
    .line 50
    iput-object v3, v0, Lp2/l0;->d:Lp2/d0;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final D0(JFLkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lp2/l0;->a:Lp2/h0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lp2/h0;->h0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Lm2/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lp2/d0;->i:Lp2/d0;

    .line 17
    .line 18
    iput-object v1, v0, Lp2/l0;->d:Lp2/d0;

    .line 19
    .line 20
    iput-wide p1, p0, Lp2/y0;->F:J

    .line 21
    .line 22
    iput p3, p0, Lp2/y0;->H:F

    .line 23
    .line 24
    iput-object p4, p0, Lp2/y0;->G:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lp2/y0;->X:Z

    .line 28
    .line 29
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lp2/y0;->N:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lp2/y0;->K:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Ln2/b1;->w:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Lo3/j;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, Lp2/g1;->l1(JFLkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lp2/y0;->z0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p0, Lp2/y0;->P:Lp2/i0;

    .line 59
    .line 60
    iput-boolean v1, v4, Lp2/i0;->g:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lp2/l0;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lp2/y0;->Y:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput-wide p1, p0, Lp2/y0;->Z:J

    .line 68
    .line 69
    iput p3, p0, Lp2/y0;->a0:F

    .line 70
    .line 71
    invoke-interface {v3}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lp2/y0;->b0:Lp2/x0;

    .line 76
    .line 77
    iget-object p3, p1, Lp2/r1;->f:Lp2/e;

    .line 78
    .line 79
    invoke-virtual {p1, v2, p3, p2}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object p1, Lp2/d0;->w:Lp2/d0;

    .line 83
    .line 84
    iput-object p1, v0, Lp2/l0;->d:Lp2/d0;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lp2/y0;->C:Z

    .line 88
    .line 89
    return-void
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lp2/p0;->A:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lp2/p0;->A:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lp2/y0;->c0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final E0(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lp2/l0;->a:Lp2/h0;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lp2/h0;->h0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lm2/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lp2/h0;->y()Lp2/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lp2/h0;->V:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lp2/h0;->V:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lp2/h0;->V:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lp2/h0;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Ln2/b1;->v:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lo3/a;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Lp2/h0;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lp2/h0;->d0()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lp2/y0;->P:Lp2/i0;

    .line 71
    .line 72
    iput-boolean v7, v3, Lp2/i0;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lp2/h0;->D()Lg1/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v2, v2, Lg1/e;->i:I

    .line 81
    .line 82
    move v4, v7

    .line 83
    :goto_4
    if-ge v4, v2, :cond_5

    .line 84
    .line 85
    aget-object v5, v3, v4

    .line 86
    .line 87
    check-cast v5, Lp2/h0;

    .line 88
    .line 89
    iget-object v5, v5, Lp2/h0;->X:Lp2/l0;

    .line 90
    .line 91
    iget-object v5, v5, Lp2/l0;->p:Lp2/y0;

    .line 92
    .line 93
    iget-object v5, v5, Lp2/y0;->P:Lp2/i0;

    .line 94
    .line 95
    iput-boolean v7, v5, Lp2/i0;->c:Z

    .line 96
    .line 97
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iput-boolean v6, p0, Lp2/y0;->B:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v2, v2, Ln2/b1;->i:J

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Ln2/b1;->l0(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lp2/y0;->B0(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-wide p1, p1, Ln2/b1;->i:J

    .line 121
    .line 122
    invoke-static {p1, p2, v2, v3}, Lo3/l;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget p1, p1, Ln2/b1;->d:I

    .line 133
    .line 134
    iget p2, p0, Ln2/b1;->d:I

    .line 135
    .line 136
    if-ne p1, p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget p1, p1, Ln2/b1;->e:I

    .line 143
    .line 144
    iget p2, p0, Ln2/b1;->e:I

    .line 145
    .line 146
    if-eq p1, p2, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move v6, v7

    .line 150
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget p1, p1, Ln2/b1;->d:I

    .line 155
    .line 156
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget p2, p2, Ln2/b1;->e:I

    .line 161
    .line 162
    int-to-long v2, p1

    .line 163
    const/16 p1, 0x20

    .line 164
    .line 165
    shl-long/2addr v2, p1

    .line 166
    int-to-long p1, p2

    .line 167
    const-wide v4, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr p1, v4

    .line 173
    or-long/2addr p1, v2

    .line 174
    invoke-virtual {p0, p1, p2}, Ln2/b1;->j0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    return v6

    .line 178
    :goto_6
    invoke-virtual {v1, p1}, Lp2/h0;->e0(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    throw p1
.end method

.method public final J()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/y0;->S:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp2/y0;->P:Lp2/i0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp2/i0;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lp2/y0;->N:Z

    .line 10
    .line 11
    iget-object v3, p0, Lp2/y0;->x:Lp2/l0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Lp2/l0;->a:Lp2/h0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lp2/h0;->D()Lg1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lg1/e;->i:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lp2/h0;

    .line 32
    .line 33
    invoke-virtual {v7}, Lp2/h0;->t()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lp2/h0;->u()Lp2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lp2/f0;->d:Lp2/f0;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lp2/h0;->U(Lp2/h0;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Lp2/l0;->a:Lp2/h0;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Lp2/h0;->b0(Lp2/h0;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lp2/y0;->O:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lp2/y0;->E:Z

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lp2/y0;->f()Lp2/t;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Lp2/p0;->C:Z

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-boolean v2, p0, Lp2/y0;->N:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Lp2/y0;->N:Z

    .line 83
    .line 84
    iget-object v2, v3, Lp2/l0;->d:Lp2/d0;

    .line 85
    .line 86
    sget-object v5, Lp2/d0;->i:Lp2/d0;

    .line 87
    .line 88
    iput-object v5, v3, Lp2/l0;->d:Lp2/d0;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lp2/l0;->g(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lp2/l0;->a:Lp2/h0;

    .line 94
    .line 95
    invoke-static {v5}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lp2/y0;->V:Lp2/x0;

    .line 104
    .line 105
    iget-object v8, v6, Lp2/r1;->e:Lp2/e;

    .line 106
    .line 107
    invoke-virtual {v6, v5, v8, v7}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v3, Lp2/l0;->d:Lp2/d0;

    .line 111
    .line 112
    invoke-virtual {p0}, Lp2/y0;->f()Lp2/t;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-boolean v2, v2, Lp2/p0;->C:Z

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-boolean v2, v3, Lp2/l0;->j:Z

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lp2/y0;->requestLayout()V

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-boolean v4, p0, Lp2/y0;->O:Z

    .line 128
    .line 129
    :cond_4
    iget-boolean v2, v1, Lp2/i0;->d:Z

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iput-boolean v0, v1, Lp2/i0;->e:Z

    .line 134
    .line 135
    :cond_5
    iget-boolean v0, v1, Lp2/i0;->b:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lp2/i0;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lp2/i0;->g()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iput-boolean v4, p0, Lp2/y0;->S:Z

    .line 149
    .line 150
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/y0;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O(La2/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/h0;->D()Lg1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lg1/e;->i:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lp2/h0;

    .line 19
    .line 20
    iget-object v3, v3, Lp2/h0;->X:Lp2/l0;

    .line 21
    .line 22
    iget-object v3, v3, Lp2/l0;->p:Lp2/y0;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lp2/h0;->b0(Lp2/h0;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lp2/f;->q(Lp2/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp2/l0;->q:Lp2/u0;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lp2/u0;->S(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lp2/y0;->y0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ln2/o0;->S(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final T(Ln2/n;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lp2/h0;->X:Lp2/l0;

    .line 13
    .line 14
    iget-object v1, v1, Lp2/l0;->d:Lp2/d0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lp2/d0;->d:Lp2/d0;

    .line 19
    .line 20
    iget-object v4, p0, Lp2/y0;->P:Lp2/i0;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lp2/i0;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lp2/h0;->X:Lp2/l0;

    .line 37
    .line 38
    iget-object v2, v1, Lp2/l0;->d:Lp2/d0;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lp2/d0;->i:Lp2/d0;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lp2/i0;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lp2/y0;->E:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lp2/p0;->T(Ln2/n;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lp2/y0;->E:Z

    .line 58
    .line 59
    return p1
.end method

.method public final V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln2/b1;->V()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln2/b1;->Z()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a()Lp2/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y0;->P:Lp2/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lp2/f;->q(Lp2/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp2/l0;->q:Lp2/u0;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lp2/u0;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lp2/y0;->y0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ln2/o0;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final f()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lp2/t;

    .line 10
    .line 11
    return-object v0
.end method

.method public final f0(JFLkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lp2/l0;->a:Lp2/h0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lp2/y0;->L:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lp2/y0;->F:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lo3/j;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lp2/y0;->c0:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lp2/l0;->k:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v0, Lp2/l0;->j:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, p0, Lp2/y0;->c0:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v3, p0, Lp2/y0;->N:Z

    .line 40
    .line 41
    iput-boolean v5, p0, Lp2/y0;->c0:Z

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lp2/y0;->w0()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v4, v0, Lp2/l0;->q:Lp2/u0;

    .line 47
    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    iget-object v6, v4, Lp2/u0;->x:Lp2/l0;

    .line 51
    .line 52
    iget-object v7, v6, Lp2/l0;->a:Lp2/h0;

    .line 53
    .line 54
    invoke-static {v7}, Lp2/f;->q(Lp2/h0;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v4, v4, Lp2/u0;->I:Lp2/r0;

    .line 63
    .line 64
    sget-object v7, Lp2/r0;->i:Lp2/r0;

    .line 65
    .line 66
    if-ne v4, v7, :cond_5

    .line 67
    .line 68
    iget-boolean v4, v6, Lp2/l0;->b:Z

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    iput-boolean v3, v6, Lp2/l0;->c:Z

    .line 73
    .line 74
    :cond_5
    iget-boolean v4, v6, Lp2/l0;->c:Z

    .line 75
    .line 76
    :goto_1
    if-ne v4, v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Lp2/g1;->I:Lp2/g1;

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-object v4, v4, Lp2/p0;->D:Ln2/m0;

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Lp2/p1;->getPlacementScope()Ln2/a1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_7
    iget-object v6, v0, Lp2/l0;->q:Lp2/u0;

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lp2/h0;->y()Lp2/h0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget-object v2, v2, Lp2/h0;->X:Lp2/l0;

    .line 110
    .line 111
    iput v5, v2, Lp2/l0;->h:I

    .line 112
    .line 113
    :cond_8
    const v2, 0x7fffffff

    .line 114
    .line 115
    .line 116
    iput v2, v6, Lp2/u0;->A:I

    .line 117
    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    shr-long v7, p1, v2

    .line 121
    .line 122
    long-to-int v2, v7

    .line 123
    const-wide v7, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v7, p1

    .line 129
    long-to-int v7, v7

    .line 130
    invoke-static {v4, v6, v2, v7}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v0, v0, Lp2/l0;->q:Lp2/u0;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-boolean v0, v0, Lp2/u0;->D:Z

    .line 138
    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    move v3, v5

    .line 143
    :goto_2
    if-eqz v3, :cond_b

    .line 144
    .line 145
    const-string v0, "Error: Placement happened before lookahead."

    .line 146
    .line 147
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2/y0;->D0(JFLkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    return-void

    .line 156
    :goto_3
    invoke-virtual {v1, p1}, Lp2/h0;->e0(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    throw p1
.end method

.method public final g()Lp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp2/h0;->X:Lp2/l0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lp2/l0;->p:Lp2/y0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lp2/f;->q(Lp2/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp2/l0;->q:Lp2/u0;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lp2/u0;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lp2/y0;->y0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ln2/o0;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final m0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp2/h0;->l0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lp2/y0;->R:Z

    .line 9
    .line 10
    iget-object v2, p0, Lp2/y0;->Q:Lg1/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lg1/e;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lp2/h0;->D()Lg1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lg1/e;->i:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lp2/h0;

    .line 36
    .line 37
    iget v7, v2, Lg1/e;->i:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lp2/h0;->X:Lp2/l0;

    .line 42
    .line 43
    iget-object v6, v6, Lp2/l0;->p:Lp2/y0;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lp2/h0;->X:Lp2/l0;

    .line 50
    .line 51
    iget-object v6, v6, Lp2/l0;->p:Lp2/y0;

    .line 52
    .line 53
    iget-object v7, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lp2/h0;->o()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lg1/b;

    .line 67
    .line 68
    iget-object v0, v0, Lg1/b;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lg1/e;

    .line 71
    .line 72
    iget v0, v0, Lg1/e;->i:I

    .line 73
    .line 74
    iget v1, v2, Lg1/e;->i:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lg1/e;->o(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lp2/y0;->R:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lg1/e;->g()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lp2/f;->q(Lp2/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lp2/l0;->q:Lp2/u0;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lp2/u0;->q(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lp2/y0;->y0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ln2/o0;->q(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp2/y0;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lp2/y0;->K:Z

    .line 5
    .line 6
    iget-object v2, p0, Lp2/y0;->x:Lp2/l0;

    .line 7
    .line 8
    iget-object v2, v2, Lp2/l0;->a:Lp2/h0;

    .line 9
    .line 10
    iget-object v3, v2, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lp2/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/g1;->i1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lp2/h0;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x6

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v1, v4}, Lp2/h0;->b0(Lp2/h0;ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v2, Lp2/h0;->X:Lp2/l0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lp2/l0;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v1, v4}, Lp2/h0;->Z(Lp2/h0;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lp2/g1;

    .line 44
    .line 45
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lp2/t;

    .line 48
    .line 49
    iget-object v1, v1, Lp2/g1;->H:Lp2/g1;

    .line 50
    .line 51
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v3, v0, Lp2/g1;->Z:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lp2/g1;->d1()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, v0, Lp2/g1;->H:Lp2/g1;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v2}, Lp2/h0;->D()Lg1/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, v0, Lg1/e;->i:I

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_2
    if-ge v2, v0, :cond_5

    .line 79
    .line 80
    aget-object v3, v1, v2

    .line 81
    .line 82
    check-cast v3, Lp2/h0;

    .line 83
    .line 84
    invoke-virtual {v3}, Lp2/h0;->z()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v4, v5, :cond_4

    .line 92
    .line 93
    iget-object v4, v3, Lp2/h0;->X:Lp2/l0;

    .line 94
    .line 95
    iget-object v4, v4, Lp2/l0;->p:Lp2/y0;

    .line 96
    .line 97
    invoke-virtual {v4}, Lp2/y0;->q0()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lp2/h0;->c0(Lp2/h0;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lp2/h0;->a0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lp2/y0;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lp2/y0;->K:Z

    .line 7
    .line 8
    iget-object v1, p0, Lp2/y0;->x:Lp2/l0;

    .line 9
    .line 10
    iget-object v2, v1, Lp2/l0;->a:Lp2/h0;

    .line 11
    .line 12
    iget-object v2, v2, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lp2/g1;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lp2/t;

    .line 21
    .line 22
    iget-object v2, v2, Lp2/g1;->H:Lp2/g1;

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_a

    .line 29
    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    const/high16 v4, 0x100000

    .line 33
    .line 34
    invoke-static {v4}, Lp2/h1;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_9

    .line 43
    .line 44
    iget-object v5, v5, Lq1/p;->d:Lq1/p;

    .line 45
    .line 46
    iget v5, v5, Lq1/p;->v:I

    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    if-eqz v5, :cond_9

    .line 50
    .line 51
    invoke-static {v4}, Lp2/h1;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3}, Lp2/g1;->W0()Lq1/p;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v6, v6, Lq1/p;->w:Lq1/p;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Lp2/g1;->Y0(Z)Lq1/p;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_2
    if-eqz v5, :cond_9

    .line 72
    .line 73
    iget v7, v5, Lq1/p;->v:I

    .line 74
    .line 75
    and-int/2addr v7, v4

    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    iget v7, v5, Lq1/p;->i:I

    .line 79
    .line 80
    and-int/2addr v7, v4

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v8, v5

    .line 85
    move-object v9, v7

    .line 86
    :goto_3
    if-eqz v8, :cond_8

    .line 87
    .line 88
    iget v10, v8, Lq1/p;->i:I

    .line 89
    .line 90
    and-int/2addr v10, v4

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    instance-of v10, v8, Lp2/m;

    .line 94
    .line 95
    if-eqz v10, :cond_7

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Lp2/m;

    .line 99
    .line 100
    iget-object v10, v10, Lp2/m;->H:Lq1/p;

    .line 101
    .line 102
    move v11, v0

    .line 103
    :goto_4
    const/4 v12, 0x1

    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    iget v13, v10, Lq1/p;->i:I

    .line 107
    .line 108
    and-int/2addr v13, v4

    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ne v11, v12, :cond_2

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    if-nez v9, :cond_3

    .line 118
    .line 119
    new-instance v9, Lg1/e;

    .line 120
    .line 121
    const/16 v12, 0x10

    .line 122
    .line 123
    new-array v12, v12, [Lq1/p;

    .line 124
    .line 125
    invoke-direct {v9, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v8, v7

    .line 134
    :cond_4
    invoke-virtual {v9, v10}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_5
    iget-object v10, v10, Lq1/p;->x:Lq1/p;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-ne v11, v12, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {v9}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-eq v5, v6, :cond_9

    .line 149
    .line 150
    iget-object v5, v5, Lq1/p;->x:Lq1/p;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_6
    invoke-virtual {v3}, Lp2/g1;->n1()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v3, Lp2/g1;->H:Lp2/g1;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_a
    iget-object v1, v1, Lp2/l0;->a:Lp2/h0;

    .line 161
    .line 162
    invoke-virtual {v1}, Lp2/h0;->D()Lg1/e;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 167
    .line 168
    iget v1, v1, Lg1/e;->i:I

    .line 169
    .line 170
    :goto_7
    if-ge v0, v1, :cond_b

    .line 171
    .line 172
    aget-object v3, v2, v0

    .line 173
    .line 174
    check-cast v3, Lp2/h0;

    .line 175
    .line 176
    iget-object v3, v3, Lp2/h0;->X:Lp2/l0;

    .line 177
    .line 178
    iget-object v3, v3, Lp2/l0;->p:Lp2/y0;

    .line 179
    .line 180
    invoke-virtual {v3}, Lp2/y0;->t0()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    return-void
.end method

.method public final w0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget v1, v0, Lp2/l0;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2/h0;->D()Lg1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lg1/e;->i:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lp2/h0;

    .line 24
    .line 25
    iget-object v5, v4, Lp2/h0;->X:Lp2/l0;

    .line 26
    .line 27
    iget-boolean v6, v5, Lp2/l0;->j:Z

    .line 28
    .line 29
    iget-object v7, v5, Lp2/l0;->p:Lp2/y0;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-boolean v5, v5, Lp2/l0;->k:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v5, v7, Lp2/y0;->N:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lp2/h0;->a0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v7}, Lp2/y0;->w0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final y(J)Ln2/b1;
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lp2/h0;->T:Lp2/f0;

    .line 6
    .line 7
    sget-object v3, Lp2/f0;->i:Lp2/f0;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lp2/h0;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 15
    .line 16
    invoke-static {v1}, Lp2/f;->q(Lp2/h0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lp2/l0;->q:Lp2/u0;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lp2/u0;->B:Lp2/f0;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lp2/u0;->y(J)Ln2/b1;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v1, Lp2/h0;->X:Lp2/l0;

    .line 41
    .line 42
    iget-object v2, p0, Lp2/y0;->D:Lp2/f0;

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean v0, v0, Lp2/h0;->V:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 52
    .line 53
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, v1, Lp2/l0;->d:Lp2/d0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    sget-object v0, Lp2/f0;->e:Lp2/f0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lp2/l0;->d:Lp2/d0;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_5
    sget-object v0, Lp2/f0;->d:Lp2/f0;

    .line 93
    .line 94
    :goto_1
    iput-object v0, p0, Lp2/y0;->D:Lp2/f0;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iput-object v3, p0, Lp2/y0;->D:Lp2/f0;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0, p1, p2}, Lp2/y0;->E0(J)Z

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public final y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/y0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lp2/h0;->b0(Lp2/h0;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lp2/h0;->T:Lp2/f0;

    .line 19
    .line 20
    sget-object v3, Lp2/f0;->i:Lp2/f0;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lp2/h0;->X:Lp2/l0;

    .line 25
    .line 26
    iget-object v2, v2, Lp2/l0;->d:Lp2/d0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lp2/h0;->T:Lp2/f0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lp2/f0;->e:Lp2/f0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lp2/f0;->d:Lp2/f0;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Lp2/h0;->T:Lp2/f0;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/y0;->X:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp2/y0;->x:Lp2/l0;

    .line 5
    .line 6
    iget-object v2, v1, Lp2/l0;->a:Lp2/h0;

    .line 7
    .line 8
    invoke-virtual {v2}, Lp2/h0;->y()Lp2/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lp2/y0;->f()Lp2/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lp2/g1;->S:F

    .line 17
    .line 18
    iget-object v1, v1, Lp2/l0;->a:Lp2/h0;

    .line 19
    .line 20
    iget-object v4, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 21
    .line 22
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lp2/g1;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lp2/t;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 33
    .line 34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lp2/z;

    .line 38
    .line 39
    iget v6, v5, Lp2/g1;->S:F

    .line 40
    .line 41
    add-float/2addr v3, v6

    .line 42
    iget-object v5, v5, Lp2/g1;->H:Lp2/g1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v4, p0, Lp2/y0;->W:F

    .line 46
    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v3, p0, Lp2/y0;->W:F

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lp2/h0;->S()V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lp2/h0;->G()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lp2/y0;->K:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lp2/h0;->G()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lp2/y0;->q0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lp2/y0;->y:Z

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lp2/h0;->a0(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v1, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lp2/t;

    .line 92
    .line 93
    invoke-virtual {v1}, Lp2/g1;->i1()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object v1, v2, Lp2/h0;->X:Lp2/l0;

    .line 99
    .line 100
    iget-boolean v2, p0, Lp2/y0;->y:Z

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    iget-object v2, v1, Lp2/l0;->d:Lp2/d0;

    .line 105
    .line 106
    sget-object v3, Lp2/d0;->i:Lp2/d0;

    .line 107
    .line 108
    if-ne v2, v3, :cond_9

    .line 109
    .line 110
    iget v2, p0, Lp2/y0;->A:I

    .line 111
    .line 112
    const v3, 0x7fffffff

    .line 113
    .line 114
    .line 115
    if-ne v2, v3, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    .line 119
    .line 120
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget v2, v1, Lp2/l0;->i:I

    .line 124
    .line 125
    iput v2, p0, Lp2/y0;->A:I

    .line 126
    .line 127
    add-int/2addr v2, v0

    .line 128
    iput v2, v1, Lp2/l0;->i:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    iput v4, p0, Lp2/y0;->A:I

    .line 132
    .line 133
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lp2/y0;->J()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
