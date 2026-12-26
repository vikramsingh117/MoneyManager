.class public final Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;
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
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/16 v1, 0x8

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
    new-instance v0, Lee/i;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lee/i;-><init>(Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lee/m;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lee/i;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lee/i;-><init>(Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lee/i;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lee/i;-><init>(Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->W:La3/y;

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
    check-cast p1, Lee/k;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->G(Lee/k;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lee/k;Le1/p;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string v0, "viewState"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7bdedbd1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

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
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-eq v1, v4, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v4, v1}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_b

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
    move-result-object v1

    .line 67
    sget-object v4, Le1/l;->a:Le1/s0;

    .line 68
    .line 69
    if-ne v1, v4, :cond_3

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v6, v1

    .line 81
    check-cast v6, Le1/w0;

    .line 82
    .line 83
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v4, :cond_4

    .line 88
    .line 89
    new-instance v1, Lg3/v;

    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/4 v5, 0x6

    .line 94
    const-string v10, ""

    .line 95
    .line 96
    invoke-direct {v1, v10, v7, v8, v5}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v7, v1

    .line 107
    check-cast v7, Le1/w0;

    .line 108
    .line 109
    sget-object v1, Lq2/g1;->p:Le1/j2;

    .line 110
    .line 111
    invoke-virtual {v9, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v5, v1

    .line 116
    check-cast v5, Lq2/c2;

    .line 117
    .line 118
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v4, :cond_5

    .line 123
    .line 124
    new-instance v1, Lv1/p;

    .line 125
    .line 126
    invoke-direct {v1}, Lv1/p;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v1, Lv1/p;

    .line 133
    .line 134
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/4 v11, 0x0

    .line 148
    if-ne v10, v4, :cond_6

    .line 149
    .line 150
    new-instance v10, Lee/g;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-direct {v10, v1, v6, v11, v12}, Lee/g;-><init>(Lv1/p;Le1/w0;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {v9, v8, v10}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    if-ne v10, v4, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v10, La0/x;

    .line 177
    .line 178
    const/16 v8, 0x13

    .line 179
    .line 180
    invoke-direct {v10, v8, v2}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-virtual {v2, v10, v9, v0}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Li0/b0;->a(Le1/p;)Li0/z;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v0, Lq2/g1;->i:Le1/j2;

    .line 196
    .line 197
    invoke-virtual {v9, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lv1/j;

    .line 202
    .line 203
    iget-object v8, v3, Lee/k;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 204
    .line 205
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v9, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-virtual {v9, v10}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    or-int/2addr v12, v13

    .line 222
    invoke-virtual {v9}, Le1/p;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-nez v12, :cond_9

    .line 227
    .line 228
    if-ne v13, v4, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v13, Ld1/g;

    .line 231
    .line 232
    const/16 v4, 0xa

    .line 233
    .line 234
    invoke-direct {v13, v3, v10, v11, v4}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v13}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-static {v9, v8, v13}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lq1/n;->d:Lq1/n;

    .line 246
    .line 247
    invoke-static {v4}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const v4, 0x7f06014c

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v9}, Lse/c;->o(ILe1/p;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v17

    .line 262
    move-object v4, v1

    .line 263
    move-object v1, v0

    .line 264
    new-instance v0, Led/c;

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    invoke-direct/range {v0 .. v8}, Led/c;-><init>(Lv1/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    move-object v1, v3

    .line 271
    move-object v3, v0

    .line 272
    move-object v0, v2

    .line 273
    move-object v2, v7

    .line 274
    const v4, -0x7fb13fea

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v3, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Lee/e;

    .line 282
    .line 283
    invoke-direct {v4, v1, v0, v10, v2}, Lee/e;-><init>(Lee/k;Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;Li0/z;Le1/w0;)V

    .line 284
    .line 285
    .line 286
    const v5, -0x597c9671

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v4, v9}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    const/high16 v24, 0xc00000

    .line 294
    .line 295
    const v25, 0x17ffa

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    move-object v2, v3

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    move-object v8, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    move-object v10, v7

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object v12, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    move-object v13, v10

    .line 311
    const/4 v10, 0x0

    .line 312
    move-object v0, v11

    .line 313
    move-object v14, v12

    .line 314
    const-wide/16 v11, 0x0

    .line 315
    .line 316
    move-object/from16 v16, v13

    .line 317
    .line 318
    move-object v15, v14

    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    move-object/from16 v19, v15

    .line 322
    .line 323
    move-object/from16 v20, v16

    .line 324
    .line 325
    const-wide/16 v15, 0x0

    .line 326
    .line 327
    move-object/from16 v22, v19

    .line 328
    .line 329
    move-object/from16 v23, v20

    .line 330
    .line 331
    const-wide/16 v19, 0x0

    .line 332
    .line 333
    move-object/from16 v26, v23

    .line 334
    .line 335
    const/16 v23, 0x180

    .line 336
    .line 337
    move-object/from16 v27, v22

    .line 338
    .line 339
    move-object/from16 v28, v26

    .line 340
    .line 341
    move-object/from16 v22, p2

    .line 342
    .line 343
    invoke-static/range {v0 .. v25}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lc/o;->a()Lc/e0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lee/h;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    move-object/from16 v3, p0

    .line 354
    .line 355
    move-object/from16 v6, v27

    .line 356
    .line 357
    move-object/from16 v7, v28

    .line 358
    .line 359
    invoke-direct {v1, v3, v6, v7, v2}, Lee/h;-><init>(Lzj/i;Le1/w0;Le1/w0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v1}, Lc/e0;->a(Landroidx/lifecycle/a0;Lc/x;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    move-object v3, v2

    .line 367
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    new-instance v1, La1/w2;

    .line 377
    .line 378
    const/16 v2, 0x14

    .line 379
    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    move/from16 v5, p3

    .line 383
    .line 384
    invoke-direct {v1, v3, v4, v5, v2}, La1/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 385
    .line 386
    .line 387
    iput-object v1, v0, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_c
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lee/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lee/m;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->S:Lha/d0;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lee/t;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lee/t;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lee/m;->j(Lh2/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->J(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->I()Lee/m;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lee/w;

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
    invoke-direct {v0, v1}, Lee/w;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lee/m;->j(Lh2/c;)V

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;->S:Lha/d0;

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
