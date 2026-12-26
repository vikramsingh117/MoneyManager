.class public final Lej/v0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Z

.field public final synthetic C:Lej/b1;

.field public final synthetic D:Lhj/n;

.field public E:I

.field public e:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Exception;

.field public final synthetic z:Lhj/n;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;JZLej/b1;Lhj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/v0;->y:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p3, p0, Lej/v0;->z:Lhj/n;

    .line 4
    .line 5
    iput-wide p4, p0, Lej/v0;->A:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lej/v0;->B:Z

    .line 8
    .line 9
    iput-object p7, p0, Lej/v0;->C:Lej/b1;

    .line 10
    .line 11
    iput-object p8, p0, Lej/v0;->D:Lhj/n;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lej/v0;

    .line 2
    .line 3
    iget-object v7, p0, Lej/v0;->C:Lej/b1;

    .line 4
    .line 5
    iget-object v8, p0, Lej/v0;->D:Lhj/n;

    .line 6
    .line 7
    iget-object v1, p0, Lej/v0;->y:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v3, p0, Lej/v0;->z:Lhj/n;

    .line 10
    .line 11
    iget-wide v4, p0, Lej/v0;->A:J

    .line 12
    .line 13
    iget-boolean v6, p0, Lej/v0;->B:Z

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lej/v0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;JZLej/b1;Lhj/n;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lej/v0;->x:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lej/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Long;

    .line 6
    .line 7
    const-string v3, "fetchActivePromotionsFromServer ->\n                        | Received promotionsLastSyncTime: "

    .line 8
    .line 9
    const-string v4, "fetchActivePromotionsFromServer -> calling with LastSyncTime: "

    .line 10
    .line 11
    iget-object v5, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lbv/j;

    .line 14
    .line 15
    sget-object v6, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v7, v1, Lej/v0;->w:I

    .line 18
    .line 19
    iget-object v8, v1, Lej/v0;->D:Lhj/n;

    .line 20
    .line 21
    iget-wide v9, v1, Lej/v0;->A:J

    .line 22
    .line 23
    iget-object v11, v1, Lej/v0;->z:Lhj/n;

    .line 24
    .line 25
    const-string v12, "Pref-W369-Catalogue-Promotions"

    .line 26
    .line 27
    const-string v13, "CreditRepository"

    .line 28
    .line 29
    iget-object v14, v1, Lej/v0;->C:Lej/b1;

    .line 30
    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    iget-object v0, v1, Lej/v0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 43
    .line 44
    check-cast v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 45
    .line 46
    :pswitch_1
    iget-object v0, v1, Lej/v0;->e:Ljava/util/List;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :pswitch_2
    iget-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v1, Lej/v0;->e:Ljava/util/List;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v4, v3

    .line 69
    :goto_0
    move-object v3, v14

    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :pswitch_3
    iget-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v1, Lej/v0;->e:Ljava/util/List;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object/from16 v26, v3

    .line 83
    .line 84
    move-wide/from16 v19, v9

    .line 85
    .line 86
    move-object v3, v14

    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :pswitch_4
    iget v0, v1, Lej/v0;->E:I

    .line 90
    .line 91
    iget-object v2, v1, Lej/v0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 92
    .line 93
    iget-object v3, v1, Lej/v0;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v1, Lej/v0;->e:Ljava/util/List;

    .line 96
    .line 97
    check-cast v4, Ljava/util/List;

    .line 98
    .line 99
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object/from16 v26, v4

    .line 103
    .line 104
    move-wide/from16 v19, v9

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    move-object v3, v14

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v2, v3

    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    iget-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v1, Lej/v0;->e:Ljava/util/List;

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Ljava/util/List;

    .line 119
    .line 120
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    move-object/from16 v26, v4

    .line 126
    .line 127
    move-wide/from16 v19, v9

    .line 128
    .line 129
    move-object/from16 v28, v14

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :catchall_2
    move-exception v0

    .line 134
    goto :goto_0

    .line 135
    :pswitch_6
    iget-object v7, v1, Lej/v0;->e:Ljava/util/List;

    .line 136
    .line 137
    check-cast v7, Ljava/util/List;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    move-object/from16 v18, v2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v11, Lhj/n;->a:Ln6/v;

    .line 151
    .line 152
    new-instance v15, Lbv/n;

    .line 153
    .line 154
    move-object/from16 v17, v0

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-direct {v15, v0, v9, v10}, Lbv/n;-><init>(IJ)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v18, v2

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static {v7, v0, v2, v15}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/util/List;

    .line 169
    .line 170
    iget-boolean v2, v1, Lej/v0;->B:Z

    .line 171
    .line 172
    if-eqz v2, :cond_15

    .line 173
    .line 174
    new-instance v2, Lyj/w;

    .line 175
    .line 176
    invoke-direct {v2, v7}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v5, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v15, v7

    .line 182
    check-cast v15, Ljava/util/List;

    .line 183
    .line 184
    iput-object v15, v1, Lej/v0;->e:Ljava/util/List;

    .line 185
    .line 186
    iput v0, v1, Lej/v0;->w:I

    .line 187
    .line 188
    invoke-interface {v5, v2, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v6, :cond_0

    .line 193
    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_0
    :goto_1
    const-string v2, "fetchLatest"

    .line 197
    .line 198
    :try_start_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 199
    .line 200
    .line 201
    :try_start_5
    iget-object v0, v14, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 202
    .line 203
    new-instance v15, Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 204
    .line 205
    :try_start_6
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 206
    .line 207
    .line 208
    :try_start_7
    new-instance v4, Ljava/lang/Long;

    .line 209
    .line 210
    move-wide/from16 v19, v9

    .line 211
    .line 212
    const-wide/16 v9, -0x1

    .line 213
    .line 214
    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 215
    .line 216
    .line 217
    :try_start_8
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 229
    move-object/from16 p1, v4

    .line 230
    .line 231
    const-string v4, "Not yet implemented"

    .line 232
    .line 233
    sget-object v21, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 234
    .line 235
    sget-object v22, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 236
    .line 237
    sget-object v23, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    sget-object v24, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 240
    .line 241
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 242
    .line 243
    move-object/from16 v26, v7

    .line 244
    .line 245
    const-string v7, "null cannot be cast to non-null type kotlin.Long"

    .line 246
    .line 247
    if-eqz v10, :cond_2

    .line 248
    .line 249
    :try_start_9
    move-object/from16 v9, p1

    .line 250
    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_1

    .line 258
    .line 259
    check-cast v9, Ljava/lang/Long;

    .line 260
    .line 261
    :goto_2
    move-object/from16 v27, v4

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :catchall_3
    move-exception v0

    .line 266
    :goto_3
    move-object v3, v14

    .line 267
    :goto_4
    move-object/from16 v4, v26

    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 272
    .line 273
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_2
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_3

    .line 286
    .line 287
    move-object/from16 v9, p1

    .line 288
    .line 289
    check-cast v9, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    new-instance v10, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move-object v9, v10

    .line 305
    check-cast v9, Ljava/lang/Long;

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_4

    .line 317
    .line 318
    move-object/from16 v9, p1

    .line 319
    .line 320
    check-cast v9, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Ljava/lang/Long;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_4
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_5

    .line 346
    .line 347
    move-object/from16 v9, p1

    .line 348
    .line 349
    check-cast v9, Ljava/lang/Float;

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    new-instance v10, Ljava/lang/Float;

    .line 360
    .line 361
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 362
    .line 363
    .line 364
    move-object v9, v10

    .line 365
    check-cast v9, Ljava/lang/Long;

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_5
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v9, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_6

    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    invoke-interface {v0, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    move-object/from16 v27, v4

    .line 387
    .line 388
    new-instance v4, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 391
    .line 392
    .line 393
    move-object v9, v4

    .line 394
    goto :goto_5

    .line 395
    :cond_6
    move-object/from16 v27, v4

    .line 396
    .line 397
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v9, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_14

    .line 406
    .line 407
    move-object/from16 v4, p1

    .line 408
    .line 409
    check-cast v4, Ljava/lang/Double;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    invoke-interface {v0, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 424
    .line 425
    .line 426
    move-result-wide v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 427
    :try_start_a
    new-instance v4, Ljava/lang/Double;

    .line 428
    .line 429
    invoke-direct {v4, v9, v10}, Ljava/lang/Double;-><init>(D)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 430
    .line 431
    .line 432
    :try_start_b
    move-object v9, v4

    .line 433
    check-cast v9, Ljava/lang/Long;

    .line 434
    .line 435
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v9

    .line 439
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v13, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v14, Lej/b1;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 450
    .line 451
    const-string v9, "896"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 452
    .line 453
    :try_start_c
    new-instance v10, Ljava/lang/Long;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 454
    .line 455
    move-object/from16 v28, v14

    .line 456
    .line 457
    const-wide/16 v14, -0x1

    .line 458
    .line 459
    :try_start_d
    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 474
    if-eqz v15, :cond_8

    .line 475
    .line 476
    :try_start_e
    check-cast v10, Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {v0, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_7

    .line 483
    .line 484
    check-cast v0, Ljava/lang/Long;

    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :catchall_4
    move-exception v0

    .line 489
    move-object/from16 v4, v26

    .line 490
    .line 491
    move-object/from16 v3, v28

    .line 492
    .line 493
    goto/16 :goto_d

    .line 494
    .line 495
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 496
    .line 497
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 501
    :cond_8
    :try_start_f
    invoke-static/range {v25 .. v25}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 509
    if-eqz v7, :cond_9

    .line 510
    .line 511
    :try_start_10
    check-cast v10, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-interface {v0, v12, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    new-instance v7, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 524
    .line 525
    .line 526
    move-object v0, v7

    .line 527
    check-cast v0, Ljava/lang/Long;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :cond_9
    :try_start_11
    invoke-static/range {v24 .. v24}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 539
    if-eqz v7, :cond_a

    .line 540
    .line 541
    :try_start_12
    check-cast v10, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-interface {v0, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Long;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_a
    :try_start_13
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 566
    if-eqz v7, :cond_b

    .line 567
    .line 568
    :try_start_14
    check-cast v10, Ljava/lang/Float;

    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    invoke-interface {v0, v12, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    new-instance v7, Ljava/lang/Float;

    .line 579
    .line 580
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 581
    .line 582
    .line 583
    move-object v0, v7

    .line 584
    check-cast v0, Ljava/lang/Long;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_b
    :try_start_15
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 595
    if-eqz v7, :cond_c

    .line 596
    .line 597
    :try_start_16
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v14

    .line 601
    invoke-interface {v0, v12, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    new-instance v0, Ljava/lang/Long;

    .line 606
    .line 607
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_c
    :try_start_17
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_13

    .line 620
    .line 621
    check-cast v10, Ljava/lang/Double;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 624
    .line 625
    .line 626
    move-result-wide v14

    .line 627
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 628
    .line 629
    .line 630
    move-result-wide v14

    .line 631
    invoke-interface {v0, v12, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v14

    .line 635
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 636
    .line 637
    .line 638
    move-result-wide v14

    .line 639
    new-instance v0, Ljava/lang/Double;

    .line 640
    .line 641
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 642
    .line 643
    .line 644
    check-cast v0, Ljava/lang/Long;

    .line 645
    .line 646
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 647
    .line 648
    .line 649
    move-result-wide v14

    .line 650
    iput-object v5, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 651
    .line 652
    move-object/from16 v7, v26

    .line 653
    .line 654
    check-cast v7, Ljava/util/List;

    .line 655
    .line 656
    iput-object v7, v1, Lej/v0;->e:Ljava/util/List;

    .line 657
    .line 658
    iput-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    iput v7, v1, Lej/v0;->E:I

    .line 662
    .line 663
    const/4 v0, 0x2

    .line 664
    iput v0, v1, Lej/v0;->w:I

    .line 665
    .line 666
    invoke-interface {v4, v9, v14, v15, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getW369Promotions(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v0, v6, :cond_d

    .line 671
    .line 672
    goto/16 :goto_e

    .line 673
    .line 674
    :cond_d
    :goto_7
    const-string v2, "saveFetchResult"

    .line 675
    .line 676
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 677
    .line 678
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;->getPromotionsLastSyncTime()Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v3, "\")\n                        | response: "

    .line 694
    .line 695
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const/16 v3, 0xa

    .line 702
    .line 703
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v3}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v13, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 715
    .line 716
    .line 717
    move-object/from16 v3, v28

    .line 718
    .line 719
    :try_start_18
    iget-object v4, v3, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 720
    .line 721
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;->getPromotionsLastSyncTime()Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-static {v4, v12, v7}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;->getPromotions()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Ljava/util/Collection;

    .line 733
    .line 734
    invoke-static {v4}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_12

    .line 739
    .line 740
    iput-object v5, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 741
    .line 742
    move-object/from16 v4, v26

    .line 743
    .line 744
    check-cast v4, Ljava/util/List;

    .line 745
    .line 746
    iput-object v4, v1, Lej/v0;->e:Ljava/util/List;

    .line 747
    .line 748
    iput-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 749
    .line 750
    iput-object v0, v1, Lej/v0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    iput v7, v1, Lej/v0;->E:I

    .line 754
    .line 755
    const/4 v4, 0x3

    .line 756
    iput v4, v1, Lej/v0;->w:I

    .line 757
    .line 758
    iget-object v4, v8, Lhj/n;->a:Ln6/v;

    .line 759
    .line 760
    new-instance v7, Lhj/l;

    .line 761
    .line 762
    const/4 v9, 0x0

    .line 763
    invoke-direct {v7, v9}, Lhj/l;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const/4 v9, 0x1

    .line 767
    const/4 v10, 0x0

    .line 768
    invoke-static {v1, v4, v10, v9, v7}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-ne v4, v6, :cond_e

    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 776
    .line 777
    :goto_8
    if-ne v4, v6, :cond_f

    .line 778
    .line 779
    goto/16 :goto_e

    .line 780
    .line 781
    :cond_f
    move-object v4, v2

    .line 782
    move-object v2, v0

    .line 783
    const/4 v0, 0x0

    .line 784
    :goto_9
    :try_start_19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;->getPromotions()Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    const-string v7, "getPromotions(...)"

    .line 789
    .line 790
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItemKt;->toPromotionItemList(Ljava/util/List;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iput-object v5, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 798
    .line 799
    move-object/from16 v7, v26

    .line 800
    .line 801
    check-cast v7, Ljava/util/List;

    .line 802
    .line 803
    iput-object v7, v1, Lej/v0;->e:Ljava/util/List;

    .line 804
    .line 805
    iput-object v4, v1, Lej/v0;->i:Ljava/lang/String;

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    iput-object v7, v1, Lej/v0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 809
    .line 810
    iput v0, v1, Lej/v0;->E:I

    .line 811
    .line 812
    const/4 v0, 0x4

    .line 813
    iput v0, v1, Lej/v0;->w:I

    .line 814
    .line 815
    iget-object v0, v8, Lhj/n;->a:Ln6/v;

    .line 816
    .line 817
    new-instance v7, Lhj/i;

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    invoke-direct {v7, v8, v2, v9}, Lhj/i;-><init>(Lhj/n;Ljava/util/List;I)V

    .line 821
    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    const/4 v9, 0x1

    .line 825
    invoke-static {v1, v0, v2, v9, v7}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-ne v0, v6, :cond_10

    .line 830
    .line 831
    goto :goto_a

    .line 832
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 833
    .line 834
    :goto_a
    if-ne v0, v6, :cond_11

    .line 835
    .line 836
    goto/16 :goto_e

    .line 837
    .line 838
    :cond_11
    move-object v2, v4

    .line 839
    goto :goto_c

    .line 840
    :goto_b
    move-object v2, v4

    .line 841
    goto/16 :goto_4

    .line 842
    .line 843
    :catchall_5
    move-exception v0

    .line 844
    goto :goto_b

    .line 845
    :catchall_6
    move-exception v0

    .line 846
    goto/16 :goto_4

    .line 847
    .line 848
    :cond_12
    :goto_c
    :try_start_1a
    const-string v2, "loadFromDb"

    .line 849
    .line 850
    iget-object v0, v11, Lhj/n;->a:Ln6/v;

    .line 851
    .line 852
    new-instance v4, Lbv/n;

    .line 853
    .line 854
    const/4 v7, 0x1

    .line 855
    move-wide/from16 v8, v19

    .line 856
    .line 857
    invoke-direct {v4, v7, v8, v9}, Lbv/n;-><init>(IJ)V

    .line 858
    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v9, 0x1

    .line 862
    invoke-static {v0, v9, v7, v4}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Ljava/util/List;

    .line 867
    .line 868
    new-instance v4, Lyj/x;

    .line 869
    .line 870
    invoke-direct {v4, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iput-object v5, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 874
    .line 875
    move-object/from16 v0, v26

    .line 876
    .line 877
    check-cast v0, Ljava/util/List;

    .line 878
    .line 879
    iput-object v0, v1, Lej/v0;->e:Ljava/util/List;

    .line 880
    .line 881
    iput-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    iput-object v7, v1, Lej/v0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 885
    .line 886
    const/4 v0, 0x5

    .line 887
    iput v0, v1, Lej/v0;->w:I

    .line 888
    .line 889
    invoke-interface {v5, v4, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v6, :cond_16

    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :catchall_7
    move-exception v0

    .line 898
    move-object/from16 v3, v28

    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :cond_13
    move-object/from16 v3, v28

    .line 903
    .line 904
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 905
    .line 906
    move-object/from16 v4, v27

    .line 907
    .line 908
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :catchall_8
    move-exception v0

    .line 913
    goto/16 :goto_3

    .line 914
    .line 915
    :cond_14
    move-object v3, v14

    .line 916
    move-object/from16 v4, v27

    .line 917
    .line 918
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 919
    .line 920
    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 924
    :catchall_9
    move-exception v0

    .line 925
    move-object/from16 v26, v7

    .line 926
    .line 927
    goto/16 :goto_3

    .line 928
    .line 929
    :catchall_a
    move-exception v0

    .line 930
    move-object/from16 v26, v7

    .line 931
    .line 932
    goto/16 :goto_3

    .line 933
    .line 934
    :goto_d
    new-instance v7, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 935
    .line 936
    new-instance v8, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    const-string v9, " "

    .line 939
    .line 940
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-object v9, v1, Lej/v0;->y:Ljava/lang/Exception;

    .line 944
    .line 945
    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    aget-object v10, v10, v16

    .line 952
    .line 953
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v10, " -> "

    .line 961
    .line 962
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-direct {v7, v2, v0, v9}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    const-string v0, "fetchActivePromotionsFromServer -> Exception"

    .line 989
    .line 990
    invoke-static {v13, v0, v7}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    new-instance v0, Lyj/v;

    .line 994
    .line 995
    invoke-direct {v0, v4, v7}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    const/4 v2, 0x0

    .line 999
    iput-object v2, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v2, v1, Lej/v0;->e:Ljava/util/List;

    .line 1002
    .line 1003
    iput-object v2, v1, Lej/v0;->i:Ljava/lang/String;

    .line 1004
    .line 1005
    iput-object v2, v1, Lej/v0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369GetPromotionsResponse;

    .line 1006
    .line 1007
    const/4 v2, 0x6

    .line 1008
    iput v2, v1, Lej/v0;->w:I

    .line 1009
    .line 1010
    invoke-interface {v5, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-ne v0, v6, :cond_16

    .line 1015
    .line 1016
    goto :goto_e

    .line 1017
    :cond_15
    const/4 v2, 0x0

    .line 1018
    new-instance v0, Lyj/x;

    .line 1019
    .line 1020
    invoke-direct {v0, v7}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v2, v1, Lej/v0;->x:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v2, v1, Lej/v0;->e:Ljava/util/List;

    .line 1026
    .line 1027
    const/4 v2, 0x7

    .line 1028
    iput v2, v1, Lej/v0;->w:I

    .line 1029
    .line 1030
    invoke-interface {v5, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v6, :cond_16

    .line 1035
    .line 1036
    :goto_e
    return-object v6

    .line 1037
    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
