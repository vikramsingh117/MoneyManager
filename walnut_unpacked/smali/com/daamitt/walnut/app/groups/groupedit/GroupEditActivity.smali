.class public final Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Lha/d0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lvd/f;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lvd/f;-><init>(Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lvd/c;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lvd/f;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lvd/f;-><init>(Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lvd/f;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lvd/f;-><init>(Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->W:La3/y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lvd/z;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->G(Lvd/z;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lvd/z;Le1/p;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7d140793

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v4, v3}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_e

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    invoke-static {v9}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_3
    move-object v10, v3

    .line 76
    check-cast v10, Lb1/b3;

    .line 77
    .line 78
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v7, 0x0

    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    invoke-static {v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v11, v3

    .line 93
    check-cast v11, Le1/w0;

    .line 94
    .line 95
    iget-object v3, v1, Lvd/z;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v1, Lvd/z;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    if-ne v6, v4, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v6, Ltf/d2;

    .line 112
    .line 113
    const/4 v5, 0x7

    .line 114
    invoke-direct {v6, v1, v11, v7, v5}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    invoke-static {v9, v3, v6}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v4, :cond_7

    .line 130
    .line 131
    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 132
    .line 133
    invoke-static {v3, v9}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v3, Lyu/y;

    .line 141
    .line 142
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v5, v6

    .line 151
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    if-ne v6, v4, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v6, Lu0/i;

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-direct {v6, v2, v10, v3, v5}, Lu0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-virtual {v2, v6, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 171
    .line 172
    .line 173
    const v0, 0x7f1302df

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v9}, Lw7/f;->k0(ILe1/p;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v4, :cond_b

    .line 185
    .line 186
    new-instance v0, Lg3/v;

    .line 187
    .line 188
    if-nez v12, :cond_a

    .line 189
    .line 190
    move-object v3, v5

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    move-object v3, v12

    .line 193
    :goto_3
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    const/4 v6, 0x6

    .line 196
    invoke-direct {v0, v3, v13, v14, v6}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v9, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    move-object v3, v0

    .line 207
    check-cast v3, Le1/w0;

    .line 208
    .line 209
    invoke-virtual {v9, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v9, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    or-int/2addr v0, v6

    .line 218
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    if-ne v6, v4, :cond_d

    .line 225
    .line 226
    :cond_c
    move-object v6, v3

    .line 227
    goto :goto_4

    .line 228
    :cond_d
    move-object/from16 v26, v6

    .line 229
    .line 230
    move-object v6, v3

    .line 231
    move-object/from16 v3, v26

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_4
    new-instance v3, Ldh/z;

    .line 235
    .line 236
    const/16 v8, 0x18

    .line 237
    .line 238
    move-object v4, v1

    .line 239
    invoke-direct/range {v3 .. v8}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v9, v12, v3}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 251
    .line 252
    invoke-static {v0}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const v0, 0x7f06014c

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v9}, Lse/c;->o(ILe1/p;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v17

    .line 267
    new-instance v0, Lu0/q;

    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    invoke-direct {v0, v1, v2, v6}, Lu0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const v1, -0x3b4cd92

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    new-instance v0, Lag/f;

    .line 281
    .line 282
    const/16 v1, 0xf

    .line 283
    .line 284
    invoke-direct {v0, v10, v1}, Lag/f;-><init>(Lb1/b3;I)V

    .line 285
    .line 286
    .line 287
    const v1, -0x2da8ba06

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    new-instance v0, Lbj/g0;

    .line 295
    .line 296
    const/4 v5, 0x6

    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    move-object v3, v6

    .line 300
    move-object v4, v11

    .line 301
    invoke-direct/range {v0 .. v5}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    const v1, -0x7f73176b

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v0, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 308
    .line 309
    .line 310
    move-result-object v21

    .line 311
    const/high16 v24, 0xc00000

    .line 312
    .line 313
    const v25, 0x17fea

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    move-object v0, v7

    .line 321
    const/4 v7, 0x0

    .line 322
    move-object v2, v8

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    move-object v4, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    const-wide/16 v11, 0x0

    .line 328
    .line 329
    const-wide/16 v13, 0x0

    .line 330
    .line 331
    const-wide/16 v15, 0x0

    .line 332
    .line 333
    const-wide/16 v19, 0x0

    .line 334
    .line 335
    const/16 v23, 0x6180

    .line 336
    .line 337
    move-object/from16 v22, p2

    .line 338
    .line 339
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lag/i;

    .line 347
    .line 348
    const/16 v2, 0x1a

    .line 349
    .line 350
    move-object/from16 v3, p0

    .line 351
    .line 352
    invoke-direct {v1, v2, v3}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_e
    move-object v3, v2

    .line 360
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    new-instance v1, Lu0/q;

    .line 370
    .line 371
    const/4 v2, 0x5

    .line 372
    move-object/from16 v4, p1

    .line 373
    .line 374
    move/from16 v5, p3

    .line 375
    .line 376
    invoke-direct {v1, v3, v4, v5, v2}, Lu0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_f
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->T:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->T:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lvd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvd/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->H()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->S:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->S:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lvd/u;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lvd/u;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvd/c;->j(Lvd/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->J(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lvd/w;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getIntent(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lvd/w;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lvd/c;->j(Lvd/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->S:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->X:Lha/d0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2, p3}, Lha/d0;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
