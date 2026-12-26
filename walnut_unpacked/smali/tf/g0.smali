.class public final Ltf/g0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:J

.field public i:J

.field public v:Lou/c0;

.field public w:I

.field public final synthetic x:Ltf/h0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ltf/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/g0;->x:Ltf/h0;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/g0;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltf/g0;->z:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Ltf/g0;

    .line 2
    .line 3
    iget-object v0, p0, Ltf/g0;->y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltf/g0;->z:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Ltf/g0;->x:Ltf/h0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltf/g0;-><init>(Ltf/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ltf/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/g0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v0, v6, Ltf/g0;->w:I

    .line 6
    .line 7
    const/4 v8, 0x5

    .line 8
    const/4 v9, 0x4

    .line 9
    const/4 v10, 0x3

    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v12, 0x1

    .line 12
    iget-object v13, v6, Ltf/g0;->x:Ltf/h0;

    .line 13
    .line 14
    iget-object v14, v6, Ltf/g0;->z:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v15, v6, Ltf/g0;->y:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v12, :cond_2

    .line 21
    .line 22
    if-eq v0, v11, :cond_1

    .line 23
    .line 24
    if-eq v0, v10, :cond_1

    .line 25
    .line 26
    if-eq v0, v9, :cond_1

    .line 27
    .line 28
    if-ne v0, v8, :cond_0

    .line 29
    .line 30
    iget-object v0, v6, Ltf/g0;->v:Lou/c0;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    iget-wide v2, v6, Ltf/g0;->i:J

    .line 46
    .line 47
    iget-wide v4, v6, Ltf/g0;->e:J

    .line 48
    .line 49
    iget-object v9, v6, Ltf/g0;->v:Lou/c0;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v1, v9

    .line 58
    :goto_0
    const/4 v9, 0x0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    iget-wide v2, v6, Ltf/g0;->i:J

    .line 62
    .line 63
    iget-wide v4, v6, Ltf/g0;->e:J

    .line 64
    .line 65
    iget-object v1, v6, Ltf/g0;->v:Lou/c0;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v13, Ltf/h0;->b:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Integer;

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-class v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-class v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v4, "Pref-RulesVersion"

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    new-instance v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 156
    .line 157
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v1, v0, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Integer;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-instance v1, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 201
    .line 202
    .line 203
    move-object v0, v1

    .line 204
    check-cast v0, Ljava/lang/Integer;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 208
    .line 209
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    new-instance v2, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    move-object v0, v2

    .line 235
    check-cast v0, Ljava/lang/Integer;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 239
    .line 240
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_10

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Double;

    .line 251
    .line 252
    invoke-static {v1, v0, v4}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    new-instance v2, Ljava/lang/Double;

    .line 257
    .line 258
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 259
    .line 260
    .line 261
    move-object v0, v2

    .line 262
    check-cast v0, Ljava/lang/Integer;

    .line 263
    .line 264
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    int-to-long v3, v0

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v1, "getLatestPfmRules appVersion: 896, ruleVersion: "

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v15, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lou/c0;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    const-wide/16 v8, 0x380

    .line 292
    .line 293
    :try_start_2
    iget-object v0, v13, Ltf/h0;->a:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 294
    .line 295
    iput-object v1, v6, Ltf/g0;->v:Lou/c0;

    .line 296
    .line 297
    iput-wide v8, v6, Ltf/g0;->e:J

    .line 298
    .line 299
    iput-wide v3, v6, Ltf/g0;->i:J

    .line 300
    .line 301
    iput v12, v6, Ltf/g0;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    move-wide/from16 v16, v8

    .line 305
    .line 306
    move-object v8, v1

    .line 307
    move-wide/from16 v1, v16

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    :try_start_3
    invoke-interface/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->getLatestRules(JJLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 314
    if-ne v0, v7, :cond_a

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_a
    move-wide/from16 v16, v3

    .line 319
    .line 320
    move-wide v4, v1

    .line 321
    move-wide/from16 v2, v16

    .line 322
    .line 323
    move-object v1, v8

    .line 324
    :goto_2
    :try_start_4
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;

    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;->getRules()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-eqz v8, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;->getRules()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-eqz v8, :cond_c

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMRules;->getRules()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v8}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_c

    .line 349
    .line 350
    const-string v8, "getLatestPfmRules : Success"

    .line 351
    .line 352
    invoke-static {v15, v8}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v8, Lyu/l0;->a:Lfv/e;

    .line 356
    .line 357
    sget-object v8, Ldv/n;->a:Lzu/a;

    .line 358
    .line 359
    new-instance v10, Lkh/j;

    .line 360
    .line 361
    const/16 v12, 0x1b

    .line 362
    .line 363
    invoke-direct {v10, v14, v0, v9, v12}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v6, Ltf/g0;->v:Lou/c0;

    .line 367
    .line 368
    iput-wide v4, v6, Ltf/g0;->e:J

    .line 369
    .line 370
    iput-wide v2, v6, Ltf/g0;->i:J

    .line 371
    .line 372
    iput v11, v6, Ltf/g0;->w:I

    .line 373
    .line 374
    invoke-static {v8, v10, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v7, :cond_b

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_b
    move-object v9, v1

    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :catchall_2
    move-exception v0

    .line 386
    goto :goto_4

    .line 387
    :cond_c
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 388
    .line 389
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 390
    .line 391
    new-instance v8, Lsj/o;

    .line 392
    .line 393
    invoke-direct {v8, v12, v9, v14}, Lsj/o;-><init>(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    iput-object v1, v6, Ltf/g0;->v:Lou/c0;

    .line 397
    .line 398
    iput-wide v4, v6, Ltf/g0;->e:J

    .line 399
    .line 400
    iput-wide v2, v6, Ltf/g0;->i:J

    .line 401
    .line 402
    iput v10, v6, Ltf/g0;->w:I

    .line 403
    .line 404
    invoke-static {v0, v8, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v7, :cond_b

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_d
    const-string v0, "getLatestPfmRules Error"

    .line 412
    .line 413
    invoke-static {v15, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 417
    .line 418
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 419
    .line 420
    new-instance v8, Ltf/f0;

    .line 421
    .line 422
    invoke-direct {v8, v1, v14, v9}, Ltf/f0;-><init>(Lou/c0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v6, Ltf/g0;->v:Lou/c0;

    .line 426
    .line 427
    iput-wide v4, v6, Ltf/g0;->e:J

    .line 428
    .line 429
    iput-wide v2, v6, Ltf/g0;->i:J

    .line 430
    .line 431
    const/4 v10, 0x4

    .line 432
    iput v10, v6, Ltf/g0;->w:I

    .line 433
    .line 434
    invoke-static {v0, v8, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 438
    if-ne v0, v7, :cond_b

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    :goto_3
    move-wide/from16 v16, v3

    .line 443
    .line 444
    move-wide v4, v1

    .line 445
    move-wide/from16 v2, v16

    .line 446
    .line 447
    move-object v1, v8

    .line 448
    goto :goto_4

    .line 449
    :catchall_4
    move-exception v0

    .line 450
    move-wide/from16 v16, v8

    .line 451
    .line 452
    move-object v8, v1

    .line 453
    move-wide/from16 v1, v16

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    goto :goto_3

    .line 457
    :goto_4
    iput-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 458
    .line 459
    const-string v8, "getLatestPfmRules Exception"

    .line 460
    .line 461
    invoke-static {v15, v8, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 465
    .line 466
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 467
    .line 468
    new-instance v8, Ltf/f0;

    .line 469
    .line 470
    invoke-direct {v8, v14, v1, v9}, Ltf/f0;-><init>(Lkotlin/jvm/functions/Function1;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 471
    .line 472
    .line 473
    iput-object v1, v6, Ltf/g0;->v:Lou/c0;

    .line 474
    .line 475
    iput-wide v4, v6, Ltf/g0;->e:J

    .line 476
    .line 477
    iput-wide v2, v6, Ltf/g0;->i:J

    .line 478
    .line 479
    const/4 v2, 0x5

    .line 480
    iput v2, v6, Ltf/g0;->w:I

    .line 481
    .line 482
    invoke-static {v0, v8, v6}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-ne v0, v7, :cond_e

    .line 487
    .line 488
    :goto_5
    return-object v7

    .line 489
    :cond_e
    move-object v0, v1

    .line 490
    :goto_6
    move-object v9, v0

    .line 491
    :goto_7
    iget-object v0, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 492
    .line 493
    if-eqz v0, :cond_f

    .line 494
    .line 495
    iget-object v0, v13, Ltf/h0;->c:Landroid/content/Context;

    .line 496
    .line 497
    invoke-static {v0}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_f

    .line 502
    .line 503
    new-instance v0, Ljava/lang/Exception;

    .line 504
    .line 505
    iget-object v1, v9, Lou/c0;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Throwable;

    .line 508
    .line 509
    const-string v2, "Exception while fetching latest rules; internet is available"

    .line 510
    .line 511
    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 521
    .line 522
    const-string v1, "Not yet implemented"

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
.end method
