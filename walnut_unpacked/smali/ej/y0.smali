.class public final Lej/y0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lej/b1;

.field public final synthetic B:Lhj/n;

.field public C:Ljava/util/ArrayList;

.field public D:I

.field public e:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Exception;

.field public final synthetic z:Lhj/n;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;Lej/b1;Lhj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/y0;->y:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p3, p0, Lej/y0;->z:Lhj/n;

    .line 4
    .line 5
    iput-object p4, p0, Lej/y0;->A:Lej/b1;

    .line 6
    .line 7
    iput-object p5, p0, Lej/y0;->B:Lhj/n;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lej/y0;

    .line 2
    .line 3
    iget-object v4, p0, Lej/y0;->A:Lej/b1;

    .line 4
    .line 5
    iget-object v5, p0, Lej/y0;->B:Lhj/n;

    .line 6
    .line 7
    iget-object v1, p0, Lej/y0;->y:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v3, p0, Lej/y0;->z:Lhj/n;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lej/y0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;Lej/b1;Lhj/n;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lej/y0;->x:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lej/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/y0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Long;

    .line 6
    .line 7
    const-string v3, "fetchMerchantConfigFromServer ->\n                            | Received configLastSyncTime: "

    .line 8
    .line 9
    const-string v4, "fetchMerchantConfigFromServer -> calling with LastSyncTime: "

    .line 10
    .line 11
    iget-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lbv/j;

    .line 14
    .line 15
    sget-object v6, Leu/a;->d:Leu/a;

    .line 16
    .line 17
    iget v7, v1, Lej/y0;->w:I

    .line 18
    .line 19
    const-string v8, "CreditRepository"

    .line 20
    .line 21
    iget-object v9, v1, Lej/y0;->z:Lhj/n;

    .line 22
    .line 23
    const-string v10, "Pref-W369-Merchant-Config"

    .line 24
    .line 25
    iget-object v11, v1, Lej/y0;->B:Lhj/n;

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    iget-object v13, v1, Lej/y0;->A:Lej/b1;

    .line 29
    .line 30
    const/4 v14, 0x0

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
    :goto_0
    :pswitch_0
    iget-object v0, v1, Lej/y0;->e:Ljava/util/List;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_19

    .line 50
    .line 51
    :pswitch_1
    iget-object v0, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 52
    .line 53
    check-cast v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    iget-object v2, v1, Lej/y0;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v1, Lej/y0;->e:Ljava/util/List;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_19

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_17

    .line 70
    .line 71
    :pswitch_3
    iget-object v2, v1, Lej/y0;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v1, Lej/y0;->e:Ljava/util/List;

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    check-cast v3, Ljava/util/List;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v24, v9

    .line 82
    .line 83
    goto/16 :goto_14

    .line 84
    .line 85
    :pswitch_4
    iget v0, v1, Lej/y0;->D:I

    .line 86
    .line 87
    iget-object v2, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v3, v1, Lej/y0;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v1, Lej/y0;->e:Ljava/util/List;

    .line 92
    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object/from16 v24, v9

    .line 99
    .line 100
    goto/16 :goto_12

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v2, v3

    .line 104
    :goto_1
    move-object v3, v4

    .line 105
    goto/16 :goto_17

    .line 106
    .line 107
    :pswitch_5
    iget v0, v1, Lej/y0;->D:I

    .line 108
    .line 109
    iget-object v2, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 110
    .line 111
    iget-object v3, v1, Lej/y0;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v1, Lej/y0;->e:Ljava/util/List;

    .line 114
    .line 115
    check-cast v4, Ljava/util/List;

    .line 116
    .line 117
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object/from16 v24, v9

    .line 121
    .line 122
    goto/16 :goto_e

    .line 123
    .line 124
    :pswitch_6
    iget v0, v1, Lej/y0;->D:I

    .line 125
    .line 126
    iget-object v2, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v3, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 129
    .line 130
    iget-object v4, v1, Lej/y0;->i:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v1, Lej/y0;->e:Ljava/util/List;

    .line 133
    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    .line 138
    .line 139
    move-object/from16 v24, v9

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :catchall_2
    move-exception v0

    .line 144
    move-object v2, v4

    .line 145
    :goto_2
    move-object v3, v7

    .line 146
    goto/16 :goto_17

    .line 147
    .line 148
    :pswitch_7
    iget-object v2, v1, Lej/y0;->i:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v1, Lej/y0;->e:Ljava/util/List;

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    check-cast v4, Ljava/util/List;

    .line 154
    .line 155
    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move-object v15, v8

    .line 161
    move-object/from16 v24, v9

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :catchall_3
    move-exception v0

    .line 166
    goto :goto_1

    .line 167
    :pswitch_8
    iget-object v7, v1, Lej/y0;->e:Ljava/util/List;

    .line 168
    .line 169
    check-cast v7, Ljava/util/List;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, v9, Lhj/n;->a:Ln6/v;

    .line 181
    .line 182
    new-instance v15, Lci/g;

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    const/16 v0, 0x1c

    .line 187
    .line 188
    invoke-direct {v15, v0}, Lci/g;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v12, v14, v15}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/List;

    .line 196
    .line 197
    new-instance v7, Lyj/w;

    .line 198
    .line 199
    invoke-direct {v7, v0}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v15, v0

    .line 205
    check-cast v15, Ljava/util/List;

    .line 206
    .line 207
    iput-object v15, v1, Lej/y0;->e:Ljava/util/List;

    .line 208
    .line 209
    iput v12, v1, Lej/y0;->w:I

    .line 210
    .line 211
    invoke-interface {v5, v7, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-ne v7, v6, :cond_0

    .line 216
    .line 217
    goto/16 :goto_18

    .line 218
    .line 219
    :cond_0
    move-object v7, v0

    .line 220
    :goto_3
    const-string v15, "fetchLatest"

    .line 221
    .line 222
    :try_start_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, v13, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 226
    .line 227
    new-instance v12, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 230
    .line 231
    .line 232
    :try_start_7
    new-instance v4, Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 233
    .line 234
    move-object/from16 p1, v15

    .line 235
    .line 236
    const-wide/16 v14, -0x1

    .line 237
    .line 238
    :try_start_8
    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 239
    .line 240
    .line 241
    :try_start_9
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 253
    move-object/from16 v18, v2

    .line 254
    .line 255
    const-string v2, "Not yet implemented"

    .line 256
    .line 257
    sget-object v19, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 258
    .line 259
    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 260
    .line 261
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262
    .line 263
    sget-object v22, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 264
    .line 265
    sget-object v23, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 266
    .line 267
    move-object/from16 v24, v4

    .line 268
    .line 269
    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    .line 270
    .line 271
    if-eqz v15, :cond_2

    .line 272
    .line 273
    :try_start_a
    move-object/from16 v14, v24

    .line 274
    .line 275
    check-cast v14, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    if-eqz v14, :cond_1

    .line 282
    .line 283
    check-cast v14, Ljava/lang/Long;

    .line 284
    .line 285
    :goto_4
    move-object/from16 v25, v7

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :catchall_4
    move-exception v0

    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 295
    .line 296
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 300
    :cond_2
    :try_start_b
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 308
    if-eqz v15, :cond_3

    .line 309
    .line 310
    :try_start_c
    move-object/from16 v14, v24

    .line 311
    .line 312
    check-cast v14, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    new-instance v15, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 325
    .line 326
    .line 327
    move-object v14, v15

    .line 328
    check-cast v14, Ljava/lang/Long;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_3
    :try_start_d
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 339
    if-eqz v15, :cond_4

    .line 340
    .line 341
    :try_start_e
    move-object/from16 v14, v24

    .line 342
    .line 343
    check-cast v14, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    check-cast v14, Ljava/lang/Long;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_4
    :try_start_f
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 368
    if-eqz v15, :cond_5

    .line 369
    .line 370
    :try_start_10
    move-object/from16 v14, v24

    .line 371
    .line 372
    check-cast v14, Ljava/lang/Float;

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    new-instance v15, Ljava/lang/Float;

    .line 383
    .line 384
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 385
    .line 386
    .line 387
    move-object v14, v15

    .line 388
    check-cast v14, Ljava/lang/Long;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_5
    :try_start_11
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v14, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 399
    if-eqz v15, :cond_6

    .line 400
    .line 401
    :try_start_12
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v14

    .line 405
    invoke-interface {v0, v10, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 409
    move-object/from16 v25, v7

    .line 410
    .line 411
    :try_start_13
    new-instance v7, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 414
    .line 415
    .line 416
    move-object v14, v7

    .line 417
    goto :goto_7

    .line 418
    :goto_5
    move-object/from16 v2, p1

    .line 419
    .line 420
    :goto_6
    move-object/from16 v3, v25

    .line 421
    .line 422
    goto/16 :goto_17

    .line 423
    .line 424
    :catchall_5
    move-exception v0

    .line 425
    move-object/from16 v25, v7

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_6
    move-object/from16 v25, v7

    .line 429
    .line 430
    :try_start_14
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v14, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_1a

    .line 439
    .line 440
    move-object/from16 v7, v24

    .line 441
    .line 442
    check-cast v7, Ljava/lang/Double;

    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 445
    .line 446
    .line 447
    move-result-wide v14

    .line 448
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v14

    .line 452
    invoke-interface {v0, v10, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v14

    .line 456
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 457
    .line 458
    .line 459
    move-result-wide v14

    .line 460
    new-instance v7, Ljava/lang/Double;

    .line 461
    .line 462
    invoke-direct {v7, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 463
    .line 464
    .line 465
    move-object v14, v7

    .line 466
    check-cast v14, Ljava/lang/Long;

    .line 467
    .line 468
    :goto_7
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v14

    .line 472
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v8, v7}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v13, Lej/b1;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 483
    .line 484
    const-string v12, "896"

    .line 485
    .line 486
    new-instance v14, Ljava/lang/Long;

    .line 487
    .line 488
    move-object v15, v8

    .line 489
    move-object/from16 v24, v9

    .line 490
    .line 491
    const-wide/16 v8, -0x1

    .line 492
    .line 493
    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 494
    .line 495
    .line 496
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v8, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 508
    if-eqz v9, :cond_8

    .line 509
    .line 510
    :try_start_15
    check-cast v14, Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_7

    .line 517
    .line 518
    check-cast v0, Ljava/lang/Long;

    .line 519
    .line 520
    goto/16 :goto_8

    .line 521
    .line 522
    :catchall_6
    move-exception v0

    .line 523
    goto :goto_5

    .line 524
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 525
    .line 526
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 530
    :cond_8
    :try_start_16
    invoke-static/range {v23 .. v23}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v8, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 538
    if-eqz v4, :cond_9

    .line 539
    .line 540
    :try_start_17
    check-cast v14, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    new-instance v2, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 553
    .line 554
    .line 555
    move-object v0, v2

    .line 556
    check-cast v0, Ljava/lang/Long;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 557
    .line 558
    goto/16 :goto_8

    .line 559
    .line 560
    :cond_9
    :try_start_18
    invoke-static/range {v22 .. v22}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v8, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 568
    if-eqz v4, :cond_a

    .line 569
    .line 570
    :try_start_19
    check-cast v14, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/Long;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_a
    :try_start_1a
    invoke-static/range {v21 .. v21}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v8, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 595
    if-eqz v4, :cond_b

    .line 596
    .line 597
    :try_start_1b
    check-cast v14, Ljava/lang/Float;

    .line 598
    .line 599
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    new-instance v2, Ljava/lang/Float;

    .line 608
    .line 609
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 610
    .line 611
    .line 612
    move-object v0, v2

    .line 613
    check-cast v0, Ljava/lang/Long;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_b
    :try_start_1c
    invoke-static/range {v20 .. v20}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v8, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 624
    if-eqz v4, :cond_c

    .line 625
    .line 626
    :try_start_1d
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    invoke-interface {v0, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v8

    .line 634
    new-instance v0, Ljava/lang/Long;

    .line 635
    .line 636
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_c
    :try_start_1e
    invoke-static/range {v19 .. v19}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v8, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_19

    .line 649
    .line 650
    check-cast v14, Ljava/lang/Double;

    .line 651
    .line 652
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 653
    .line 654
    .line 655
    move-result-wide v8

    .line 656
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 657
    .line 658
    .line 659
    move-result-wide v8

    .line 660
    invoke-interface {v0, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v8

    .line 664
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 665
    .line 666
    .line 667
    move-result-wide v8

    .line 668
    new-instance v0, Ljava/lang/Double;

    .line 669
    .line 670
    invoke-direct {v0, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 671
    .line 672
    .line 673
    check-cast v0, Ljava/lang/Long;

    .line 674
    .line 675
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 676
    .line 677
    .line 678
    move-result-wide v8

    .line 679
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 680
    .line 681
    move-object/from16 v0, v25

    .line 682
    .line 683
    check-cast v0, Ljava/util/List;

    .line 684
    .line 685
    iput-object v0, v1, Lej/y0;->e:Ljava/util/List;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 686
    .line 687
    move-object/from16 v4, p1

    .line 688
    .line 689
    :try_start_1f
    iput-object v4, v1, Lej/y0;->i:Ljava/lang/String;

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    iput v2, v1, Lej/y0;->D:I

    .line 693
    .line 694
    const/4 v0, 0x2

    .line 695
    iput v0, v1, Lej/y0;->w:I

    .line 696
    .line 697
    invoke-interface {v7, v12, v8, v9, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getW369MerchantConfig(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 701
    if-ne v0, v6, :cond_d

    .line 702
    .line 703
    goto/16 :goto_18

    .line 704
    .line 705
    :cond_d
    move-object v2, v4

    .line 706
    move-object/from16 v4, v25

    .line 707
    .line 708
    :goto_9
    :try_start_20
    const-string v2, "saveFetchResult"

    .line 709
    .line 710
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 711
    .line 712
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v7, v13, Lej/b1;->d:Landroid/content/SharedPreferences;

    .line 716
    .line 717
    new-instance v8, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getConfigLastSyncTime()Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v3, "\")\n                            | response: "

    .line 730
    .line 731
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const/16 v3, 0xa

    .line 738
    .line 739
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v3}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-static {v15, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getConfigLastSyncTime()Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-static {v7, v10, v3}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    const-string v3, "Pref-W369-ConfigShowIdeaboard"

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getShowIdeaboard()Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-static {v7, v3, v8}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    const-string v3, "Pref-W369-ConfigShowPromotions"

    .line 770
    .line 771
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getShowPromotions()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-static {v7, v3, v8}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getCheckoutFlow()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Ljava/util/Collection;

    .line 783
    .line 784
    invoke-static {v3}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_13

    .line 789
    .line 790
    new-instance v3, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getCheckoutFlow()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    const-string v8, "getCheckoutFlow(...)"

    .line 800
    .line 801
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    check-cast v7, Ljava/lang/Iterable;

    .line 805
    .line 806
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_e

    .line 815
    .line 816
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;

    .line 821
    .line 822
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItemKt;->toCheckoutFlowItem(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369CheckoutFlow;)Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowItem;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_a

    .line 833
    :cond_e
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 834
    .line 835
    move-object v7, v4

    .line 836
    check-cast v7, Ljava/util/List;

    .line 837
    .line 838
    iput-object v7, v1, Lej/y0;->e:Ljava/util/List;

    .line 839
    .line 840
    iput-object v2, v1, Lej/y0;->i:Ljava/lang/String;

    .line 841
    .line 842
    iput-object v0, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 843
    .line 844
    iput-object v3, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    iput v7, v1, Lej/y0;->D:I

    .line 848
    .line 849
    const/4 v7, 0x3

    .line 850
    iput v7, v1, Lej/y0;->w:I

    .line 851
    .line 852
    iget-object v7, v11, Lhj/n;->a:Ln6/v;

    .line 853
    .line 854
    new-instance v8, Lci/g;

    .line 855
    .line 856
    const/16 v9, 0x1a

    .line 857
    .line 858
    invoke-direct {v8, v9}, Lci/g;-><init>(I)V

    .line 859
    .line 860
    .line 861
    const/4 v9, 0x1

    .line 862
    const/4 v10, 0x0

    .line 863
    invoke-static {v1, v7, v10, v9, v8}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    sget-object v8, Leu/a;->d:Leu/a;

    .line 868
    .line 869
    if-ne v7, v8, :cond_f

    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 873
    .line 874
    :goto_b
    if-ne v7, v6, :cond_10

    .line 875
    .line 876
    goto/16 :goto_18

    .line 877
    .line 878
    :cond_10
    move-object v7, v4

    .line 879
    move-object v4, v2

    .line 880
    move-object v2, v3

    .line 881
    move-object v3, v0

    .line 882
    const/4 v0, 0x0

    .line 883
    :goto_c
    :try_start_21
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 884
    .line 885
    move-object v8, v7

    .line 886
    check-cast v8, Ljava/util/List;

    .line 887
    .line 888
    iput-object v8, v1, Lej/y0;->e:Ljava/util/List;

    .line 889
    .line 890
    iput-object v4, v1, Lej/y0;->i:Ljava/lang/String;

    .line 891
    .line 892
    iput-object v3, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 893
    .line 894
    const/4 v8, 0x0

    .line 895
    iput-object v8, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 896
    .line 897
    iput v0, v1, Lej/y0;->D:I

    .line 898
    .line 899
    const/4 v8, 0x4

    .line 900
    iput v8, v1, Lej/y0;->w:I

    .line 901
    .line 902
    iget-object v8, v11, Lhj/n;->a:Ln6/v;

    .line 903
    .line 904
    new-instance v9, Lhj/i;

    .line 905
    .line 906
    const/4 v10, 0x3

    .line 907
    invoke-direct {v9, v11, v2, v10}, Lhj/i;-><init>(Lhj/n;Ljava/util/List;I)V

    .line 908
    .line 909
    .line 910
    const/4 v2, 0x1

    .line 911
    const/4 v10, 0x0

    .line 912
    invoke-static {v1, v8, v10, v2, v9}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    sget-object v2, Leu/a;->d:Leu/a;

    .line 917
    .line 918
    if-ne v8, v2, :cond_11

    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 922
    .line 923
    :goto_d
    if-ne v8, v6, :cond_12

    .line 924
    .line 925
    goto/16 :goto_18

    .line 926
    .line 927
    :cond_12
    move-object v2, v3

    .line 928
    move-object v3, v4

    .line 929
    move-object v4, v7

    .line 930
    :goto_e
    move-object/from16 v26, v2

    .line 931
    .line 932
    move v2, v0

    .line 933
    move-object/from16 v0, v26

    .line 934
    .line 935
    goto :goto_f

    .line 936
    :cond_13
    move-object v3, v2

    .line 937
    const/4 v2, 0x0

    .line 938
    :goto_f
    :try_start_22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getCategories()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    check-cast v7, Ljava/util/Collection;

    .line 943
    .line 944
    invoke-static {v7}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-eqz v7, :cond_18

    .line 949
    .line 950
    new-instance v7, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;->getCategories()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    check-cast v0, Ljava/lang/Iterable;

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v8

    .line 972
    if-eqz v8, :cond_14

    .line 973
    .line 974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    check-cast v8, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Category;

    .line 979
    .line 980
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItemKt;->toCategoryItem(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Category;)Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_14
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 992
    .line 993
    move-object v0, v4

    .line 994
    check-cast v0, Ljava/util/List;

    .line 995
    .line 996
    iput-object v0, v1, Lej/y0;->e:Ljava/util/List;

    .line 997
    .line 998
    iput-object v3, v1, Lej/y0;->i:Ljava/lang/String;

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    iput-object v8, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 1002
    .line 1003
    iput-object v7, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    iput v2, v1, Lej/y0;->D:I

    .line 1006
    .line 1007
    const/4 v0, 0x5

    .line 1008
    iput v0, v1, Lej/y0;->w:I

    .line 1009
    .line 1010
    iget-object v0, v11, Lhj/n;->a:Ln6/v;

    .line 1011
    .line 1012
    new-instance v8, Lci/g;

    .line 1013
    .line 1014
    const/16 v9, 0x1b

    .line 1015
    .line 1016
    invoke-direct {v8, v9}, Lci/g;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v9, 0x1

    .line 1020
    const/4 v10, 0x0

    .line 1021
    invoke-static {v1, v0, v10, v9, v8}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    sget-object v8, Leu/a;->d:Leu/a;

    .line 1026
    .line 1027
    if-ne v0, v8, :cond_15

    .line 1028
    .line 1029
    goto :goto_11

    .line 1030
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    :goto_11
    if-ne v0, v6, :cond_16

    .line 1033
    .line 1034
    goto/16 :goto_18

    .line 1035
    .line 1036
    :cond_16
    move v0, v2

    .line 1037
    move-object v2, v7

    .line 1038
    :goto_12
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v7, v4

    .line 1041
    check-cast v7, Ljava/util/List;

    .line 1042
    .line 1043
    iput-object v7, v1, Lej/y0;->e:Ljava/util/List;

    .line 1044
    .line 1045
    iput-object v3, v1, Lej/y0;->i:Ljava/lang/String;

    .line 1046
    .line 1047
    const/4 v8, 0x0

    .line 1048
    iput-object v8, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 1049
    .line 1050
    iput-object v8, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    iput v0, v1, Lej/y0;->D:I

    .line 1053
    .line 1054
    const/4 v0, 0x6

    .line 1055
    iput v0, v1, Lej/y0;->w:I

    .line 1056
    .line 1057
    iget-object v0, v11, Lhj/n;->a:Ln6/v;

    .line 1058
    .line 1059
    new-instance v7, Lhj/i;

    .line 1060
    .line 1061
    const/4 v8, 0x2

    .line 1062
    invoke-direct {v7, v11, v2, v8}, Lhj/i;-><init>(Lhj/n;Ljava/util/List;I)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    const/4 v10, 0x0

    .line 1067
    invoke-static {v1, v0, v10, v9, v7}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    sget-object v2, Leu/a;->d:Leu/a;

    .line 1072
    .line 1073
    if-ne v0, v2, :cond_17

    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 1077
    .line 1078
    :goto_13
    if-ne v0, v6, :cond_18

    .line 1079
    .line 1080
    goto/16 :goto_18

    .line 1081
    .line 1082
    :cond_18
    move-object v2, v3

    .line 1083
    move-object v3, v4

    .line 1084
    :goto_14
    :try_start_23
    const-string v2, "loadFromDb"

    .line 1085
    .line 1086
    move-object/from16 v0, v24

    .line 1087
    .line 1088
    iget-object v0, v0, Lhj/n;->a:Ln6/v;

    .line 1089
    .line 1090
    new-instance v4, Lci/g;

    .line 1091
    .line 1092
    const/16 v7, 0x1c

    .line 1093
    .line 1094
    invoke-direct {v4, v7}, Lci/g;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v9, 0x1

    .line 1098
    const/4 v10, 0x0

    .line 1099
    invoke-static {v0, v9, v10, v4}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Ljava/util/List;

    .line 1104
    .line 1105
    new-instance v4, Lyj/x;

    .line 1106
    .line 1107
    invoke-direct {v4, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v5, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 1111
    .line 1112
    move-object v0, v3

    .line 1113
    check-cast v0, Ljava/util/List;

    .line 1114
    .line 1115
    iput-object v0, v1, Lej/y0;->e:Ljava/util/List;

    .line 1116
    .line 1117
    iput-object v2, v1, Lej/y0;->i:Ljava/lang/String;

    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    iput-object v8, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 1121
    .line 1122
    iput-object v8, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 1123
    .line 1124
    const/4 v0, 0x7

    .line 1125
    iput v0, v1, Lej/y0;->w:I

    .line 1126
    .line 1127
    invoke-interface {v5, v4, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 1131
    if-ne v0, v6, :cond_1b

    .line 1132
    .line 1133
    goto/16 :goto_18

    .line 1134
    .line 1135
    :catchall_7
    move-exception v0

    .line 1136
    :goto_15
    move-object v2, v4

    .line 1137
    goto/16 :goto_6

    .line 1138
    .line 1139
    :catchall_8
    move-exception v0

    .line 1140
    move-object/from16 v4, p1

    .line 1141
    .line 1142
    goto :goto_15

    .line 1143
    :cond_19
    move-object/from16 v4, p1

    .line 1144
    .line 1145
    :try_start_24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1146
    .line 1147
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    throw v0

    .line 1151
    :cond_1a
    move-object/from16 v4, p1

    .line 1152
    .line 1153
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1154
    .line 1155
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 1159
    :catchall_9
    move-exception v0

    .line 1160
    move-object/from16 v4, p1

    .line 1161
    .line 1162
    :goto_16
    move-object/from16 v25, v7

    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :catchall_a
    move-exception v0

    .line 1166
    move-object/from16 v4, p1

    .line 1167
    .line 1168
    goto :goto_16

    .line 1169
    :catchall_b
    move-exception v0

    .line 1170
    move-object v4, v15

    .line 1171
    goto :goto_16

    .line 1172
    :catchall_c
    move-exception v0

    .line 1173
    move-object/from16 v25, v7

    .line 1174
    .line 1175
    move-object v4, v15

    .line 1176
    goto :goto_15

    .line 1177
    :goto_17
    new-instance v4, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 1178
    .line 1179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    const-string v8, " "

    .line 1182
    .line 1183
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v8, v1, Lej/y0;->y:Ljava/lang/Exception;

    .line 1187
    .line 1188
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    const/16 v17, 0x0

    .line 1193
    .line 1194
    aget-object v9, v9, v17

    .line 1195
    .line 1196
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v9, " -> "

    .line 1204
    .line 1205
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-direct {v4, v2, v0, v8}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v0, Lyj/v;

    .line 1229
    .line 1230
    invoke-direct {v0, v3, v4}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1231
    .line 1232
    .line 1233
    const/4 v8, 0x0

    .line 1234
    iput-object v8, v1, Lej/y0;->x:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput-object v8, v1, Lej/y0;->e:Ljava/util/List;

    .line 1237
    .line 1238
    iput-object v8, v1, Lej/y0;->i:Ljava/lang/String;

    .line 1239
    .line 1240
    iput-object v8, v1, Lej/y0;->v:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369MerchantConfigResponse;

    .line 1241
    .line 1242
    iput-object v8, v1, Lej/y0;->C:Ljava/util/ArrayList;

    .line 1243
    .line 1244
    const/16 v2, 0x8

    .line 1245
    .line 1246
    iput v2, v1, Lej/y0;->w:I

    .line 1247
    .line 1248
    invoke-interface {v5, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v6, :cond_1b

    .line 1253
    .line 1254
    :goto_18
    return-object v6

    .line 1255
    :cond_1b
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0

    .line 1258
    nop

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
