.class public final Ln2/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/i;


# instance fields
.field public final A:Ln2/d0;

.field public final B:Lv/g0;

.field public final C:Ln2/q1;

.field public final D:Lv/g0;

.field public final E:Lg1/e;

.field public F:I

.field public G:I

.field public final H:Ljava/lang/String;

.field public final d:Lp2/h0;

.field public e:Le1/s;

.field public i:Ln2/r1;

.field public v:I

.field public w:I

.field public final x:Lv/g0;

.field public final y:Lv/g0;

.field public final z:Ln2/g0;


# direct methods
.method public constructor <init>(Lp2/h0;Ln2/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/l0;->d:Lp2/h0;

    .line 5
    .line 6
    iput-object p2, p0, Ln2/l0;->i:Ln2/r1;

    .line 7
    .line 8
    sget-object p1, Lv/n0;->a:[J

    .line 9
    .line 10
    new-instance p1, Lv/g0;

    .line 11
    .line 12
    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ln2/l0;->x:Lv/g0;

    .line 16
    .line 17
    new-instance p1, Lv/g0;

    .line 18
    .line 19
    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln2/l0;->y:Lv/g0;

    .line 23
    .line 24
    new-instance p1, Ln2/g0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ln2/g0;-><init>(Ln2/l0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ln2/l0;->z:Ln2/g0;

    .line 30
    .line 31
    new-instance p1, Ln2/d0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ln2/d0;-><init>(Ln2/l0;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ln2/l0;->A:Ln2/d0;

    .line 37
    .line 38
    new-instance p1, Lv/g0;

    .line 39
    .line 40
    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ln2/l0;->B:Lv/g0;

    .line 44
    .line 45
    new-instance p1, Ln2/q1;

    .line 46
    .line 47
    invoke-direct {p1}, Ln2/q1;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ln2/l0;->C:Ln2/q1;

    .line 51
    .line 52
    new-instance p1, Lv/g0;

    .line 53
    .line 54
    invoke-direct {p1}, Lv/g0;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ln2/l0;->D:Lv/g0;

    .line 58
    .line 59
    new-instance p1, Lg1/e;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ln2/l0;->E:Lg1/e;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Ln2/l0;->H:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static c(Ln2/e0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln2/e0;->f:Le1/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Le1/b1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Le1/c1;->e:Le1/c1;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Le1/b1;->j:Lm1/i;

    .line 13
    .line 14
    iget-object v2, v1, Lm1/i;->d:Lv/h0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lv/h0;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lm1/i;->d:Lv/h0;

    .line 24
    .line 25
    sget-object v4, Lv/o0;->a:Lv/h0;

    .line 26
    .line 27
    new-instance v4, Lv/h0;

    .line 28
    .line 29
    invoke-direct {v4}, Lv/h0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, Lm1/i;->d:Lv/h0;

    .line 33
    .line 34
    iget-object v4, v1, Lm1/i;->c:Lg1/e;

    .line 35
    .line 36
    invoke-virtual {v4}, Lg1/e;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lm1/i;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Le1/b1;->a:Le1/v;

    .line 45
    .line 46
    iput-object v3, v0, Le1/v;->I:Le1/b1;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Le1/v;->M:Lm1/i;

    .line 51
    .line 52
    iput-object v2, v1, Lm1/i;->k:Lv/h0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Le1/v;->O:I

    .line 56
    .line 57
    :cond_1
    iput-object v3, p0, Ln2/e0;->f:Le1/b1;

    .line 58
    .line 59
    iget-object v0, p0, Ln2/e0;->c:Le1/v;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Le1/v;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object v3, p0, Ln2/e0;->c:Le1/v;

    .line 67
    .line 68
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ln2/l0;->d:Lp2/h0;

    .line 5
    .line 6
    iput-boolean v1, v2, Lp2/h0;->H:Z

    .line 7
    .line 8
    iget-object v1, v0, Ln2/l0;->x:Lv/g0;

    .line 9
    .line 10
    iget-object v3, v1, Lv/g0;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lv/g0;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Ln2/e0;

    .line 64
    .line 65
    iget-object v13, v13, Ln2/e0;->c:Le1/v;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Le1/v;->a()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Lp2/h0;->V()V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    iput-boolean v6, v2, Lp2/h0;->H:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ln2/l0;->y:Lv/g0;

    .line 94
    .line 95
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 96
    .line 97
    .line 98
    iput v6, v0, Ln2/l0;->G:I

    .line 99
    .line 100
    iput v6, v0, Ln2/l0;->F:I

    .line 101
    .line 102
    iget-object v1, v0, Ln2/l0;->B:Lv/g0;

    .line 103
    .line 104
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ln2/l0;->e()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln2/l0;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln2/l0;->F:I

    .line 3
    .line 4
    iget-object v1, p0, Ln2/l0;->d:Lp2/h0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp2/h0;->p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lg1/b;

    .line 12
    .line 13
    iget-object v3, v2, Lg1/b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lg1/e;

    .line 16
    .line 17
    iget v3, v3, Lg1/e;->i:I

    .line 18
    .line 19
    iget v4, p0, Ln2/l0;->G:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, Ln2/l0;->C:Ln2/q1;

    .line 27
    .line 28
    invoke-virtual {v5}, Ln2/q1;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lp2/h0;

    .line 39
    .line 40
    iget-object v7, p0, Ln2/l0;->x:Lv/g0;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v6, Ln2/e0;

    .line 50
    .line 51
    iget-object v6, v6, Ln2/e0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, Ln2/l0;->C:Ln2/q1;

    .line 54
    .line 55
    iget-object v7, v7, Ln2/q1;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lv/d0;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lv/d0;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Ln2/l0;->i:Ln2/r1;

    .line 68
    .line 69
    iget-object v5, p0, Ln2/l0;->C:Ln2/q1;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Ln2/r1;->d(Ln2/q1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v2}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move v7, v0

    .line 91
    :goto_2
    if-lt v3, p1, :cond_6

    .line 92
    .line 93
    :try_start_0
    move-object v8, v1

    .line 94
    check-cast v8, Lg1/b;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lp2/h0;

    .line 101
    .line 102
    iget-object v9, p0, Ln2/l0;->x:Lv/g0;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v9, Ln2/e0;

    .line 112
    .line 113
    iget-object v10, v9, Ln2/e0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v11, p0, Ln2/l0;->C:Ln2/q1;

    .line 116
    .line 117
    iget-object v11, v11, Ln2/q1;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lv/d0;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Lv/d0;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    iget v11, p0, Ln2/l0;->F:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iput v11, p0, Ln2/l0;->F:I

    .line 131
    .line 132
    iget-object v11, v9, Ln2/e0;->g:Le1/w0;

    .line 133
    .line 134
    check-cast v11, Le1/d2;

    .line 135
    .line 136
    invoke-virtual {v11}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    iget-object v8, v8, Lp2/h0;->X:Lp2/l0;

    .line 149
    .line 150
    iget-object v11, v8, Lp2/l0;->p:Lp2/y0;

    .line 151
    .line 152
    sget-object v12, Lp2/f0;->i:Lp2/f0;

    .line 153
    .line 154
    iput-object v12, v11, Lp2/y0;->D:Lp2/f0;

    .line 155
    .line 156
    iget-object v8, v8, Lp2/l0;->q:Lp2/u0;

    .line 157
    .line 158
    if-eqz v8, :cond_2

    .line 159
    .line 160
    iput-object v12, v8, Lp2/u0;->B:Lp2/f0;

    .line 161
    .line 162
    :cond_2
    invoke-virtual {p0, v9, v0}, Ln2/l0;->h(Ln2/e0;Z)V

    .line 163
    .line 164
    .line 165
    iget-boolean v8, v9, Ln2/e0;->h:Z

    .line 166
    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    move v7, v4

    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_4

    .line 173
    :cond_3
    iget-object v11, p0, Ln2/l0;->d:Lp2/h0;

    .line 174
    .line 175
    iput-boolean v4, v11, Lp2/h0;->H:Z

    .line 176
    .line 177
    iget-object v12, p0, Ln2/l0;->x:Lv/g0;

    .line 178
    .line 179
    invoke-virtual {v12, v8}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v8, v9, Ln2/e0;->c:Le1/v;

    .line 183
    .line 184
    if-eqz v8, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8}, Le1/v;->a()V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v8, p0, Ln2/l0;->d:Lp2/h0;

    .line 190
    .line 191
    invoke-virtual {v8, v3, v4}, Lp2/h0;->W(II)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    iput-boolean v0, v11, Lp2/h0;->H:Z

    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object v8, p0, Ln2/l0;->y:Lv/g0;

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, -0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    invoke-static {v2, v6, v5}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_4
    invoke-static {v2, v6, v5}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_7
    move v7, v0

    .line 217
    :goto_5
    if-eqz v7, :cond_9

    .line 218
    .line 219
    sget-object p1, Lo1/l;->c:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter p1

    .line 222
    :try_start_1
    sget-object v1, Lo1/l;->j:Lo1/a;

    .line 223
    .line 224
    iget-object v1, v1, Lo1/b;->h:Lv/h0;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1}, Lv/h0;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    if-ne v1, v4, :cond_8

    .line 233
    .line 234
    move v0, v4

    .line 235
    :cond_8
    monitor-exit p1

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lo1/l;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    monitor-exit p1

    .line 244
    throw v0

    .line 245
    :cond_9
    :goto_6
    invoke-virtual {p0}, Ln2/l0;->e()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln2/l0;->d:Lp2/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/h0;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg1/b;

    .line 8
    .line 9
    iget-object v0, v0, Lg1/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lg1/e;

    .line 12
    .line 13
    iget v0, v0, Lg1/e;->i:I

    .line 14
    .line 15
    iget-object v1, p0, Ln2/l0;->x:Lv/g0;

    .line 16
    .line 17
    iget v2, v1, Lv/g0;->e:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lv/g0;->e:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lm2/a;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v1, p0, Ln2/l0;->F:I

    .line 55
    .line 56
    sub-int v1, v0, v1

    .line 57
    .line 58
    iget v2, p0, Ln2/l0;->G:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-ltz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 65
    .line 66
    const-string v2, ". Reusable children "

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Ln2/l0;->F:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ". Precomposed children "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Ln2/l0;->G:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lm2/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Ln2/l0;->B:Lv/g0;

    .line 95
    .line 96
    iget v1, v0, Lv/g0;->e:I

    .line 97
    .line 98
    iget v2, p0, Ln2/l0;->G:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Incorrect state. Precomposed children "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v2, p0, Ln2/l0;->G:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ". Map size "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, v0, Lv/g0;->e:I

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lm2/a;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln2/l0;->G:I

    .line 3
    .line 4
    iget-object v1, p0, Ln2/l0;->B:Lv/g0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lv/g0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ln2/l0;->d:Lp2/h0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp2/h0;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lg1/b;

    .line 17
    .line 18
    iget-object v2, v2, Lg1/b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lg1/e;

    .line 21
    .line 22
    iget v2, v2, Lg1/e;->i:I

    .line 23
    .line 24
    iget v3, p0, Ln2/l0;->F:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, Ln2/l0;->F:I

    .line 29
    .line 30
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, Lg1/b;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lp2/h0;

    .line 56
    .line 57
    iget-object v7, p0, Ln2/l0;->x:Lv/g0;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ln2/e0;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, Ln2/e0;->g:Le1/w0;

    .line 68
    .line 69
    check-cast v8, Le1/d2;

    .line 70
    .line 71
    invoke-virtual {v8}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    iget-object v6, v6, Lp2/h0;->X:Lp2/l0;

    .line 84
    .line 85
    iget-object v8, v6, Lp2/l0;->p:Lp2/y0;

    .line 86
    .line 87
    sget-object v9, Lp2/f0;->i:Lp2/f0;

    .line 88
    .line 89
    iput-object v9, v8, Lp2/y0;->D:Lp2/f0;

    .line 90
    .line 91
    iget-object v6, v6, Lp2/l0;->q:Lp2/u0;

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    iput-object v9, v6, Lp2/u0;->B:Lp2/f0;

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0, v7, p1}, Ln2/l0;->h(Ln2/e0;Z)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Ln2/k1;->a:Ln2/v0;

    .line 101
    .line 102
    iput-object v6, v7, Ln2/e0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-static {v3, v5, v4}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ln2/l0;->y:Lv/g0;

    .line 116
    .line 117
    invoke-virtual {p1}, Lv/g0;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_3
    invoke-static {v3, v5, v4}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    :goto_4
    invoke-virtual {p0}, Ln2/l0;->e()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/l0;->d:Lp2/h0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lp2/h0;->H:Z

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lp2/h0;->Q(III)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v0, Lp2/h0;->H:Z

    .line 13
    .line 14
    return-void
.end method

.method public final h(Ln2/e0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Ln2/e0;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ln2/e0;->g:Le1/w0;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    check-cast v0, Le1/d2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Ln2/e0;->g:Le1/w0;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, Ln2/e0;->f:Le1/b1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Ln2/l0;->c(Ln2/e0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Ln2/e0;->c:Le1/v;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, Le1/v;->m()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p2, p0, Ln2/l0;->d:Lp2/h0;

    .line 44
    .line 45
    invoke-static {p2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Lp2/p1;->getOutOfFrameExecutor()Lp2/n1;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v0, Lkw/s1;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v0, v1, p1}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance p2, Lpc/a;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {p2, v1, v0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    iget-boolean p2, p1, Ln2/e0;->h:Z

    .line 88
    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    iget-object p1, p1, Ln2/e0;->c:Le1/v;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Le1/v;->m()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln2/l0;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Lp2/h0;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln2/l0;->x:Lv/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ln2/e0;

    .line 11
    .line 12
    sget-object v3, Ln2/h;->a:Lm1/c;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Ln2/e0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Ln2/e0;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object v2, v1, Ln2/e0;->c:Le1/v;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Ln2/e0;->g:Le1/w0;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Ln2/e0;

    .line 35
    .line 36
    iget-object p2, v1, Ln2/e0;->b:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, Ln2/e0;->f:Le1/b1;

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Ln2/l0;->c(Ln2/e0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_7

    .line 58
    :cond_3
    iget-object v4, v1, Ln2/e0;->f:Le1/b1;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v6, v2

    .line 74
    :goto_1
    invoke-static {v5}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :try_start_0
    iget-object v8, p0, Ln2/l0;->d:Lp2/h0;

    .line 79
    .line 80
    iput-boolean v3, v8, Lp2/h0;->H:Z

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v4}, Le1/b1;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    new-instance v9, Lhr/c;

    .line 89
    .line 90
    const/16 v10, 0x1c

    .line 91
    .line 92
    invoke-direct {v9, v10}, Lhr/c;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Le1/b1;->f(Lhr/c;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v4}, Le1/b1;->a()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Ln2/e0;->f:Le1/b1;

    .line 105
    .line 106
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    iput-boolean v0, v8, Lp2/h0;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-static {v5, v7, v6}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_3
    invoke-static {v5, v7, v6}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_6
    :goto_4
    iget-object v4, v1, Ln2/e0;->c:Le1/v;

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    iget-object v5, v4, Le1/v;->v:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v5

    .line 125
    :try_start_1
    iget-object v4, v4, Le1/v;->F:Lv/g0;

    .line 126
    .line 127
    iget v4, v4, Lv/g0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    if-lez v4, :cond_7

    .line 130
    .line 131
    move v4, v3

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v4, v0

    .line 134
    :goto_5
    monitor-exit v5

    .line 135
    goto :goto_6

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    monitor-exit v5

    .line 138
    throw p1

    .line 139
    :cond_8
    move v4, v3

    .line 140
    :goto_6
    if-nez p2, :cond_a

    .line 141
    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    iget-boolean p2, v1, Ln2/e0;->d:Z

    .line 145
    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    :goto_7
    return-void

    .line 150
    :cond_a
    :goto_8
    iput-object p4, v1, Ln2/e0;->b:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    iget-object p2, v1, Ln2/e0;->f:Le1/b1;

    .line 153
    .line 154
    if-nez p2, :cond_b

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    const-string p2, "new subcompose call while paused composition is still active"

    .line 158
    .line 159
    invoke-static {p2}, Lm2/a;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_9
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_c

    .line 167
    .line 168
    invoke-virtual {p2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_c
    invoke-static {p2}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    :try_start_2
    iget-object v4, p0, Ln2/l0;->d:Lp2/h0;

    .line 177
    .line 178
    iput-boolean v3, v4, Lp2/h0;->H:Z

    .line 179
    .line 180
    iget-object v5, v1, Ln2/e0;->c:Le1/v;

    .line 181
    .line 182
    iget-object v6, p0, Ln2/l0;->e:Le1/s;

    .line 183
    .line 184
    if-eqz v6, :cond_15

    .line 185
    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    iget v7, v5, Le1/v;->O:I

    .line 189
    .line 190
    const/4 v8, 0x3

    .line 191
    if-ne v7, v8, :cond_d

    .line 192
    .line 193
    move v7, v3

    .line 194
    goto :goto_a

    .line 195
    :cond_d
    move v7, v0

    .line 196
    :goto_a
    if-eqz v7, :cond_10

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :catchall_2
    move-exception p1

    .line 200
    goto/16 :goto_10

    .line 201
    .line 202
    :cond_e
    :goto_b
    if-eqz p3, :cond_f

    .line 203
    .line 204
    sget-object v5, Lq2/v2;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    new-instance v5, Lp2/d2;

    .line 207
    .line 208
    invoke-direct {v5, p1}, Lah/e;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Le1/v;

    .line 212
    .line 213
    invoke-direct {p1, v6, v5}, Le1/v;-><init>(Le1/s;Lah/e;)V

    .line 214
    .line 215
    .line 216
    :goto_c
    move-object v5, p1

    .line 217
    goto :goto_d

    .line 218
    :cond_f
    sget-object v5, Lq2/v2;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    new-instance v5, Lp2/d2;

    .line 221
    .line 222
    invoke-direct {v5, p1}, Lah/e;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Le1/v;

    .line 226
    .line 227
    invoke-direct {p1, v6, v5}, Le1/v;-><init>(Le1/s;Lah/e;)V

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_10
    :goto_d
    iput-object v5, v1, Ln2/e0;->c:Le1/v;

    .line 232
    .line 233
    iget-object p1, v1, Ln2/e0;->b:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    iget-object v6, p0, Ln2/l0;->d:Lp2/h0;

    .line 236
    .line 237
    invoke-static {v6}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v6}, Lp2/p1;->getOutOfFrameExecutor()Lp2/n1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_11

    .line 246
    .line 247
    iput-boolean v0, v1, Ln2/e0;->h:Z

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_11
    iput-boolean v3, v1, Ln2/e0;->h:Z

    .line 251
    .line 252
    new-instance v6, Ld6/c0;

    .line 253
    .line 254
    invoke-direct {v6, v3, v1, p1}, Ld6/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lm1/c;

    .line 258
    .line 259
    const v7, 0x5ad8c84e

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v7, v6, v3}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 263
    .line 264
    .line 265
    :goto_e
    if-eqz p3, :cond_13

    .line 266
    .line 267
    iget-boolean p3, v1, Ln2/e0;->e:Z

    .line 268
    .line 269
    if-eqz p3, :cond_12

    .line 270
    .line 271
    invoke-virtual {v5}, Le1/v;->j()Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Le1/v;->q()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3, p1}, Le1/v;->l(ZLkotlin/jvm/functions/Function2;)Le1/b1;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, v1, Ln2/e0;->f:Le1/b1;

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_12
    invoke-virtual {v5}, Le1/v;->j()Z

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    invoke-virtual {v5, p3, p1}, Le1/v;->l(ZLkotlin/jvm/functions/Function2;)Le1/b1;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v1, Ln2/e0;->f:Le1/b1;

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_13
    iget-boolean p3, v1, Ln2/e0;->e:Z

    .line 296
    .line 297
    if-eqz p3, :cond_14

    .line 298
    .line 299
    invoke-virtual {v5}, Le1/v;->j()Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Le1/v;->q()V

    .line 303
    .line 304
    .line 305
    iget-object p3, v5, Le1/v;->N:Le1/p;

    .line 306
    .line 307
    const/16 v6, 0x64

    .line 308
    .line 309
    iput v6, p3, Le1/p;->z:I

    .line 310
    .line 311
    iput-boolean v3, p3, Le1/p;->y:Z

    .line 312
    .line 313
    iput-object p1, v5, Le1/v;->P:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    iget-object v3, v5, Le1/v;->d:Le1/s;

    .line 316
    .line 317
    invoke-virtual {v3, v5, p1}, Le1/s;->a(Le1/v;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3}, Le1/p;->t()V

    .line 321
    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_14
    invoke-virtual {v5, p1}, Le1/v;->B(Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    :goto_f
    iput-boolean v0, v1, Ln2/e0;->e:Z

    .line 328
    .line 329
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    iput-boolean v0, v4, Lp2/h0;->H:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 332
    .line 333
    invoke-static {p2, p4, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    iput-boolean v0, v1, Ln2/e0;->d:Z

    .line 337
    .line 338
    return-void

    .line 339
    :cond_15
    :try_start_3
    const-string p1, "parent composition reference not set"

    .line 340
    .line 341
    invoke-static {p1}, Lm2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 342
    .line 343
    .line 344
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 345
    .line 346
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 350
    :goto_10
    invoke-static {p2, p4, v2}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    throw p1
.end method

.method public final k(Ljava/lang/Object;)Lp2/h0;
    .locals 10

    .line 1
    iget v0, p0, Ln2/l0;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ln2/l0;->d:Lp2/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2/h0;->p()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg1/b;

    .line 14
    .line 15
    iget-object v1, v0, Lg1/b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lg1/e;

    .line 18
    .line 19
    iget v1, v1, Lg1/e;->i:I

    .line 20
    .line 21
    iget v2, p0, Ln2/l0;->G:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, p0, Ln2/l0;->F:I

    .line 25
    .line 26
    sub-int v2, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    move v4, v1

    .line 31
    :goto_0
    iget-object v5, p0, Ln2/l0;->x:Lv/g0;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    if-lt v4, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lp2/h0;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v7, Ln2/e0;

    .line 50
    .line 51
    iget-object v7, v7, Ln2/e0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_1
    if-ne v7, v6, :cond_6

    .line 66
    .line 67
    :goto_2
    if-lt v1, v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lp2/h0;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v4, Ln2/e0;

    .line 83
    .line 84
    iget-object v8, v4, Ln2/e0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v9, Ln2/k1;->a:Ln2/v0;

    .line 87
    .line 88
    if-eq v8, v9, :cond_4

    .line 89
    .line 90
    iget-object v9, p0, Ln2/l0;->i:Ln2/r1;

    .line 91
    .line 92
    invoke-interface {v9, p1, v8}, Ln2/r1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    iput-object p1, v4, Ln2/e0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move v4, v1

    .line 105
    move v7, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v4, v1

    .line 108
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 109
    .line 110
    :goto_5
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_7
    if-eq v4, v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0, v4, v2}, Ln2/l0;->g(II)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget p1, p0, Ln2/l0;->F:I

    .line 118
    .line 119
    add-int/2addr p1, v6

    .line 120
    iput p1, p0, Ln2/l0;->F:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lp2/h0;

    .line 127
    .line 128
    invoke-virtual {v5, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Ln2/e0;

    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Ln2/e0;->g:Le1/w0;

    .line 144
    .line 145
    iput-boolean v3, v0, Ln2/e0;->e:Z

    .line 146
    .line 147
    iput-boolean v3, v0, Ln2/e0;->d:Z

    .line 148
    .line 149
    return-object p1
.end method
