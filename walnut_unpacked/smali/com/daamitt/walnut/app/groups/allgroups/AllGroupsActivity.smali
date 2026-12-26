.class public final Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;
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

.field public X:Lhq/a;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lod/b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lod/b;-><init>(Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lod/l;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lod/b;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v3, p0, v4}, Lod/b;-><init>(Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lod/b;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-direct {v4, p0, v5}, Lod/b;-><init>(Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->W:La3/y;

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
    check-cast p1, Lod/j;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->G(Lod/j;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lod/j;Le1/p;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x5b9ae626

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v7}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p3, v0

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    and-int/lit8 v3, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v6

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v4, v3}, Le1/p;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_11

    .line 60
    .line 61
    and-int/lit8 v3, v0, 0xe

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x70

    .line 64
    .line 65
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static {v9, v8, v4}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v11, Le1/l;->a:Le1/s0;

    .line 79
    .line 80
    if-ne v4, v11, :cond_3

    .line 81
    .line 82
    invoke-static {v8}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    move-object v12, v4

    .line 87
    check-cast v12, Lb1/b3;

    .line 88
    .line 89
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v11, :cond_4

    .line 94
    .line 95
    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 96
    .line 97
    invoke-static {v4, v8}, Le1/b;->l(Lkotlin/coroutines/g;Le1/p;)Lyu/y;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v8, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v4, Lyu/y;

    .line 105
    .line 106
    invoke-virtual {v8, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v8, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/2addr v13, v14

    .line 115
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-nez v13, :cond_5

    .line 120
    .line 121
    if-ne v14, v11, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v14, La1/w0;

    .line 124
    .line 125
    const/16 v13, 0x13

    .line 126
    .line 127
    invoke-direct {v14, v1, v12, v4, v13}, La1/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-virtual {v1, v14, v8, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v11, :cond_7

    .line 143
    .line 144
    iget-boolean v0, v7, Lod/j;->h:Z

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    move-object v4, v0

    .line 158
    check-cast v4, Le1/w0;

    .line 159
    .line 160
    iget-boolean v0, v7, Lod/j;->h:Z

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v3, v2, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move v5, v6

    .line 170
    :goto_3
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    if-ne v2, v11, :cond_a

    .line 177
    .line 178
    :cond_9
    new-instance v2, Lkh/j;

    .line 179
    .line 180
    const/4 v3, 0x6

    .line 181
    invoke-direct {v2, v7, v4, v9, v3}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v8, v0, v2}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v11, :cond_b

    .line 197
    .line 198
    new-instance v0, Lg3/v;

    .line 199
    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    const/4 v5, 0x6

    .line 203
    const-string v6, ""

    .line 204
    .line 205
    invoke-direct {v0, v6, v2, v3, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    move-object v6, v0

    .line 216
    check-cast v6, Le1/w0;

    .line 217
    .line 218
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lg3/v;

    .line 223
    .line 224
    invoke-virtual {v8, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v2, :cond_c

    .line 233
    .line 234
    if-ne v3, v11, :cond_d

    .line 235
    .line 236
    :cond_c
    new-instance v3, Lkh/j;

    .line 237
    .line 238
    const/4 v2, 0x7

    .line 239
    invoke-direct {v3, v1, v6, v9, v2}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v8, v0, v3}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lq2/g1;->p:Le1/j2;

    .line 251
    .line 252
    invoke-virtual {v8, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v13, v0

    .line 257
    check-cast v13, Lq2/c2;

    .line 258
    .line 259
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v11, :cond_e

    .line 264
    .line 265
    new-instance v0, Lv1/p;

    .line 266
    .line 267
    invoke-direct {v0}, Lv1/p;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    move-object v2, v0

    .line 274
    check-cast v2, Lv1/p;

    .line 275
    .line 276
    sget-object v0, Lq2/g1;->i:Le1/j2;

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lv1/j;

    .line 283
    .line 284
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v8, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v8}, Le1/p;->L()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    if-ne v3, v11, :cond_f

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_f
    move-object v0, v3

    .line 312
    move-object v3, v4

    .line 313
    goto :goto_5

    .line 314
    :cond_10
    :goto_4
    new-instance v0, Ldh/z;

    .line 315
    .line 316
    const/16 v5, 0xd

    .line 317
    .line 318
    move-object v3, v2

    .line 319
    move-object v2, v1

    .line 320
    move-object v1, v3

    .line 321
    move-object v3, v4

    .line 322
    move-object v4, v9

    .line 323
    invoke-direct/range {v0 .. v5}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v34, v2

    .line 327
    .line 328
    move-object v2, v1

    .line 329
    move-object/from16 v1, v34

    .line 330
    .line 331
    invoke-virtual {v8, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    invoke-static {v8, v14, v0}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Lag/i;

    .line 340
    .line 341
    const/16 v0, 0xf

    .line 342
    .line 343
    invoke-direct {v9, v0, v1}, Lag/i;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const v0, 0x7f06014c

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v8}, Lse/c;->o(ILe1/p;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v25

    .line 353
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 354
    .line 355
    invoke-static {v0}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    new-instance v0, Lb1/v;

    .line 364
    .line 365
    move-object v5, v6

    .line 366
    const/4 v6, 0x7

    .line 367
    move-object v4, v3

    .line 368
    move-object v3, v13

    .line 369
    invoke-direct/range {v0 .. v6}, Lb1/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    move-object v3, v4

    .line 373
    const v2, 0x50b7b681

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v0, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v2, Lag/f;

    .line 381
    .line 382
    const/16 v4, 0x8

    .line 383
    .line 384
    invoke-direct {v2, v12, v4}, Lag/f;-><init>(Lb1/b3;I)V

    .line 385
    .line 386
    .line 387
    const v4, -0x2a6c8ff3

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v2, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    new-instance v2, Lag/g;

    .line 395
    .line 396
    const/16 v4, 0x8

    .line 397
    .line 398
    invoke-direct {v2, v7, v1, v3, v4}, Lag/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    const v3, -0x22df67d8

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v2, v8}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 405
    .line 406
    .line 407
    move-result-object v29

    .line 408
    const/high16 v32, 0xc00000

    .line 409
    .line 410
    const v33, 0x17fe8

    .line 411
    .line 412
    .line 413
    move-object v8, v11

    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const-wide/16 v19, 0x0

    .line 425
    .line 426
    const-wide/16 v21, 0x0

    .line 427
    .line 428
    const-wide/16 v23, 0x0

    .line 429
    .line 430
    const-wide/16 v27, 0x0

    .line 431
    .line 432
    const/16 v31, 0x6180

    .line 433
    .line 434
    move-object/from16 v30, p2

    .line 435
    .line 436
    move-object v2, v9

    .line 437
    move-object v9, v10

    .line 438
    move-object v10, v0

    .line 439
    move/from16 v0, p3

    .line 440
    .line 441
    invoke-static/range {v8 .. v33}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lc/o;->a()Lc/e0;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3, v1, v2}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_11
    move/from16 v0, p3

    .line 453
    .line 454
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 455
    .line 456
    .line 457
    :goto_6
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_12

    .line 462
    .line 463
    new-instance v3, Ljg/b;

    .line 464
    .line 465
    const/16 v4, 0xa

    .line 466
    .line 467
    invoke-direct {v3, v1, v7, v0, v4}, Ljg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_12
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lod/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lod/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lod/s;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lod/s;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lod/l;->k(Lod/y;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->S:Lha/d0;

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

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->X:Lhq/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, p2, p3}, Lhq/a;->onRequestPermissionsResult(Lr5/x;I[Ljava/lang/String;[I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
