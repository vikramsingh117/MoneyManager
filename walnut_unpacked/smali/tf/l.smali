.class public final Ltf/l;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lnc/d;

.field public e:Lnc/d;

.field public i:Z

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltf/m;

.field public final synthetic z:Lcom/daamitt/walnut/app/components/Report;


# direct methods
.method public constructor <init>(Ltf/m;Lcom/daamitt/walnut/app/components/Report;Lnc/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/l;->y:Ltf/m;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/l;->z:Lcom/daamitt/walnut/app/components/Report;

    .line 4
    .line 5
    iput-object p3, p0, Ltf/l;->A:Lnc/d;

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
    .locals 4

    .line 1
    new-instance v0, Ltf/l;

    .line 2
    .line 3
    iget-object v1, p0, Ltf/l;->z:Lcom/daamitt/walnut/app/components/Report;

    .line 4
    .line 5
    iget-object v2, p0, Ltf/l;->A:Lnc/d;

    .line 6
    .line 7
    iget-object v3, p0, Ltf/l;->y:Ltf/m;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ltf/l;-><init>(Ltf/m;Lcom/daamitt/walnut/app/components/Report;Lnc/d;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltf/l;->x:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ltf/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, Ltf/l;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyu/y;

    .line 6
    .line 7
    sget-object v15, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    iget v1, v14, Ltf/l;->w:I

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    iget-object v7, v14, Ltf/l;->A:Lnc/d;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v9, "GenerateReportRepository"

    .line 20
    .line 21
    iget-object v10, v14, Ltf/l;->y:Ltf/m;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    if-eq v1, v6, :cond_4

    .line 27
    .line 28
    if-eq v1, v5, :cond_3

    .line 29
    .line 30
    if-eq v1, v4, :cond_2

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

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
    iget-object v0, v14, Ltf/l;->e:Lnc/d;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Throwable;

    .line 48
    .line 49
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_2
    iget-boolean v1, v14, Ltf/l;->i:Z

    .line 55
    .line 56
    iget-object v0, v14, Ltf/l;->e:Lnc/d;

    .line 57
    .line 58
    check-cast v0, Lyu/y;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v24, v7

    .line 64
    .line 65
    move-object/from16 v26, v9

    .line 66
    .line 67
    move-object/from16 v19, v10

    .line 68
    .line 69
    move-object v4, v11

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :goto_1
    move-object/from16 v24, v7

    .line 74
    .line 75
    move-object/from16 v26, v9

    .line 76
    .line 77
    move-object/from16 v19, v10

    .line 78
    .line 79
    move-object v4, v11

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_3
    iget v0, v14, Ltf/l;->v:I

    .line 83
    .line 84
    iget-boolean v1, v14, Ltf/l;->i:Z

    .line 85
    .line 86
    iget-object v2, v14, Ltf/l;->e:Lnc/d;

    .line 87
    .line 88
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    move v8, v0

    .line 92
    move-object/from16 v24, v7

    .line 93
    .line 94
    move-object/from16 v26, v9

    .line 95
    .line 96
    move-object/from16 v19, v10

    .line 97
    .line 98
    move-object v7, v2

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v1, "Calling sync profile..."

    .line 114
    .line 115
    invoke-static {v9, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v10, Ltf/m;->d:Ltf/w;

    .line 119
    .line 120
    iput-object v0, v14, Ltf/l;->x:Ljava/lang/Object;

    .line 121
    .line 122
    iput v6, v14, Ltf/l;->w:I

    .line 123
    .line 124
    check-cast v1, Ltf/z;

    .line 125
    .line 126
    invoke-virtual {v1, v8, v14}, Ltf/z;->a(ZLfu/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v15, :cond_6

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v10, Ltf/m;->b:Landroid/content/SharedPreferences;

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v12, "Sync profile successful is "

    .line 148
    .line 149
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_d

    .line 163
    .line 164
    const-string v2, "Pref-Device-Uuid"

    .line 165
    .line 166
    const-string v6, ""

    .line 167
    .line 168
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v6, "Pref-AccountName"

    .line 173
    .line 174
    invoke-interface {v0, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v12, "Start date "

    .line 181
    .line 182
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v12, v14, Ltf/l;->z:Lcom/daamitt/walnut/app/components/Report;

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getStartDate()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v13, "End date "

    .line 204
    .line 205
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getEndDate()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v13, "Pan no "

    .line 225
    .line 226
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getPanNo()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const/16 v13, 0x20

    .line 237
    .line 238
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v13, "Account UUID "

    .line 251
    .line 252
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getAccountUUID()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v13, "tag "

    .line 272
    .line 273
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getTag()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v13, "Mergechild UUIDs "

    .line 293
    .line 294
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getTxnUUIDsList()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v9, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getType()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v6, :cond_7

    .line 316
    .line 317
    const-string v6, "pdf"

    .line 318
    .line 319
    :cond_7
    if-eqz v0, :cond_9

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_8

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    const-string v0, "email"

    .line 329
    .line 330
    :goto_3
    move-object v13, v0

    .line 331
    goto :goto_5

    .line 332
    :cond_9
    :goto_4
    const-string v0, "notification"

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_5
    :try_start_2
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 336
    .line 337
    iget-object v0, v10, Ltf/m;->c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 338
    .line 339
    move/from16 v16, v3

    .line 340
    .line 341
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getAccountUUID()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getStartDate()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 349
    move-object/from16 v18, v9

    .line 350
    .line 351
    :try_start_3
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getEndDate()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 355
    move-object/from16 v19, v10

    .line 356
    .line 357
    :try_start_4
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getTxnUUIDsList()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Report;->getTag()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    iput-object v11, v14, Ltf/l;->x:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v14, Ltf/l;->e:Lnc/d;

    .line 368
    .line 369
    iput-boolean v1, v14, Ltf/l;->i:Z

    .line 370
    .line 371
    iput v8, v14, Ltf/l;->v:I

    .line 372
    .line 373
    iput v5, v14, Ltf/l;->w:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 374
    .line 375
    move v5, v1

    .line 376
    move-object v1, v2

    .line 377
    const/4 v2, 0x0

    .line 378
    move/from16 v20, v4

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    move/from16 v21, v5

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    move-object/from16 v22, v11

    .line 385
    .line 386
    move-object v11, v12

    .line 387
    move-object v12, v6

    .line 388
    const/4 v6, 0x0

    .line 389
    move-object/from16 v23, v7

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    move-object/from16 v8, v17

    .line 393
    .line 394
    move-object/from16 v26, v18

    .line 395
    .line 396
    move/from16 v25, v21

    .line 397
    .line 398
    move-object/from16 v24, v23

    .line 399
    .line 400
    :try_start_5
    invoke-interface/range {v0 .. v14}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->generateReportV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 404
    if-ne v0, v15, :cond_a

    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_a
    move-object/from16 v7, v24

    .line 409
    .line 410
    move/from16 v1, v25

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    :goto_6
    :try_start_6
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 414
    .line 415
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 416
    .line 417
    new-instance v2, La1/w;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 418
    .line 419
    const/16 v3, 0xa

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    :try_start_7
    invoke-direct {v2, v7, v4, v3}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v14, Ltf/l;->x:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v14, Ltf/l;->e:Lnc/d;

    .line 428
    .line 429
    iput-boolean v1, v14, Ltf/l;->i:Z

    .line 430
    .line 431
    iput v8, v14, Ltf/l;->v:I

    .line 432
    .line 433
    const/4 v3, 0x3

    .line 434
    iput v3, v14, Ltf/l;->w:I

    .line 435
    .line 436
    invoke-static {v0, v2, v14}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v15, :cond_b

    .line 441
    .line 442
    goto/16 :goto_b

    .line 443
    .line 444
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :catchall_1
    move-exception v0

    .line 450
    goto :goto_9

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    const/4 v4, 0x0

    .line 453
    goto :goto_9

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    const/4 v4, 0x0

    .line 456
    move/from16 v1, v25

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :catchall_4
    move-exception v0

    .line 460
    move/from16 v25, v1

    .line 461
    .line 462
    move-object/from16 v24, v7

    .line 463
    .line 464
    :goto_8
    move-object v4, v11

    .line 465
    move-object/from16 v26, v18

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :catchall_5
    move-exception v0

    .line 469
    move/from16 v25, v1

    .line 470
    .line 471
    move-object/from16 v24, v7

    .line 472
    .line 473
    move-object/from16 v19, v10

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :catchall_6
    move-exception v0

    .line 477
    move/from16 v25, v1

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :goto_9
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 482
    .line 483
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_a
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-nez v0, :cond_c

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const-string v2, "Error Generating report "

    .line 498
    .line 499
    move-object/from16 v3, v26

    .line 500
    .line 501
    invoke-static {v3, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v3, v19

    .line 510
    .line 511
    iget-object v2, v3, Ltf/m;->a:Landroid/content/Context;

    .line 512
    .line 513
    const v3, 0x7f13056d

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v2, " due to network error"

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 533
    .line 534
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 535
    .line 536
    new-instance v3, Lkh/j;

    .line 537
    .line 538
    const/16 v5, 0x16

    .line 539
    .line 540
    move-object/from16 v6, v24

    .line 541
    .line 542
    invoke-direct {v3, v6, v0, v4, v5}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 543
    .line 544
    .line 545
    iput-object v4, v14, Ltf/l;->x:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v4, v14, Ltf/l;->e:Lnc/d;

    .line 548
    .line 549
    iput-boolean v1, v14, Ltf/l;->i:Z

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    iput v1, v14, Ltf/l;->v:I

    .line 553
    .line 554
    const/4 v1, 0x4

    .line 555
    iput v1, v14, Ltf/l;->w:I

    .line 556
    .line 557
    invoke-static {v2, v3, v14}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v15, :cond_e

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_d
    move/from16 v25, v1

    .line 565
    .line 566
    move-object v6, v7

    .line 567
    move-object v3, v10

    .line 568
    move-object v4, v11

    .line 569
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 570
    .line 571
    sget-object v0, Ldv/n;->a:Lzu/a;

    .line 572
    .line 573
    new-instance v1, Lkh/j;

    .line 574
    .line 575
    const/16 v5, 0x17

    .line 576
    .line 577
    invoke-direct {v1, v3, v6, v4, v5}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 578
    .line 579
    .line 580
    iput-object v4, v14, Ltf/l;->x:Ljava/lang/Object;

    .line 581
    .line 582
    move/from16 v5, v25

    .line 583
    .line 584
    iput-boolean v5, v14, Ltf/l;->i:Z

    .line 585
    .line 586
    iput v2, v14, Ltf/l;->w:I

    .line 587
    .line 588
    invoke-static {v0, v1, v14}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v15, :cond_e

    .line 593
    .line 594
    :goto_b
    return-object v15

    .line 595
    :cond_e
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0
.end method
