.class public final Lqd/f;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lqd/g;


# direct methods
.method public synthetic constructor <init>(Lqd/g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqd/f;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd/f;->v:Lqd/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lqd/f;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqd/f;

    .line 7
    .line 8
    iget-object v0, p0, Lqd/f;->v:Lqd/g;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lqd/f;-><init>(Lqd/g;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqd/f;

    .line 16
    .line 17
    iget-object v0, p0, Lqd/f;->v:Lqd/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lqd/f;-><init>(Lqd/g;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqd/f;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqd/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqd/f;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqd/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqd/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqd/f;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqd/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqd/f;->e:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Lqd/f;->v:Lqd/g;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Leu/a;->d:Leu/a;

    .line 15
    .line 16
    iget v6, v0, Lqd/f;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v3, Lqd/g;->t:Lbv/t1;

    .line 36
    .line 37
    const-wide/16 v6, 0x1f4

    .line 38
    .line 39
    invoke-static {v2, v6, v7}, Lbv/h1;->k(Lbv/t1;J)Lbv/i;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lbv/h1;->l(Lbv/i;)Lbv/i;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v6, Ld6/k2;

    .line 48
    .line 49
    const/16 v7, 0x9

    .line 50
    .line 51
    invoke-direct {v6, v3, v5, v7}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lbv/v;

    .line 55
    .line 56
    invoke-direct {v7, v2, v6}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lkh/j;

    .line 60
    .line 61
    const/16 v6, 0xe

    .line 62
    .line 63
    invoke-direct {v2, v3, v5, v6}, Lkh/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lqd/f;->i:I

    .line 67
    .line 68
    invoke-static {v7, v2, v0}, Lbv/h1;->h(Lbv/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 79
    .line 80
    iget v6, v0, Lqd/f;->i:I

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    if-ne v6, v4, :cond_3

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_12

    .line 90
    .line 91
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lqd/g;->o:Lcom/daamitt/walnut/app/components/Group;

    .line 101
    .line 102
    if-eqz v2, :cond_1c

    .line 103
    .line 104
    iget-object v6, v3, Lqd/g;->h:Lcom/daamitt/walnut/app/database/b;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v6, v6, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-virtual {v6, v7, v5, v8}, Lcom/daamitt/walnut/app/database/h;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "getSplitTransactionsByGroupUUID(...)"

    .line 118
    .line 119
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/16 v10, 0xd

    .line 136
    .line 137
    const/16 v11, 0x8

    .line 138
    .line 139
    const/4 v12, 0x3

    .line 140
    if-eqz v9, :cond_7

    .line 141
    .line 142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object v13, v9

    .line 147
    check-cast v13, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eq v14, v4, :cond_6

    .line 154
    .line 155
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eq v14, v12, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eq v12, v10, :cond_6

    .line 166
    .line 167
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ne v10, v11, :cond_5

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    new-instance v6, Lan/u2;

    .line 178
    .line 179
    const/16 v9, 0x19

    .line 180
    .line 181
    invoke-direct {v6, v9}, Lan/u2;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v7, v3, Lqd/g;->s:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    check-cast v6, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v13, 0xa

    .line 195
    .line 196
    invoke-static {v6, v13}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_1a

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 218
    .line 219
    new-instance v14, Ljava/util/Date;

    .line 220
    .line 221
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-eqz v15, :cond_8

    .line 229
    .line 230
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    cmp-long v15, v15, v17

    .line 241
    .line 242
    if-lez v15, :cond_8

    .line 243
    .line 244
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-virtual {v15, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    :goto_4
    invoke-virtual {v14, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v3, Lqd/g;->p:Ljava/text/SimpleDateFormat;

    .line 271
    .line 272
    invoke-virtual {v4, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-object v5, v3, Lqd/g;->i:Lej/q0;

    .line 277
    .line 278
    iget-object v15, v3, Lqd/g;->j:Lej/d;

    .line 279
    .line 280
    iget-object v8, v3, Lqd/g;->g:Landroid/app/Application;

    .line 281
    .line 282
    iget-object v11, v3, Lqd/g;->q:Ljava/text/SimpleDateFormat;

    .line 283
    .line 284
    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    iget-object v11, v3, Lqd/g;->r:Ljava/text/SimpleDateFormat;

    .line 289
    .line 290
    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v21

    .line 294
    iget-object v11, v3, Lqd/g;->l:Ljava/text/NumberFormat;

    .line 295
    .line 296
    move-object/from16 v19, v13

    .line 297
    .line 298
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-static {v12}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    const-string v14, "getOwner(...)"

    .line 315
    .line 316
    const/4 v10, 0x3

    .line 317
    if-ne v13, v10, :cond_9

    .line 318
    .line 319
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v13, v15

    .line 327
    check-cast v13, Lej/t;

    .line 328
    .line 329
    invoke-virtual {v13, v10}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object/from16 v23, v5

    .line 334
    .line 335
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object/from16 v36, v6

    .line 340
    .line 341
    const-string v6, "getReceiver(...)"

    .line 342
    .line 343
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v5}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    filled-new-array {v10, v5, v12}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const v6, 0x7f130488

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    goto :goto_5

    .line 362
    :cond_9
    move-object/from16 v23, v5

    .line 363
    .line 364
    move-object/from16 v36, v6

    .line 365
    .line 366
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v10, v23

    .line 377
    .line 378
    check-cast v10, Lej/r0;

    .line 379
    .line 380
    invoke-virtual {v10}, Lej/r0;->d()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v32

    .line 388
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    const/4 v13, 0x3

    .line 393
    if-ne v6, v13, :cond_a

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast v15, Lej/t;

    .line 406
    .line 407
    invoke-virtual {v15, v6}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    const v12, 0x7f13048d

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object/from16 v23, v6

    .line 423
    .line 424
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-ne v6, v13, :cond_b

    .line 429
    .line 430
    const/16 v33, 0x1

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_b
    const/16 v33, 0x0

    .line 434
    .line 435
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-static {v6}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_f

    .line 446
    .line 447
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-string v12, "getSplits(...)"

    .line 452
    .line 453
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    check-cast v6, Ljava/lang/Iterable;

    .line 457
    .line 458
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_d

    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    move-object/from16 v22, v12

    .line 473
    .line 474
    check-cast v22, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 475
    .line 476
    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const-wide/16 v24, 0x0

    .line 481
    .line 482
    invoke-virtual {v10}, Lej/r0;->d()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    if-eqz v13, :cond_c

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_c
    const/4 v13, 0x3

    .line 494
    goto :goto_8

    .line 495
    :cond_d
    const-wide/16 v24, 0x0

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    :goto_9
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 499
    .line 500
    if-eqz v12, :cond_10

    .line 501
    .line 502
    const-string v6, "getAmount(...)"

    .line 503
    .line 504
    if-nez v32, :cond_e

    .line 505
    .line 506
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v12

    .line 517
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v12

    .line 521
    goto :goto_a

    .line 522
    :cond_e
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 523
    .line 524
    .line 525
    move-result-wide v13

    .line 526
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 534
    .line 535
    .line 536
    move-result-wide v26

    .line 537
    sub-double v13, v13, v26

    .line 538
    .line 539
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 540
    .line 541
    .line 542
    move-result-wide v12

    .line 543
    goto :goto_a

    .line 544
    :cond_f
    const-wide/16 v24, 0x0

    .line 545
    .line 546
    :cond_10
    move-wide/from16 v12, v24

    .line 547
    .line 548
    :goto_a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v26

    .line 562
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 563
    .line 564
    .line 565
    move-result-wide v29

    .line 566
    cmpg-double v6, v12, v24

    .line 567
    .line 568
    const v10, 0x7f06052a

    .line 569
    .line 570
    .line 571
    const v11, 0x7f060529

    .line 572
    .line 573
    .line 574
    if-nez v6, :cond_11

    .line 575
    .line 576
    const v14, 0x7f0604b2

    .line 577
    .line 578
    .line 579
    move/from16 v31, v14

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_11
    if-eqz v32, :cond_12

    .line 583
    .line 584
    move/from16 v31, v11

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_12
    move/from16 v31, v10

    .line 588
    .line 589
    :goto_b
    if-eqz v32, :cond_13

    .line 590
    .line 591
    const v14, 0x7f130744

    .line 592
    .line 593
    .line 594
    :goto_c
    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    move-object/from16 v24, v8

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_13
    const v14, 0x7f13074c

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :goto_d
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    if-nez v6, :cond_15

    .line 609
    .line 610
    const v10, 0x7f060486

    .line 611
    .line 612
    .line 613
    :cond_14
    move/from16 v25, v10

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_15
    if-eqz v32, :cond_14

    .line 617
    .line 618
    move/from16 v25, v11

    .line 619
    .line 620
    :goto_e
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 625
    .line 626
    const-string v8, "number"

    .line 627
    .line 628
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    const/16 v10, 0xd

    .line 636
    .line 637
    if-eq v8, v10, :cond_17

    .line 638
    .line 639
    invoke-virtual/range {v19 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    const/16 v10, 0x8

    .line 644
    .line 645
    if-ne v8, v10, :cond_16

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_16
    const/16 v35, 0x0

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_17
    const/16 v10, 0x8

    .line 652
    .line 653
    :goto_f
    const/16 v35, 0x1

    .line 654
    .line 655
    :goto_10
    new-instance v19, Lqd/k;

    .line 656
    .line 657
    move-object/from16 v22, v5

    .line 658
    .line 659
    move-object/from16 v34, v6

    .line 660
    .line 661
    move-wide/from16 v27, v12

    .line 662
    .line 663
    invoke-direct/range {v19 .. v35}, Lqd/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDIZZLjava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v5, v19

    .line 667
    .line 668
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_19

    .line 673
    .line 674
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ljava/util/List;

    .line 679
    .line 680
    if-eqz v6, :cond_18

    .line 681
    .line 682
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_18
    const/4 v4, 0x0

    .line 692
    goto :goto_11

    .line 693
    :cond_19
    filled-new-array {v5}, [Lqd/k;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static {v5}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    :goto_11
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move v11, v10

    .line 710
    move-object/from16 v6, v36

    .line 711
    .line 712
    const/4 v4, 0x1

    .line 713
    const/4 v5, 0x0

    .line 714
    const/4 v8, 0x0

    .line 715
    const/16 v10, 0xd

    .line 716
    .line 717
    const/4 v12, 0x3

    .line 718
    goto/16 :goto_3

    .line 719
    .line 720
    :cond_1a
    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 721
    .line 722
    sget-object v4, Ldv/n;->a:Lzu/a;

    .line 723
    .line 724
    new-instance v5, Lkh/j;

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    const/16 v10, 0xd

    .line 728
    .line 729
    invoke-direct {v5, v3, v2, v6, v10}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 730
    .line 731
    .line 732
    const/4 v2, 0x1

    .line 733
    iput v2, v0, Lqd/f;->i:I

    .line 734
    .line 735
    invoke-static {v4, v5, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    if-ne v2, v1, :cond_1b

    .line 740
    .line 741
    move-object v5, v1

    .line 742
    goto :goto_13

    .line 743
    :cond_1b
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_1c
    move-object v6, v5

    .line 747
    :goto_13
    return-object v5

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
