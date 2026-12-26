.class public final Lke/c;
.super Landroid/os/AsyncTask;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/daamitt/walnut/app/database/b;

.field public c:Landroid/content/SharedPreferences;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Landroid/location/Location;

.field public h:Lej/q0;

.field public i:Lyc/a;


# virtual methods
.method public final varargs a()Ljava/lang/String;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Pref-PLSignedUp"

    .line 4
    .line 5
    const-string v2, "Pref-LOCApproved"

    .line 6
    .line 7
    const-string v3, "Pref-LOCRegistrationComplete"

    .line 8
    .line 9
    const-string v4, "Pref-LOCInProcess"

    .line 10
    .line 11
    const-string v5, "Pref-LOCInOffer"

    .line 12
    .line 13
    const-string v6, "Pref-LOCSignedUp"

    .line 14
    .line 15
    iget-object v7, v1, Lke/c;->g:Landroid/location/Location;

    .line 16
    .line 17
    const-string v8, "Pref-LoanApplicationLastSyncTime"

    .line 18
    .line 19
    iget-object v9, v1, Lke/c;->h:Lej/q0;

    .line 20
    .line 21
    iget-object v10, v1, Lke/c;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v11, v1, Lke/c;->b:Lcom/daamitt/walnut/app/database/b;

    .line 24
    .line 25
    iget-object v12, v1, Lke/c;->i:Lyc/a;

    .line 26
    .line 27
    iget-object v13, v1, Lke/c;->c:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v14, "Loan UUID: "

    .line 30
    .line 31
    const-string v15, "Writing Server returned LOC as "

    .line 32
    .line 33
    move-object/from16 v16, v7

    .line 34
    .line 35
    const-string v7, "Returned GetSetLOC "

    .line 36
    .line 37
    move-object/from16 v17, v9

    .line 38
    .line 39
    const-string v9, "Sending "

    .line 40
    .line 41
    move-object/from16 v18, v12

    .line 42
    .line 43
    const-string v12, "LOCApi"

    .line 44
    .line 45
    move-object/from16 v19, v14

    .line 46
    .line 47
    const-string v14, "GetSetLoanApplicationTask "

    .line 48
    .line 49
    invoke-static {v12, v14}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v20, v14

    .line 53
    .line 54
    iget v14, v1, Lke/c;->d:I

    .line 55
    .line 56
    move/from16 v21, v14

    .line 57
    .line 58
    const/16 v22, 0x1

    .line 59
    .line 60
    add-int/lit8 v14, v21, 0x1

    .line 61
    .line 62
    iput v14, v1, Lke/c;->d:I

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/database/b;->c1()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    move-object/from16 v21, v14

    .line 69
    .line 70
    new-instance v14, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 71
    .line 72
    invoke-direct {v14}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v23, v0

    .line 76
    .line 77
    invoke-static {v10}, Lw7/f;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v14, v0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setSource(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v24

    .line 92
    move-object/from16 v25, v2

    .line 93
    .line 94
    if-eqz v24, :cond_1

    .line 95
    .line 96
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    move-object/from16 v2, v21

    .line 101
    .line 102
    check-cast v2, Lle/c;

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    invoke-virtual {v2}, Lle/c;->g()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object/from16 v26, v4

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v9, " \n"

    .line 121
    .line 122
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v12, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setLoc(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 136
    .line 137
    .line 138
    iget v2, v2, Lle/c;->u0:I

    .line 139
    .line 140
    move/from16 v4, v22

    .line 141
    .line 142
    if-ne v2, v4, :cond_0

    .line 143
    .line 144
    iput-boolean v4, v1, Lke/c;->f:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto/16 :goto_17

    .line 149
    .line 150
    :cond_0
    :goto_0
    move-object v2, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object/from16 v21, v3

    .line 153
    .line 154
    move-object/from16 v26, v4

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    goto :goto_0

    .line 158
    :goto_1
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    invoke-interface {v13, v8, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v27

    .line 164
    cmp-long v9, v27, v4

    .line 165
    .line 166
    if-nez v9, :cond_2

    .line 167
    .line 168
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setFirstCall(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    iput-boolean v9, v1, Lke/c;->e:Z

    .line 175
    .line 176
    :cond_2
    invoke-interface {v13, v8, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v27

    .line 180
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 185
    .line 186
    .line 187
    const/16 v9, 0x380

    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setAppVersion(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 194
    .line 195
    .line 196
    if-eqz v16, :cond_3

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getLongitude()D

    .line 199
    .line 200
    .line 201
    move-result-wide v27

    .line 202
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setLon(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getLatitude()D

    .line 210
    .line 211
    .line 212
    move-result-wide v27

    .line 213
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setLat(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 218
    .line 219
    .line 220
    :cond_3
    move-object/from16 v9, v17

    .line 221
    .line 222
    check-cast v9, Lej/r0;

    .line 223
    .line 224
    invoke-virtual {v9}, Lej/r0;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_4

    .line 233
    .line 234
    move-object/from16 v9, v17

    .line 235
    .line 236
    check-cast v9, Lej/r0;

    .line 237
    .line 238
    invoke-virtual {v9}, Lej/r0;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v14, v9}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-object/from16 v9, v17

    .line 247
    .line 248
    check-cast v9, Lej/r0;

    .line 249
    .line 250
    invoke-virtual {v9}, Lej/r0;->d()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_5

    .line 259
    .line 260
    move-object/from16 v9, v17

    .line 261
    .line 262
    check-cast v9, Lej/r0;

    .line 263
    .line 264
    invoke-virtual {v9}, Lej/r0;->d()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object/from16 v4, v17

    .line 269
    .line 270
    check-cast v4, Lej/r0;

    .line 271
    .line 272
    invoke-virtual {v4, v9}, Lej/r0;->e(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v9, v17

    .line 276
    .line 277
    check-cast v9, Lej/r0;

    .line 278
    .line 279
    invoke-virtual {v9}, Lej/r0;->d()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v14, v4}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 284
    .line 285
    .line 286
    :cond_5
    :goto_2
    invoke-static {v10}, Lw7/f;->D(Landroid/content/Context;)Lad/f;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const-string v5, "apiPrimeMLocMessage"

    .line 294
    .line 295
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, La0/h;

    .line 299
    .line 300
    const/4 v9, 0x4

    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-direct {v5, v2, v4, v14, v9}, La0/h;-><init>(Lkotlin/coroutines/Continuation;Lad/f;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 308
    .line 309
    invoke-static {v2, v5}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;

    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v12, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v0}, Lw7/f;->o0(Landroid/content/Context;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x2

    .line 334
    if-eqz v3, :cond_7

    .line 335
    .line 336
    invoke-virtual {v11, v3}, Lcom/daamitt/walnut/app/database/b;->J1(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-lez v3, :cond_7

    .line 341
    .line 342
    const-string v2, "Post Call Modify Count > 0!! Watch out for Next call!!"

    .line 343
    .line 344
    invoke-static {v12, v2}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget v2, v1, Lke/c;->d:I

    .line 348
    .line 349
    if-le v2, v0, :cond_6

    .line 350
    .line 351
    new-instance v0, Lcom/google/android/gms/internal/measurement/ib;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    invoke-virtual {v1}, Lke/c;->a()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_7
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLastSyncTime()Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-interface {v3, v8, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_2c

    .line 388
    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v12, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIsActive()Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    const-string v4, "false"

    .line 417
    .line 418
    const-string v5, "Pref-IncomeEstimationStatus"

    .line 419
    .line 420
    const-string v7, "PL"

    .line 421
    .line 422
    const-string v8, "Pref-LoanSetupComplete"

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    if-eqz v3, :cond_2b

    .line 426
    .line 427
    :try_start_1
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getIsActive()Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_2b

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUuid()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v11, v3}, Lcom/daamitt/walnut/app/database/b;->V0(Ljava/lang/String;)Lle/c;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v3, :cond_b

    .line 454
    .line 455
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/database/b;->I0()Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-eqz v14, :cond_b

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    check-cast v14, Lle/c;

    .line 474
    .line 475
    if-eqz v14, :cond_a

    .line 476
    .line 477
    iget-object v15, v14, Lle/c;->G0:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v15, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    if-eqz v15, :cond_8

    .line 484
    .line 485
    iget-object v15, v14, Lle/c;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v11, v15}, Lcom/daamitt/walnut/app/database/b;->C(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-interface {v15, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_8
    iget-object v15, v14, Lle/c;->G0:Ljava/lang/String;

    .line 503
    .line 504
    const-string v0, "WPXS"

    .line 505
    .line 506
    invoke-static {v15, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_9

    .line 511
    .line 512
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 540
    .line 541
    .line 542
    :cond_9
    :goto_4
    iget-object v0, v14, Lle/c;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->w(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    const/4 v0, 0x2

    .line 548
    goto :goto_3

    .line 549
    :cond_b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lle/c;->e(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;)Lle/c;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->j(Lle/c;)Lle/c;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_2a

    .line 562
    .line 563
    iget v2, v0, Lle/c;->p0:I

    .line 564
    .line 565
    const/4 v3, 0x6

    .line 566
    if-ne v2, v3, :cond_c

    .line 567
    .line 568
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->K1(Lle/c;)V

    .line 569
    .line 570
    .line 571
    :cond_c
    iget-wide v14, v0, Lle/c;->L:J

    .line 572
    .line 573
    const-wide/16 v27, 0x8

    .line 574
    .line 575
    and-long v14, v14, v27

    .line 576
    .line 577
    cmp-long v2, v14, v27

    .line 578
    .line 579
    if-nez v2, :cond_d

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    goto :goto_5

    .line 583
    :cond_d
    move v2, v9

    .line 584
    :goto_5
    if-eqz v2, :cond_e

    .line 585
    .line 586
    invoke-virtual {v0, v9}, Lle/c;->f(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v0, v9}, Lcom/daamitt/walnut/app/database/b;->c2(Lle/c;Z)V

    .line 590
    .line 591
    .line 592
    :cond_e
    iget v2, v0, Lle/c;->V0:I

    .line 593
    .line 594
    if-ne v2, v3, :cond_f

    .line 595
    .line 596
    const/4 v2, 0x2

    .line 597
    iput v2, v0, Lle/c;->V0:I

    .line 598
    .line 599
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->Z1(Lle/c;)V

    .line 600
    .line 601
    .line 602
    :cond_f
    iget-object v2, v0, Lle/c;->G0:Ljava/lang/String;

    .line 603
    .line 604
    const-string v3, "LOC"

    .line 605
    .line 606
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 610
    const-string v3, "Request"

    .line 611
    .line 612
    const-string v5, "InProcess"

    .line 613
    .line 614
    const-string v14, "Continue"

    .line 615
    .line 616
    const-string v15, "Revised"

    .line 617
    .line 618
    const-string v19, "Revoked"

    .line 619
    .line 620
    const-string v27, "RevokedSeen"

    .line 621
    .line 622
    const-string v28, "RequestOtherCity"

    .line 623
    .line 624
    const-string v29, ""

    .line 625
    .line 626
    const-string v9, "Pref-LOCOfferFirstFetch"

    .line 627
    .line 628
    move/from16 v30, v2

    .line 629
    .line 630
    const/4 v2, 0x3

    .line 631
    if-eqz v30, :cond_1b

    .line 632
    .line 633
    :try_start_2
    iget-boolean v7, v1, Lke/c;->f:Z

    .line 634
    .line 635
    if-eqz v7, :cond_11

    .line 636
    .line 637
    iget v7, v0, Lle/c;->u0:I

    .line 638
    .line 639
    if-eq v7, v2, :cond_10

    .line 640
    .line 641
    const/4 v8, 0x4

    .line 642
    if-eq v7, v8, :cond_10

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_10
    :goto_6
    const/4 v7, 0x0

    .line 646
    goto :goto_8

    .line 647
    :cond_11
    :goto_7
    iget v7, v0, Lle/c;->u0:I

    .line 648
    .line 649
    const/4 v8, 0x5

    .line 650
    if-ne v7, v8, :cond_12

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :goto_8
    iput-boolean v7, v1, Lke/c;->f:Z

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_12
    const/4 v7, 0x0

    .line 657
    :goto_9
    iget-boolean v8, v1, Lke/c;->e:Z

    .line 658
    .line 659
    if-eqz v8, :cond_14

    .line 660
    .line 661
    invoke-interface {v13, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-nez v8, :cond_13

    .line 666
    .line 667
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    const/4 v8, 0x1

    .line 672
    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 677
    .line 678
    .line 679
    :cond_13
    const/4 v7, 0x0

    .line 680
    :cond_14
    invoke-interface {v13, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-nez v8, :cond_15

    .line 685
    .line 686
    iget v7, v0, Lle/c;->K:I

    .line 687
    .line 688
    const/4 v8, 0x2

    .line 689
    if-ne v7, v8, :cond_15

    .line 690
    .line 691
    iget-object v7, v0, Lle/c;->J:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-nez v7, :cond_15

    .line 698
    .line 699
    iget v7, v0, Lle/c;->u0:I

    .line 700
    .line 701
    const/4 v8, 0x4

    .line 702
    if-eq v7, v8, :cond_16

    .line 703
    .line 704
    if-ne v7, v2, :cond_15

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_15
    :goto_a
    move-object/from16 v6, v16

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    goto :goto_c

    .line 711
    :cond_16
    :goto_b
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    const/4 v8, 0x1

    .line 716
    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721
    .line 722
    .line 723
    sget-object v6, Lzc/c;->U:Lzc/c;

    .line 724
    .line 725
    move-object/from16 v7, v18

    .line 726
    .line 727
    check-cast v7, Lyc/b;

    .line 728
    .line 729
    invoke-virtual {v7, v6}, Lyc/b;->a(Lwm/c;)V

    .line 730
    .line 731
    .line 732
    goto :goto_a

    .line 733
    :goto_c
    invoke-interface {v13, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-nez v8, :cond_17

    .line 738
    .line 739
    iget v7, v0, Lle/c;->s0:I

    .line 740
    .line 741
    const/4 v8, 0x1

    .line 742
    if-ne v7, v8, :cond_17

    .line 743
    .line 744
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 753
    .line 754
    .line 755
    sget-object v2, Lzc/n0;->M:Lzc/n0;

    .line 756
    .line 757
    move-object/from16 v6, v18

    .line 758
    .line 759
    check-cast v6, Lyc/b;

    .line 760
    .line 761
    invoke-virtual {v6, v2}, Lyc/b;->a(Lwm/c;)V

    .line 762
    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_17
    move-object/from16 v6, v26

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-interface {v13, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-nez v8, :cond_18

    .line 773
    .line 774
    iget v7, v0, Lle/c;->s0:I

    .line 775
    .line 776
    if-ne v7, v2, :cond_18

    .line 777
    .line 778
    sget-object v2, Lzc/n0;->H:Lzc/n0;

    .line 779
    .line 780
    move-object/from16 v7, v18

    .line 781
    .line 782
    check-cast v7, Lyc/b;

    .line 783
    .line 784
    invoke-virtual {v7, v2}, Lyc/b;->a(Lwm/c;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/4 v8, 0x1

    .line 792
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 797
    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_18
    move-object/from16 v2, v21

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-nez v6, :cond_19

    .line 808
    .line 809
    iget v6, v0, Lle/c;->s0:I

    .line 810
    .line 811
    const/4 v8, 0x4

    .line 812
    if-ne v6, v8, :cond_19

    .line 813
    .line 814
    sget-object v6, Lzc/n0;->I:Lzc/n0;

    .line 815
    .line 816
    move-object/from16 v7, v18

    .line 817
    .line 818
    check-cast v7, Lyc/b;

    .line 819
    .line 820
    invoke-virtual {v7, v6}, Lyc/b;->a(Lwm/c;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    const/4 v8, 0x1

    .line 828
    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 833
    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_19
    move-object/from16 v2, v25

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-nez v6, :cond_1a

    .line 844
    .line 845
    iget v6, v0, Lle/c;->s0:I

    .line 846
    .line 847
    const/16 v7, 0x8

    .line 848
    .line 849
    if-ne v6, v7, :cond_1a

    .line 850
    .line 851
    sget-object v6, Lzc/c;->k0:Lzc/c;

    .line 852
    .line 853
    move-object/from16 v7, v18

    .line 854
    .line 855
    check-cast v7, Lyc/b;

    .line 856
    .line 857
    invoke-virtual {v7, v6}, Lyc/b;->a(Lwm/c;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    const/4 v8, 0x1

    .line 865
    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 870
    .line 871
    .line 872
    :cond_1a
    :goto_d
    new-instance v2, Lzc/f0;

    .line 873
    .line 874
    invoke-direct {v2, v4}, Lzc/f0;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v4, v18

    .line 878
    .line 879
    check-cast v4, Lyc/b;

    .line 880
    .line 881
    invoke-virtual {v4, v2}, Lyc/b;->a(Lwm/c;)V

    .line 882
    .line 883
    .line 884
    new-instance v2, Lzc/h0;

    .line 885
    .line 886
    invoke-virtual {v0}, Lle/c;->a()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-direct {v2, v4}, Lzc/h0;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v4, v18

    .line 894
    .line 895
    check-cast v4, Lyc/b;

    .line 896
    .line 897
    invoke-virtual {v4, v2}, Lyc/b;->a(Lwm/c;)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Lzc/e0;

    .line 901
    .line 902
    iget v0, v0, Lle/c;->u0:I

    .line 903
    .line 904
    packed-switch v0, :pswitch_data_0

    .line 905
    .line 906
    .line 907
    move-object/from16 v3, v29

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :pswitch_0
    move-object/from16 v3, v28

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :pswitch_1
    move-object/from16 v3, v27

    .line 914
    .line 915
    goto :goto_e

    .line 916
    :pswitch_2
    move-object/from16 v3, v19

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :pswitch_3
    move-object v3, v15

    .line 920
    goto :goto_e

    .line 921
    :pswitch_4
    move-object v3, v14

    .line 922
    goto :goto_e

    .line 923
    :pswitch_5
    move-object v3, v5

    .line 924
    :goto_e
    :pswitch_6
    invoke-direct {v2, v3}, Lzc/e0;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v0, v18

    .line 928
    .line 929
    check-cast v0, Lyc/b;

    .line 930
    .line 931
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 932
    .line 933
    .line 934
    const/16 v24, 0x0

    .line 935
    .line 936
    return-object v24

    .line 937
    :cond_1b
    invoke-virtual {v0}, Lle/c;->d()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_2a

    .line 942
    .line 943
    iget v4, v0, Lle/c;->s0:I

    .line 944
    .line 945
    if-ge v4, v2, :cond_1c

    .line 946
    .line 947
    iput v2, v0, Lle/c;->s0:I

    .line 948
    .line 949
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->d2(Lle/c;)V

    .line 950
    .line 951
    .line 952
    :cond_1c
    invoke-static {v10}, Lh2/c;->r(Landroid/content/Context;)V

    .line 953
    .line 954
    .line 955
    iget-object v4, v0, Lle/c;->l:Ljava/lang/Long;

    .line 956
    .line 957
    if-nez v4, :cond_1d

    .line 958
    .line 959
    move-object/from16 v16, v3

    .line 960
    .line 961
    iget-wide v2, v0, Lle/c;->L:J

    .line 962
    .line 963
    const-wide/16 v25, 0x10

    .line 964
    .line 965
    or-long v2, v2, v25

    .line 966
    .line 967
    iput-wide v2, v0, Lle/c;->L:J

    .line 968
    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-virtual {v11, v0, v2}, Lcom/daamitt/walnut/app/database/b;->c2(Lle/c;Z)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->K1(Lle/c;)V

    .line 974
    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_1d
    move-object/from16 v16, v3

    .line 978
    .line 979
    :goto_f
    iget-boolean v2, v0, Lle/c;->k:Z

    .line 980
    .line 981
    if-eqz v2, :cond_20

    .line 982
    .line 983
    iget-object v2, v0, Lle/c;->G0:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_1f

    .line 990
    .line 991
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_1e

    .line 1000
    .line 1001
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    const/4 v4, 0x1

    .line 1006
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1011
    .line 1012
    .line 1013
    :cond_1e
    :goto_10
    const/4 v7, 0x0

    .line 1014
    goto :goto_11

    .line 1015
    :cond_1f
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const/4 v4, 0x1

    .line 1020
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_20
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const/4 v7, 0x0

    .line 1033
    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1038
    .line 1039
    .line 1040
    :goto_11
    iget-boolean v2, v1, Lke/c;->e:Z

    .line 1041
    .line 1042
    if-eqz v2, :cond_22

    .line 1043
    .line 1044
    invoke-interface {v13, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-nez v2, :cond_21

    .line 1049
    .line 1050
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const/4 v8, 0x1

    .line 1055
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1060
    .line 1061
    .line 1062
    :cond_21
    move-object/from16 v2, v23

    .line 1063
    .line 1064
    const/4 v7, 0x0

    .line 1065
    goto :goto_12

    .line 1066
    :cond_22
    move-object/from16 v2, v23

    .line 1067
    .line 1068
    :goto_12
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-nez v3, :cond_24

    .line 1073
    .line 1074
    iget v3, v0, Lle/c;->K:I

    .line 1075
    .line 1076
    const/4 v8, 0x2

    .line 1077
    if-ne v3, v8, :cond_24

    .line 1078
    .line 1079
    iget-object v3, v0, Lle/c;->J:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-nez v3, :cond_24

    .line 1086
    .line 1087
    iget v3, v0, Lle/c;->u0:I

    .line 1088
    .line 1089
    const/4 v8, 0x4

    .line 1090
    if-eq v3, v8, :cond_23

    .line 1091
    .line 1092
    const/4 v6, 0x3

    .line 1093
    if-ne v3, v6, :cond_24

    .line 1094
    .line 1095
    :cond_23
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    const/4 v8, 0x1

    .line 1100
    invoke-interface {v3, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1105
    .line 1106
    .line 1107
    sget-object v2, Lzc/c;->i0:Lzc/c;

    .line 1108
    .line 1109
    move-object/from16 v3, v18

    .line 1110
    .line 1111
    check-cast v3, Lyc/b;

    .line 1112
    .line 1113
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_24
    iget v2, v0, Lle/c;->K:I

    .line 1117
    .line 1118
    const/4 v8, 0x2

    .line 1119
    if-ne v2, v8, :cond_25

    .line 1120
    .line 1121
    iget v2, v0, Lle/c;->u0:I

    .line 1122
    .line 1123
    const/4 v8, 0x5

    .line 1124
    if-ne v2, v8, :cond_25

    .line 1125
    .line 1126
    const-string v2, "Pref-PLOfferRevokedFirebaseEventSent"

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-nez v2, :cond_25

    .line 1134
    .line 1135
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const-string v3, "Pref-PLOfferRevokedFirebaseEventSent"

    .line 1140
    .line 1141
    const/4 v8, 0x1

    .line 1142
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1147
    .line 1148
    .line 1149
    :cond_25
    const-string v2, "Pref-PLInOffer"

    .line 1150
    .line 1151
    const/4 v7, 0x0

    .line 1152
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-nez v2, :cond_26

    .line 1157
    .line 1158
    iget v2, v0, Lle/c;->s0:I

    .line 1159
    .line 1160
    const/4 v8, 0x1

    .line 1161
    if-ne v2, v8, :cond_26

    .line 1162
    .line 1163
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    const-string v3, "Pref-PLInOffer"

    .line 1168
    .line 1169
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1174
    .line 1175
    .line 1176
    sget-object v2, Lzc/c;->f0:Lzc/c;

    .line 1177
    .line 1178
    move-object/from16 v3, v18

    .line 1179
    .line 1180
    check-cast v3, Lyc/b;

    .line 1181
    .line 1182
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_13

    .line 1186
    :cond_26
    const-string v2, "Pref-PLInProcess"

    .line 1187
    .line 1188
    const/4 v7, 0x0

    .line 1189
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_27

    .line 1194
    .line 1195
    iget v2, v0, Lle/c;->s0:I

    .line 1196
    .line 1197
    const/4 v6, 0x3

    .line 1198
    if-ne v2, v6, :cond_27

    .line 1199
    .line 1200
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const-string v3, "Pref-PLInProcess"

    .line 1205
    .line 1206
    const/4 v8, 0x1

    .line 1207
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1212
    .line 1213
    .line 1214
    sget-object v2, Lzc/c;->h0:Lzc/c;

    .line 1215
    .line 1216
    move-object/from16 v3, v18

    .line 1217
    .line 1218
    check-cast v3, Lyc/b;

    .line 1219
    .line 1220
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_13

    .line 1224
    :cond_27
    const-string v2, "Pref-PLRegistrationComplete"

    .line 1225
    .line 1226
    const/4 v7, 0x0

    .line 1227
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_28

    .line 1232
    .line 1233
    iget v2, v0, Lle/c;->s0:I

    .line 1234
    .line 1235
    const/4 v8, 0x4

    .line 1236
    if-ne v2, v8, :cond_28

    .line 1237
    .line 1238
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    const-string v3, "Pref-PLRegistrationComplete"

    .line 1243
    .line 1244
    const/4 v8, 0x1

    .line 1245
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1250
    .line 1251
    .line 1252
    sget-object v2, Lzc/c;->e0:Lzc/c;

    .line 1253
    .line 1254
    move-object/from16 v3, v18

    .line 1255
    .line 1256
    check-cast v3, Lyc/b;

    .line 1257
    .line 1258
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_13

    .line 1262
    :cond_28
    const-string v2, "Pref-PLApproved"

    .line 1263
    .line 1264
    const/4 v7, 0x0

    .line 1265
    invoke-interface {v13, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-nez v2, :cond_29

    .line 1270
    .line 1271
    iget v2, v0, Lle/c;->s0:I

    .line 1272
    .line 1273
    const/16 v7, 0x8

    .line 1274
    .line 1275
    if-ne v2, v7, :cond_29

    .line 1276
    .line 1277
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    const-string v3, "Pref-PLApproved"

    .line 1282
    .line 1283
    const/4 v8, 0x1

    .line 1284
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1289
    .line 1290
    .line 1291
    sget-object v2, Lzc/c;->g0:Lzc/c;

    .line 1292
    .line 1293
    move-object/from16 v3, v18

    .line 1294
    .line 1295
    check-cast v3, Lyc/b;

    .line 1296
    .line 1297
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_29
    :goto_13
    new-instance v2, Lzc/f0;

    .line 1301
    .line 1302
    const-string v3, "true"

    .line 1303
    .line 1304
    invoke-direct {v2, v3}, Lzc/f0;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v3, v18

    .line 1308
    .line 1309
    check-cast v3, Lyc/b;

    .line 1310
    .line 1311
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v2, Lzc/h0;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lle/c;->a()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-direct {v2, v3}, Lzc/h0;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v3, v18

    .line 1324
    .line 1325
    check-cast v3, Lyc/b;

    .line 1326
    .line 1327
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v2, Lzc/e0;

    .line 1331
    .line 1332
    iget v0, v0, Lle/c;->u0:I

    .line 1333
    .line 1334
    packed-switch v0, :pswitch_data_1

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v3, v29

    .line 1338
    .line 1339
    goto :goto_14

    .line 1340
    :pswitch_7
    move-object/from16 v3, v28

    .line 1341
    .line 1342
    goto :goto_14

    .line 1343
    :pswitch_8
    move-object/from16 v3, v27

    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :pswitch_9
    move-object/from16 v3, v19

    .line 1347
    .line 1348
    goto :goto_14

    .line 1349
    :pswitch_a
    move-object v3, v15

    .line 1350
    goto :goto_14

    .line 1351
    :pswitch_b
    move-object v3, v14

    .line 1352
    goto :goto_14

    .line 1353
    :pswitch_c
    move-object v3, v5

    .line 1354
    goto :goto_14

    .line 1355
    :pswitch_d
    move-object/from16 v3, v16

    .line 1356
    .line 1357
    :goto_14
    invoke-direct {v2, v3}, Lzc/e0;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v0, v18

    .line 1361
    .line 1362
    check-cast v0, Lyc/b;

    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1365
    .line 1366
    .line 1367
    const/16 v24, 0x0

    .line 1368
    .line 1369
    return-object v24

    .line 1370
    :cond_2a
    const/16 v24, 0x0

    .line 1371
    .line 1372
    goto/16 :goto_16

    .line 1373
    .line 1374
    :cond_2b
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    const/4 v3, 0x0

    .line 1387
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUuid()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->w(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    const/4 v3, 0x0

    .line 1410
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getUuid()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->C(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;->getProductType()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_2a

    .line 1441
    .line 1442
    new-instance v0, Lzc/f0;

    .line 1443
    .line 1444
    invoke-direct {v0, v4}, Lzc/f0;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v2, v18

    .line 1448
    .line 1449
    check-cast v2, Lyc/b;

    .line 1450
    .line 1451
    invoke-virtual {v2, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1452
    .line 1453
    .line 1454
    const/16 v24, 0x0

    .line 1455
    .line 1456
    return-object v24

    .line 1457
    :cond_2c
    iget-object v0, v11, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    const-string v2, "Pref-LoanApplicationSuspended"

    .line 1464
    .line 1465
    const/4 v4, 0x1

    .line 1466
    invoke-interface {v13, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    if-nez v2, :cond_2e

    .line 1471
    .line 1472
    if-nez v0, :cond_2d

    .line 1473
    .line 1474
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const-wide/16 v3, 0x0

    .line 1479
    .line 1480
    invoke-interface {v2, v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_15

    .line 1488
    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    move-object/from16 v3, v19

    .line 1491
    .line 1492
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v3, v0, Lle/c;->b:Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    const-string v3, " Loan offerStatus : "

    .line 1501
    .line 1502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    iget v3, v0, Lle/c;->u0:I

    .line 1506
    .line 1507
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    const-string v3, " status : "

    .line 1511
    .line 1512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    iget v3, v0, Lle/c;->s0:I

    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-static {v12, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_2e
    :goto_15
    if-nez v0, :cond_2a

    .line 1528
    .line 1529
    new-instance v0, Lzc/h0;

    .line 1530
    .line 1531
    const-string v2, "NotOffered"

    .line 1532
    .line 1533
    invoke-direct {v0, v2}, Lzc/h0;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v2, v18

    .line 1537
    .line 1538
    check-cast v2, Lyc/b;

    .line 1539
    .line 1540
    invoke-virtual {v2, v0}, Lyc/b;->a(Lwm/c;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v0, Lzc/g0;

    .line 1544
    .line 1545
    const-string v2, "NotOffered"

    .line 1546
    .line 1547
    const-string v3, "plStatus"

    .line 1548
    .line 1549
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    const/16 v2, 0x1d

    .line 1553
    .line 1554
    invoke-direct {v0, v2}, Lwm/c;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v2, v18

    .line 1558
    .line 1559
    check-cast v2, Lyc/b;

    .line 1560
    .line 1561
    invoke-virtual {v2, v0}, Lyc/b;->a(Lwm/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1562
    .line 1563
    .line 1564
    const/16 v24, 0x0

    .line 1565
    .line 1566
    :goto_16
    return-object v24

    .line 1567
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    move-object/from16 v3, v20

    .line 1570
    .line 1571
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-static {v12, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    const-string v0, "Could not sync Loan Application"

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method
