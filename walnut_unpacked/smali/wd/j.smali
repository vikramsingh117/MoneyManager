.class public final Lwd/j;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Lwd/l;

.field public i:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwd/l;


# direct methods
.method public constructor <init>(Lwd/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwd/j;->y:Lwd/l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lwd/j;

    .line 2
    .line 3
    iget-object v1, p0, Lwd/j;->y:Lwd/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwd/j;-><init>(Lwd/l;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwd/j;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwd/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwd/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwd/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lwd/j;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyu/y;

    .line 6
    .line 7
    sget-object v6, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    iget v0, v5, Lwd/j;->w:I

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    if-eq v0, v8, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    iget-object v0, v5, Lwd/j;->e:Lwd/l;

    .line 24
    .line 25
    check-cast v0, Lxd/a;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget v0, v5, Lwd/j;->v:I

    .line 41
    .line 42
    iget-object v1, v5, Lwd/j;->i:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v5, Lwd/j;->e:Lwd/l;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_2
    iget v1, v5, Lwd/j;->v:I

    .line 52
    .line 53
    iget-object v0, v5, Lwd/j;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lyu/y;

    .line 56
    .line 57
    iget-object v2, v5, Lwd/j;->e:Lwd/l;

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v5, Lwd/j;->y:Lwd/l;

    .line 71
    .line 72
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lwd/g;

    .line 77
    .line 78
    iget-object v0, v0, Lwd/g;->f:Lxd/a;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    iget-object v2, v0, Lxd/a;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Lxd/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting$UUID;->randomUUID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v15, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 100
    .line 101
    invoke-direct {v15, v0, v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v10, Lwd/l;->k:Lej/q0;

    .line 105
    .line 106
    iget-object v12, v10, Lwd/l;->i:Lyc/a;

    .line 107
    .line 108
    check-cast v4, Lej/r0;

    .line 109
    .line 110
    invoke-virtual {v4}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lwd/g;

    .line 119
    .line 120
    iget-wide v13, v4, Lwd/g;->i:D

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    cmpl-double v4, v13, v17

    .line 125
    .line 126
    if-lez v4, :cond_8

    .line 127
    .line 128
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lwd/g;

    .line 133
    .line 134
    iget-object v4, v4, Lwd/g;->f:Lxd/a;

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-wide v13, v4, Lxd/a;->a:D

    .line 139
    .line 140
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lwd/g;

    .line 145
    .line 146
    iget-wide v7, v4, Lwd/g;->i:D

    .line 147
    .line 148
    sub-double/2addr v13, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move-wide/from16 v13, v17

    .line 151
    .line 152
    :goto_0
    cmpg-double v4, v13, v17

    .line 153
    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    sget-object v4, Lzc/p1;->L:Lzc/p1;

    .line 157
    .line 158
    check-cast v12, Lyc/b;

    .line 159
    .line 160
    invoke-virtual {v12, v4}, Lyc/b;->a(Lwm/c;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    cmpl-double v4, v13, v17

    .line 165
    .line 166
    if-lez v4, :cond_6

    .line 167
    .line 168
    sget-object v4, Lzc/p1;->N:Lzc/p1;

    .line 169
    .line 170
    check-cast v12, Lyc/b;

    .line 171
    .line 172
    invoke-virtual {v12, v4}, Lyc/b;->a(Lwm/c;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    sget-object v4, Lzc/p1;->M:Lzc/p1;

    .line 177
    .line 178
    check-cast v12, Lyc/b;

    .line 179
    .line 180
    invoke-virtual {v12, v4}, Lyc/b;->a(Lwm/c;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v4, v10, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v12, v4

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object v12, v9

    .line 194
    :goto_2
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lwd/g;

    .line 199
    .line 200
    iget-wide v7, v4, Lwd/g;->i:D

    .line 201
    .line 202
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    invoke-static/range {v11 .. v20}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newIncompleteSettleInstance(Ljava/lang/String;Ljava/lang/String;DLcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-long v7, v7

    .line 223
    neg-long v7, v7

    .line 224
    invoke-virtual {v4, v7, v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_8
    const/4 v7, 0x0

    .line 231
    :try_start_1
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 232
    .line 233
    iget-object v4, v10, Lwd/l;->h:Lej/d;

    .line 234
    .line 235
    new-instance v8, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 236
    .line 237
    invoke-direct {v8}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lzj/p;->f()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lwd/g;

    .line 251
    .line 252
    iget-wide v11, v0, Lwd/g;->i:D

    .line 253
    .line 254
    iput-object v9, v5, Lwd/j;->x:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, v5, Lwd/j;->e:Lwd/l;

    .line 257
    .line 258
    iput-object v9, v5, Lwd/j;->i:Ljava/lang/Object;

    .line 259
    .line 260
    iput v7, v5, Lwd/j;->v:I

    .line 261
    .line 262
    iput v1, v5, Lwd/j;->w:I

    .line 263
    .line 264
    move-object v0, v4

    .line 265
    check-cast v0, Lej/t;

    .line 266
    .line 267
    move-object v1, v3

    .line 268
    move-object v2, v8

    .line 269
    move-wide v3, v11

    .line 270
    invoke-virtual/range {v0 .. v5}, Lej/t;->p(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;DLwd/j;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    if-ne v0, v6, :cond_9

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_9
    move v1, v7

    .line 279
    move-object v2, v10

    .line 280
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    .line 284
    :goto_4
    move/from16 v21, v1

    .line 285
    .line 286
    move-object v1, v0

    .line 287
    move/from16 v0, v21

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_5
    move v1, v7

    .line 291
    move-object v2, v10

    .line 292
    goto :goto_6

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 296
    .line 297
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_4

    .line 302
    :goto_7
    instance-of v3, v1, Lkotlin/l;

    .line 303
    .line 304
    if-nez v3, :cond_a

    .line 305
    .line 306
    move-object v3, v1

    .line 307
    check-cast v3, Lkotlin/Unit;

    .line 308
    .line 309
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 310
    .line 311
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 312
    .line 313
    new-instance v4, Ltf/d2;

    .line 314
    .line 315
    const/16 v7, 0xd

    .line 316
    .line 317
    invoke-direct {v4, v2, v9, v7}, Ltf/d2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    iput-object v9, v5, Lwd/j;->x:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v2, v5, Lwd/j;->e:Lwd/l;

    .line 323
    .line 324
    iput-object v1, v5, Lwd/j;->i:Ljava/lang/Object;

    .line 325
    .line 326
    iput v0, v5, Lwd/j;->v:I

    .line 327
    .line 328
    const/4 v7, 0x2

    .line 329
    iput v7, v5, Lwd/j;->w:I

    .line 330
    .line 331
    invoke-static {v3, v4, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ne v3, v6, :cond_a

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_a
    :goto_8
    invoke-static {v1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_b

    .line 343
    .line 344
    iget-object v4, v2, Lwd/l;->q:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v4, v7, v3}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 354
    .line 355
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 356
    .line 357
    new-instance v4, La1/w;

    .line 358
    .line 359
    const/16 v7, 0x10

    .line 360
    .line 361
    invoke-direct {v4, v2, v9, v7}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 362
    .line 363
    .line 364
    iput-object v9, v5, Lwd/j;->x:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v9, v5, Lwd/j;->e:Lwd/l;

    .line 367
    .line 368
    iput-object v1, v5, Lwd/j;->i:Ljava/lang/Object;

    .line 369
    .line 370
    iput v0, v5, Lwd/j;->v:I

    .line 371
    .line 372
    const/4 v1, 0x3

    .line 373
    iput v1, v5, Lwd/j;->w:I

    .line 374
    .line 375
    invoke-static {v3, v4, v5}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v6, :cond_b

    .line 380
    .line 381
    :goto_9
    return-object v6

    .line 382
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0
.end method
