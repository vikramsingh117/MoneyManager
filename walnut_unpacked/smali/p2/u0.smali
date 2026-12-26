.class public final Lp2/u0;
.super Ln2/b1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/o0;
.implements Lp2/a;
.implements Lp2/a1;


# instance fields
.field public A:I

.field public B:Lp2/f0;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lo3/a;

.field public G:J

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:Lp2/r0;

.field public final J:Lp2/i0;

.field public final K:Lg1/e;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/Object;

.field public P:Z

.field public final x:Lp2/l0;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lp2/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ln2/b1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/u0;->x:Lp2/l0;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lp2/u0;->z:I

    .line 10
    .line 11
    iput v0, p0, Lp2/u0;->A:I

    .line 12
    .line 13
    sget-object v0, Lp2/f0;->i:Lp2/f0;

    .line 14
    .line 15
    iput-object v0, p0, Lp2/u0;->B:Lp2/f0;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lp2/u0;->G:J

    .line 20
    .line 21
    sget-object v0, Lp2/r0;->i:Lp2/r0;

    .line 22
    .line 23
    iput-object v0, p0, Lp2/u0;->I:Lp2/r0;

    .line 24
    .line 25
    new-instance v0, Lp2/i0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lp2/i0;-><init>(Lp2/a;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lp2/u0;->J:Lp2/i0;

    .line 32
    .line 33
    new-instance v0, Lg1/e;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    new-array v1, v1, [Lp2/u0;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lp2/u0;->K:Lg1/e;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lp2/u0;->L:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lp2/u0;->N:Z

    .line 48
    .line 49
    iget-object p1, p1, Lp2/l0;->p:Lp2/y0;

    .line 50
    .line 51
    iget-object p1, p1, Lp2/y0;->J:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lp2/u0;->O:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u0;->O:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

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
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lp2/h0;->y()Lp2/h0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, Lp2/h0;->V:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Lp2/h0;->V:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v3, v5

    .line 40
    :goto_2
    iput-boolean v3, v2, Lp2/h0;->V:Z

    .line 41
    .line 42
    iget-object v3, v2, Lp2/h0;->X:Lp2/l0;

    .line 43
    .line 44
    iget-boolean v3, v3, Lp2/l0;->e:Z

    .line 45
    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-object v3, p0, Lp2/u0;->F:Lo3/a;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-wide v3, v3, Lo3/a;->a:J

    .line 55
    .line 56
    invoke-static {v3, v4, p1, p2}, Lo3/a;->b(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-nez v3, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object p1, v2, Lp2/h0;->E:Lp2/p1;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 68
    .line 69
    invoke-virtual {p1, v2, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->j(Lp2/h0;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v2}, Lp2/h0;->d0()V

    .line 73
    .line 74
    .line 75
    return v6

    .line 76
    :cond_6
    :goto_4
    new-instance v3, Lo3/a;

    .line 77
    .line 78
    invoke-direct {v3, p1, p2}, Lo3/a;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lp2/u0;->F:Lo3/a;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Ln2/b1;->l0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lp2/u0;->J:Lp2/i0;

    .line 87
    .line 88
    iput-boolean v6, v3, Lp2/i0;->f:Z

    .line 89
    .line 90
    invoke-virtual {v2}, Lp2/h0;->D()Lg1/e;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v2, v2, Lg1/e;->i:I

    .line 97
    .line 98
    move v4, v6

    .line 99
    :goto_5
    if-ge v4, v2, :cond_7

    .line 100
    .line 101
    aget-object v7, v3, v4

    .line 102
    .line 103
    check-cast v7, Lp2/h0;

    .line 104
    .line 105
    iget-object v7, v7, Lp2/h0;->X:Lp2/l0;

    .line 106
    .line 107
    iget-object v7, v7, Lp2/l0;->q:Lp2/u0;

    .line 108
    .line 109
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v7, Lp2/u0;->J:Lp2/i0;

    .line 113
    .line 114
    iput-boolean v6, v7, Lp2/i0;->c:Z

    .line 115
    .line 116
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    iget-boolean v2, p0, Lp2/u0;->E:Z

    .line 122
    .line 123
    const-wide v3, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    const/16 v7, 0x20

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    iget-wide v8, p0, Ln2/b1;->i:J

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v2, -0x80000000

    .line 136
    .line 137
    int-to-long v8, v2

    .line 138
    shl-long v10, v8, v7

    .line 139
    .line 140
    and-long/2addr v8, v3

    .line 141
    or-long/2addr v8, v10

    .line 142
    :goto_6
    iput-boolean v5, p0, Lp2/u0;->E:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lp2/g1;->U0()Lp2/q0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    move v10, v5

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move v10, v6

    .line 157
    :goto_7
    if-nez v10, :cond_a

    .line 158
    .line 159
    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 160
    .line 161
    invoke-static {v10}, Lm2/a;->b(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-virtual {v0, p1, p2}, Lp2/l0;->c(J)V

    .line 165
    .line 166
    .line 167
    iget p1, v2, Ln2/b1;->d:I

    .line 168
    .line 169
    iget p2, v2, Ln2/b1;->e:I

    .line 170
    .line 171
    int-to-long v10, p1

    .line 172
    shl-long/2addr v10, v7

    .line 173
    int-to-long p1, p2

    .line 174
    and-long/2addr p1, v3

    .line 175
    or-long/2addr p1, v10

    .line 176
    invoke-virtual {p0, p1, p2}, Ln2/b1;->j0(J)V

    .line 177
    .line 178
    .line 179
    shr-long p1, v8, v7

    .line 180
    .line 181
    long-to-int p1, p1

    .line 182
    iget p2, v2, Ln2/b1;->d:I

    .line 183
    .line 184
    if-ne p1, p2, :cond_c

    .line 185
    .line 186
    and-long p1, v8, v3

    .line 187
    .line 188
    long-to-int p1, p1

    .line 189
    iget p2, v2, Ln2/b1;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    if-eq p1, p2, :cond_b

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    return v6

    .line 195
    :cond_c
    :goto_8
    return v5

    .line 196
    :goto_9
    invoke-virtual {v1, p1}, Lp2/h0;->e0(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    throw p1
.end method

.method public final E(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lp2/g1;->U0()Lp2/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lp2/p0;->A:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, v0, Lp2/p0;->A:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final J()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/u0;->M:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp2/u0;->J:Lp2/i0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp2/i0;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lp2/u0;->x:Lp2/l0;

    .line 10
    .line 11
    iget-boolean v3, v2, Lp2/l0;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Lp2/l0;->a:Lp2/h0;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Lp2/h0;->D()Lg1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lg1/e;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lg1/e;->i:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Lp2/h0;

    .line 32
    .line 33
    iget-object v9, v8, Lp2/h0;->X:Lp2/l0;

    .line 34
    .line 35
    iget-boolean v10, v9, Lp2/l0;->e:Z

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lp2/h0;->v()Lp2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v10, Lp2/f0;->d:Lp2/f0;

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    iget-object v8, v9, Lp2/l0;->q:Lp2/u0;

    .line 48
    .line 49
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Lp2/l0;->q:Lp2/u0;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v9, v9, Lp2/u0;->F:Lo3/a;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x0

    .line 60
    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v9, v9, Lo3/a;->a:J

    .line 64
    .line 65
    invoke-virtual {v8, v9, v10}, Lp2/u0;->B0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    invoke-static {v4, v5, v8}, Lp2/h0;->Z(Lp2/h0;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lp2/u0;->f()Lp2/t;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lp2/t;->h0:Lp2/s;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v6, v2, Lp2/l0;->g:Z

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-boolean v6, p0, Lp2/u0;->C:Z

    .line 92
    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    iget-boolean v6, v3, Lp2/p0;->C:Z

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    iget-boolean v6, v2, Lp2/l0;->f:Z

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    :cond_3
    iput-boolean v5, v2, Lp2/l0;->f:Z

    .line 104
    .line 105
    iget-object v6, v2, Lp2/l0;->d:Lp2/d0;

    .line 106
    .line 107
    sget-object v7, Lp2/d0;->v:Lp2/d0;

    .line 108
    .line 109
    iput-object v7, v2, Lp2/l0;->d:Lp2/d0;

    .line 110
    .line 111
    invoke-static {v4}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v5}, Lp2/l0;->i(Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Lfi/s;

    .line 123
    .line 124
    const/16 v9, 0x12

    .line 125
    .line 126
    invoke-direct {v8, v9, p0, v3}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v9, v4, Lp2/h0;->y:Lp2/h0;

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    iget-object v9, v7, Lp2/r1;->h:Lp2/e;

    .line 137
    .line 138
    invoke-virtual {v7, v4, v9, v8}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v9, v7, Lp2/r1;->e:Lp2/e;

    .line 143
    .line 144
    invoke-virtual {v7, v4, v9, v8}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iput-object v6, v2, Lp2/l0;->d:Lp2/d0;

    .line 148
    .line 149
    iget-boolean v4, v2, Lp2/l0;->m:Z

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    iget-boolean v3, v3, Lp2/p0;->C:Z

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Lp2/u0;->requestLayout()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iput-boolean v5, v2, Lp2/l0;->g:Z

    .line 161
    .line 162
    :cond_6
    iget-boolean v2, v1, Lp2/i0;->d:Z

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iput-boolean v0, v1, Lp2/i0;->e:Z

    .line 167
    .line 168
    :cond_7
    iget-boolean v0, v1, Lp2/i0;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Lp2/i0;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1}, Lp2/i0;->g()V

    .line 179
    .line 180
    .line 181
    :cond_8
    iput-boolean v5, p0, Lp2/u0;->M:Z

    .line 182
    .line 183
    return-void
.end method

.method public final K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/u0;->I:Lp2/r0;

    .line 2
    .line 3
    sget-object v1, Lp2/r0;->i:Lp2/r0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final O(La2/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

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
    iget-object v3, v3, Lp2/l0;->q:Lp2/u0;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lp2/h0;->Z(Lp2/h0;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/u0;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ln2/o0;->S(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final T(Ln2/n;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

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
    sget-object v3, Lp2/d0;->e:Lp2/d0;

    .line 19
    .line 20
    iget-object v4, p0, Lp2/u0;->J:Lp2/i0;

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
    sget-object v1, Lp2/d0;->v:Lp2/d0;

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
    iput-boolean v5, p0, Lp2/u0;->C:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lp2/p0;->T(Ln2/n;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lp2/u0;->C:Z

    .line 65
    .line 66
    return p1
.end method

.method public final a()Lp2/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u0;->J:Lp2/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/u0;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ln2/o0;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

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
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lp2/u0;->z0(JLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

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
    iget-object v0, v0, Lp2/l0;->q:Lp2/u0;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/u0;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ln2/o0;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final m0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lp2/l0;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, v0, Lp2/l0;->c:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object p1, Lp2/r0;->i:Lp2/r0;

    .line 17
    .line 18
    iput-object p1, p0, Lp2/u0;->I:Lp2/r0;

    .line 19
    .line 20
    iget-object p1, v0, Lp2/l0;->a:Lp2/h0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lp2/h0;->D()Lg1/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p1, Lg1/e;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p1, p1, Lg1/e;->i:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p1, :cond_2

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Lp2/h0;

    .line 36
    .line 37
    iget-object v2, v2, Lp2/h0;->X:Lp2/l0;

    .line 38
    .line 39
    iget-object v2, v2, Lp2/l0;->q:Lp2/u0;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v3}, Lp2/u0;->m0(Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/u0;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp2/g1;->U0()Lp2/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ln2/o0;->q(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/u0;->I:Lp2/r0;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/u0;->x:Lp2/l0;

    .line 4
    .line 5
    iget-boolean v2, v1, Lp2/l0;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Lp2/l0;->a:Lp2/h0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lp2/r0;->e:Lp2/r0;

    .line 12
    .line 13
    iput-object v2, p0, Lp2/u0;->I:Lp2/r0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lp2/r0;->d:Lp2/r0;

    .line 17
    .line 18
    iput-object v2, p0, Lp2/u0;->I:Lp2/r0;

    .line 19
    .line 20
    :goto_0
    sget-object v2, Lp2/r0;->d:Lp2/r0;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v1, Lp2/l0;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v3, v1, v0}, Lp2/h0;->Z(Lp2/h0;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Lp2/h0;->D()Lg1/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v0, v0, Lg1/e;->i:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v0, :cond_4

    .line 43
    .line 44
    aget-object v3, v1, v2

    .line 45
    .line 46
    check-cast v3, Lp2/h0;

    .line 47
    .line 48
    iget-object v4, v3, Lp2/h0;->X:Lp2/l0;

    .line 49
    .line 50
    iget-object v4, v4, Lp2/l0;->q:Lp2/u0;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget v5, v4, Lp2/u0;->A:I

    .line 55
    .line 56
    const v6, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lp2/u0;->q0()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lp2/h0;->c0(Lp2/h0;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lp2/h0;->Y(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    iget v1, v0, Lp2/l0;->o:I

    .line 4
    .line 5
    if-lez v1, :cond_3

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
    if-ge v3, v0, :cond_3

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
    iget-boolean v6, v5, Lp2/l0;->m:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-boolean v6, v5, Lp2/l0;->n:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v6, v5, Lp2/l0;->f:Z

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lp2/h0;->Y(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v4, v5, Lp2/l0;->q:Lp2/u0;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lp2/u0;->t0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lp2/h0;->Z(Lp2/h0;ZI)V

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

.method public final y(J)Ln2/b1;
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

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
    sget-object v3, Lp2/d0;->e:Lp2/d0;

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lp2/h0;->X:Lp2/l0;

    .line 31
    .line 32
    iget-object v2, v1, Lp2/l0;->d:Lp2/d0;

    .line 33
    .line 34
    :cond_1
    sget-object v1, Lp2/d0;->v:Lp2/d0;

    .line 35
    .line 36
    if-ne v2, v1, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lp2/l0;->b:Z

    .line 40
    .line 41
    :cond_3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    iget-object v2, v2, Lp2/h0;->X:Lp2/l0;

    .line 50
    .line 51
    iget-object v3, p0, Lp2/u0;->B:Lp2/f0;

    .line 52
    .line 53
    sget-object v4, Lp2/f0;->i:Lp2/f0;

    .line 54
    .line 55
    if-eq v3, v4, :cond_5

    .line 56
    .line 57
    iget-boolean v1, v1, Lp2/h0;->V:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 63
    .line 64
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_1
    iget-object v1, v2, Lp2/l0;->d:Lp2/d0;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq v1, v3, :cond_8

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v1, v3, :cond_7

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v1, v3, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 90
    .line 91
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, Lp2/l0;->d:Lp2/d0;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    :goto_2
    sget-object v1, Lp2/f0;->e:Lp2/f0;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    sget-object v1, Lp2/f0;->d:Lp2/f0;

    .line 111
    .line 112
    :goto_3
    iput-object v1, p0, Lp2/u0;->B:Lp2/f0;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    sget-object v1, Lp2/f0;->i:Lp2/f0;

    .line 116
    .line 117
    iput-object v1, p0, Lp2/u0;->B:Lp2/f0;

    .line 118
    .line 119
    :goto_4
    iget-object v0, v0, Lp2/l0;->a:Lp2/h0;

    .line 120
    .line 121
    iget-object v1, v0, Lp2/h0;->T:Lp2/f0;

    .line 122
    .line 123
    sget-object v2, Lp2/f0;->i:Lp2/f0;

    .line 124
    .line 125
    if-ne v1, v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0}, Lp2/h0;->e()V

    .line 128
    .line 129
    .line 130
    :cond_a
    invoke-virtual {p0, p1, p2}, Lp2/u0;->B0(J)Z

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public final y0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/u0;->P:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp2/u0;->x:Lp2/l0;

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
    iget-object v3, p0, Lp2/u0;->I:Lp2/r0;

    .line 13
    .line 14
    sget-object v4, Lp2/r0;->d:Lp2/r0;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Lp2/l0;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lp2/r0;->e:Lp2/r0;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Lp2/l0;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lp2/u0;->q0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lp2/u0;->y:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lp2/h0;->Y(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, Lp2/h0;->X:Lp2/l0;

    .line 46
    .line 47
    iget-boolean v2, p0, Lp2/u0;->y:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Lp2/l0;->d:Lp2/d0;

    .line 52
    .line 53
    sget-object v3, Lp2/d0;->i:Lp2/d0;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lp2/d0;->v:Lp2/d0;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Lp2/u0;->A:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    .line 70
    .line 71
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v2, v1, Lp2/l0;->h:I

    .line 75
    .line 76
    iput v2, p0, Lp2/u0;->A:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, Lp2/l0;->h:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v5, p0, Lp2/u0;->A:I

    .line 83
    .line 84
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lp2/u0;->J()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final z0(JLkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/u0;->x:Lp2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/l0;->a:Lp2/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lp2/l0;->a:Lp2/h0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, Lp2/h0;->X:Lp2/l0;

    .line 15
    .line 16
    iget-object v4, v4, Lp2/l0;->d:Lp2/d0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Lp2/d0;->v:Lp2/d0;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Lp2/l0;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    :goto_1
    iget-boolean v4, v2, Lp2/h0;->h0:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const-string v4, "place is called on a deactivated node"

    .line 36
    .line 37
    invoke-static {v4}, Lm2/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v5, v0, Lp2/l0;->d:Lp2/d0;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, p0, Lp2/u0;->D:Z

    .line 44
    .line 45
    iput-boolean v6, p0, Lp2/u0;->P:Z

    .line 46
    .line 47
    iget-wide v7, p0, Lp2/u0;->G:J

    .line 48
    .line 49
    invoke-static {p1, p2, v7, v8}, Lo3/j;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    iget-boolean v5, v0, Lp2/l0;->n:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-boolean v5, v0, Lp2/l0;->m:Z

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    :cond_3
    iput-boolean v4, v0, Lp2/l0;->f:Z

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lp2/u0;->t0()V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-boolean v5, v0, Lp2/l0;->f:Z

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lp2/u0;->K()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Lp2/l0;->a()Lp2/g1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lp2/g1;->U0()Lp2/q0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide v4, v2, Ln2/b1;->w:J

    .line 94
    .line 95
    invoke-static {p1, p2, v4, v5}, Lo3/j;->c(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v2, v4, v5}, Lp2/q0;->N0(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lp2/u0;->y0()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {v0, v6}, Lp2/l0;->h(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lp2/u0;->J:Lp2/i0;

    .line 110
    .line 111
    iput-boolean v6, v5, Lp2/i0;->g:Z

    .line 112
    .line 113
    invoke-interface {v4}, Lp2/p1;->getSnapshotObserver()Lp2/r1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Lp2/t0;

    .line 118
    .line 119
    invoke-direct {v6, p0, v4, p1, p2}, Lp2/t0;-><init>(Lp2/u0;Lp2/p1;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v4, v2, Lp2/h0;->y:Lp2/h0;

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iget-object v4, v5, Lp2/r1;->g:Lp2/e;

    .line 130
    .line 131
    invoke-virtual {v5, v2, v4, v6}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iget-object v4, v5, Lp2/r1;->f:Lp2/e;

    .line 136
    .line 137
    invoke-virtual {v5, v2, v4, v6}, Lp2/r1;->a(Lp2/q1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iput-wide p1, p0, Lp2/u0;->G:J

    .line 141
    .line 142
    iput-object p3, p0, Lp2/u0;->H:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    sget-object p1, Lp2/d0;->w:Lp2/d0;

    .line 145
    .line 146
    iput-object p1, v0, Lp2/l0;->d:Lp2/d0;

    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    return-void

    .line 151
    :goto_3
    invoke-virtual {v1, p1}, Lp2/h0;->e0(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v3
.end method
