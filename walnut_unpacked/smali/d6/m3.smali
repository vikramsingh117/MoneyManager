.class public final Ld6/m3;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ld6/x3;

.field public final b:Lbv/i0;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public final f:Lw7/v;

.field public g:Ld6/k0;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Ld6/x3;Lbv/i0;)V
    .locals 1

    .line 1
    const-string v0, "terminalSeparatorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "generator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld6/m3;->a:Ld6/x3;

    .line 15
    .line 16
    iput-object p2, p0, Ld6/m3;->b:Lbv/i0;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Lw7/v;

    .line 26
    .line 27
    const/16 p2, 0xd

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lw7/v;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ld6/m3;->f:Lw7/v;

    .line 33
    .line 34
    return-void
.end method

.method public static d(Ld6/y3;)Ld6/y3;
    .locals 6

    .line 1
    new-instance v0, Ld6/y3;

    .line 2
    .line 3
    iget-object v1, p0, Ld6/y3;->a:[I

    .line 4
    .line 5
    iget-object v2, p0, Ld6/y3;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, p0, Ld6/y3;->c:I

    .line 24
    .line 25
    iget-object p0, p0, Ld6/y3;->d:Ljava/util/List;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x0

    .line 41
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v2}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {v5, p0}, [Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, v1, v3, v4, p0}, Ld6/y3;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final a(Ld6/x0;Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ld6/j3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld6/j3;

    .line 13
    .line 14
    iget v4, v3, Ld6/j3;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld6/j3;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld6/j3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ld6/j3;-><init>(Ld6/m3;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ld6/j3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Ld6/j3;->v:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v8, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Ld6/j3;->d:Ld6/m3;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    iget-object v1, v3, Ld6/j3;->d:Ld6/m3;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    iget-object v1, v3, Ld6/j3;->d:Ld6/m3;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of v2, v1, Ld6/t0;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    check-cast v1, Ld6/t0;

    .line 84
    .line 85
    iput-object v0, v3, Ld6/j3;->d:Ld6/m3;

    .line 86
    .line 87
    iput v8, v3, Ld6/j3;->v:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Ld6/m3;->b(Ld6/t0;Lfu/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v4, :cond_5

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    move-object v1, v0

    .line 98
    :goto_1
    check-cast v2, Ld6/x0;

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_6
    instance-of v2, v1, Ld6/r0;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    iget-object v9, v0, Ld6/m3;->f:Lw7/v;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Ld6/r0;

    .line 111
    .line 112
    const-string v1, "event"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Ld6/i0;->c:Ld6/i0;

    .line 118
    .line 119
    invoke-virtual {v9, v5, v1}, Lw7/v;->v0(Ld6/l0;Ld6/j0;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    iput-boolean v4, v0, Ld6/m3;->d:Z

    .line 132
    .line 133
    :cond_7
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    invoke-direct {v3, v4, v4, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 136
    .line 137
    .line 138
    new-instance v4, La2/b;

    .line 139
    .line 140
    const/16 v5, 0x9

    .line 141
    .line 142
    invoke-direct {v4, v5, v3}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lkotlin/collections/e0;->s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v0

    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_8
    instance-of v2, v1, Ld6/u0;

    .line 152
    .line 153
    if-eqz v2, :cond_f

    .line 154
    .line 155
    check-cast v1, Ld6/u0;

    .line 156
    .line 157
    iput-object v0, v3, Ld6/j3;->d:Ld6/m3;

    .line 158
    .line 159
    iput v7, v3, Ld6/j3;->v:I

    .line 160
    .line 161
    iget-object v2, v0, Ld6/m3;->g:Ld6/k0;

    .line 162
    .line 163
    invoke-virtual {v9}, Lw7/v;->x0()Ld6/k0;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v15, v1, Ld6/u0;->a:Ld6/k0;

    .line 168
    .line 169
    iget-object v7, v1, Ld6/u0;->b:Ld6/k0;

    .line 170
    .line 171
    invoke-virtual {v6, v15}, Ld6/k0;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_a

    .line 182
    .line 183
    :cond_9
    :goto_2
    move-object v2, v1

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    invoke-virtual {v9, v15}, Lw7/v;->u0(Ld6/k0;)V

    .line 186
    .line 187
    .line 188
    iput-object v7, v0, Ld6/m3;->g:Ld6/k0;

    .line 189
    .line 190
    const-string v6, "sourceLoadStates"

    .line 191
    .line 192
    const-string v8, "pages"

    .line 193
    .line 194
    if-eqz v7, :cond_c

    .line 195
    .line 196
    iget-object v9, v7, Ld6/k0;->b:Ld6/j0;

    .line 197
    .line 198
    iget-boolean v10, v9, Ld6/j0;->a:Z

    .line 199
    .line 200
    if-eqz v10, :cond_c

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    iget-object v10, v2, Ld6/k0;->b:Ld6/j0;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object v10, v5

    .line 208
    :goto_3
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_c

    .line 213
    .line 214
    sget-object v1, Ld6/t0;->g:Ld6/t0;

    .line 215
    .line 216
    sget-object v12, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 217
    .line 218
    iget v13, v0, Ld6/m3;->h:I

    .line 219
    .line 220
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Ld6/t0;

    .line 227
    .line 228
    const/4 v14, -0x1

    .line 229
    sget-object v11, Ld6/l0;->e:Ld6/l0;

    .line 230
    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    invoke-direct/range {v10 .. v16}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10, v3}, Ld6/m3;->b(Ld6/t0;Lfu/c;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_2

    .line 241
    :cond_c
    if-eqz v7, :cond_9

    .line 242
    .line 243
    iget-object v9, v7, Ld6/k0;->c:Ld6/j0;

    .line 244
    .line 245
    iget-boolean v10, v9, Ld6/j0;->a:Z

    .line 246
    .line 247
    if-eqz v10, :cond_9

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    iget-object v5, v2, Ld6/k0;->c:Ld6/j0;

    .line 252
    .line 253
    :cond_d
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_9

    .line 258
    .line 259
    sget-object v1, Ld6/t0;->g:Ld6/t0;

    .line 260
    .line 261
    sget-object v12, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 262
    .line 263
    iget v14, v0, Ld6/m3;->i:I

    .line 264
    .line 265
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v10, Ld6/t0;

    .line 272
    .line 273
    const/4 v13, -0x1

    .line 274
    sget-object v11, Ld6/l0;->i:Ld6/l0;

    .line 275
    .line 276
    move-object/from16 v16, v7

    .line 277
    .line 278
    invoke-direct/range {v10 .. v16}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v10, v3}, Ld6/m3;->b(Ld6/t0;Lfu/c;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_2

    .line 286
    :goto_4
    if-ne v2, v4, :cond_e

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_e
    move-object v1, v0

    .line 290
    :goto_5
    check-cast v2, Ld6/x0;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_f
    instance-of v2, v1, Ld6/w0;

    .line 294
    .line 295
    if-eqz v2, :cond_15

    .line 296
    .line 297
    check-cast v1, Ld6/w0;

    .line 298
    .line 299
    iput-object v0, v3, Ld6/j3;->d:Ld6/m3;

    .line 300
    .line 301
    iput v6, v3, Ld6/j3;->v:I

    .line 302
    .line 303
    invoke-virtual {v0, v1, v3}, Ld6/m3;->c(Ld6/w0;Lfu/c;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v4, :cond_10

    .line 308
    .line 309
    :goto_6
    return-object v4

    .line 310
    :cond_10
    move-object v1, v0

    .line 311
    :goto_7
    check-cast v2, Ld6/x0;

    .line 312
    .line 313
    :goto_8
    iget-boolean v3, v1, Ld6/m3;->d:Z

    .line 314
    .line 315
    iget-object v4, v1, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 316
    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_11

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    const-string v2, "deferred endTerm, page stash should be empty"

    .line 329
    .line 330
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_12
    :goto_9
    iget-boolean v1, v1, Ld6/m3;->e:Z

    .line 335
    .line 336
    if-eqz v1, :cond_14

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_13

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string v2, "deferred startTerm, page stash should be empty"

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_14
    :goto_a
    return-object v2

    .line 354
    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 355
    .line 356
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw v1
.end method

.method public final b(Ld6/t0;Lfu/c;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ld6/k3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld6/k3;

    .line 13
    .line 14
    iget v4, v3, Ld6/k3;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld6/k3;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld6/k3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ld6/k3;-><init>(Ld6/m3;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ld6/k3;->G:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Ld6/k3;->I:I

    .line 36
    .line 37
    sget-object v6, Ld6/l0;->e:Ld6/l0;

    .line 38
    .line 39
    sget-object v7, Ld6/l0;->i:Ld6/l0;

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :pswitch_0
    iget-object v1, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ld6/y3;

    .line 61
    .line 62
    iget-object v5, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v6, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v8, v3, Ld6/k3;->e:Ld6/t0;

    .line 67
    .line 68
    iget-object v3, v3, Ld6/k3;->d:Ld6/m3;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v9, v1

    .line 74
    move-object v10, v2

    .line 75
    move-object v11, v4

    .line 76
    move-object/from16 v19, v7

    .line 77
    .line 78
    goto/16 :goto_2c

    .line 79
    .line 80
    :pswitch_1
    iget v1, v3, Ld6/k3;->F:I

    .line 81
    .line 82
    iget v5, v3, Ld6/k3;->E:I

    .line 83
    .line 84
    iget v6, v3, Ld6/k3;->D:I

    .line 85
    .line 86
    iget-boolean v8, v3, Ld6/k3;->C:Z

    .line 87
    .line 88
    iget-object v12, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v13, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Ld6/y3;

    .line 95
    .line 96
    iget-object v14, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v15, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v9, v3, Ld6/k3;->e:Ld6/t0;

    .line 101
    .line 102
    iget-object v11, v3, Ld6/k3;->d:Ld6/m3;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v19, v7

    .line 108
    .line 109
    goto/16 :goto_28

    .line 110
    .line 111
    :pswitch_2
    iget v1, v3, Ld6/k3;->D:I

    .line 112
    .line 113
    iget-boolean v5, v3, Ld6/k3;->C:Z

    .line 114
    .line 115
    iget-object v6, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Ld6/y3;

    .line 118
    .line 119
    iget-object v8, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v9, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Ld6/y3;

    .line 126
    .line 127
    iget-object v11, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v12, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v13, v3, Ld6/k3;->e:Ld6/t0;

    .line 132
    .line 133
    iget-object v14, v3, Ld6/k3;->d:Ld6/m3;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v19, v7

    .line 139
    .line 140
    :cond_1
    move-object v0, v6

    .line 141
    move-object v6, v2

    .line 142
    move-object v2, v8

    .line 143
    move-object v8, v0

    .line 144
    move v0, v5

    .line 145
    move-object v7, v9

    .line 146
    move-object v5, v12

    .line 147
    goto/16 :goto_23

    .line 148
    .line 149
    :pswitch_3
    iget v1, v3, Ld6/k3;->D:I

    .line 150
    .line 151
    iget-boolean v5, v3, Ld6/k3;->C:Z

    .line 152
    .line 153
    iget-object v8, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v9, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Ld6/y3;

    .line 158
    .line 159
    iget-object v11, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Ld6/y3;

    .line 162
    .line 163
    iget-object v12, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Ljava/util/Iterator;

    .line 166
    .line 167
    iget-object v13, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v13, Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v14, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Ld6/y3;

    .line 174
    .line 175
    iget-object v15, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v10, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 178
    .line 179
    move/from16 p1, v1

    .line 180
    .line 181
    iget-object v1, v3, Ld6/k3;->e:Ld6/t0;

    .line 182
    .line 183
    move-object/from16 v18, v1

    .line 184
    .line 185
    iget-object v1, v3, Ld6/k3;->d:Ld6/m3;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v12

    .line 191
    move-object v12, v10

    .line 192
    move-object v10, v0

    .line 193
    move-object v0, v6

    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    move-object v6, v1

    .line 197
    move/from16 v1, p1

    .line 198
    .line 199
    goto/16 :goto_21

    .line 200
    .line 201
    :pswitch_4
    iget v1, v3, Ld6/k3;->D:I

    .line 202
    .line 203
    iget-boolean v5, v3, Ld6/k3;->C:Z

    .line 204
    .line 205
    iget-object v8, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, Ld6/y3;

    .line 208
    .line 209
    iget-object v9, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Ld6/y3;

    .line 212
    .line 213
    iget-object v10, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Ljava/util/Iterator;

    .line 216
    .line 217
    iget-object v11, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Ljava/lang/Integer;

    .line 220
    .line 221
    iget-object v12, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v12, Ld6/y3;

    .line 224
    .line 225
    iget-object v13, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v14, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v15, v3, Ld6/k3;->e:Ld6/t0;

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    iget-object v1, v3, Ld6/k3;->d:Ld6/m3;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v19, v7

    .line 239
    .line 240
    move-object v7, v8

    .line 241
    move-object v8, v9

    .line 242
    move/from16 v0, v18

    .line 243
    .line 244
    move-object/from16 v18, v6

    .line 245
    .line 246
    move-object v6, v2

    .line 247
    move v2, v5

    .line 248
    move-object v5, v14

    .line 249
    move-object v14, v13

    .line 250
    move-object v13, v12

    .line 251
    move-object v12, v11

    .line 252
    :goto_1
    move-object v11, v10

    .line 253
    goto/16 :goto_1c

    .line 254
    .line 255
    :pswitch_5
    iget v1, v3, Ld6/k3;->D:I

    .line 256
    .line 257
    iget-boolean v5, v3, Ld6/k3;->C:Z

    .line 258
    .line 259
    iget-object v8, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v9, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v9, Ljava/lang/Integer;

    .line 266
    .line 267
    iget-object v10, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v10, Ld6/y3;

    .line 270
    .line 271
    iget-object v11, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v11, Ljava/lang/Integer;

    .line 274
    .line 275
    iget-object v12, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v13, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 278
    .line 279
    iget-object v14, v3, Ld6/k3;->e:Ld6/t0;

    .line 280
    .line 281
    iget-object v15, v3, Ld6/k3;->d:Ld6/m3;

    .line 282
    .line 283
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v18, v6

    .line 287
    .line 288
    goto/16 :goto_1a

    .line 289
    .line 290
    :pswitch_6
    iget v1, v3, Ld6/k3;->D:I

    .line 291
    .line 292
    iget-boolean v5, v3, Ld6/k3;->C:Z

    .line 293
    .line 294
    iget-object v8, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v8, Ld6/y3;

    .line 297
    .line 298
    iget-object v9, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v9, Ljava/lang/Integer;

    .line 301
    .line 302
    iget-object v10, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v10, Ld6/y3;

    .line 305
    .line 306
    iget-object v11, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v11, Ljava/lang/Integer;

    .line 309
    .line 310
    iget-object v12, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v12, Ld6/y3;

    .line 313
    .line 314
    iget-object v13, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 315
    .line 316
    iget-object v14, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object v15, v3, Ld6/k3;->e:Ld6/t0;

    .line 319
    .line 320
    move/from16 v18, v1

    .line 321
    .line 322
    iget-object v1, v3, Ld6/k3;->d:Ld6/m3;

    .line 323
    .line 324
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v0, v6

    .line 328
    move v6, v5

    .line 329
    move/from16 v5, v18

    .line 330
    .line 331
    move-object/from16 v18, v0

    .line 332
    .line 333
    move-object/from16 v20, v9

    .line 334
    .line 335
    move-object v0, v10

    .line 336
    move-object v9, v2

    .line 337
    move-object v10, v8

    .line 338
    move-object v2, v11

    .line 339
    move-object v11, v12

    .line 340
    :goto_2
    move-object v8, v14

    .line 341
    move-object v14, v13

    .line 342
    goto/16 :goto_17

    .line 343
    .line 344
    :pswitch_7
    iget v1, v3, Ld6/k3;->F:I

    .line 345
    .line 346
    iget v5, v3, Ld6/k3;->E:I

    .line 347
    .line 348
    iget v8, v3, Ld6/k3;->D:I

    .line 349
    .line 350
    iget-boolean v9, v3, Ld6/k3;->C:Z

    .line 351
    .line 352
    iget-object v10, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v10, Ljava/util/ArrayList;

    .line 355
    .line 356
    iget-object v11, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v11, Ljava/lang/Integer;

    .line 359
    .line 360
    iget-object v12, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v12, Ld6/y3;

    .line 363
    .line 364
    iget-object v13, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v13, Ljava/lang/Integer;

    .line 367
    .line 368
    iget-object v14, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v14, Ld6/y3;

    .line 371
    .line 372
    iget-object v15, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 373
    .line 374
    move/from16 v18, v1

    .line 375
    .line 376
    iget-object v1, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 377
    .line 378
    move-object/from16 p1, v1

    .line 379
    .line 380
    iget-object v1, v3, Ld6/k3;->e:Ld6/t0;

    .line 381
    .line 382
    move-object/from16 v19, v1

    .line 383
    .line 384
    iget-object v1, v3, Ld6/k3;->d:Ld6/m3;

    .line 385
    .line 386
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v0, v1

    .line 390
    move/from16 v1, v18

    .line 391
    .line 392
    move-object/from16 v18, v6

    .line 393
    .line 394
    move v6, v9

    .line 395
    move-object v9, v11

    .line 396
    move-object v11, v13

    .line 397
    move-object v13, v15

    .line 398
    move-object/from16 v15, v19

    .line 399
    .line 400
    move-object/from16 v19, v7

    .line 401
    .line 402
    move-object/from16 v7, p1

    .line 403
    .line 404
    goto/16 :goto_16

    .line 405
    .line 406
    :pswitch_8
    iget v1, v3, Ld6/k3;->D:I

    .line 407
    .line 408
    iget-boolean v5, v3, Ld6/k3;->C:Z

    .line 409
    .line 410
    iget-object v8, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 411
    .line 412
    iget-object v9, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v9, Ld6/y3;

    .line 415
    .line 416
    iget-object v10, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v10, Ljava/lang/Integer;

    .line 419
    .line 420
    iget-object v11, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v11, Ld6/y3;

    .line 423
    .line 424
    iget-object v12, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v12, Ljava/lang/Integer;

    .line 427
    .line 428
    iget-object v13, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v13, Ld6/y3;

    .line 431
    .line 432
    iget-object v14, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v15, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 435
    .line 436
    move/from16 v18, v1

    .line 437
    .line 438
    iget-object v1, v3, Ld6/k3;->e:Ld6/t0;

    .line 439
    .line 440
    move-object/from16 v19, v1

    .line 441
    .line 442
    iget-object v1, v3, Ld6/k3;->d:Ld6/m3;

    .line 443
    .line 444
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v0, v1

    .line 448
    move-object/from16 v20, v14

    .line 449
    .line 450
    move-object/from16 v21, v15

    .line 451
    .line 452
    move-object/from16 v1, v19

    .line 453
    .line 454
    move-object v14, v11

    .line 455
    move-object v15, v12

    .line 456
    move-object/from16 v19, v13

    .line 457
    .line 458
    move-object v11, v9

    .line 459
    move-object v9, v2

    .line 460
    move v2, v5

    .line 461
    move/from16 v5, v18

    .line 462
    .line 463
    move-object/from16 v18, v6

    .line 464
    .line 465
    move-object v6, v10

    .line 466
    goto/16 :goto_12

    .line 467
    .line 468
    :pswitch_9
    iget-object v1, v3, Ld6/k3;->e:Ld6/t0;

    .line 469
    .line 470
    iget-object v3, v3, Ld6/k3;->d:Ld6/m3;

    .line 471
    .line 472
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/4 v14, 0x1

    .line 476
    :goto_3
    const/4 v4, 0x0

    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :pswitch_a
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Ld6/m3;->a:Ld6/x3;

    .line 486
    .line 487
    const-string v5, "terminalSeparatorType"

    .line 488
    .line 489
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v9, v1, Ld6/t0;->a:Ld6/l0;

    .line 493
    .line 494
    iget-object v10, v1, Ld6/t0;->f:Ld6/k0;

    .line 495
    .line 496
    iget-object v11, v1, Ld6/t0;->e:Ld6/k0;

    .line 497
    .line 498
    iget-object v12, v1, Ld6/t0;->b:Ljava/util/List;

    .line 499
    .line 500
    if-ne v9, v7, :cond_2

    .line 501
    .line 502
    iget-boolean v13, v0, Ld6/m3;->e:Z

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-eqz v13, :cond_4

    .line 510
    .line 511
    const/4 v14, 0x1

    .line 512
    if-ne v13, v14, :cond_3

    .line 513
    .line 514
    iget-object v13, v11, Ld6/k0;->b:Ld6/j0;

    .line 515
    .line 516
    iget-boolean v13, v13, Ld6/j0;->a:Z

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 520
    .line 521
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :cond_4
    iget-object v13, v11, Ld6/k0;->b:Ld6/j0;

    .line 526
    .line 527
    iget-boolean v13, v13, Ld6/j0;->a:Z

    .line 528
    .line 529
    if-eqz v13, :cond_6

    .line 530
    .line 531
    if-eqz v10, :cond_5

    .line 532
    .line 533
    iget-object v13, v10, Ld6/k0;->b:Ld6/j0;

    .line 534
    .line 535
    if-eqz v13, :cond_5

    .line 536
    .line 537
    iget-boolean v13, v13, Ld6/j0;->a:Z

    .line 538
    .line 539
    if-nez v13, :cond_5

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_5
    const/4 v13, 0x1

    .line 543
    goto :goto_5

    .line 544
    :cond_6
    :goto_4
    const/4 v13, 0x0

    .line 545
    :goto_5
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    if-ne v9, v6, :cond_7

    .line 552
    .line 553
    iget-boolean v2, v0, Ld6/m3;->d:Z

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_9

    .line 561
    .line 562
    const/4 v14, 0x1

    .line 563
    if-ne v2, v14, :cond_8

    .line 564
    .line 565
    iget-object v2, v11, Ld6/k0;->c:Ld6/j0;

    .line 566
    .line 567
    iget-boolean v2, v2, Ld6/j0;->a:Z

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 571
    .line 572
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 573
    .line 574
    .line 575
    throw v1

    .line 576
    :cond_9
    iget-object v2, v11, Ld6/k0;->c:Ld6/j0;

    .line 577
    .line 578
    iget-boolean v2, v2, Ld6/j0;->a:Z

    .line 579
    .line 580
    if-eqz v2, :cond_b

    .line 581
    .line 582
    if-eqz v10, :cond_a

    .line 583
    .line 584
    iget-object v2, v10, Ld6/k0;->c:Ld6/j0;

    .line 585
    .line 586
    if-eqz v2, :cond_a

    .line 587
    .line 588
    iget-boolean v2, v2, Ld6/j0;->a:Z

    .line 589
    .line 590
    if-nez v2, :cond_a

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_a
    const/4 v2, 0x1

    .line 594
    goto :goto_7

    .line 595
    :cond_b
    :goto_6
    const/4 v2, 0x0

    .line 596
    :goto_7
    move-object v5, v12

    .line 597
    check-cast v5, Ljava/lang/Iterable;

    .line 598
    .line 599
    instance-of v14, v5, Ljava/util/Collection;

    .line 600
    .line 601
    if-eqz v14, :cond_d

    .line 602
    .line 603
    move-object v14, v5

    .line 604
    check-cast v14, Ljava/util/Collection;

    .line 605
    .line 606
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v14

    .line 610
    if-eqz v14, :cond_d

    .line 611
    .line 612
    :cond_c
    const/4 v5, 0x1

    .line 613
    goto :goto_8

    .line 614
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    if-eqz v14, :cond_c

    .line 623
    .line 624
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    check-cast v14, Ld6/y3;

    .line 629
    .line 630
    iget-object v14, v14, Ld6/y3;->b:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    if-nez v14, :cond_e

    .line 637
    .line 638
    const/4 v5, 0x0

    .line 639
    :goto_8
    iget-boolean v14, v0, Ld6/m3;->k:Z

    .line 640
    .line 641
    if-eqz v14, :cond_10

    .line 642
    .line 643
    if-ne v9, v6, :cond_10

    .line 644
    .line 645
    if-eqz v5, :cond_f

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 649
    .line 650
    const-string v2, "Additional prepend event after prepend state is done"

    .line 651
    .line 652
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v1

    .line 656
    :cond_10
    :goto_9
    iget-boolean v14, v0, Ld6/m3;->j:Z

    .line 657
    .line 658
    if-eqz v14, :cond_12

    .line 659
    .line 660
    if-ne v9, v7, :cond_12

    .line 661
    .line 662
    if-eqz v5, :cond_11

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    const-string v2, "Additional append event after append state is done"

    .line 668
    .line 669
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :cond_12
    :goto_a
    iget-object v14, v0, Ld6/m3;->f:Lw7/v;

    .line 674
    .line 675
    invoke-virtual {v14, v11}, Lw7/v;->u0(Ld6/k0;)V

    .line 676
    .line 677
    .line 678
    iput-object v10, v0, Ld6/m3;->g:Ld6/k0;

    .line 679
    .line 680
    if-eq v9, v7, :cond_13

    .line 681
    .line 682
    iget v10, v1, Ld6/t0;->c:I

    .line 683
    .line 684
    iput v10, v0, Ld6/m3;->h:I

    .line 685
    .line 686
    :cond_13
    if-eq v9, v6, :cond_14

    .line 687
    .line 688
    iget v9, v1, Ld6/t0;->d:I

    .line 689
    .line 690
    iput v9, v0, Ld6/m3;->i:I

    .line 691
    .line 692
    :cond_14
    iget-object v9, v0, Ld6/m3;->b:Lbv/i0;

    .line 693
    .line 694
    iget-object v10, v0, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 695
    .line 696
    if-eqz v5, :cond_1c

    .line 697
    .line 698
    if-nez v13, :cond_15

    .line 699
    .line 700
    if-nez v2, :cond_15

    .line 701
    .line 702
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-object v1

    .line 706
    :cond_15
    iget-boolean v11, v0, Ld6/m3;->k:Z

    .line 707
    .line 708
    if-eqz v11, :cond_16

    .line 709
    .line 710
    iget-boolean v11, v0, Ld6/m3;->j:Z

    .line 711
    .line 712
    if-eqz v11, :cond_16

    .line 713
    .line 714
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-object v1

    .line 718
    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    if-eqz v11, :cond_1c

    .line 723
    .line 724
    if-eqz v13, :cond_19

    .line 725
    .line 726
    if-eqz v2, :cond_19

    .line 727
    .line 728
    iget-boolean v5, v0, Ld6/m3;->k:Z

    .line 729
    .line 730
    if-nez v5, :cond_19

    .line 731
    .line 732
    iget-boolean v5, v0, Ld6/m3;->j:Z

    .line 733
    .line 734
    if-nez v5, :cond_19

    .line 735
    .line 736
    iput-object v0, v3, Ld6/k3;->d:Ld6/m3;

    .line 737
    .line 738
    iput-object v1, v3, Ld6/k3;->e:Ld6/t0;

    .line 739
    .line 740
    const/4 v14, 0x1

    .line 741
    iput v14, v3, Ld6/k3;->I:I

    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    invoke-virtual {v9, v2, v2, v3}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-ne v2, v4, :cond_17

    .line 749
    .line 750
    goto/16 :goto_2b

    .line 751
    .line 752
    :cond_17
    move-object v3, v0

    .line 753
    goto/16 :goto_3

    .line 754
    .line 755
    :goto_b
    iput-boolean v4, v3, Ld6/m3;->d:Z

    .line 756
    .line 757
    iput-boolean v4, v3, Ld6/m3;->e:Z

    .line 758
    .line 759
    iput-boolean v14, v3, Ld6/m3;->k:Z

    .line 760
    .line 761
    iput-boolean v14, v3, Ld6/m3;->j:Z

    .line 762
    .line 763
    if-nez v2, :cond_18

    .line 764
    .line 765
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-object v1

    .line 769
    :cond_18
    iget-object v3, v1, Ld6/t0;->a:Ld6/l0;

    .line 770
    .line 771
    filled-new-array {v4}, [I

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const-string v6, "separator"

    .line 776
    .line 777
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const-string v6, "originalPageOffsets"

    .line 781
    .line 782
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance v6, Ld6/y3;

    .line 786
    .line 787
    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-static {v7}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-direct {v6, v5, v2, v4, v7}, Ld6/y3;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v6}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v17

    .line 806
    iget v2, v1, Ld6/t0;->c:I

    .line 807
    .line 808
    iget v4, v1, Ld6/t0;->d:I

    .line 809
    .line 810
    iget-object v5, v1, Ld6/t0;->e:Ld6/k0;

    .line 811
    .line 812
    iget-object v1, v1, Ld6/t0;->f:Ld6/k0;

    .line 813
    .line 814
    new-instance v15, Ld6/t0;

    .line 815
    .line 816
    move-object/from16 v21, v1

    .line 817
    .line 818
    move/from16 v18, v2

    .line 819
    .line 820
    move-object/from16 v16, v3

    .line 821
    .line 822
    move/from16 v19, v4

    .line 823
    .line 824
    move-object/from16 v20, v5

    .line 825
    .line 826
    invoke-direct/range {v15 .. v21}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 827
    .line 828
    .line 829
    return-object v15

    .line 830
    :cond_19
    if-eqz v2, :cond_1a

    .line 831
    .line 832
    iget-boolean v2, v0, Ld6/m3;->j:Z

    .line 833
    .line 834
    if-nez v2, :cond_1a

    .line 835
    .line 836
    const/4 v14, 0x1

    .line 837
    iput-boolean v14, v0, Ld6/m3;->d:Z

    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_1a
    const/4 v14, 0x1

    .line 841
    :goto_c
    if-eqz v13, :cond_1b

    .line 842
    .line 843
    iget-boolean v2, v0, Ld6/m3;->k:Z

    .line 844
    .line 845
    if-nez v2, :cond_1b

    .line 846
    .line 847
    iput-boolean v14, v0, Ld6/m3;->e:Z

    .line 848
    .line 849
    :cond_1b
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-object v1

    .line 853
    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    new-instance v14, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 869
    .line 870
    .line 871
    if-nez v5, :cond_20

    .line 872
    .line 873
    const/4 v11, 0x0

    .line 874
    :goto_d
    invoke-static {v12}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    if-ge v11, v15, :cond_1d

    .line 879
    .line 880
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v15

    .line 884
    check-cast v15, Ld6/y3;

    .line 885
    .line 886
    iget-object v15, v15, Ld6/y3;->b:Ljava/util/List;

    .line 887
    .line 888
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v15

    .line 892
    if-eqz v15, :cond_1d

    .line 893
    .line 894
    add-int/lit8 v11, v11, 0x1

    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_1d
    new-instance v15, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    check-cast v11, Ld6/y3;

    .line 907
    .line 908
    invoke-static {v12}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 909
    .line 910
    .line 911
    move-result v18

    .line 912
    move-object/from16 v19, v10

    .line 913
    .line 914
    move/from16 v10, v18

    .line 915
    .line 916
    :goto_e
    if-lez v10, :cond_1e

    .line 917
    .line 918
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v18

    .line 922
    move-object/from16 v20, v11

    .line 923
    .line 924
    move-object/from16 v11, v18

    .line 925
    .line 926
    check-cast v11, Ld6/y3;

    .line 927
    .line 928
    iget-object v11, v11, Ld6/y3;->b:Ljava/util/List;

    .line 929
    .line 930
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    if-eqz v11, :cond_1f

    .line 935
    .line 936
    add-int/lit8 v10, v10, -0x1

    .line 937
    .line 938
    move-object/from16 v11, v20

    .line 939
    .line 940
    goto :goto_e

    .line 941
    :cond_1e
    move-object/from16 v20, v11

    .line 942
    .line 943
    :cond_1f
    new-instance v11, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    check-cast v10, Ld6/y3;

    .line 953
    .line 954
    move-object v12, v11

    .line 955
    move-object v11, v10

    .line 956
    move-object/from16 v10, v20

    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_20
    move-object/from16 v19, v10

    .line 960
    .line 961
    const/4 v10, 0x0

    .line 962
    const/4 v11, 0x0

    .line 963
    const/4 v12, 0x0

    .line 964
    const/4 v15, 0x0

    .line 965
    :goto_f
    if-eqz v13, :cond_24

    .line 966
    .line 967
    iget-boolean v13, v0, Ld6/m3;->k:Z

    .line 968
    .line 969
    if-nez v13, :cond_24

    .line 970
    .line 971
    const/4 v13, 0x1

    .line 972
    iput-boolean v13, v0, Ld6/m3;->k:Z

    .line 973
    .line 974
    if-eqz v5, :cond_21

    .line 975
    .line 976
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    check-cast v13, Ld6/y3;

    .line 981
    .line 982
    :goto_10
    move-object/from16 v18, v6

    .line 983
    .line 984
    goto :goto_11

    .line 985
    :cond_21
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    move-object v13, v10

    .line 989
    goto :goto_10

    .line 990
    :goto_11
    iget-object v6, v13, Ld6/y3;->b:Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    iput-object v0, v3, Ld6/k3;->d:Ld6/m3;

    .line 997
    .line 998
    iput-object v1, v3, Ld6/k3;->e:Ld6/t0;

    .line 999
    .line 1000
    iput-object v8, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    iput-object v14, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    iput-object v10, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v15, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v11, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-object v12, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v13, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v8, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    iput-boolean v2, v3, Ld6/k3;->C:Z

    .line 1017
    .line 1018
    iput v5, v3, Ld6/k3;->D:I

    .line 1019
    .line 1020
    const/4 v0, 0x2

    .line 1021
    iput v0, v3, Ld6/k3;->I:I

    .line 1022
    .line 1023
    const/4 v0, 0x0

    .line 1024
    invoke-virtual {v9, v0, v6, v3}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    if-ne v6, v4, :cond_22

    .line 1029
    .line 1030
    goto/16 :goto_2b

    .line 1031
    .line 1032
    :cond_22
    move-object/from16 v0, p0

    .line 1033
    .line 1034
    move-object v9, v6

    .line 1035
    move-object/from16 v21, v8

    .line 1036
    .line 1037
    move-object/from16 v19, v10

    .line 1038
    .line 1039
    move-object v6, v12

    .line 1040
    move-object/from16 v20, v14

    .line 1041
    .line 1042
    move-object v14, v11

    .line 1043
    move-object v11, v13

    .line 1044
    :goto_12
    iget v12, v11, Ld6/y3;->c:I

    .line 1045
    .line 1046
    iget-object v10, v11, Ld6/y3;->d:Ljava/util/List;

    .line 1047
    .line 1048
    if-eqz v10, :cond_23

    .line 1049
    .line 1050
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    check-cast v10, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v10

    .line 1060
    move v13, v10

    .line 1061
    goto :goto_13

    .line 1062
    :cond_23
    const/4 v13, 0x0

    .line 1063
    :goto_13
    const/4 v10, 0x0

    .line 1064
    invoke-static/range {v8 .. v13}, Ld6/z;->c(Ljava/util/List;Ljava/lang/Object;Ld6/y3;Ld6/y3;II)V

    .line 1065
    .line 1066
    .line 1067
    move-object v12, v6

    .line 1068
    move-object v11, v14

    .line 1069
    move-object/from16 v10, v19

    .line 1070
    .line 1071
    move-object/from16 v14, v20

    .line 1072
    .line 1073
    move-object/from16 v8, v21

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_24
    move-object/from16 v18, v6

    .line 1077
    .line 1078
    move-object/from16 v0, p0

    .line 1079
    .line 1080
    :goto_14
    if-nez v5, :cond_3b

    .line 1081
    .line 1082
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    move-object v9, v12

    .line 1090
    move-object v13, v14

    .line 1091
    move-object v14, v8

    .line 1092
    move-object v12, v10

    .line 1093
    move-object v10, v11

    .line 1094
    move-object v11, v15

    .line 1095
    move-object v15, v1

    .line 1096
    move v1, v6

    .line 1097
    move v6, v2

    .line 1098
    const/4 v2, 0x0

    .line 1099
    :goto_15
    if-ge v2, v1, :cond_26

    .line 1100
    .line 1101
    iget-object v8, v15, Ld6/t0;->b:Ljava/util/List;

    .line 1102
    .line 1103
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    check-cast v8, Ld6/y3;

    .line 1108
    .line 1109
    move-object/from16 v19, v7

    .line 1110
    .line 1111
    iget-object v7, v0, Ld6/m3;->b:Lbv/i0;

    .line 1112
    .line 1113
    iput-object v0, v3, Ld6/k3;->d:Ld6/m3;

    .line 1114
    .line 1115
    iput-object v15, v3, Ld6/k3;->e:Ld6/t0;

    .line 1116
    .line 1117
    iput-object v14, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    iput-object v13, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    iput-object v12, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v11, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v10, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v9, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v14, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object/from16 v20, v9

    .line 1132
    .line 1133
    const/4 v9, 0x0

    .line 1134
    iput-object v9, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    iput-boolean v6, v3, Ld6/k3;->C:Z

    .line 1137
    .line 1138
    iput v5, v3, Ld6/k3;->D:I

    .line 1139
    .line 1140
    iput v2, v3, Ld6/k3;->E:I

    .line 1141
    .line 1142
    iput v1, v3, Ld6/k3;->F:I

    .line 1143
    .line 1144
    const/4 v9, 0x3

    .line 1145
    iput v9, v3, Ld6/k3;->I:I

    .line 1146
    .line 1147
    invoke-static {v8, v7, v3}, Ld6/z;->e(Ld6/y3;Lbv/i0;Lfu/c;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    if-ne v7, v4, :cond_25

    .line 1152
    .line 1153
    goto/16 :goto_2b

    .line 1154
    .line 1155
    :cond_25
    move v8, v5

    .line 1156
    move-object/from16 v9, v20

    .line 1157
    .line 1158
    move v5, v2

    .line 1159
    move-object v2, v7

    .line 1160
    move-object v7, v14

    .line 1161
    move-object v14, v12

    .line 1162
    move-object v12, v10

    .line 1163
    move-object v10, v7

    .line 1164
    :goto_16
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    const/16 v17, 0x1

    .line 1168
    .line 1169
    add-int/lit8 v2, v5, 0x1

    .line 1170
    .line 1171
    move v5, v8

    .line 1172
    move-object v10, v12

    .line 1173
    move-object v12, v14

    .line 1174
    move-object v14, v7

    .line 1175
    move-object/from16 v7, v19

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_26
    move-object/from16 v19, v7

    .line 1179
    .line 1180
    move-object/from16 v20, v9

    .line 1181
    .line 1182
    iget-object v1, v15, Ld6/t0;->a:Ld6/l0;

    .line 1183
    .line 1184
    if-ne v1, v7, :cond_29

    .line 1185
    .line 1186
    iget-object v1, v0, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-nez v1, :cond_29

    .line 1193
    .line 1194
    iget-object v1, v0, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    move-object v8, v1

    .line 1201
    check-cast v8, Ld6/y3;

    .line 1202
    .line 1203
    iget-object v1, v0, Ld6/m3;->b:Lbv/i0;

    .line 1204
    .line 1205
    iget-object v2, v8, Ld6/y3;->b:Ljava/util/List;

    .line 1206
    .line 1207
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v9, v12, Ld6/y3;->b:Ljava/util/List;

    .line 1215
    .line 1216
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    iput-object v0, v3, Ld6/k3;->d:Ld6/m3;

    .line 1221
    .line 1222
    iput-object v15, v3, Ld6/k3;->e:Ld6/t0;

    .line 1223
    .line 1224
    iput-object v14, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1225
    .line 1226
    iput-object v13, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1227
    .line 1228
    iput-object v12, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v11, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1231
    .line 1232
    iput-object v10, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1233
    .line 1234
    move-object/from16 v19, v0

    .line 1235
    .line 1236
    move-object/from16 v0, v20

    .line 1237
    .line 1238
    iput-object v0, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1239
    .line 1240
    iput-object v8, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1241
    .line 1242
    const/4 v0, 0x0

    .line 1243
    iput-object v0, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1244
    .line 1245
    iput-boolean v6, v3, Ld6/k3;->C:Z

    .line 1246
    .line 1247
    iput v5, v3, Ld6/k3;->D:I

    .line 1248
    .line 1249
    const/4 v0, 0x4

    .line 1250
    iput v0, v3, Ld6/k3;->I:I

    .line 1251
    .line 1252
    invoke-virtual {v1, v2, v9, v3}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    if-ne v2, v4, :cond_27

    .line 1257
    .line 1258
    goto/16 :goto_2b

    .line 1259
    .line 1260
    :cond_27
    move-object/from16 v1, v19

    .line 1261
    .line 1262
    move-object v9, v2

    .line 1263
    move-object v0, v10

    .line 1264
    move-object v2, v11

    .line 1265
    move-object v11, v12

    .line 1266
    move-object v10, v8

    .line 1267
    goto/16 :goto_2

    .line 1268
    .line 1269
    :goto_17
    iget v12, v11, Ld6/y3;->c:I

    .line 1270
    .line 1271
    iget-object v13, v11, Ld6/y3;->d:Ljava/util/List;

    .line 1272
    .line 1273
    if-eqz v13, :cond_28

    .line 1274
    .line 1275
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    check-cast v13, Ljava/lang/Number;

    .line 1280
    .line 1281
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    goto :goto_18

    .line 1286
    :cond_28
    const/4 v13, 0x0

    .line 1287
    :goto_18
    invoke-static/range {v8 .. v13}, Ld6/z;->c(Ljava/util/List;Ljava/lang/Object;Ld6/y3;Ld6/y3;II)V

    .line 1288
    .line 1289
    .line 1290
    move-object v10, v0

    .line 1291
    move-object v0, v11

    .line 1292
    move-object v12, v14

    .line 1293
    move-object v14, v15

    .line 1294
    move-object v15, v1

    .line 1295
    move-object v11, v2

    .line 1296
    move-object/from16 v9, v20

    .line 1297
    .line 1298
    move v1, v5

    .line 1299
    move v5, v6

    .line 1300
    goto :goto_19

    .line 1301
    :cond_29
    move-object/from16 v19, v0

    .line 1302
    .line 1303
    move-object v0, v12

    .line 1304
    move-object v12, v13

    .line 1305
    move-object v8, v14

    .line 1306
    move-object v14, v15

    .line 1307
    move-object/from16 v15, v19

    .line 1308
    .line 1309
    move v1, v5

    .line 1310
    move v5, v6

    .line 1311
    move-object/from16 v9, v20

    .line 1312
    .line 1313
    :goto_19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0}, Ld6/m3;->d(Ld6/y3;)Ld6/y3;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    iget-object v2, v15, Ld6/m3;->b:Lbv/i0;

    .line 1327
    .line 1328
    iput-object v15, v3, Ld6/k3;->d:Ld6/m3;

    .line 1329
    .line 1330
    iput-object v14, v3, Ld6/k3;->e:Ld6/t0;

    .line 1331
    .line 1332
    iput-object v8, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1333
    .line 1334
    iput-object v12, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    iput-object v11, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput-object v10, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1339
    .line 1340
    iput-object v9, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v8, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1343
    .line 1344
    const/4 v6, 0x0

    .line 1345
    iput-object v6, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1346
    .line 1347
    iput-object v6, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1348
    .line 1349
    iput-boolean v5, v3, Ld6/k3;->C:Z

    .line 1350
    .line 1351
    iput v1, v3, Ld6/k3;->D:I

    .line 1352
    .line 1353
    const/4 v6, 0x5

    .line 1354
    iput v6, v3, Ld6/k3;->I:I

    .line 1355
    .line 1356
    invoke-static {v0, v2, v3}, Ld6/z;->e(Ld6/y3;Lbv/i0;Lfu/c;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    if-ne v2, v4, :cond_2a

    .line 1361
    .line 1362
    goto/16 :goto_2b

    .line 1363
    .line 1364
    :cond_2a
    move-object v13, v8

    .line 1365
    :goto_1a
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    iget-object v0, v14, Ld6/t0;->b:Ljava/util/List;

    .line 1369
    .line 1370
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    const/16 v17, 0x1

    .line 1382
    .line 1383
    add-int/lit8 v6, v6, 0x1

    .line 1384
    .line 1385
    invoke-interface {v0, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Ljava/lang/Iterable;

    .line 1390
    .line 1391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_3a

    .line 1400
    .line 1401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    move-object v8, v9

    .line 1406
    move-object v9, v10

    .line 1407
    move-object v11, v12

    .line 1408
    move-object v12, v13

    .line 1409
    move-object v13, v14

    .line 1410
    move-object v14, v15

    .line 1411
    move-object v10, v0

    .line 1412
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_34

    .line 1417
    .line 1418
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Ld6/y3;

    .line 1423
    .line 1424
    check-cast v2, Ld6/y3;

    .line 1425
    .line 1426
    iget-object v6, v0, Ld6/y3;->b:Ljava/util/List;

    .line 1427
    .line 1428
    check-cast v6, Ljava/util/Collection;

    .line 1429
    .line 1430
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    if-nez v6, :cond_30

    .line 1435
    .line 1436
    iget-object v6, v14, Ld6/m3;->b:Lbv/i0;

    .line 1437
    .line 1438
    iget-object v15, v2, Ld6/y3;->b:Ljava/util/List;

    .line 1439
    .line 1440
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v15

    .line 1444
    move-object/from16 v19, v7

    .line 1445
    .line 1446
    iget-object v7, v0, Ld6/y3;->b:Ljava/util/List;

    .line 1447
    .line 1448
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    iput-object v14, v3, Ld6/k3;->d:Ld6/m3;

    .line 1453
    .line 1454
    iput-object v13, v3, Ld6/k3;->e:Ld6/t0;

    .line 1455
    .line 1456
    iput-object v12, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1457
    .line 1458
    iput-object v11, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1459
    .line 1460
    iput-object v9, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1461
    .line 1462
    iput-object v8, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1463
    .line 1464
    iput-object v10, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput-object v0, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1467
    .line 1468
    iput-object v2, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1469
    .line 1470
    move-object/from16 p1, v0

    .line 1471
    .line 1472
    const/4 v0, 0x0

    .line 1473
    iput-object v0, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1474
    .line 1475
    iput-boolean v5, v3, Ld6/k3;->C:Z

    .line 1476
    .line 1477
    iput v1, v3, Ld6/k3;->D:I

    .line 1478
    .line 1479
    const/4 v0, 0x6

    .line 1480
    iput v0, v3, Ld6/k3;->I:I

    .line 1481
    .line 1482
    invoke-virtual {v6, v15, v7, v3}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-ne v0, v4, :cond_2b

    .line 1487
    .line 1488
    goto/16 :goto_2b

    .line 1489
    .line 1490
    :cond_2b
    move-object v6, v0

    .line 1491
    move v0, v1

    .line 1492
    move-object v7, v2

    .line 1493
    move v2, v5

    .line 1494
    move-object v5, v12

    .line 1495
    move-object v15, v13

    .line 1496
    move-object v1, v14

    .line 1497
    move-object v12, v8

    .line 1498
    move-object v13, v9

    .line 1499
    move-object v14, v11

    .line 1500
    move-object/from16 v8, p1

    .line 1501
    .line 1502
    goto/16 :goto_1

    .line 1503
    .line 1504
    :goto_1c
    iget-object v9, v15, Ld6/t0;->a:Ld6/l0;

    .line 1505
    .line 1506
    move-object/from16 v10, v18

    .line 1507
    .line 1508
    if-ne v9, v10, :cond_2c

    .line 1509
    .line 1510
    move/from16 p1, v0

    .line 1511
    .line 1512
    iget v0, v7, Ld6/y3;->c:I

    .line 1513
    .line 1514
    goto :goto_1d

    .line 1515
    :cond_2c
    move/from16 p1, v0

    .line 1516
    .line 1517
    iget v0, v8, Ld6/y3;->c:I

    .line 1518
    .line 1519
    :goto_1d
    if-ne v9, v10, :cond_2e

    .line 1520
    .line 1521
    iget-object v9, v7, Ld6/y3;->d:Ljava/util/List;

    .line 1522
    .line 1523
    if-eqz v9, :cond_2d

    .line 1524
    .line 1525
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v9

    .line 1529
    check-cast v9, Ljava/lang/Number;

    .line 1530
    .line 1531
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v9

    .line 1535
    :goto_1e
    move/from16 v27, v9

    .line 1536
    .line 1537
    move v9, v0

    .line 1538
    move-object v0, v10

    .line 1539
    move/from16 v10, v27

    .line 1540
    .line 1541
    goto :goto_1f

    .line 1542
    :cond_2d
    iget-object v9, v7, Ld6/y3;->b:Ljava/util/List;

    .line 1543
    .line 1544
    invoke-static {v9}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1545
    .line 1546
    .line 1547
    move-result v9

    .line 1548
    goto :goto_1e

    .line 1549
    :cond_2e
    iget-object v9, v8, Ld6/y3;->d:Ljava/util/List;

    .line 1550
    .line 1551
    if-eqz v9, :cond_2f

    .line 1552
    .line 1553
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v9

    .line 1557
    check-cast v9, Ljava/lang/Number;

    .line 1558
    .line 1559
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v9

    .line 1563
    goto :goto_1e

    .line 1564
    :cond_2f
    move v9, v0

    .line 1565
    move-object v0, v10

    .line 1566
    const/4 v10, 0x0

    .line 1567
    :goto_1f
    invoke-static/range {v5 .. v10}, Ld6/z;->c(Ljava/util/List;Ljava/lang/Object;Ld6/y3;Ld6/y3;II)V

    .line 1568
    .line 1569
    .line 1570
    move-object v6, v14

    .line 1571
    move-object v14, v13

    .line 1572
    move-object v13, v15

    .line 1573
    move-object v15, v6

    .line 1574
    move-object v9, v7

    .line 1575
    move-object v6, v12

    .line 1576
    move-object v12, v11

    .line 1577
    move-object v11, v8

    .line 1578
    move-object v8, v5

    .line 1579
    move v5, v2

    .line 1580
    move/from16 v2, p1

    .line 1581
    .line 1582
    goto :goto_20

    .line 1583
    :cond_30
    move-object/from16 p1, v0

    .line 1584
    .line 1585
    move-object/from16 v19, v7

    .line 1586
    .line 1587
    move-object/from16 v0, v18

    .line 1588
    .line 1589
    move-object v6, v2

    .line 1590
    move v2, v1

    .line 1591
    move-object v1, v14

    .line 1592
    move-object v14, v9

    .line 1593
    move-object v9, v6

    .line 1594
    move-object v6, v8

    .line 1595
    move-object v15, v11

    .line 1596
    move-object v8, v12

    .line 1597
    move-object/from16 v11, p1

    .line 1598
    .line 1599
    move-object v12, v10

    .line 1600
    :goto_20
    iget-object v7, v11, Ld6/y3;->b:Ljava/util/List;

    .line 1601
    .line 1602
    check-cast v7, Ljava/util/Collection;

    .line 1603
    .line 1604
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v7

    .line 1608
    if-nez v7, :cond_31

    .line 1609
    .line 1610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v11}, Ld6/m3;->d(Ld6/y3;)Ld6/y3;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v7

    .line 1617
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    :cond_31
    iget-object v7, v1, Ld6/m3;->b:Lbv/i0;

    .line 1621
    .line 1622
    iput-object v1, v3, Ld6/k3;->d:Ld6/m3;

    .line 1623
    .line 1624
    iput-object v13, v3, Ld6/k3;->e:Ld6/t0;

    .line 1625
    .line 1626
    iput-object v8, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1627
    .line 1628
    iput-object v15, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1629
    .line 1630
    iput-object v14, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1631
    .line 1632
    iput-object v6, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1633
    .line 1634
    iput-object v12, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1635
    .line 1636
    iput-object v11, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1637
    .line 1638
    iput-object v9, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1639
    .line 1640
    iput-object v8, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1641
    .line 1642
    iput-boolean v5, v3, Ld6/k3;->C:Z

    .line 1643
    .line 1644
    iput v2, v3, Ld6/k3;->D:I

    .line 1645
    .line 1646
    const/4 v10, 0x7

    .line 1647
    iput v10, v3, Ld6/k3;->I:I

    .line 1648
    .line 1649
    invoke-static {v11, v7, v3}, Ld6/z;->e(Ld6/y3;Lbv/i0;Lfu/c;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    if-ne v7, v4, :cond_32

    .line 1654
    .line 1655
    goto/16 :goto_2b

    .line 1656
    .line 1657
    :cond_32
    move-object v10, v12

    .line 1658
    move-object/from16 v18, v13

    .line 1659
    .line 1660
    move-object v13, v6

    .line 1661
    move-object v12, v8

    .line 1662
    move-object v6, v1

    .line 1663
    move v1, v2

    .line 1664
    move-object v2, v7

    .line 1665
    :goto_21
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    iget-object v2, v11, Ld6/y3;->b:Ljava/util/List;

    .line 1669
    .line 1670
    check-cast v2, Ljava/util/Collection;

    .line 1671
    .line 1672
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    if-nez v2, :cond_33

    .line 1677
    .line 1678
    move-object v2, v11

    .line 1679
    goto :goto_22

    .line 1680
    :cond_33
    move-object v2, v9

    .line 1681
    :goto_22
    move-object v8, v13

    .line 1682
    move-object v9, v14

    .line 1683
    move-object v11, v15

    .line 1684
    move-object/from16 v13, v18

    .line 1685
    .line 1686
    move-object/from16 v7, v19

    .line 1687
    .line 1688
    move-object/from16 v18, v0

    .line 1689
    .line 1690
    move-object v14, v6

    .line 1691
    goto/16 :goto_1b

    .line 1692
    .line 1693
    :cond_34
    move-object/from16 v19, v7

    .line 1694
    .line 1695
    move-object/from16 v0, v18

    .line 1696
    .line 1697
    iget-object v2, v13, Ld6/t0;->a:Ld6/l0;

    .line 1698
    .line 1699
    if-ne v2, v0, :cond_36

    .line 1700
    .line 1701
    iget-object v0, v14, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_36

    .line 1708
    .line 1709
    iget-object v0, v14, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 1710
    .line 1711
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    move-object v6, v0

    .line 1716
    check-cast v6, Ld6/y3;

    .line 1717
    .line 1718
    iget-object v0, v14, Ld6/m3;->b:Lbv/i0;

    .line 1719
    .line 1720
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v2, v9, Ld6/y3;->b:Ljava/util/List;

    .line 1724
    .line 1725
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    iget-object v7, v6, Ld6/y3;->b:Ljava/util/List;

    .line 1730
    .line 1731
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v7

    .line 1735
    iput-object v14, v3, Ld6/k3;->d:Ld6/m3;

    .line 1736
    .line 1737
    iput-object v13, v3, Ld6/k3;->e:Ld6/t0;

    .line 1738
    .line 1739
    iput-object v12, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1740
    .line 1741
    iput-object v11, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1742
    .line 1743
    iput-object v9, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1744
    .line 1745
    iput-object v8, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1746
    .line 1747
    iput-object v6, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1748
    .line 1749
    const/4 v10, 0x0

    .line 1750
    iput-object v10, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1751
    .line 1752
    iput-object v10, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1753
    .line 1754
    iput-object v10, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1755
    .line 1756
    iput-boolean v5, v3, Ld6/k3;->C:Z

    .line 1757
    .line 1758
    iput v1, v3, Ld6/k3;->D:I

    .line 1759
    .line 1760
    const/16 v10, 0x8

    .line 1761
    .line 1762
    iput v10, v3, Ld6/k3;->I:I

    .line 1763
    .line 1764
    invoke-virtual {v0, v2, v7, v3}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    if-ne v2, v4, :cond_1

    .line 1769
    .line 1770
    goto/16 :goto_2b

    .line 1771
    .line 1772
    :goto_23
    iget v9, v7, Ld6/y3;->c:I

    .line 1773
    .line 1774
    iget-object v10, v7, Ld6/y3;->d:Ljava/util/List;

    .line 1775
    .line 1776
    if-eqz v10, :cond_35

    .line 1777
    .line 1778
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v10

    .line 1782
    check-cast v10, Ljava/lang/Number;

    .line 1783
    .line 1784
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1785
    .line 1786
    .line 1787
    move-result v10

    .line 1788
    goto :goto_24

    .line 1789
    :cond_35
    iget-object v10, v7, Ld6/y3;->b:Ljava/util/List;

    .line 1790
    .line 1791
    invoke-static {v10}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1792
    .line 1793
    .line 1794
    move-result v10

    .line 1795
    :goto_24
    invoke-static/range {v5 .. v10}, Ld6/z;->c(Ljava/util/List;Ljava/lang/Object;Ld6/y3;Ld6/y3;II)V

    .line 1796
    .line 1797
    .line 1798
    move-object v8, v2

    .line 1799
    move-object v12, v5

    .line 1800
    move v2, v0

    .line 1801
    :goto_25
    move v5, v1

    .line 1802
    goto :goto_26

    .line 1803
    :cond_36
    move v2, v5

    .line 1804
    move-object v7, v9

    .line 1805
    goto :goto_25

    .line 1806
    :goto_26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    const/16 v17, 0x1

    .line 1811
    .line 1812
    add-int/lit8 v0, v0, 0x1

    .line 1813
    .line 1814
    iget-object v1, v13, Ld6/t0;->b:Ljava/util/List;

    .line 1815
    .line 1816
    invoke-static {v1}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    if-gt v0, v1, :cond_39

    .line 1821
    .line 1822
    move-object v6, v14

    .line 1823
    move-object v14, v11

    .line 1824
    move-object v11, v6

    .line 1825
    move v8, v2

    .line 1826
    move v6, v5

    .line 1827
    move-object v9, v13

    .line 1828
    move v5, v0

    .line 1829
    move-object v13, v7

    .line 1830
    :goto_27
    iget-object v0, v9, Ld6/t0;->b:Ljava/util/List;

    .line 1831
    .line 1832
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Ld6/y3;

    .line 1837
    .line 1838
    iget-object v2, v11, Ld6/m3;->b:Lbv/i0;

    .line 1839
    .line 1840
    iput-object v11, v3, Ld6/k3;->d:Ld6/m3;

    .line 1841
    .line 1842
    iput-object v9, v3, Ld6/k3;->e:Ld6/t0;

    .line 1843
    .line 1844
    iput-object v12, v3, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1845
    .line 1846
    iput-object v14, v3, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1847
    .line 1848
    iput-object v13, v3, Ld6/k3;->w:Ljava/lang/Object;

    .line 1849
    .line 1850
    iput-object v12, v3, Ld6/k3;->x:Ljava/lang/Object;

    .line 1851
    .line 1852
    const/4 v10, 0x0

    .line 1853
    iput-object v10, v3, Ld6/k3;->y:Ljava/lang/Object;

    .line 1854
    .line 1855
    iput-object v10, v3, Ld6/k3;->z:Ljava/lang/Object;

    .line 1856
    .line 1857
    iput-object v10, v3, Ld6/k3;->A:Ljava/lang/Object;

    .line 1858
    .line 1859
    iput-object v10, v3, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1860
    .line 1861
    iput-boolean v8, v3, Ld6/k3;->C:Z

    .line 1862
    .line 1863
    iput v6, v3, Ld6/k3;->D:I

    .line 1864
    .line 1865
    iput v5, v3, Ld6/k3;->E:I

    .line 1866
    .line 1867
    iput v1, v3, Ld6/k3;->F:I

    .line 1868
    .line 1869
    const/16 v7, 0x9

    .line 1870
    .line 1871
    iput v7, v3, Ld6/k3;->I:I

    .line 1872
    .line 1873
    invoke-static {v0, v2, v3}, Ld6/z;->e(Ld6/y3;Lbv/i0;Lfu/c;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    if-ne v2, v4, :cond_37

    .line 1878
    .line 1879
    goto/16 :goto_2b

    .line 1880
    .line 1881
    :cond_37
    move-object v15, v12

    .line 1882
    :goto_28
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    if-eq v5, v1, :cond_38

    .line 1886
    .line 1887
    add-int/lit8 v5, v5, 0x1

    .line 1888
    .line 1889
    move-object v12, v15

    .line 1890
    goto :goto_27

    .line 1891
    :cond_38
    move-object v0, v3

    .line 1892
    move v2, v8

    .line 1893
    move-object v8, v9

    .line 1894
    move-object v3, v11

    .line 1895
    move-object v11, v13

    .line 1896
    move-object v5, v14

    .line 1897
    move-object v1, v15

    .line 1898
    goto :goto_29

    .line 1899
    :cond_39
    move-object v0, v3

    .line 1900
    move v6, v5

    .line 1901
    move-object v5, v11

    .line 1902
    move-object v1, v12

    .line 1903
    move-object v8, v13

    .line 1904
    move-object v3, v14

    .line 1905
    move-object v11, v7

    .line 1906
    goto :goto_29

    .line 1907
    :cond_3a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1908
    .line 1909
    const-string v1, "Empty collection can\'t be reduced."

    .line 1910
    .line 1911
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1912
    .line 1913
    .line 1914
    throw v0

    .line 1915
    :cond_3b
    move-object/from16 v19, v7

    .line 1916
    .line 1917
    move-object v6, v3

    .line 1918
    move-object v3, v0

    .line 1919
    move-object v0, v6

    .line 1920
    move-object v6, v8

    .line 1921
    move-object v8, v1

    .line 1922
    move-object v1, v6

    .line 1923
    move v6, v5

    .line 1924
    move-object v5, v14

    .line 1925
    :goto_29
    if-eqz v2, :cond_3f

    .line 1926
    .line 1927
    iget-boolean v2, v3, Ld6/m3;->j:Z

    .line 1928
    .line 1929
    if-nez v2, :cond_3f

    .line 1930
    .line 1931
    const/4 v14, 0x1

    .line 1932
    iput-boolean v14, v3, Ld6/m3;->j:Z

    .line 1933
    .line 1934
    if-eqz v6, :cond_3c

    .line 1935
    .line 1936
    iget-object v2, v3, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    check-cast v2, Ld6/y3;

    .line 1943
    .line 1944
    goto :goto_2a

    .line 1945
    :cond_3c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    move-object v2, v11

    .line 1949
    :goto_2a
    iget-object v6, v3, Ld6/m3;->b:Lbv/i0;

    .line 1950
    .line 1951
    iget-object v7, v2, Ld6/y3;->b:Ljava/util/List;

    .line 1952
    .line 1953
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    iput-object v3, v0, Ld6/k3;->d:Ld6/m3;

    .line 1958
    .line 1959
    iput-object v8, v0, Ld6/k3;->e:Ld6/t0;

    .line 1960
    .line 1961
    iput-object v1, v0, Ld6/k3;->i:Ljava/util/ArrayList;

    .line 1962
    .line 1963
    iput-object v5, v0, Ld6/k3;->v:Ljava/util/ArrayList;

    .line 1964
    .line 1965
    iput-object v2, v0, Ld6/k3;->w:Ljava/lang/Object;

    .line 1966
    .line 1967
    iput-object v1, v0, Ld6/k3;->x:Ljava/lang/Object;

    .line 1968
    .line 1969
    const/4 v10, 0x0

    .line 1970
    iput-object v10, v0, Ld6/k3;->y:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v10, v0, Ld6/k3;->z:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-object v10, v0, Ld6/k3;->A:Ljava/lang/Object;

    .line 1975
    .line 1976
    iput-object v10, v0, Ld6/k3;->B:Ljava/util/ArrayList;

    .line 1977
    .line 1978
    const/16 v9, 0xa

    .line 1979
    .line 1980
    iput v9, v0, Ld6/k3;->I:I

    .line 1981
    .line 1982
    invoke-virtual {v6, v7, v10, v0}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    if-ne v0, v4, :cond_3d

    .line 1987
    .line 1988
    :goto_2b
    return-object v4

    .line 1989
    :cond_3d
    move-object v10, v0

    .line 1990
    move-object v6, v1

    .line 1991
    move-object v9, v6

    .line 1992
    move-object v11, v2

    .line 1993
    :goto_2c
    iget v13, v11, Ld6/y3;->c:I

    .line 1994
    .line 1995
    iget-object v0, v11, Ld6/y3;->d:Ljava/util/List;

    .line 1996
    .line 1997
    if-eqz v0, :cond_3e

    .line 1998
    .line 1999
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    check-cast v0, Ljava/lang/Number;

    .line 2004
    .line 2005
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    :goto_2d
    move v14, v0

    .line 2010
    goto :goto_2e

    .line 2011
    :cond_3e
    iget-object v0, v11, Ld6/y3;->b:Ljava/util/List;

    .line 2012
    .line 2013
    invoke-static {v0}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    goto :goto_2d

    .line 2018
    :goto_2e
    const/4 v12, 0x0

    .line 2019
    invoke-static/range {v9 .. v14}, Ld6/z;->c(Ljava/util/List;Ljava/lang/Object;Ld6/y3;Ld6/y3;II)V

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v22, v6

    .line 2023
    .line 2024
    :goto_2f
    const/4 v4, 0x0

    .line 2025
    goto :goto_30

    .line 2026
    :cond_3f
    move-object/from16 v22, v1

    .line 2027
    .line 2028
    goto :goto_2f

    .line 2029
    :goto_30
    iput-boolean v4, v3, Ld6/m3;->d:Z

    .line 2030
    .line 2031
    iget-object v0, v3, Ld6/m3;->c:Ljava/util/ArrayList;

    .line 2032
    .line 2033
    iput-boolean v4, v3, Ld6/m3;->e:Z

    .line 2034
    .line 2035
    iget-object v1, v8, Ld6/t0;->a:Ld6/l0;

    .line 2036
    .line 2037
    move-object/from16 v7, v19

    .line 2038
    .line 2039
    if-ne v1, v7, :cond_40

    .line 2040
    .line 2041
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2042
    .line 2043
    .line 2044
    goto :goto_31

    .line 2045
    :cond_40
    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 2046
    .line 2047
    .line 2048
    :goto_31
    iget-object v0, v8, Ld6/t0;->a:Ld6/l0;

    .line 2049
    .line 2050
    iget v1, v8, Ld6/t0;->c:I

    .line 2051
    .line 2052
    iget v2, v8, Ld6/t0;->d:I

    .line 2053
    .line 2054
    iget-object v3, v8, Ld6/t0;->e:Ld6/k0;

    .line 2055
    .line 2056
    iget-object v4, v8, Ld6/t0;->f:Ld6/k0;

    .line 2057
    .line 2058
    new-instance v20, Ld6/t0;

    .line 2059
    .line 2060
    move-object/from16 v21, v0

    .line 2061
    .line 2062
    move/from16 v23, v1

    .line 2063
    .line 2064
    move/from16 v24, v2

    .line 2065
    .line 2066
    move-object/from16 v25, v3

    .line 2067
    .line 2068
    move-object/from16 v26, v4

    .line 2069
    .line 2070
    invoke-direct/range {v20 .. v26}, Ld6/t0;-><init>(Ld6/l0;Ljava/util/List;IILd6/k0;Ld6/k0;)V

    .line 2071
    .line 2072
    .line 2073
    return-object v20

    .line 2074
    nop

    .line 2075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ld6/w0;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ld6/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld6/l3;

    .line 7
    .line 8
    iget v1, v0, Ld6/l3;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld6/l3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/l3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld6/l3;-><init>(Ld6/m3;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld6/l3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/l3;->A:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Ld6/l3;->x:I

    .line 37
    .line 38
    iget v2, v0, Ld6/l3;->w:I

    .line 39
    .line 40
    iget-object v4, v0, Ld6/l3;->v:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v5, v0, Ld6/l3;->i:Ljava/util/List;

    .line 43
    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    iget-object v6, v0, Ld6/l3;->e:Ld6/w0;

    .line 47
    .line 48
    iget-object v7, v0, Ld6/l3;->d:Ld6/m3;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v10, v4

    .line 54
    move v4, p1

    .line 55
    move-object p1, v6

    .line 56
    move-object v6, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Ld6/w0;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ltz v2, :cond_7

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v7, p0

    .line 84
    move-object v5, p2

    .line 85
    :goto_1
    iget-object p2, p1, Ld6/w0;->a:Ljava/util/List;

    .line 86
    .line 87
    add-int/lit8 v6, v4, -0x1

    .line 88
    .line 89
    invoke-static {v6, p2}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object v6, p1, Ld6/w0;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v8, v7, Ld6/m3;->b:Lbv/i0;

    .line 100
    .line 101
    iput-object v7, v0, Ld6/l3;->d:Ld6/m3;

    .line 102
    .line 103
    iput-object p1, v0, Ld6/l3;->e:Ld6/w0;

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    check-cast v9, Ljava/util/List;

    .line 107
    .line 108
    iput-object v9, v0, Ld6/l3;->i:Ljava/util/List;

    .line 109
    .line 110
    iput-object v6, v0, Ld6/l3;->v:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v0, Ld6/l3;->w:I

    .line 113
    .line 114
    iput v2, v0, Ld6/l3;->x:I

    .line 115
    .line 116
    iput v3, v0, Ld6/l3;->A:I

    .line 117
    .line 118
    invoke-virtual {v8, p2, v6, v0}, Lbv/i0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    move v10, v4

    .line 126
    move v4, v2

    .line 127
    move v2, v10

    .line 128
    :goto_2
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eq v2, v4, :cond_6

    .line 139
    .line 140
    add-int/lit8 p2, v2, 0x1

    .line 141
    .line 142
    move v2, v4

    .line 143
    move v4, p2

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object p2, v5

    .line 146
    :cond_7
    new-instance v0, Ld6/w0;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p2}, Ld6/w0;-><init>(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method
