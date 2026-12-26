.class public final Lp2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lz1/d;


# instance fields
.field public final d:Lz1/b;

.field public e:Lp2/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lz1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B(JFFJJLz1/g;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-wide v5, p5

    .line 7
    move-wide/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v9}, Lz1/b;->B(JFFJJLz1/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G(JJJFLz1/c;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    move/from16 v9, p9

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lz1/b;->G(JJJFLz1/c;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final H(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->H(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final N(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->N(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Q(JFJLz1/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lz1/b;->Q(JFJLz1/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz1/b;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz1/b;->W()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz1/b;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lz1/b;->e:Llp/q;

    .line 4
    .line 5
    invoke-virtual {v1}, Llp/q;->r()Lx1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lp2/j0;->e:Lp2/o;

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lq1/p;

    .line 15
    .line 16
    iget-object v4, v2, Lq1/p;->d:Lq1/p;

    .line 17
    .line 18
    iget-object v4, v4, Lq1/p;->x:Lq1/p;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v5, v4, Lq1/p;->v:I

    .line 26
    .line 27
    and-int/2addr v5, v10

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget v5, v4, Lq1/p;->i:I

    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x2

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    and-int/lit8 v5, v5, 0x4

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v4, v4, Lq1/p;->x:Lq1/p;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :goto_1
    move-object v4, v9

    .line 49
    :goto_2
    if-eqz v4, :cond_d

    .line 50
    .line 51
    move-object v1, v9

    .line 52
    :goto_3
    if-eqz v4, :cond_c

    .line 53
    .line 54
    instance-of v2, v4, Lp2/o;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    move-object v7, v4

    .line 59
    check-cast v7, Lp2/o;

    .line 60
    .line 61
    iget-object v2, v0, Lz1/b;->e:Llp/q;

    .line 62
    .line 63
    iget-object v2, v2, Llp/q;->i:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, La2/d;

    .line 67
    .line 68
    invoke-static {v7, v10}, Lp2/f;->t(Lp2/l;I)Lp2/g1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v4, v6, Ln2/b1;->i:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Lio/sentry/config/a;->Z(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v2, v6, Lp2/g1;->G:Lp2/h0;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lp2/k0;->a(Lp2/h0;)Lp2/p1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lp2/p1;->getSharedDrawScope()Lp2/j0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual/range {v2 .. v8}, Lp2/j0;->c(Lx1/p;JLp2/g1;Lp2/o;La2/d;)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    iget v2, v4, Lq1/p;->i:I

    .line 96
    .line 97
    and-int/2addr v2, v10

    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    instance-of v2, v4, Lp2/m;

    .line 101
    .line 102
    if-eqz v2, :cond_b

    .line 103
    .line 104
    move-object v2, v4

    .line 105
    check-cast v2, Lp2/m;

    .line 106
    .line 107
    iget-object v2, v2, Lp2/m;->H:Lq1/p;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_4
    const/4 v6, 0x1

    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    iget v7, v2, Lq1/p;->i:I

    .line 114
    .line 115
    and-int/2addr v7, v10

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    if-ne v5, v6, :cond_6

    .line 121
    .line 122
    move-object v4, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    if-nez v1, :cond_7

    .line 125
    .line 126
    new-instance v1, Lg1/e;

    .line 127
    .line 128
    const/16 v6, 0x10

    .line 129
    .line 130
    new-array v6, v6, [Lq1/p;

    .line 131
    .line 132
    invoke-direct {v1, v6}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v9

    .line 141
    :cond_8
    invoke-virtual {v1, v2}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_5
    iget-object v2, v2, Lq1/p;->x:Lq1/p;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    if-ne v5, v6, :cond_b

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_b
    :goto_6
    invoke-static {v1}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    return-void

    .line 156
    :cond_d
    invoke-static {v1, v10}, Lp2/f;->t(Lp2/l;I)Lp2/g1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lp2/g1;->W0()Lq1/p;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v2, v2, Lq1/p;->d:Lq1/p;

    .line 165
    .line 166
    if-ne v4, v2, :cond_e

    .line 167
    .line 168
    iget-object v1, v1, Lp2/g1;->H:Lp2/g1;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    iget-object v0, v0, Lz1/b;->e:Llp/q;

    .line 174
    .line 175
    iget-object v0, v0, Llp/q;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, La2/d;

    .line 178
    .line 179
    invoke-virtual {v1, v3, v0}, Lp2/g1;->k1(Lx1/p;La2/d;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 184
    .line 185
    invoke-static {v0}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lz1/d;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b0(JJJJLz1/c;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide/from16 v5, p5

    .line 6
    .line 7
    move-wide/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v10}, Lz1/b;->b0(JJJJLz1/c;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lx1/p;JLp2/g1;Lp2/o;La2/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/j0;->e:Lp2/o;

    .line 2
    .line 3
    iput-object p5, p0, Lp2/j0;->e:Lp2/o;

    .line 4
    .line 5
    iget-object v1, p4, Lp2/g1;->G:Lp2/h0;

    .line 6
    .line 7
    iget-object v1, v1, Lp2/h0;->Q:Lo3/m;

    .line 8
    .line 9
    iget-object v2, p0, Lp2/j0;->d:Lz1/b;

    .line 10
    .line 11
    iget-object v3, v2, Lz1/b;->e:Llp/q;

    .line 12
    .line 13
    iget-object v4, v3, Llp/q;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lz1/b;

    .line 16
    .line 17
    iget-object v4, v4, Lz1/b;->d:Lz1/a;

    .line 18
    .line 19
    iget-object v5, v4, Lz1/a;->a:Lo3/c;

    .line 20
    .line 21
    iget-object v4, v4, Lz1/a;->b:Lo3/m;

    .line 22
    .line 23
    invoke-virtual {v3}, Llp/q;->r()Lx1/p;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v2, Lz1/b;->e:Llp/q;

    .line 28
    .line 29
    invoke-virtual {v2}, Llp/q;->x()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-object v8, v2, Llp/q;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, La2/d;

    .line 36
    .line 37
    invoke-virtual {v2, p4}, Llp/q;->G(Lo3/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Llp/q;->J(Lo3/m;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Llp/q;->F(Lx1/p;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2, p3}, Llp/q;->K(J)V

    .line 47
    .line 48
    .line 49
    iput-object p6, v2, Llp/q;->i:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1}, Lx1/p;->g()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-interface {p5, p0}, Lp2/o;->q0(Lp2/j0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lx1/p;->q()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Llp/q;->G(Lo3/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Llp/q;->J(Lo3/m;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Llp/q;->F(Lx1/p;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6, v7}, Llp/q;->K(J)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v2, Llp/q;->i:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lp2/j0;->e:Lp2/o;

    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    invoke-interface {p1}, Lx1/p;->q()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Llp/q;->G(Lo3/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Llp/q;->J(Lo3/m;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Llp/q;->F(Lx1/p;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6, v7}, Llp/q;->K(J)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v2, Llp/q;->i:Ljava/lang/Object;

    .line 94
    .line 95
    throw p2
.end method

.method public final c0()Llp/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/b;->e:Llp/q;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d(Lx1/n;JJFLz1/c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lz1/b;->d:Lz1/a;

    .line 4
    .line 5
    iget-object v7, v1, Lz1/a;->c:Lx1/p;

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p2, v3

    .line 22
    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    shr-long v5, p4, v1

    .line 32
    .line 33
    long-to-int v1, v5

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float v9, v1, v2

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-long v1, p4, v3

    .line 45
    .line 46
    long-to-int v1, v1

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-float/2addr p2, v1

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x3

    .line 55
    move-object v1, p1

    .line 56
    move/from16 v3, p6

    .line 57
    .line 58
    move-object/from16 v2, p7

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Lz1/b;->c(Lx1/n;Lz1/c;FLx1/l;II)Lj4/w;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object/from16 p6, p1

    .line 65
    .line 66
    move p5, p2

    .line 67
    move-object p1, v7

    .line 68
    move p2, v8

    .line 69
    move p4, v9

    .line 70
    invoke-interface/range {p1 .. p6}, Lx1/p;->l(FFFFLj4/w;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d0(Lx1/f;JJJFLx1/l;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide/from16 v6, p6

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-object/from16 v9, p9

    .line 11
    .line 12
    move/from16 v10, p10

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lz1/b;->d0(Lx1/f;JJJFLx1/l;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g0(Lx1/h;JLz1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lz1/b;->g0(Lx1/h;JLz1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz1/b;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lz1/b;->d:Lz1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lz1/a;->b:Lo3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final i0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->i0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->o(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->o0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->p(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final p0(JJJFILx1/i;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move/from16 v7, p7

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-object/from16 v9, p9

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lz1/b;->p0(JJJFILx1/i;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lz1/d;->s0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final u0(Lx1/h;Lx1/n;FLz1/c;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lz1/b;->u0(Lx1/h;Lx1/n;FLz1/c;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->v(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final v0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->v0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final w(Lx1/n;JJJFLz1/c;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide/from16 v6, p6

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-object/from16 v9, p9

    .line 11
    .line 12
    move/from16 v10, p10

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lz1/b;->w(Lx1/n;JJJFLz1/c;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j0;->d:Lz1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->x0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
