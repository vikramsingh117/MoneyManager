.class public final Ln2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p1;
.implements Ln2/r0;


# instance fields
.field public final synthetic d:Ln2/g0;

.field public final synthetic e:Ln2/l0;


# direct methods
.method public constructor <init>(Ln2/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/d0;->e:Ln2/l0;

    .line 5
    .line 6
    iget-object p1, p1, Ln2/l0;->z:Ln2/g0;

    .line 7
    .line 8
    iput-object p1, p0, Ln2/d0;->d:Ln2/g0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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

.method public final R(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/g0;->getDensity()F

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
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    iget v0, v0, Ln2/g0;->i:F

    .line 4
    .line 5
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/g0;->X()Z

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
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/g0;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    iget v0, v0, Ln2/g0;->e:F

    .line 4
    .line 5
    return v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    iget-object v0, v0, Ln2/g0;->d:Lo3/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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

.method public final j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Ln2/d0;->e:Ln2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Ln2/l0;->D:Lv/g0;

    .line 4
    .line 5
    iget-object v2, v0, Ln2/l0;->B:Lv/g0;

    .line 6
    .line 7
    iget-object v3, v0, Ln2/l0;->d:Lp2/h0;

    .line 8
    .line 9
    iget-object v4, v0, Ln2/l0;->y:Lv/g0;

    .line 10
    .line 11
    invoke-virtual {v4, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lp2/h0;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lp2/h0;->p()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lg1/b;

    .line 24
    .line 25
    iget-object v6, v6, Lg1/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lg1/e;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Lg1/e;->j(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget v7, v0, Ln2/l0;->v:I

    .line 34
    .line 35
    if-ge v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Lp2/h0;->n()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v5, v0, Ln2/l0;->E:Lg1/e;

    .line 43
    .line 44
    iget v6, v5, Lg1/e;->i:I

    .line 45
    .line 46
    iget v7, v0, Ln2/l0;->w:I

    .line 47
    .line 48
    if-lt v6, v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v6, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 52
    .line 53
    invoke-static {v6}, Lm2/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v6, v5, Lg1/e;->i:I

    .line 57
    .line 58
    iget v7, v0, Ln2/l0;->w:I

    .line 59
    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v5, v5, Lg1/e;->d:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v6, v5, v7

    .line 69
    .line 70
    aput-object p1, v5, v7

    .line 71
    .line 72
    :goto_1
    iget v5, v0, Ln2/l0;->w:I

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    add-int/2addr v5, v6

    .line 76
    iput v5, v0, Ln2/l0;->w:I

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v7, 0x0

    .line 83
    if-nez v5, :cond_9

    .line 84
    .line 85
    invoke-virtual {v3}, Lp2/h0;->M()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v0}, Ln2/l0;->e()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ln2/l0;->k(Ljava/lang/Object;)Lp2/h0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Lp2/h0;->p()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lg1/b;

    .line 121
    .line 122
    iget-object v5, v5, Lg1/b;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lg1/e;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lg1/e;->j(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v3}, Lp2/h0;->p()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lg1/b;

    .line 135
    .line 136
    iget-object v8, v8, Lg1/b;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lg1/e;

    .line 139
    .line 140
    iget v8, v8, Lg1/e;->i:I

    .line 141
    .line 142
    invoke-virtual {v0, v5, v8}, Ln2/l0;->g(II)V

    .line 143
    .line 144
    .line 145
    iget v5, v0, Ln2/l0;->G:I

    .line 146
    .line 147
    add-int/2addr v5, v6

    .line 148
    iput v5, v0, Ln2/l0;->G:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v3}, Lp2/h0;->p()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lg1/b;

    .line 156
    .line 157
    iget-object v4, v4, Lg1/b;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lg1/e;

    .line 160
    .line 161
    iget v4, v4, Lg1/e;->i:I

    .line 162
    .line 163
    new-instance v5, Lp2/h0;

    .line 164
    .line 165
    const/4 v8, 0x2

    .line 166
    invoke-direct {v5, v8}, Lp2/h0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, v3, Lp2/h0;->H:Z

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Lp2/h0;->F(ILp2/h0;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    iput-boolean v7, v3, Lp2/h0;->H:Z

    .line 177
    .line 178
    iget v4, v0, Ln2/l0;->G:I

    .line 179
    .line 180
    add-int/2addr v4, v6

    .line 181
    iput v4, v0, Ln2/l0;->G:I

    .line 182
    .line 183
    move-object v4, v5

    .line 184
    :goto_2
    invoke-virtual {v2, p1, v4}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    check-cast v4, Lp2/h0;

    .line 188
    .line 189
    invoke-virtual {v0, v4, p1, v7, p2}, Ln2/l0;->j(Lp2/h0;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lp2/h0;->M()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_7

    .line 197
    .line 198
    new-instance p2, Ln2/j0;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    new-instance p2, Ln2/k0;

    .line 205
    .line 206
    invoke-direct {p2, v0, p1}, Ln2/k0;-><init>(Ln2/l0;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v1, p1, p2}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, v3, Lp2/h0;->X:Lp2/l0;

    .line 213
    .line 214
    iget-object p2, p2, Lp2/l0;->d:Lp2/d0;

    .line 215
    .line 216
    sget-object v0, Lp2/d0;->i:Lp2/d0;

    .line 217
    .line 218
    if-ne p2, v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {v3, v6}, Lp2/h0;->Y(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    const/4 p2, 0x6

    .line 225
    invoke-static {v3, v6, p2}, Lp2/h0;->Z(Lp2/h0;ZI)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    invoke-virtual {v2, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lp2/h0;

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object v3, v0, Ln2/l0;->x:Lv/g0;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ln2/e0;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const/4 v3, 0x0

    .line 247
    :goto_5
    if-eqz v3, :cond_b

    .line 248
    .line 249
    iget-boolean v3, v3, Ln2/e0;->d:Z

    .line 250
    .line 251
    if-ne v3, v6, :cond_b

    .line 252
    .line 253
    invoke-virtual {v0, v1, p1, v7, p2}, Ln2/l0;->j(Lp2/h0;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    :goto_6
    invoke-virtual {v2, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lp2/h0;

    .line 261
    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    iget-object p1, p1, Lp2/h0;->X:Lp2/l0;

    .line 265
    .line 266
    iget-object p1, p1, Lp2/l0;->p:Lp2/y0;

    .line 267
    .line 268
    invoke-virtual {p1}, Lp2/y0;->m0()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    :goto_7
    if-ge v7, p2, :cond_c

    .line 277
    .line 278
    move-object v0, p1

    .line 279
    check-cast v0, Lg1/b;

    .line 280
    .line 281
    invoke-virtual {v0, v7}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lp2/y0;

    .line 286
    .line 287
    iget-object v0, v0, Lp2/y0;->x:Lp2/l0;

    .line 288
    .line 289
    iput-boolean v6, v0, Lp2/l0;->b:Z

    .line 290
    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    return-object p1

    .line 295
    :cond_d
    sget-object p1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 296
    .line 297
    return-object p1
.end method

.method public final k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;
    .locals 6

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Ln2/g0;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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

.method public final t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;
    .locals 6

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Ln2/g0;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final v(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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

.method public final x0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d0;->d:Ln2/g0;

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
