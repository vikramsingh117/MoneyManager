.class public final Lej/z;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lej/e0;

.field public final synthetic B:Z

.field public final synthetic C:Lou/x;

.field public D:I

.field public e:Lkotlin/Pair;

.field public i:Ljava/lang/String;

.field public v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Exception;

.field public final synthetic z:Lou/x;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lou/x;Lej/e0;ZLou/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/z;->y:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p3, p0, Lej/z;->z:Lou/x;

    .line 4
    .line 5
    iput-object p4, p0, Lej/z;->A:Lej/e0;

    .line 6
    .line 7
    iput-boolean p5, p0, Lej/z;->B:Z

    .line 8
    .line 9
    iput-object p6, p0, Lej/z;->C:Lou/x;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lej/z;

    .line 2
    .line 3
    iget-boolean v5, p0, Lej/z;->B:Z

    .line 4
    .line 5
    iget-object v6, p0, Lej/z;->C:Lou/x;

    .line 6
    .line 7
    iget-object v1, p0, Lej/z;->y:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v3, p0, Lej/z;->z:Lou/x;

    .line 10
    .line 11
    iget-object v4, p0, Lej/z;->A:Lej/e0;

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lej/z;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lou/x;Lej/e0;ZLou/x;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lej/z;->x:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lej/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lej/z;->A:Lej/e0;

    .line 4
    .line 5
    iget-object v2, v0, Lej/e0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 6
    .line 7
    iget-object v3, v1, Lej/z;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbv/j;

    .line 10
    .line 11
    sget-object v4, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v5, v1, Lej/z;->w:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    iget-object v7, v1, Lej/z;->z:Lou/x;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v5, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, v1, Lej/z;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 32
    .line 33
    check-cast v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 34
    .line 35
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_2
    iget-object v2, v1, Lej/z;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v1, Lej/z;->e:Lkotlin/Pair;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_3
    iget-object v5, v1, Lej/z;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v1, Lej/z;->e:Lkotlin/Pair;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v2, v5

    .line 63
    move-object v5, v10

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :pswitch_4
    iget v5, v1, Lej/z;->D:I

    .line 67
    .line 68
    iget-object v10, v1, Lej/z;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 69
    .line 70
    iget-object v11, v1, Lej/z;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v1, Lej/z;->e:Lkotlin/Pair;

    .line 73
    .line 74
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    move v11, v5

    .line 80
    move-object/from16 v5, v16

    .line 81
    .line 82
    move-object/from16 v16, v12

    .line 83
    .line 84
    move-object v12, v10

    .line 85
    move-object/from16 v10, v16

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :catchall_2
    move-exception v0

    .line 90
    move-object v2, v11

    .line 91
    move-object v5, v12

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :pswitch_5
    iget-object v5, v1, Lej/z;->i:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v1, Lej/z;->e:Lkotlin/Pair;

    .line 97
    .line 98
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object/from16 v11, p1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    iget-object v5, v1, Lej/z;->e:Lkotlin/Pair;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lkotlin/Pair;

    .line 114
    .line 115
    iget-boolean v10, v7, Lou/x;->d:Z

    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v12, v11, Lhj/e;->a:Ln6/v;

    .line 126
    .line 127
    new-instance v13, Lhj/b;

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    invoke-direct {v13, v11, v14}, Lhj/b;-><init>(Lhj/e;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12, v6, v8, v13}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/util/List;

    .line 138
    .line 139
    invoke-direct {v5, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v10, v1, Lej/z;->B:Z

    .line 143
    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    new-instance v10, Lyj/w;

    .line 147
    .line 148
    invoke-direct {v10, v5}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v1, Lej/z;->x:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v5, v1, Lej/z;->e:Lkotlin/Pair;

    .line 154
    .line 155
    iput v6, v1, Lej/z;->w:I

    .line 156
    .line 157
    invoke-interface {v3, v10, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-ne v10, v4, :cond_0

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_0
    :goto_0
    const-string v10, "fetchLatest"

    .line 166
    .line 167
    :try_start_4
    iget-object v11, v0, Lej/e0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 168
    .line 169
    iput-object v3, v1, Lej/z;->x:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, v1, Lej/z;->e:Lkotlin/Pair;

    .line 172
    .line 173
    iput-object v10, v1, Lej/z;->i:Ljava/lang/String;

    .line 174
    .line 175
    iput v8, v1, Lej/z;->D:I

    .line 176
    .line 177
    const/4 v12, 0x2

    .line 178
    iput v12, v1, Lej/z;->w:I

    .line 179
    .line 180
    invoke-interface {v11, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPayLaterBalancesAndBill(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    if-ne v11, v4, :cond_1

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_1
    move-object/from16 v16, v10

    .line 189
    .line 190
    move-object v10, v5

    .line 191
    move-object/from16 v5, v16

    .line 192
    .line 193
    :goto_1
    :try_start_5
    const-string v5, "saveFetchResult"

    .line 194
    .line 195
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 196
    .line 197
    iget-object v12, v1, Lej/z;->C:Lou/x;

    .line 198
    .line 199
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    iput-boolean v13, v12, Lou/x;->d:Z

    .line 204
    .line 205
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_5

    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-eqz v12, :cond_5

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iput-object v3, v1, Lej/z;->x:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v10, v1, Lej/z;->e:Lkotlin/Pair;

    .line 224
    .line 225
    iput-object v5, v1, Lej/z;->i:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v11, v1, Lej/z;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 228
    .line 229
    iput v8, v1, Lej/z;->D:I

    .line 230
    .line 231
    const/4 v13, 0x3

    .line 232
    iput v13, v1, Lej/z;->w:I

    .line 233
    .line 234
    invoke-virtual {v12, v1}, Lhj/e;->a(Lfu/c;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-ne v12, v4, :cond_2

    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_2
    move-object v12, v11

    .line 243
    move v11, v8

    .line 244
    :goto_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBalancesAndBillResponse;

    .line 256
    .line 257
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBalancesAndBillResponse;->getApps()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iput-object v3, v1, Lej/z;->x:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v1, Lej/z;->e:Lkotlin/Pair;

    .line 264
    .line 265
    iput-object v5, v1, Lej/z;->i:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v9, v1, Lej/z;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 268
    .line 269
    iput v11, v1, Lej/z;->D:I

    .line 270
    .line 271
    const/4 v11, 0x4

    .line 272
    iput v11, v1, Lej/z;->w:I

    .line 273
    .line 274
    iget-object v11, v13, Lhj/e;->a:Ln6/v;

    .line 275
    .line 276
    new-instance v14, Lhj/a;

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    invoke-direct {v14, v13, v12, v15}, Lhj/a;-><init>(Lhj/e;Ljava/util/List;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v11, v8, v6, v14}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-ne v11, v4, :cond_3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_3
    if-ne v11, v4, :cond_4

    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_4
    :goto_4
    iget-object v0, v0, Lej/e0;->a:Landroid/content/SharedPreferences;

    .line 296
    .line 297
    const-string v11, "Prefs-User-app-last-success-time"

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    new-instance v14, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v11, v14}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    const-string v5, "loadFromDb"

    .line 312
    .line 313
    new-instance v0, Lkotlin/Pair;

    .line 314
    .line 315
    iget-boolean v7, v7, Lou/x;->d:Z

    .line 316
    .line 317
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v11, v2, Lhj/e;->a:Ln6/v;

    .line 326
    .line 327
    new-instance v12, Lhj/b;

    .line 328
    .line 329
    const/4 v13, 0x1

    .line 330
    invoke-direct {v12, v2, v13}, Lhj/b;-><init>(Lhj/e;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v11, v6, v8, v12}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/util/List;

    .line 338
    .line 339
    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lyj/x;

    .line 343
    .line 344
    invoke-direct {v2, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v1, Lej/z;->x:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v10, v1, Lej/z;->e:Lkotlin/Pair;

    .line 350
    .line 351
    iput-object v5, v1, Lej/z;->i:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v9, v1, Lej/z;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 354
    .line 355
    const/4 v0, 0x5

    .line 356
    iput v0, v1, Lej/z;->w:I

    .line 357
    .line 358
    invoke-interface {v3, v2, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 362
    if-ne v0, v4, :cond_7

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    move-object v2, v10

    .line 367
    :goto_5
    new-instance v6, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 368
    .line 369
    new-instance v7, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v10, " "

    .line 372
    .line 373
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v10, v1, Lej/z;->y:Ljava/lang/Exception;

    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    aget-object v8, v11, v8

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v8, " -> "

    .line 392
    .line 393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-direct {v6, v2, v0, v10}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v2, "getPayLaterAllAppDetails() onFetchFailed "

    .line 419
    .line 420
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, "PayLaterRepository"

    .line 431
    .line 432
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lyj/v;

    .line 436
    .line 437
    invoke-direct {v0, v5, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    iput-object v9, v1, Lej/z;->x:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v9, v1, Lej/z;->e:Lkotlin/Pair;

    .line 443
    .line 444
    iput-object v9, v1, Lej/z;->i:Ljava/lang/String;

    .line 445
    .line 446
    iput-object v9, v1, Lej/z;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 447
    .line 448
    const/4 v2, 0x6

    .line 449
    iput v2, v1, Lej/z;->w:I

    .line 450
    .line 451
    invoke-interface {v3, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v4, :cond_7

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_6
    new-instance v0, Lyj/x;

    .line 459
    .line 460
    invoke-direct {v0, v5}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iput-object v9, v1, Lej/z;->x:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v9, v1, Lej/z;->e:Lkotlin/Pair;

    .line 466
    .line 467
    const/4 v2, 0x7

    .line 468
    iput v2, v1, Lej/z;->w:I

    .line 469
    .line 470
    invoke-interface {v3, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v4, :cond_7

    .line 475
    .line 476
    :goto_6
    return-object v4

    .line 477
    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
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
