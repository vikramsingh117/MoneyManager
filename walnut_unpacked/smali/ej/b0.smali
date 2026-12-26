.class public final Lej/b0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:J

.field public e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

.field public i:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Exception;

.field public final synthetic y:J

.field public final synthetic z:Lej/e0;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;JLej/e0;ZLjava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/b0;->x:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-wide p3, p0, Lej/b0;->y:J

    .line 4
    .line 5
    iput-object p5, p0, Lej/b0;->z:Lej/e0;

    .line 6
    .line 7
    iput-boolean p6, p0, Lej/b0;->A:Z

    .line 8
    .line 9
    iput-object p7, p0, Lej/b0;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p8, p0, Lej/b0;->C:J

    .line 12
    .line 13
    iput-wide p10, p0, Lej/b0;->D:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lej/b0;

    .line 2
    .line 3
    iget-wide v8, p0, Lej/b0;->C:J

    .line 4
    .line 5
    iget-wide v10, p0, Lej/b0;->D:J

    .line 6
    .line 7
    iget-object v1, p0, Lej/b0;->x:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-wide v3, p0, Lej/b0;->y:J

    .line 10
    .line 11
    iget-object v5, p0, Lej/b0;->z:Lej/e0;

    .line 12
    .line 13
    iget-boolean v6, p0, Lej/b0;->A:Z

    .line 14
    .line 15
    iget-object v7, p0, Lej/b0;->B:Ljava/lang/String;

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v11}, Lej/b0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;JLej/e0;ZLjava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lej/b0;->w:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbv/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lej/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lej/b0;->z:Lej/e0;

    .line 4
    .line 5
    iget-object v2, v0, Lej/e0;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v3, v0, Lej/e0;->d:Lcom/google/gson/j;

    .line 8
    .line 9
    iget-object v4, v1, Lej/b0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lbv/j;

    .line 12
    .line 13
    sget-object v5, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    iget v6, v1, Lej/b0;->v:I

    .line 16
    .line 17
    iget-wide v7, v1, Lej/b0;->y:J

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    const-string v14, "Pref-Xef-Auto-Debit-Details"

    .line 21
    .line 22
    const-wide/16 v17, 0x8fc

    .line 23
    .line 24
    const-string v15, "Pref-Pay-Later-Auto-Debit-Details"

    .line 25
    .line 26
    const-wide/16 v19, 0x76c

    .line 27
    .line 28
    const-string v9, "Not yet implemented"

    .line 29
    .line 30
    const-class v10, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 31
    .line 32
    sget-object v21, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    sget-object v22, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    sget-object v23, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    sget-object v24, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 43
    .line 44
    const-string v12, ""

    .line 45
    .line 46
    const-class v26, Ljava/lang/String;

    .line 47
    .line 48
    move-wide/from16 v27, v7

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v13, :cond_4

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-eq v6, v8, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    if-eq v6, v0, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq v6, v2, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    if-ne v6, v0, :cond_0

    .line 65
    .line 66
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_10

    .line 70
    .line 71
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    iget-object v0, v1, Lej/b0;->i:Ljava/lang/String;

    .line 80
    .line 81
    check-cast v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, v1, Lej/b0;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 87
    .line 88
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_10

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :cond_3
    iget-object v6, v1, Lej/b0;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 99
    .line 100
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p1

    .line 104
    .line 105
    move-object v13, v9

    .line 106
    move-object/from16 v16, v10

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v2, v6

    .line 112
    move-object v3, v8

    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :cond_4
    iget-object v6, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    cmp-long v6, v27, v19

    .line 126
    .line 127
    if-nez v6, :cond_d

    .line 128
    .line 129
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v6, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-interface {v2, v15, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 152
    .line 153
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_7
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v6, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    move-object v6, v12

    .line 168
    check-cast v6, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-interface {v2, v15, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    new-instance v8, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    move-object v6, v8

    .line 184
    check-cast v6, Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v6, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    move-object v6, v12

    .line 198
    check-cast v6, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v6, v2, v15}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v6, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_a

    .line 216
    .line 217
    move-object v6, v12

    .line 218
    check-cast v6, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-interface {v2, v15, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    new-instance v8, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    .line 231
    .line 232
    .line 233
    move-object v6, v8

    .line 234
    check-cast v6, Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_a
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v6, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_b

    .line 246
    .line 247
    move-object v6, v12

    .line 248
    check-cast v6, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-interface {v2, v15, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    new-instance v8, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 261
    .line 262
    .line 263
    move-object v6, v8

    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_b
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_c

    .line 276
    .line 277
    move-object v6, v12

    .line 278
    check-cast v6, Ljava/lang/Double;

    .line 279
    .line 280
    invoke-static {v6, v2, v15}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    new-instance v8, Ljava/lang/Double;

    .line 285
    .line 286
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 287
    .line 288
    .line 289
    move-object v6, v8

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    :goto_1
    invoke-virtual {v3, v10, v6}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 301
    .line 302
    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_d
    cmp-long v6, v27, v17

    .line 307
    .line 308
    if-nez v6, :cond_15

    .line 309
    .line 310
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_f

    .line 323
    .line 324
    invoke-interface {v2, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_e

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 333
    .line 334
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_f
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_10

    .line 347
    .line 348
    move-object v6, v12

    .line 349
    check-cast v6, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-interface {v2, v14, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    new-instance v7, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 362
    .line 363
    .line 364
    move-object v6, v7

    .line 365
    check-cast v6, Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_10
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_11

    .line 377
    .line 378
    move-object v6, v12

    .line 379
    check-cast v6, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-static {v6, v2, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_11
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_12

    .line 397
    .line 398
    move-object v6, v12

    .line 399
    check-cast v6, Ljava/lang/Float;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-interface {v2, v14, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-instance v7, Ljava/lang/Float;

    .line 410
    .line 411
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 412
    .line 413
    .line 414
    move-object v6, v7

    .line 415
    check-cast v6, Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_12
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_13

    .line 427
    .line 428
    move-object v6, v12

    .line 429
    check-cast v6, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    invoke-interface {v2, v14, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    new-instance v8, Ljava/lang/Long;

    .line 440
    .line 441
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 442
    .line 443
    .line 444
    move-object v6, v8

    .line 445
    check-cast v6, Ljava/lang/String;

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_13
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v6, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_14

    .line 457
    .line 458
    move-object v6, v12

    .line 459
    check-cast v6, Ljava/lang/Double;

    .line 460
    .line 461
    invoke-static {v6, v2, v14}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    new-instance v8, Ljava/lang/Double;

    .line 466
    .line 467
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 468
    .line 469
    .line 470
    move-object v6, v8

    .line 471
    check-cast v6, Ljava/lang/String;

    .line 472
    .line 473
    :goto_2
    invoke-virtual {v3, v10, v6}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 481
    .line 482
    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_15
    const/4 v6, 0x0

    .line 487
    :goto_3
    iget-boolean v7, v1, Lej/b0;->A:Z

    .line 488
    .line 489
    if-nez v7, :cond_18

    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    if-eqz v6, :cond_16

    .line 496
    .line 497
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->getFetchTime()Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v29

    .line 501
    if-eqz v29, :cond_16

    .line 502
    .line 503
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v29

    .line 507
    goto :goto_4

    .line 508
    :cond_16
    const-wide/16 v29, 0x0

    .line 509
    .line 510
    :goto_4
    sub-long v7, v7, v29

    .line 511
    .line 512
    sget-object v13, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 513
    .line 514
    move-wide/from16 v30, v7

    .line 515
    .line 516
    const-wide/16 v7, 0x18

    .line 517
    .line 518
    invoke-virtual {v13, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    cmp-long v7, v30, v7

    .line 523
    .line 524
    if-lez v7, :cond_17

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_17
    new-instance v0, Lyj/x;

    .line 528
    .line 529
    invoke-direct {v0, v6}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    iput-object v2, v1, Lej/b0;->w:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v2, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 536
    .line 537
    const/4 v2, 0x5

    .line 538
    iput v2, v1, Lej/b0;->v:I

    .line 539
    .line 540
    invoke-interface {v4, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-ne v0, v5, :cond_2d

    .line 545
    .line 546
    goto/16 :goto_f

    .line 547
    .line 548
    :cond_18
    :goto_5
    new-instance v7, Lyj/w;

    .line 549
    .line 550
    invoke-direct {v7, v6}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iput-object v4, v1, Lej/b0;->w:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v6, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 556
    .line 557
    const/4 v8, 0x1

    .line 558
    iput v8, v1, Lej/b0;->v:I

    .line 559
    .line 560
    invoke-interface {v4, v7, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    if-ne v7, v5, :cond_19

    .line 565
    .line 566
    goto/16 :goto_f

    .line 567
    .line 568
    :cond_19
    :goto_6
    const-string v7, "fetchLatest"

    .line 569
    .line 570
    :try_start_2
    iget-object v0, v0, Lej/e0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 571
    .line 572
    iget-object v8, v1, Lej/b0;->B:Ljava/lang/String;

    .line 573
    .line 574
    move-object v13, v9

    .line 575
    move-object/from16 v16, v10

    .line 576
    .line 577
    iget-wide v9, v1, Lej/b0;->C:J

    .line 578
    .line 579
    iput-object v4, v1, Lej/b0;->w:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v6, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 582
    .line 583
    iput-object v7, v1, Lej/b0;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 584
    .line 585
    move-object/from16 v29, v6

    .line 586
    .line 587
    const/4 v6, 0x2

    .line 588
    :try_start_3
    iput v6, v1, Lej/b0;->v:I

    .line 589
    .line 590
    invoke-interface {v0, v8, v9, v10, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPayLaterAutoDebitDetails(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 594
    if-ne v0, v5, :cond_1a

    .line 595
    .line 596
    goto/16 :goto_f

    .line 597
    .line 598
    :cond_1a
    move-object v6, v7

    .line 599
    move-object/from16 v8, v29

    .line 600
    .line 601
    :goto_7
    :try_start_4
    const-string v6, "saveFetchResult"

    .line 602
    .line 603
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eqz v7, :cond_1c

    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    if-eqz v7, :cond_1c

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    check-cast v7, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v9

    .line 630
    move-object/from16 p1, v0

    .line 631
    .line 632
    new-instance v0, Ljava/lang/Long;

    .line 633
    .line 634
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;->setFetchTime(Ljava/lang/Long;)V

    .line 638
    .line 639
    .line 640
    iget-wide v9, v1, Lej/b0;->D:J

    .line 641
    .line 642
    cmp-long v0, v9, v19

    .line 643
    .line 644
    if-nez v0, :cond_1b

    .line 645
    .line 646
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v2, v15, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_1b
    cmp-long v0, v9, v17

    .line 662
    .line 663
    if-nez v0, :cond_1c

    .line 664
    .line 665
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v2, v14, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_1c
    :goto_8
    const-string v6, "loadFromDb"

    .line 680
    .line 681
    cmp-long v0, v27, v19

    .line 682
    .line 683
    if-nez v0, :cond_24

    .line 684
    .line 685
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v0, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eqz v7, :cond_1e

    .line 698
    .line 699
    invoke-interface {v2, v15, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_1d

    .line 704
    .line 705
    :goto_9
    move-object/from16 v7, v16

    .line 706
    .line 707
    goto/16 :goto_a

    .line 708
    .line 709
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 710
    .line 711
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_1e
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v0, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_1f

    .line 724
    .line 725
    check-cast v12, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-interface {v2, v15, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    new-instance v2, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 738
    .line 739
    .line 740
    move-object v0, v2

    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_1f
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual {v0, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-eqz v7, :cond_20

    .line 753
    .line 754
    check-cast v12, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-interface {v2, v15, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Ljava/lang/String;

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_20
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-virtual {v0, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-eqz v7, :cond_21

    .line 780
    .line 781
    check-cast v12, Ljava/lang/Float;

    .line 782
    .line 783
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-interface {v2, v15, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    new-instance v2, Ljava/lang/Float;

    .line 792
    .line 793
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 794
    .line 795
    .line 796
    move-object v0, v2

    .line 797
    check-cast v0, Ljava/lang/String;

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :cond_21
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-virtual {v0, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-eqz v7, :cond_22

    .line 809
    .line 810
    check-cast v12, Ljava/lang/Long;

    .line 811
    .line 812
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v9

    .line 816
    invoke-interface {v2, v15, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v9

    .line 820
    new-instance v0, Ljava/lang/Long;

    .line 821
    .line 822
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 823
    .line 824
    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_22
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v0, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_23

    .line 837
    .line 838
    check-cast v12, Ljava/lang/Double;

    .line 839
    .line 840
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 841
    .line 842
    .line 843
    move-result-wide v9

    .line 844
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 845
    .line 846
    .line 847
    move-result-wide v9

    .line 848
    invoke-interface {v2, v15, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 849
    .line 850
    .line 851
    move-result-wide v9

    .line 852
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 853
    .line 854
    .line 855
    move-result-wide v9

    .line 856
    new-instance v0, Ljava/lang/Double;

    .line 857
    .line 858
    invoke-direct {v0, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 859
    .line 860
    .line 861
    check-cast v0, Ljava/lang/String;

    .line 862
    .line 863
    goto/16 :goto_9

    .line 864
    .line 865
    :goto_a
    invoke-virtual {v3, v7, v0}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    move-object v2, v0

    .line 870
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 871
    .line 872
    goto/16 :goto_c

    .line 873
    .line 874
    :cond_23
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 875
    .line 876
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_24
    move-object/from16 v7, v16

    .line 881
    .line 882
    cmp-long v0, v27, v17

    .line 883
    .line 884
    if-nez v0, :cond_2c

    .line 885
    .line 886
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static/range {v26 .. v26}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    invoke-virtual {v0, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-eqz v9, :cond_26

    .line 899
    .line 900
    invoke-interface {v2, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_25

    .line 905
    .line 906
    goto/16 :goto_b

    .line 907
    .line 908
    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    .line 909
    .line 910
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_26
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v0, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    if-eqz v9, :cond_27

    .line 923
    .line 924
    check-cast v12, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-interface {v2, v14, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    new-instance v2, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 937
    .line 938
    .line 939
    move-object v0, v2

    .line 940
    check-cast v0, Ljava/lang/String;

    .line 941
    .line 942
    goto/16 :goto_b

    .line 943
    .line 944
    :cond_27
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    invoke-virtual {v0, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-eqz v9, :cond_28

    .line 953
    .line 954
    check-cast v12, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-interface {v2, v14, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/String;

    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_28
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-virtual {v0, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-eqz v9, :cond_29

    .line 980
    .line 981
    check-cast v12, Ljava/lang/Float;

    .line 982
    .line 983
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-interface {v2, v14, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    new-instance v2, Ljava/lang/Float;

    .line 992
    .line 993
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 994
    .line 995
    .line 996
    move-object v0, v2

    .line 997
    check-cast v0, Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_b

    .line 1000
    :cond_29
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    invoke-virtual {v0, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v9

    .line 1008
    if-eqz v9, :cond_2a

    .line 1009
    .line 1010
    check-cast v12, Ljava/lang/Long;

    .line 1011
    .line 1012
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v9

    .line 1016
    invoke-interface {v2, v14, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v9

    .line 1020
    new-instance v0, Ljava/lang/Long;

    .line 1021
    .line 1022
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    check-cast v0, Ljava/lang/String;

    .line 1026
    .line 1027
    goto :goto_b

    .line 1028
    :cond_2a
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-virtual {v0, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_2b

    .line 1037
    .line 1038
    check-cast v12, Ljava/lang/Double;

    .line 1039
    .line 1040
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v9

    .line 1044
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v9

    .line 1048
    invoke-interface {v2, v14, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v9

    .line 1052
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v9

    .line 1056
    new-instance v0, Ljava/lang/Double;

    .line 1057
    .line 1058
    invoke-direct {v0, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 1059
    .line 1060
    .line 1061
    check-cast v0, Ljava/lang/String;

    .line 1062
    .line 1063
    :goto_b
    invoke-virtual {v3, v7, v0}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    move-object v2, v0

    .line 1068
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 1069
    .line 1070
    goto :goto_c

    .line 1071
    :cond_2b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1072
    .line 1073
    invoke-direct {v0, v13}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v0

    .line 1077
    :cond_2c
    const/4 v2, 0x0

    .line 1078
    :goto_c
    new-instance v0, Lyj/x;

    .line 1079
    .line 1080
    invoke-direct {v0, v2}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v4, v1, Lej/b0;->w:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v8, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 1086
    .line 1087
    iput-object v6, v1, Lej/b0;->i:Ljava/lang/String;

    .line 1088
    .line 1089
    const/4 v2, 0x3

    .line 1090
    iput v2, v1, Lej/b0;->v:I

    .line 1091
    .line 1092
    invoke-interface {v4, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1096
    if-ne v0, v5, :cond_2d

    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :catchall_2
    move-exception v0

    .line 1100
    :goto_d
    move-object v2, v7

    .line 1101
    move-object/from16 v3, v29

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :catchall_3
    move-exception v0

    .line 1105
    move-object/from16 v29, v6

    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :goto_e
    new-instance v6, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 1109
    .line 1110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    const-string v8, " "

    .line 1113
    .line 1114
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v8, v1, Lej/b0;->x:Ljava/lang/Exception;

    .line 1118
    .line 1119
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    const/4 v10, 0x0

    .line 1124
    aget-object v9, v9, v10

    .line 1125
    .line 1126
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v9, " -> "

    .line 1134
    .line 1135
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-direct {v6, v2, v0, v8}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1156
    .line 1157
    .line 1158
    const-string v0, "PayLaterRepository"

    .line 1159
    .line 1160
    const-string v2, "getPayLaterAutoDebitDetails: FetchFailed"

    .line 1161
    .line 1162
    invoke-static {v0, v2, v6}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v0, Lyj/v;

    .line 1166
    .line 1167
    invoke-direct {v0, v3, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1168
    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    iput-object v2, v1, Lej/b0;->w:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput-object v2, v1, Lej/b0;->e:Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitDetailsResponse;

    .line 1174
    .line 1175
    iput-object v2, v1, Lej/b0;->i:Ljava/lang/String;

    .line 1176
    .line 1177
    const/4 v2, 0x4

    .line 1178
    iput v2, v1, Lej/b0;->v:I

    .line 1179
    .line 1180
    invoke-interface {v4, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-ne v0, v5, :cond_2d

    .line 1185
    .line 1186
    :goto_f
    return-object v5

    .line 1187
    :cond_2d
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v0
.end method
