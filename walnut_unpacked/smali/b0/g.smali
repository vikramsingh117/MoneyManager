.class public abstract Lb0/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lb0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Ls3/r;->d:Ls3/r;

    .line 2
    .line 3
    sget-object v0, Ls3/i;->a:Le1/y;

    .line 4
    .line 5
    sget-object v0, Ls3/r;->d:Ls3/r;

    .line 6
    .line 7
    sget-object v0, Ls3/r;->d:Ls3/r;

    .line 8
    .line 9
    new-instance v1, Lb0/c;

    .line 10
    .line 11
    sget-wide v2, Lx1/r;->d:J

    .line 12
    .line 13
    sget-wide v4, Lx1/r;->b:J

    .line 14
    .line 15
    const v0, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v5}, Lx1/r;->b(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v0, v4, v5}, Lx1/r;->b(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    move-wide v6, v4

    .line 27
    invoke-direct/range {v1 .. v11}, Lb0/c;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lb0/g;->a:Lb0/c;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lb0/c;Lq1/q;Lm1/c;Le1/p;I)V
    .locals 8

    .line 1
    const v0, 0x250a92d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Le1/p;->O(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_a

    .line 73
    .line 74
    sget v1, Lb0/f;->d:F

    .line 75
    .line 76
    sget v2, Lb0/f;->e:F

    .line 77
    .line 78
    invoke-static {v2}, Lo0/e;->a(F)Lo0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v5, 0x1c

    .line 83
    .line 84
    invoke-static {p1, v1, v2, v5}, Lcom/bumptech/glide/d;->E(Lq1/q;FLx1/l0;I)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-wide v5, p0, Lb0/c;->a:J

    .line 89
    .line 90
    sget-object v2, Lx1/n;->a:Lx1/h0;

    .line 91
    .line 92
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lq1/q;JLx1/l0;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lg0/m0;->e:Lg0/m0;

    .line 97
    .line 98
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->p(Lq1/q;Lg0/m0;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    sget v5, Lb0/f;->i:F

    .line 104
    .line 105
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p3}, Lfm/f;->V(Le1/p;)La0/g2;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2, v4}, Lfm/f;->Z(Lq1/q;La0/g2;Z)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    shl-int/lit8 v0, v0, 0x3

    .line 118
    .line 119
    and-int/lit16 v0, v0, 0x1c00

    .line 120
    .line 121
    sget-object v2, Lg0/i;->c:Lg0/d;

    .line 122
    .line 123
    sget-object v5, Lq1/d;->E:Lq1/g;

    .line 124
    .line 125
    invoke-static {v2, v5, p3, v3}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-wide v5, p3, Le1/p;->T:J

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p3}, Le1/p;->l()Le1/e1;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {p3, v1}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 149
    .line 150
    invoke-virtual {p3}, Le1/p;->a0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v7, p3, Le1/p;->S:Z

    .line 154
    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {p3, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-virtual {p3}, Le1/p;->k0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 165
    .line 166
    invoke-static {p3, v2, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lp2/i;->d:Lp2/h;

    .line 170
    .line 171
    invoke-static {p3, v5, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lp2/i;->f:Lp2/h;

    .line 175
    .line 176
    iget-boolean v5, p3, Le1/p;->S:Z

    .line 177
    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {p3}, Le1/p;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_9

    .line 193
    .line 194
    :cond_8
    invoke-static {v3, p3, v3, v2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    sget-object v2, Lp2/i;->c:Lp2/h;

    .line 198
    .line 199
    invoke-static {p3, v1, v2}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    shr-int/lit8 v0, v0, 0x6

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x70

    .line 205
    .line 206
    or-int/lit8 v0, v0, 0x6

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lg0/x;->a:Lg0/x;

    .line 213
    .line 214
    invoke-virtual {p2, v1, p3, v0}, Lm1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v4}, Le1/p;->p(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    invoke-virtual {p3}, Le1/p;->R()V

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-virtual {p3}, Le1/p;->s()Le1/i1;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    if-eqz p3, :cond_b

    .line 229
    .line 230
    new-instance v0, La1/c;

    .line 231
    .line 232
    const/4 v5, 0x3

    .line 233
    move-object v1, p0

    .line 234
    move-object v2, p1

    .line 235
    move-object v3, p2

    .line 236
    move v4, p4

    .line 237
    invoke-direct/range {v0 .. v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/d;II)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p3, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    :cond_b
    return-void
.end method

.method public static final b(Lq1/q;Lb0/c;Lkotlin/jvm/functions/Function1;Le1/p;II)V
    .locals 9

    .line 1
    const v0, -0x55480bb2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Le1/p;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lq1/n;->d:Lq1/n;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lb0/g;->a:Lb0/c;

    .line 79
    .line 80
    :cond_7
    new-instance v0, La1/j1;

    .line 81
    .line 82
    invoke-direct {v0, p2, p1}, La1/j1;-><init>(Lkotlin/jvm/functions/Function1;Lb0/c;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x33468687

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, p3}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    shr-int/lit8 v2, v1, 0x3

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0xe

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0x180

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x3

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x70

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    invoke-static {p1, p0, v0, p3, v1}, Lb0/g;->a(Lb0/c;Lq1/q;Lm1/c;Le1/p;I)V

    .line 104
    .line 105
    .line 106
    :goto_6
    move-object v3, p0

    .line 107
    move-object v4, p1

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    invoke-virtual {p3}, Le1/p;->R()V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :goto_7
    invoke-virtual {p3}, Le1/p;->s()Le1/i1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    new-instance v2, La1/c;

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    move-object v5, p2

    .line 123
    move v6, p4

    .line 124
    move v7, p5

    .line 125
    invoke-direct/range {v2 .. v8}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/d;III)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Lb0/c;Lq1/q;Lnu/c;Lkotlin/jvm/functions/Function0;Le1/p;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v1, p6

    .line 14
    .line 15
    const v2, -0x3d3c5ad4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2}, Le1/p;->Y(I)Le1/p;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    or-int/2addr v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v5}, Le1/p;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v12}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v13}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v9, v14}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v1

    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v9, v15}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    move v4, v7

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v4

    .line 122
    :cond_b
    const v4, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v4, v2

    .line 126
    const v8, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v4, v8, :cond_c

    .line 130
    .line 131
    move v4, v5

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v4, 0x0

    .line 134
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v8, v4}, Le1/p;->O(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_19

    .line 141
    .line 142
    sget-object v4, Lb0/f;->f:Lq1/h;

    .line 143
    .line 144
    sget-object v8, Lg0/i;->a:Lg0/b;

    .line 145
    .line 146
    sget v8, Lb0/f;->h:F

    .line 147
    .line 148
    invoke-static {v8}, Lg0/i;->g(F)Lg0/g;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    and-int/lit8 v10, v2, 0x70

    .line 153
    .line 154
    if-ne v10, v6, :cond_d

    .line 155
    .line 156
    move v6, v5

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/4 v6, 0x0

    .line 159
    :goto_8
    const/high16 v10, 0x70000

    .line 160
    .line 161
    and-int/2addr v10, v2

    .line 162
    if-ne v10, v7, :cond_e

    .line 163
    .line 164
    move v7, v5

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/4 v7, 0x0

    .line 167
    :goto_9
    or-int/2addr v6, v7

    .line 168
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v6, :cond_f

    .line 173
    .line 174
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 175
    .line 176
    if-ne v7, v6, :cond_10

    .line 177
    .line 178
    :cond_f
    new-instance v7, Laj/j;

    .line 179
    .line 180
    const/16 v6, 0xb

    .line 181
    .line 182
    invoke-direct {v7, v6, v15}, Laj/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    invoke-static {v13, v5, v0, v7, v6}, Landroidx/compose/foundation/a;->d(Lq1/q;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/high16 v7, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/c;->c(Lq1/q;F)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget v10, Lb0/f;->a:F

    .line 203
    .line 204
    sget v7, Lb0/f;->b:F

    .line 205
    .line 206
    sget v5, Lb0/f;->c:F

    .line 207
    .line 208
    invoke-static {v6, v10, v5, v7, v5}, Landroidx/compose/foundation/layout/c;->l(Lq1/q;FFFF)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static {v5, v8, v6, v3}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v5, 0x36

    .line 218
    .line 219
    invoke-static {v11, v4, v9, v5}, Lg0/y0;->a(Lg0/f;Lq1/h;Le1/p;I)Lg0/z0;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-wide v5, v9, Le1/p;->T:J

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v9, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lp2/j;->t:Lp2/i;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v7, Lp2/i;->b:Lp2/a0;

    .line 243
    .line 244
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v8, v9, Le1/p;->S:Z

    .line 248
    .line 249
    if-eqz v8, :cond_11

    .line 250
    .line 251
    invoke-virtual {v9, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 256
    .line 257
    .line 258
    :goto_a
    sget-object v8, Lp2/i;->e:Lp2/h;

    .line 259
    .line 260
    invoke-static {v9, v4, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lp2/i;->d:Lp2/h;

    .line 264
    .line 265
    invoke-static {v9, v6, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lp2/i;->f:Lp2/h;

    .line 269
    .line 270
    iget-boolean v10, v9, Le1/p;->S:Z

    .line 271
    .line 272
    if-nez v10, :cond_12

    .line 273
    .line 274
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_13

    .line 287
    .line 288
    :cond_12
    invoke-static {v5, v9, v5, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 289
    .line 290
    .line 291
    :cond_13
    sget-object v5, Lp2/i;->c:Lp2/h;

    .line 292
    .line 293
    invoke-static {v9, v3, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    if-nez v14, :cond_14

    .line 297
    .line 298
    const v3, -0x586c6915

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-virtual {v9, v3}, Le1/p;->p(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_14
    const v3, -0x586c6914

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v3}, Le1/p;->W(I)V

    .line 313
    .line 314
    .line 315
    sget v18, Lb0/f;->j:F

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v22, 0x2

    .line 320
    .line 321
    sget-object v17, Lq1/n;->d:Lq1/n;

    .line 322
    .line 323
    move/from16 v20, v18

    .line 324
    .line 325
    move/from16 v21, v18

    .line 326
    .line 327
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/c;->i(Lq1/q;FFFFI)Lq1/q;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v10, Lq1/d;->d:Lq1/i;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-static {v10, v11}, Lg0/n;->d(Lq1/e;Z)Ln2/p0;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iget-wide v0, v9, Le1/p;->T:J

    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v9}, Le1/p;->l()Le1/e1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v9, v3}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v9}, Le1/p;->a0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, Le1/p;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_15

    .line 358
    .line 359
    invoke-virtual {v9, v7}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_15
    invoke-virtual {v9}, Le1/p;->k0()V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-static {v9, v10, v8}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v1, v4}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v1, v9, Le1/p;->S:Z

    .line 373
    .line 374
    if-nez v1, :cond_16

    .line 375
    .line 376
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_17

    .line 389
    .line 390
    :cond_16
    invoke-static {v0, v9, v0, v6}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 391
    .line 392
    .line 393
    :cond_17
    invoke-static {v9, v3, v5}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    iget-wide v0, v12, Lb0/c;->c:J

    .line 397
    .line 398
    new-instance v3, Lx1/r;

    .line 399
    .line 400
    invoke-direct {v3, v0, v1}, Lx1/r;-><init>(J)V

    .line 401
    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v14, v3, v9, v0}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-virtual {v9, v0}, Le1/p;->p(Z)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    invoke-virtual {v9, v11}, Le1/p;->p(Z)V

    .line 418
    .line 419
    .line 420
    :goto_c
    iget-wide v0, v12, Lb0/c;->b:J

    .line 421
    .line 422
    sget v26, Lb0/f;->g:I

    .line 423
    .line 424
    sget-wide v20, Lb0/f;->m:J

    .line 425
    .line 426
    sget-object v22, Lb0/f;->n:Le3/y;

    .line 427
    .line 428
    sget-wide v28, Lb0/f;->o:J

    .line 429
    .line 430
    sget-wide v24, Lb0/f;->p:J

    .line 431
    .line 432
    new-instance v17, La3/u0;

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const v30, 0xfd7f78

    .line 437
    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    move-wide/from16 v18, v0

    .line 442
    .line 443
    invoke-direct/range {v17 .. v30}, La3/u0;-><init>(JJLe3/y;Le3/o;JIIJI)V

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x3f800000    # 1.0f

    .line 447
    .line 448
    float-to-double v3, v0

    .line 449
    const-wide/16 v5, 0x0

    .line 450
    .line 451
    cmpl-double v1, v3, v5

    .line 452
    .line 453
    if-lez v1, :cond_18

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_18
    const-string v1, "invalid weight; must be greater than zero"

    .line 457
    .line 458
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 465
    .line 466
    .line 467
    and-int/lit8 v0, v2, 0xe

    .line 468
    .line 469
    const/high16 v2, 0x180000

    .line 470
    .line 471
    or-int v10, v0, v2

    .line 472
    .line 473
    const/16 v11, 0x3b8

    .line 474
    .line 475
    move/from16 v16, v3

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x1

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    move-object/from16 v0, p0

    .line 484
    .line 485
    move/from16 v12, v16

    .line 486
    .line 487
    move-object/from16 v2, v17

    .line 488
    .line 489
    invoke-static/range {v0 .. v11}, Lp0/n0;->b(Ljava/lang/String;Lq1/q;La3/u0;Lkotlin/jvm/functions/Function1;IZIILx1/s;Le1/p;II)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v12}, Le1/p;->p(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_19
    invoke-virtual {v9}, Le1/p;->R()V

    .line 497
    .line 498
    .line 499
    :goto_e
    invoke-virtual {v9}, Le1/p;->s()Le1/i1;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-eqz v7, :cond_1a

    .line 504
    .line 505
    new-instance v0, Laj/m0;

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    move/from16 v6, p6

    .line 512
    .line 513
    move-object v3, v13

    .line 514
    move-object v4, v14

    .line 515
    move-object v5, v15

    .line 516
    invoke-direct/range {v0 .. v6}, Laj/m0;-><init>(Ljava/lang/String;Lb0/c;Lq1/q;Lnu/c;Lkotlin/jvm/functions/Function0;I)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v7, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    :cond_1a
    return-void
.end method
