.class public final Ltf/x;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lorg/json/JSONArray;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ltf/z;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Lwg/b;

.field public e:Ljava/lang/Object;

.field public i:Ltf/z;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltf/z;Ljava/lang/String;Lwg/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/x;->O:Ltf/z;

    .line 2
    .line 3
    iput-object p2, p0, Ltf/x;->P:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltf/x;->Q:Lwg/b;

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
    new-instance v0, Ltf/x;

    .line 2
    .line 3
    iget-object v1, p0, Ltf/x;->P:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltf/x;->Q:Lwg/b;

    .line 6
    .line 7
    iget-object v3, p0, Ltf/x;->O:Ltf/z;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ltf/x;-><init>(Ltf/z;Ljava/lang/String;Lwg/b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltf/x;->N:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ltf/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltf/x;->N:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyu/y;

    .line 6
    .line 7
    sget-object v2, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    iget v0, v1, Ltf/x;->M:I

    .line 10
    .line 11
    iget-object v6, v1, Ltf/x;->Q:Lwg/b;

    .line 12
    .line 13
    const/4 v9, 0x5

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    iget-object v5, v1, Ltf/x;->O:Ltf/z;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eq v0, v8, :cond_4

    .line 23
    .line 24
    if-eq v0, v7, :cond_3

    .line 25
    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    if-ne v0, v9, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Ltf/x;->i:Ltf/z;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object v0, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v9, v1

    .line 42
    goto/16 :goto_12

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v0, v1, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 53
    .line 54
    check-cast v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v0, v1, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v1, Ltf/x;->i:Ltf/z;

    .line 61
    .line 62
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 63
    .line 64
    iget-object v0, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_2
    iget v0, v1, Ltf/x;->F:I

    .line 72
    .line 73
    iget v14, v1, Ltf/x;->E:I

    .line 74
    .line 75
    iget-wide v3, v1, Ltf/x;->L:J

    .line 76
    .line 77
    iget-wide v9, v1, Ltf/x;->K:J

    .line 78
    .line 79
    iget-boolean v11, v1, Ltf/x;->I:Z

    .line 80
    .line 81
    iget-boolean v15, v1, Ltf/x;->H:Z

    .line 82
    .line 83
    iget-wide v7, v1, Ltf/x;->J:J

    .line 84
    .line 85
    iget v12, v1, Ltf/x;->D:I

    .line 86
    .line 87
    iget-boolean v13, v1, Ltf/x;->G:Z

    .line 88
    .line 89
    move/from16 v22, v0

    .line 90
    .line 91
    iget v0, v1, Ltf/x;->C:I

    .line 92
    .line 93
    move/from16 v23, v0

    .line 94
    .line 95
    iget v0, v1, Ltf/x;->B:I

    .line 96
    .line 97
    move/from16 v24, v0

    .line 98
    .line 99
    iget-object v0, v1, Ltf/x;->A:Lorg/json/JSONArray;

    .line 100
    .line 101
    move-object/from16 v25, v0

    .line 102
    .line 103
    iget-object v0, v1, Ltf/x;->z:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v26, v0

    .line 106
    .line 107
    iget-object v0, v1, Ltf/x;->x:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v27, v0

    .line 110
    .line 111
    iget-object v0, v1, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 112
    .line 113
    move-object/from16 v28, v0

    .line 114
    .line 115
    iget-object v0, v1, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    move-object/from16 v29, v0

    .line 118
    .line 119
    iget-object v0, v1, Ltf/x;->i:Ltf/z;

    .line 120
    .line 121
    move-object/from16 v30, v0

    .line 122
    .line 123
    iget-object v0, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v32, v5

    .line 129
    .line 130
    move-object/from16 v31, v6

    .line 131
    .line 132
    move-wide/from16 v35, v7

    .line 133
    .line 134
    move-object/from16 v7, v26

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    move-object v8, v0

    .line 138
    move-object/from16 v0, v30

    .line 139
    .line 140
    move/from16 v30, v11

    .line 141
    .line 142
    move-object/from16 v11, v27

    .line 143
    .line 144
    move/from16 v27, v22

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_3
    iget-wide v3, v1, Ltf/x;->L:J

    .line 149
    .line 150
    iget-wide v7, v1, Ltf/x;->K:J

    .line 151
    .line 152
    iget-boolean v0, v1, Ltf/x;->I:Z

    .line 153
    .line 154
    iget-boolean v9, v1, Ltf/x;->H:Z

    .line 155
    .line 156
    iget-wide v10, v1, Ltf/x;->J:J

    .line 157
    .line 158
    iget v12, v1, Ltf/x;->D:I

    .line 159
    .line 160
    iget-boolean v13, v1, Ltf/x;->G:Z

    .line 161
    .line 162
    iget v14, v1, Ltf/x;->C:I

    .line 163
    .line 164
    iget v15, v1, Ltf/x;->B:I

    .line 165
    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    iget-object v0, v1, Ltf/x;->z:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v23, v0

    .line 171
    .line 172
    iget-object v0, v1, Ltf/x;->y:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v24, v0

    .line 175
    .line 176
    iget-object v0, v1, Ltf/x;->x:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v25, v0

    .line 179
    .line 180
    iget-object v0, v1, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 181
    .line 182
    move-object/from16 v26, v0

    .line 183
    .line 184
    iget-object v0, v1, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    move-object/from16 v27, v0

    .line 187
    .line 188
    iget-object v0, v1, Ltf/x;->i:Ltf/z;

    .line 189
    .line 190
    move-object/from16 v28, v0

    .line 191
    .line 192
    iget-object v0, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v37, v23

    .line 198
    .line 199
    move-object/from16 v23, v0

    .line 200
    .line 201
    move-object/from16 v0, v24

    .line 202
    .line 203
    move/from16 v24, v14

    .line 204
    .line 205
    move v14, v12

    .line 206
    move-wide/from16 v38, v7

    .line 207
    .line 208
    move v8, v9

    .line 209
    move-object/from16 v7, v37

    .line 210
    .line 211
    move-object/from16 v9, v26

    .line 212
    .line 213
    move/from16 v26, v15

    .line 214
    .line 215
    move v15, v13

    .line 216
    move-wide v12, v10

    .line 217
    move-wide/from16 v10, v38

    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_4
    iget-object v0, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lyu/y;

    .line 224
    .line 225
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Ltf/x;->P:Ljava/lang/String;

    .line 237
    .line 238
    :try_start_1
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 239
    .line 240
    iget-object v3, v5, Ltf/z;->i:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    iput-object v7, v1, Ltf/x;->N:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v7, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    iput v4, v1, Ltf/x;->B:I

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    iput v4, v1, Ltf/x;->M:I

    .line 252
    .line 253
    invoke-interface {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->getUserProfileV2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v2, :cond_6

    .line 258
    .line 259
    :goto_0
    move-object v9, v1

    .line 260
    goto/16 :goto_11

    .line 261
    .line 262
    :cond_6
    :goto_1
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 263
    .line 264
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :goto_2
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_3
    instance-of v3, v0, Lkotlin/l;

    .line 274
    .line 275
    if-nez v3, :cond_11

    .line 276
    .line 277
    move-object v3, v0

    .line 278
    check-cast v3, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->getProfileAttrs()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v8, "Attributes received "

    .line 290
    .line 291
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const-string v8, "ProfileRepository"

    .line 302
    .line 303
    invoke-static {v8, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v7, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v4, "AppGoal"

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    const-string v4, "categoryBudgetList"

    .line 319
    .line 320
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const-string v9, "LaunchInMoneyManagerEnabled"

    .line 325
    .line 326
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    const-string v9, "BillReminderDays"

    .line 331
    .line 332
    const/4 v10, 0x2

    .line 333
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    const-string v9, "SummaryTime"

    .line 338
    .line 339
    const-wide/16 v10, 0x16

    .line 340
    .line 341
    invoke-virtual {v7, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    const-string v9, "DailySummary"

    .line 346
    .line 347
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    const-string v8, "WeeklySummary"

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    invoke-virtual {v7, v8, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    const-string v15, "WeeklySummaryTime"

    .line 359
    .line 360
    move/from16 v22, v8

    .line 361
    .line 362
    move/from16 p1, v9

    .line 363
    .line 364
    move-wide/from16 v23, v10

    .line 365
    .line 366
    const-wide/16 v8, -0x1

    .line 367
    .line 368
    invoke-virtual {v7, v15, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v10

    .line 372
    const-string v15, "FirebaseSummaryStatValue"

    .line 373
    .line 374
    move-wide/from16 v25, v10

    .line 375
    .line 376
    invoke-virtual {v7, v15, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    const-string v8, "CustomTags"

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const-string v15, "AccountsBillCycleDate"

    .line 388
    .line 389
    invoke-virtual {v7, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iget-object v15, v5, Ltf/z;->j:Ltf/p2;

    .line 394
    .line 395
    iput-object v9, v1, Ltf/x;->N:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v0, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v5, v1, Ltf/x;->i:Ltf/z;

    .line 400
    .line 401
    iput-object v6, v1, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    iput-object v3, v1, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 404
    .line 405
    iput-object v4, v1, Ltf/x;->x:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v8, v1, Ltf/x;->y:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v7, v1, Ltf/x;->z:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    iput v9, v1, Ltf/x;->B:I

    .line 413
    .line 414
    iput v14, v1, Ltf/x;->C:I

    .line 415
    .line 416
    iput-boolean v13, v1, Ltf/x;->G:Z

    .line 417
    .line 418
    iput v12, v1, Ltf/x;->D:I

    .line 419
    .line 420
    move-object v9, v3

    .line 421
    move-object/from16 v27, v4

    .line 422
    .line 423
    move-wide/from16 v3, v23

    .line 424
    .line 425
    iput-wide v3, v1, Ltf/x;->J:J

    .line 426
    .line 427
    move-object/from16 v23, v0

    .line 428
    .line 429
    move/from16 v0, p1

    .line 430
    .line 431
    iput-boolean v0, v1, Ltf/x;->H:Z

    .line 432
    .line 433
    move/from16 v0, v22

    .line 434
    .line 435
    iput-boolean v0, v1, Ltf/x;->I:Z

    .line 436
    .line 437
    move-wide/from16 v28, v3

    .line 438
    .line 439
    move-wide/from16 v3, v25

    .line 440
    .line 441
    iput-wide v3, v1, Ltf/x;->K:J

    .line 442
    .line 443
    iput-wide v10, v1, Ltf/x;->L:J

    .line 444
    .line 445
    const/4 v3, 0x2

    .line 446
    iput v3, v1, Ltf/x;->M:I

    .line 447
    .line 448
    invoke-virtual {v15, v1}, Ltf/p2;->d(Lfu/c;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-ne v3, v2, :cond_7

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_7
    move/from16 v22, v0

    .line 457
    .line 458
    move-object v0, v8

    .line 459
    move-wide v3, v10

    .line 460
    move v15, v13

    .line 461
    move/from16 v24, v14

    .line 462
    .line 463
    move-wide/from16 v10, v25

    .line 464
    .line 465
    move-object/from16 v25, v27

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    move/from16 v8, p1

    .line 470
    .line 471
    move-object/from16 v27, v6

    .line 472
    .line 473
    move v14, v12

    .line 474
    move-wide/from16 v12, v28

    .line 475
    .line 476
    move-object/from16 v28, v5

    .line 477
    .line 478
    :goto_4
    move-wide/from16 v29, v3

    .line 479
    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    new-instance v3, Lorg/json/JSONArray;

    .line 483
    .line 484
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move-object/from16 v33, v2

    .line 492
    .line 493
    move-object/from16 v32, v5

    .line 494
    .line 495
    move-object/from16 v31, v6

    .line 496
    .line 497
    move/from16 v34, v8

    .line 498
    .line 499
    move-wide v5, v12

    .line 500
    move-object/from16 v8, v23

    .line 501
    .line 502
    move/from16 v13, v24

    .line 503
    .line 504
    move/from16 v12, v26

    .line 505
    .line 506
    move-object/from16 v4, v28

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    move/from16 v26, v22

    .line 510
    .line 511
    move-wide/from16 v22, v29

    .line 512
    .line 513
    move-wide/from16 v37, v10

    .line 514
    .line 515
    move-object v10, v9

    .line 516
    move-object/from16 v11, v25

    .line 517
    .line 518
    move-object/from16 v9, v27

    .line 519
    .line 520
    move-wide/from16 v24, v37

    .line 521
    .line 522
    :goto_5
    if-ge v2, v0, :cond_b

    .line 523
    .line 524
    move/from16 v27, v0

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v28

    .line 534
    if-nez v28, :cond_a

    .line 535
    .line 536
    move-object/from16 p1, v0

    .line 537
    .line 538
    iget-object v0, v4, Ltf/z;->j:Ltf/p2;

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move/from16 v28, v2

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    iput-object v2, v1, Ltf/x;->N:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v8, v1, Ltf/x;->e:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v4, v1, Ltf/x;->i:Ltf/z;

    .line 551
    .line 552
    iput-object v9, v1, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    iput-object v10, v1, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 555
    .line 556
    iput-object v11, v1, Ltf/x;->x:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v2, v1, Ltf/x;->y:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v7, v1, Ltf/x;->z:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v3, v1, Ltf/x;->A:Lorg/json/JSONArray;

    .line 563
    .line 564
    iput v12, v1, Ltf/x;->B:I

    .line 565
    .line 566
    iput v13, v1, Ltf/x;->C:I

    .line 567
    .line 568
    iput-boolean v15, v1, Ltf/x;->G:Z

    .line 569
    .line 570
    iput v14, v1, Ltf/x;->D:I

    .line 571
    .line 572
    iput-wide v5, v1, Ltf/x;->J:J

    .line 573
    .line 574
    move/from16 v2, v34

    .line 575
    .line 576
    iput-boolean v2, v1, Ltf/x;->H:Z

    .line 577
    .line 578
    move/from16 v29, v2

    .line 579
    .line 580
    move/from16 v2, v26

    .line 581
    .line 582
    iput-boolean v2, v1, Ltf/x;->I:Z

    .line 583
    .line 584
    move/from16 v30, v2

    .line 585
    .line 586
    move-object/from16 v26, v3

    .line 587
    .line 588
    move-wide/from16 v2, v24

    .line 589
    .line 590
    iput-wide v2, v1, Ltf/x;->K:J

    .line 591
    .line 592
    move-wide/from16 v2, v22

    .line 593
    .line 594
    iput-wide v2, v1, Ltf/x;->L:J

    .line 595
    .line 596
    move/from16 v2, v28

    .line 597
    .line 598
    iput v2, v1, Ltf/x;->E:I

    .line 599
    .line 600
    move/from16 v3, v27

    .line 601
    .line 602
    iput v3, v1, Ltf/x;->F:I

    .line 603
    .line 604
    const/4 v2, 0x3

    .line 605
    iput v2, v1, Ltf/x;->M:I

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v16, Lyu/l0;->a:Lfv/e;

    .line 611
    .line 612
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 613
    .line 614
    new-instance v3, Ltf/l2;

    .line 615
    .line 616
    move-object/from16 v34, v4

    .line 617
    .line 618
    move-wide/from16 v35, v5

    .line 619
    .line 620
    const/4 v5, 0x2

    .line 621
    const/4 v6, 0x0

    .line 622
    move-object/from16 v4, p1

    .line 623
    .line 624
    invoke-direct {v3, v0, v4, v6, v5}, Ltf/l2;-><init>(Ltf/p2;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v3, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v2, Leu/a;->d:Leu/a;

    .line 632
    .line 633
    if-ne v0, v2, :cond_8

    .line 634
    .line 635
    :goto_6
    move-object/from16 v2, v33

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :goto_7
    if-ne v0, v2, :cond_9

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :cond_9
    move-wide/from16 v3, v22

    .line 646
    .line 647
    move-object/from16 v0, v34

    .line 648
    .line 649
    move/from16 v23, v13

    .line 650
    .line 651
    move v13, v15

    .line 652
    move/from16 v15, v29

    .line 653
    .line 654
    move-object/from16 v29, v9

    .line 655
    .line 656
    move/from16 v37, v28

    .line 657
    .line 658
    move-object/from16 v28, v10

    .line 659
    .line 660
    move-wide/from16 v9, v24

    .line 661
    .line 662
    move-object/from16 v25, v26

    .line 663
    .line 664
    move/from16 v24, v12

    .line 665
    .line 666
    move v12, v14

    .line 667
    move/from16 v14, v37

    .line 668
    .line 669
    :goto_8
    move v6, v12

    .line 670
    move/from16 v34, v15

    .line 671
    .line 672
    move/from16 v12, v24

    .line 673
    .line 674
    move v15, v13

    .line 675
    move/from16 v13, v23

    .line 676
    .line 677
    move-wide/from16 v22, v3

    .line 678
    .line 679
    move-object/from16 v3, v25

    .line 680
    .line 681
    move-object v4, v0

    .line 682
    move-wide/from16 v24, v9

    .line 683
    .line 684
    move-object/from16 v10, v28

    .line 685
    .line 686
    move-object/from16 v9, v29

    .line 687
    .line 688
    move/from16 v26, v30

    .line 689
    .line 690
    const/16 v20, 0x1

    .line 691
    .line 692
    move/from16 v0, v27

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_a
    move/from16 v28, v2

    .line 696
    .line 697
    move-wide/from16 v35, v5

    .line 698
    .line 699
    move/from16 v30, v26

    .line 700
    .line 701
    move-object/from16 v2, v33

    .line 702
    .line 703
    move/from16 v29, v34

    .line 704
    .line 705
    const/4 v5, 0x2

    .line 706
    move-object/from16 v26, v3

    .line 707
    .line 708
    move-object/from16 v34, v4

    .line 709
    .line 710
    move v6, v14

    .line 711
    move/from16 v14, v28

    .line 712
    .line 713
    move/from16 v34, v29

    .line 714
    .line 715
    move/from16 v0, v27

    .line 716
    .line 717
    move/from16 v26, v30

    .line 718
    .line 719
    const/16 v20, 0x1

    .line 720
    .line 721
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 722
    .line 723
    move-object/from16 v33, v2

    .line 724
    .line 725
    move v2, v14

    .line 726
    move v14, v6

    .line 727
    move-wide/from16 v5, v35

    .line 728
    .line 729
    goto/16 :goto_5

    .line 730
    .line 731
    :cond_b
    move-wide/from16 v35, v5

    .line 732
    .line 733
    move/from16 v30, v26

    .line 734
    .line 735
    move-object/from16 v2, v33

    .line 736
    .line 737
    move/from16 v29, v34

    .line 738
    .line 739
    move-object/from16 v34, v4

    .line 740
    .line 741
    move-object v0, v8

    .line 742
    move-object v4, v9

    .line 743
    move-object v9, v10

    .line 744
    move-object v6, v11

    .line 745
    move v3, v12

    .line 746
    move v5, v13

    .line 747
    move-wide/from16 v10, v24

    .line 748
    .line 749
    move/from16 p1, v29

    .line 750
    .line 751
    move-object/from16 v8, v34

    .line 752
    .line 753
    move-wide/from16 v12, v35

    .line 754
    .line 755
    move-wide/from16 v23, v22

    .line 756
    .line 757
    move/from16 v22, v30

    .line 758
    .line 759
    :goto_a
    const/16 v20, 0x1

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_c
    move-object/from16 v32, v5

    .line 763
    .line 764
    move-object/from16 v31, v6

    .line 765
    .line 766
    move/from16 p1, v8

    .line 767
    .line 768
    move-object/from16 v0, v23

    .line 769
    .line 770
    move/from16 v5, v24

    .line 771
    .line 772
    move-object/from16 v6, v25

    .line 773
    .line 774
    move/from16 v3, v26

    .line 775
    .line 776
    move-object/from16 v4, v27

    .line 777
    .line 778
    move-object/from16 v8, v28

    .line 779
    .line 780
    move-wide/from16 v23, v29

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :goto_b
    move-wide/from16 v25, v10

    .line 784
    .line 785
    if-eqz v7, :cond_d

    .line 786
    .line 787
    new-instance v10, Lorg/json/JSONArray;

    .line 788
    .line 789
    invoke-direct {v10, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    const/4 v11, 0x0

    .line 797
    :goto_c
    if-ge v11, v7, :cond_d

    .line 798
    .line 799
    move/from16 v16, v7

    .line 800
    .line 801
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    move-object/from16 v19, v10

    .line 806
    .line 807
    iget-object v10, v8, Ltf/z;->b:Landroid/content/SharedPreferences;

    .line 808
    .line 809
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    move/from16 v27, v11

    .line 814
    .line 815
    const-string v11, "BillCycleAccount"

    .line 816
    .line 817
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    move-object/from16 v33, v2

    .line 822
    .line 823
    const-string v2, "BillCycleDate"

    .line 824
    .line 825
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-interface {v10, v11, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 834
    .line 835
    .line 836
    add-int/lit8 v11, v27, 0x1

    .line 837
    .line 838
    move/from16 v7, v16

    .line 839
    .line 840
    move-object/from16 v10, v19

    .line 841
    .line 842
    move-object/from16 v2, v33

    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_d
    move-object/from16 v33, v2

    .line 846
    .line 847
    const-wide/16 v10, 0x0

    .line 848
    .line 849
    cmp-long v2, v12, v10

    .line 850
    .line 851
    const-wide/16 v17, -0x1

    .line 852
    .line 853
    if-lez v2, :cond_e

    .line 854
    .line 855
    cmp-long v2, v25, v17

    .line 856
    .line 857
    if-nez v2, :cond_e

    .line 858
    .line 859
    const-string v2, "Asia/Kolkata"

    .line 860
    .line 861
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const/16 v7, 0xb

    .line 870
    .line 871
    invoke-virtual {v2, v7, v7}, Ljava/util/Calendar;->set(II)V

    .line 872
    .line 873
    .line 874
    const/16 v7, 0xc

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    invoke-virtual {v2, v7, v10}, Ljava/util/Calendar;->set(II)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 881
    .line 882
    .line 883
    move-result-wide v10

    .line 884
    move/from16 v2, v20

    .line 885
    .line 886
    move v7, v2

    .line 887
    goto :goto_d

    .line 888
    :cond_e
    move/from16 v2, p1

    .line 889
    .line 890
    move/from16 v7, v22

    .line 891
    .line 892
    move-wide/from16 v10, v25

    .line 893
    .line 894
    :goto_d
    const-wide/16 v19, 0x4

    .line 895
    .line 896
    cmp-long v16, v23, v19

    .line 897
    .line 898
    if-eqz v16, :cond_f

    .line 899
    .line 900
    const-wide/16 v19, 0x5

    .line 901
    .line 902
    cmp-long v16, v23, v19

    .line 903
    .line 904
    if-eqz v16, :cond_f

    .line 905
    .line 906
    move-object/from16 v16, v0

    .line 907
    .line 908
    move-wide/from16 v0, v17

    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_f
    move-object/from16 v16, v0

    .line 912
    .line 913
    move-wide/from16 v0, v23

    .line 914
    .line 915
    :goto_e
    iget-object v8, v8, Ltf/z;->b:Landroid/content/SharedPreferences;

    .line 916
    .line 917
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    move/from16 v17, v3

    .line 922
    .line 923
    const-string v3, "Pref-Credit-Limit"

    .line 924
    .line 925
    invoke-interface {v8, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    const-string v8, "Pref-Category-Budget-List"

    .line 930
    .line 931
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    const-string v6, "Pref-Summary-Time"

    .line 936
    .line 937
    invoke-interface {v3, v6, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    const-string v6, "Summary-Pref-DailyNotifications"

    .line 942
    .line 943
    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    const-string v6, "Summary-Pref-WeeklyNotifications"

    .line 948
    .line 949
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    const-string v6, "Summary-Pref-Weekly-Summary-Time"

    .line 954
    .line 955
    invoke-interface {v3, v6, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    const-string v6, "Pref-Bill-Time"

    .line 960
    .line 961
    invoke-interface {v3, v6, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    const-string v6, "Pref-SummaryStatRemoteConfig"

    .line 966
    .line 967
    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    const-string v6, "Pref-launch-in-money-manager-enabled"

    .line 972
    .line 973
    invoke-interface {v3, v6, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 978
    .line 979
    .line 980
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 981
    .line 982
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 983
    .line 984
    new-instance v6, Lkh/j;

    .line 985
    .line 986
    const/16 v8, 0x1a

    .line 987
    .line 988
    move-object/from16 p1, v3

    .line 989
    .line 990
    const/4 v3, 0x0

    .line 991
    invoke-direct {v6, v4, v9, v3, v8}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v9, p0

    .line 995
    .line 996
    iput-object v3, v9, Ltf/x;->N:Ljava/lang/Object;

    .line 997
    .line 998
    move-object/from16 v8, v16

    .line 999
    .line 1000
    iput-object v8, v9, Ltf/x;->e:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v3, v9, Ltf/x;->i:Ltf/z;

    .line 1003
    .line 1004
    iput-object v3, v9, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 1005
    .line 1006
    iput-object v3, v9, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 1007
    .line 1008
    iput-object v3, v9, Ltf/x;->x:Ljava/lang/String;

    .line 1009
    .line 1010
    iput-object v3, v9, Ltf/x;->y:Ljava/lang/String;

    .line 1011
    .line 1012
    iput-object v3, v9, Ltf/x;->z:Ljava/lang/String;

    .line 1013
    .line 1014
    iput-object v3, v9, Ltf/x;->A:Lorg/json/JSONArray;

    .line 1015
    .line 1016
    move/from16 v4, v17

    .line 1017
    .line 1018
    iput v4, v9, Ltf/x;->B:I

    .line 1019
    .line 1020
    iput v5, v9, Ltf/x;->C:I

    .line 1021
    .line 1022
    iput-boolean v15, v9, Ltf/x;->G:Z

    .line 1023
    .line 1024
    iput v14, v9, Ltf/x;->D:I

    .line 1025
    .line 1026
    iput-wide v12, v9, Ltf/x;->J:J

    .line 1027
    .line 1028
    iput v2, v9, Ltf/x;->E:I

    .line 1029
    .line 1030
    iput v7, v9, Ltf/x;->F:I

    .line 1031
    .line 1032
    iput-wide v10, v9, Ltf/x;->K:J

    .line 1033
    .line 1034
    iput-wide v0, v9, Ltf/x;->L:J

    .line 1035
    .line 1036
    const/4 v15, 0x4

    .line 1037
    iput v15, v9, Ltf/x;->M:I

    .line 1038
    .line 1039
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    invoke-static {v0, v6, v9}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    move-object/from16 v2, v33

    .line 1046
    .line 1047
    if-ne v0, v2, :cond_10

    .line 1048
    .line 1049
    goto :goto_11

    .line 1050
    :cond_10
    move-object v0, v8

    .line 1051
    goto :goto_10

    .line 1052
    :cond_11
    move-object/from16 v23, v0

    .line 1053
    .line 1054
    :goto_f
    move-object v9, v1

    .line 1055
    move-object/from16 v32, v5

    .line 1056
    .line 1057
    move-object/from16 v31, v6

    .line 1058
    .line 1059
    const/4 v3, 0x0

    .line 1060
    :goto_10
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    if-eqz v5, :cond_12

    .line 1065
    .line 1066
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 1067
    .line 1068
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 1069
    .line 1070
    move-object/from16 v21, v3

    .line 1071
    .line 1072
    new-instance v3, Ldh/z;

    .line 1073
    .line 1074
    const/16 v8, 0x14

    .line 1075
    .line 1076
    move-object/from16 v7, v21

    .line 1077
    .line 1078
    move-object/from16 v6, v31

    .line 1079
    .line 1080
    move-object/from16 v4, v32

    .line 1081
    .line 1082
    invoke-direct/range {v3 .. v8}, Ldh/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v7, v9, Ltf/x;->N:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v0, v9, Ltf/x;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v7, v9, Ltf/x;->i:Ltf/z;

    .line 1090
    .line 1091
    iput-object v7, v9, Ltf/x;->v:Lkotlin/jvm/functions/Function1;

    .line 1092
    .line 1093
    iput-object v7, v9, Ltf/x;->w:Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;

    .line 1094
    .line 1095
    iput-object v7, v9, Ltf/x;->x:Ljava/lang/String;

    .line 1096
    .line 1097
    const/4 v4, 0x0

    .line 1098
    iput v4, v9, Ltf/x;->B:I

    .line 1099
    .line 1100
    const/4 v4, 0x5

    .line 1101
    iput v4, v9, Ltf/x;->M:I

    .line 1102
    .line 1103
    invoke-static {v1, v3, v9}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-ne v1, v2, :cond_12

    .line 1108
    .line 1109
    :goto_11
    return-object v2

    .line 1110
    :cond_12
    :goto_12
    new-instance v1, Lkotlin/m;

    .line 1111
    .line 1112
    invoke-direct {v1, v0}, Lkotlin/m;-><init>(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v1
.end method
