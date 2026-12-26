.class public final Lsi/e;
.super Lsi/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsi/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final O0:La3/y;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lsi/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lri/n0;

    .line 5
    .line 6
    invoke-static {v0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lsi/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lsi/d;-><init>(Lsi/e;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lsi/d;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p0, v3}, Lsi/d;-><init>(Lsi/e;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lsi/d;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v3, p0, v4}, Lsi/d;-><init>(Lsi/e;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, La3/y;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v3, v2}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lsi/e;->O0:La3/y;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final m0()I
    .locals 1

    .line 1
    const v0, 0x7f14012a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final bridge synthetic s0(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lri/f0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lsi/e;->y0(Lri/f0;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0()Lzj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lsi/e;->O0:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lri/n0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lri/o;

    .line 2
    .line 3
    const-string v0, "viewEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y0(Lri/f0;Le1/p;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const-string v2, "viewState"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x64fe14de

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v2}, Le1/p;->Y(I)Le1/p;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v15

    .line 30
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    move v3, v13

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v6

    .line 54
    :goto_2
    and-int/2addr v2, v13

    .line 55
    invoke-virtual {v12, v2, v3}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-super/range {p0 .. p2}, Lzj/l;->s0(Ljava/lang/Object;Le1/p;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v12}, Lq2/h0;->D(Le1/p;)Li2/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 70
    .line 71
    invoke-static {v5, v2, v3}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lq1/q;Li2/a;Li2/d;)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    int-to-float v4, v4

    .line 77
    invoke-static {v2, v3, v4, v13}, Landroidx/compose/foundation/layout/a;->m(Lq1/q;FFI)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lg0/i;->c:Lg0/d;

    .line 82
    .line 83
    sget-object v4, Lq1/d;->E:Lq1/g;

    .line 84
    .line 85
    invoke-static {v3, v4, v12, v6}, Lg0/u;->a(Lg0/h;Lq1/g;Le1/p;I)Lg0/w;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v4, v12, Le1/p;->T:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v12}, Le1/p;->l()Le1/e1;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v12, v2}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v6, Lp2/j;->t:Lp2/i;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v6, Lp2/i;->b:Lp2/a0;

    .line 109
    .line 110
    invoke-virtual {v12}, Le1/p;->a0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, v12, Le1/p;->S:Z

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v6}, Le1/p;->k(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v12}, Le1/p;->k0()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v6, Lp2/i;->e:Lp2/h;

    .line 125
    .line 126
    invoke-static {v12, v3, v6}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lp2/i;->d:Lp2/h;

    .line 130
    .line 131
    invoke-static {v12, v5, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lp2/i;->f:Lp2/h;

    .line 135
    .line 136
    iget-boolean v5, v12, Le1/p;->S:Z

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    :cond_4
    invoke-static {v4, v12, v4, v3}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object v3, Lp2/i;->c:Lp2/h;

    .line 158
    .line 159
    invoke-static {v12, v2, v3}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const v2, 0x7f1305c9

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v12}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v12, 0xfd

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object/from16 v10, p2

    .line 180
    .line 181
    invoke-static/range {v2 .. v12}, Ldd/h0;->l(Lq1/q;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZLe1/p;II)V

    .line 182
    .line 183
    .line 184
    move-object v12, v10

    .line 185
    invoke-virtual {v12, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v12, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    or-int/2addr v2, v3

    .line 194
    invoke-virtual {v12}, Le1/p;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 201
    .line 202
    if-ne v3, v2, :cond_7

    .line 203
    .line 204
    :cond_6
    new-instance v3, Lqg/g;

    .line 205
    .line 206
    const/4 v2, 0x7

    .line 207
    invoke-direct {v3, v2, v1, v0}, Lqg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object v11, v3

    .line 214
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    move v2, v13

    .line 217
    const/4 v13, 0x0

    .line 218
    const/16 v14, 0x1ff

    .line 219
    .line 220
    move v3, v2

    .line 221
    const/4 v2, 0x0

    .line 222
    move v4, v3

    .line 223
    const/4 v3, 0x0

    .line 224
    move v5, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    move v6, v5

    .line 227
    const/4 v5, 0x0

    .line 228
    move v7, v6

    .line 229
    const/4 v6, 0x0

    .line 230
    move v8, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move v9, v8

    .line 233
    const/4 v8, 0x0

    .line 234
    move v10, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    move/from16 v16, v10

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move/from16 v0, v16

    .line 240
    .line 241
    invoke-static/range {v2 .. v14}, Lxq/t1;->c(Lq1/q;Li0/z;Lg0/t0;ZLg0/h;Lq1/g;Lc0/i0;ZLa0/n;Lkotlin/jvm/functions/Function1;Le1/p;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0}, Le1/p;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    invoke-virtual {v12}, Le1/p;->R()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-virtual {v12}, Le1/p;->s()Le1/i1;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    new-instance v2, Ljg/b;

    .line 258
    .line 259
    const/16 v3, 0x17

    .line 260
    .line 261
    move-object/from16 v4, p0

    .line 262
    .line 263
    invoke-direct {v2, v4, v1, v15, v3}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    move-object/from16 v4, p0

    .line 270
    .line 271
    return-void
.end method
