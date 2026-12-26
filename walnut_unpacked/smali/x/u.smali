.class public final Lx/u;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;


# instance fields
.field public G:Ly/c1;

.field public H:Ly/y0;

.field public I:Ly/y0;

.field public J:Lx/w;

.field public K:Lx/x;

.field public L:Lkotlin/jvm/functions/Function0;

.field public M:Lx/m;

.field public N:J

.field public O:Lq1/e;

.field public final P:Lx/t;


# direct methods
.method public constructor <init>(Ly/c1;Ly/y0;Ly/y0;Lx/w;Lx/x;Lkotlin/jvm/functions/Function0;Lx/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/u;->G:Ly/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lx/u;->H:Ly/y0;

    .line 7
    .line 8
    iput-object p3, p0, Lx/u;->I:Ly/y0;

    .line 9
    .line 10
    iput-object p4, p0, Lx/u;->J:Lx/w;

    .line 11
    .line 12
    iput-object p5, p0, Lx/u;->K:Lx/x;

    .line 13
    .line 14
    iput-object p6, p0, Lx/u;->L:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lx/u;->M:Lx/m;

    .line 17
    .line 18
    sget-wide p1, Lx/j;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Lx/u;->N:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/16 p2, 0xf

    .line 24
    .line 25
    invoke-static {p1, p1, p2}, Lo3/b;->b(III)J

    .line 26
    .line 27
    .line 28
    new-instance p1, Lx/t;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Lx/t;-><init>(Lx/u;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lx/u;->P:Lx/t;

    .line 35
    .line 36
    new-instance p1, Lx/t;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p0, p2}, Lx/t;-><init>(Lx/u;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    sget-wide v0, Lx/j;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lx/u;->N:J

    .line 4
    .line 5
    return-void
.end method

.method public final L(Lp2/p0;Ln2/o0;I)I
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

.method public final P0()Lq1/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lx/u;->G:Ly/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly/c1;->f()Ly/z0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lx/l;->d:Lx/l;

    .line 8
    .line 9
    sget-object v2, Lx/l;->e:Lx/l;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ly/z0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lx/u;->J:Lx/w;

    .line 19
    .line 20
    iget-object v0, v0, Lx/w;->a:Lx/d0;

    .line 21
    .line 22
    iget-object v0, v0, Lx/d0;->b:Lx/k;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lx/k;->a:Lq1/e;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lx/u;->K:Lx/x;

    .line 33
    .line 34
    iget-object v0, v0, Lx/x;->a:Lx/d0;

    .line 35
    .line 36
    iget-object v0, v0, Lx/d0;->b:Lx/k;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lx/k;->a:Lq1/e;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    iget-object v0, p0, Lx/u;->K:Lx/x;

    .line 45
    .line 46
    iget-object v0, v0, Lx/x;->a:Lx/d0;

    .line 47
    .line 48
    iget-object v0, v0, Lx/d0;->b:Lx/k;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, v0, Lx/k;->a:Lq1/e;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    return-object v0

    .line 58
    :cond_5
    :goto_1
    iget-object v0, p0, Lx/u;->J:Lx/w;

    .line 59
    .line 60
    iget-object v0, v0, Lx/w;->a:Lx/d0;

    .line 61
    .line 62
    iget-object v0, v0, Lx/d0;->b:Lx/k;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v0, Lx/k;->a:Lq1/e;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    return-object v1
.end method

.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx/u;->G:Ly/c1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ly/c1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lx/u;->G:Ly/c1;

    .line 12
    .line 13
    iget-object v3, v3, Ly/c1;->d:Le1/w0;

    .line 14
    .line 15
    check-cast v3, Le1/d2;

    .line 16
    .line 17
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Lx/u;->O:Lq1/e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lx/u;->O:Lq1/e;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lx/u;->P0()Lq1/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lq1/d;->d:Lq1/i;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Lx/u;->O:Lq1/e;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ln2/s;->X()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v4, v2, Ln2/b1;->d:I

    .line 59
    .line 60
    iget v7, v2, Ln2/b1;->e:I

    .line 61
    .line 62
    int-to-long v8, v4

    .line 63
    shl-long/2addr v8, v3

    .line 64
    int-to-long v10, v7

    .line 65
    and-long/2addr v10, v5

    .line 66
    or-long v7, v8, v10

    .line 67
    .line 68
    iput-wide v7, v0, Lx/u;->N:J

    .line 69
    .line 70
    shr-long v3, v7, v3

    .line 71
    .line 72
    long-to-int v3, v3

    .line 73
    and-long v4, v7, v5

    .line 74
    .line 75
    long-to-int v4, v4

    .line 76
    new-instance v5, Ln2/e1;

    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    invoke-direct {v5, v2, v6}, Ln2/e1;-><init>(Ln2/b1;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3, v4, v5}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :cond_3
    iget-object v2, v0, Lx/u;->L:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    iget-object v2, v0, Lx/u;->M:Lx/m;

    .line 102
    .line 103
    iget-object v7, v2, Lx/m;->a:Ly/y0;

    .line 104
    .line 105
    iget-object v8, v2, Lx/m;->b:Ly/c1;

    .line 106
    .line 107
    iget-object v9, v2, Lx/m;->c:Lx/w;

    .line 108
    .line 109
    iget-object v2, v2, Lx/m;->d:Lx/x;

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    new-instance v12, Lx/n;

    .line 116
    .line 117
    invoke-direct {v12, v9, v2, v11}, Lx/n;-><init>(Lx/w;Lx/x;I)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lx/n;

    .line 121
    .line 122
    invoke-direct {v13, v9, v2, v10}, Lx/n;-><init>(Lx/w;Lx/x;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v12, v13}, Ly/y0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ly/x0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object v2, v4

    .line 131
    :goto_1
    invoke-virtual {v8}, Ly/c1;->c()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v7, Lx/l;->d:Lx/l;

    .line 135
    .line 136
    new-instance v7, Ld6/o0;

    .line 137
    .line 138
    const/4 v8, 0x5

    .line 139
    invoke-direct {v7, v2, v4, v4, v8}, Ld6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface/range {p2 .. p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iget v2, v13, Ln2/b1;->d:I

    .line 147
    .line 148
    iget v8, v13, Ln2/b1;->e:I

    .line 149
    .line 150
    int-to-long v14, v2

    .line 151
    shl-long/2addr v14, v3

    .line 152
    int-to-long v8, v8

    .line 153
    and-long/2addr v8, v5

    .line 154
    or-long/2addr v8, v14

    .line 155
    iget-wide v14, v0, Lx/u;->N:J

    .line 156
    .line 157
    move v12, v3

    .line 158
    sget-wide v3, Lx/j;->a:J

    .line 159
    .line 160
    invoke-static {v14, v15, v3, v4}, Lo3/l;->a(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    iget-wide v3, v0, Lx/u;->N:J

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-wide v3, v8

    .line 170
    :goto_2
    iget-object v14, v0, Lx/u;->H:Ly/y0;

    .line 171
    .line 172
    if-eqz v14, :cond_6

    .line 173
    .line 174
    new-instance v2, Lx/s;

    .line 175
    .line 176
    invoke-direct {v2, v0, v3, v4, v11}, Lx/s;-><init>(Lx/u;JI)V

    .line 177
    .line 178
    .line 179
    iget-object v11, v0, Lx/u;->P:Lx/t;

    .line 180
    .line 181
    invoke-virtual {v14, v11, v2}, Ly/y0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ly/x0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v2, 0x0

    .line 187
    :goto_3
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2}, Ly/x0;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lo3/l;

    .line 194
    .line 195
    iget-wide v8, v2, Lo3/l;->a:J

    .line 196
    .line 197
    :cond_7
    move-wide/from16 v14, p3

    .line 198
    .line 199
    invoke-static {v14, v15, v8, v9}, Lo3/b;->d(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    iget-object v2, v0, Lx/u;->I:Ly/y0;

    .line 204
    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    sget-object v11, Lx/d;->y:Lx/d;

    .line 210
    .line 211
    new-instance v14, Lx/s;

    .line 212
    .line 213
    invoke-direct {v14, v0, v3, v4, v10}, Lx/s;-><init>(Lx/u;JI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v11, v14}, Ly/y0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ly/x0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ly/x0;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lo3/j;

    .line 225
    .line 226
    iget-wide v10, v2, Lo3/j;->a:J

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move-wide v10, v8

    .line 230
    :goto_4
    iget-object v14, v0, Lx/u;->O:Lq1/e;

    .line 231
    .line 232
    if-eqz v14, :cond_9

    .line 233
    .line 234
    sget-object v19, Lo3/m;->d:Lo3/m;

    .line 235
    .line 236
    move-wide v15, v3

    .line 237
    invoke-interface/range {v14 .. v19}, Lq1/e;->a(JJLo3/m;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move-wide v2, v8

    .line 243
    :goto_5
    invoke-static {v2, v3, v8, v9}, Lo3/j;->c(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v14

    .line 247
    shr-long v2, v17, v12

    .line 248
    .line 249
    long-to-int v2, v2

    .line 250
    and-long v3, v17, v5

    .line 251
    .line 252
    long-to-int v3, v3

    .line 253
    new-instance v12, Lx/r;

    .line 254
    .line 255
    move-object/from16 v18, v7

    .line 256
    .line 257
    move-wide/from16 v16, v10

    .line 258
    .line 259
    invoke-direct/range {v12 .. v18}, Lx/r;-><init>(Ln2/b1;JJLd6/o0;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2, v3, v12}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :cond_a
    move-wide/from16 v14, p3

    .line 268
    .line 269
    invoke-interface/range {p2 .. p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget v3, v2, Ln2/b1;->d:I

    .line 274
    .line 275
    iget v4, v2, Ln2/b1;->e:I

    .line 276
    .line 277
    new-instance v5, Ln2/e1;

    .line 278
    .line 279
    const/4 v6, 0x7

    .line 280
    invoke-direct {v5, v2, v6}, Ln2/e1;-><init>(Ln2/b1;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3, v4, v5}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    return-object v1
.end method

.method public final g(Lp2/p0;Ln2/o0;I)I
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

.method public final l0(Lp2/p0;Ln2/o0;I)I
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

.method public final z0(Lp2/p0;Ln2/o0;I)I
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
