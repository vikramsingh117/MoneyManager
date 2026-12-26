.class public final Lej/h0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lej/m0;

.field public final synthetic B:Z

.field public final synthetic C:Lou/x;

.field public D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

.field public E:I

.field public F:I

.field public e:Lkotlin/Pair;

.field public i:Ljava/lang/String;

.field public v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Exception;

.field public final synthetic z:Lou/x;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lou/x;Lej/m0;ZLou/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/h0;->y:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p3, p0, Lej/h0;->z:Lou/x;

    .line 4
    .line 5
    iput-object p4, p0, Lej/h0;->A:Lej/m0;

    .line 6
    .line 7
    iput-boolean p5, p0, Lej/h0;->B:Z

    .line 8
    .line 9
    iput-object p6, p0, Lej/h0;->C:Lou/x;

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
    new-instance v0, Lej/h0;

    .line 2
    .line 3
    iget-boolean v5, p0, Lej/h0;->B:Z

    .line 4
    .line 5
    iget-object v6, p0, Lej/h0;->C:Lou/x;

    .line 6
    .line 7
    iget-object v1, p0, Lej/h0;->y:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v3, p0, Lej/h0;->z:Lou/x;

    .line 10
    .line 11
    iget-object v4, p0, Lej/h0;->A:Lej/m0;

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lej/h0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lou/x;Lej/m0;ZLou/x;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lej/h0;->x:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lej/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lej/h0;->A:Lej/m0;

    .line 4
    .line 5
    iget-object v2, v0, Lej/m0;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v3, v0, Lej/m0;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 8
    .line 9
    iget-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lbv/j;

    .line 12
    .line 13
    sget-object v5, Leu/a;->d:Leu/a;

    .line 14
    .line 15
    iget v6, v1, Lej/h0;->w:I

    .line 16
    .line 17
    iget-object v7, v1, Lej/h0;->z:Lou/x;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v6, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object v0, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 34
    .line 35
    check-cast v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 36
    .line 37
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :pswitch_2
    iget-object v2, v1, Lej/h0;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :pswitch_3
    iget-object v0, v1, Lej/h0;->D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 55
    .line 56
    iget-object v6, v1, Lej/h0;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 59
    .line 60
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object v2, v6

    .line 67
    :goto_0
    move-object v3, v11

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :pswitch_4
    iget v0, v1, Lej/h0;->F:I

    .line 71
    .line 72
    iget v6, v1, Lej/h0;->E:I

    .line 73
    .line 74
    iget-object v11, v1, Lej/h0;->D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 75
    .line 76
    iget-object v12, v1, Lej/h0;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 79
    .line 80
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    move v10, v6

    .line 84
    move v6, v0

    .line 85
    move-object v0, v11

    .line 86
    move-object v11, v13

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :catchall_2
    move-exception v0

    .line 90
    move-object v2, v12

    .line 91
    move-object v3, v13

    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :pswitch_5
    iget v0, v1, Lej/h0;->E:I

    .line 95
    .line 96
    iget-object v6, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 97
    .line 98
    iget-object v11, v1, Lej/h0;->i:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 101
    .line 102
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 103
    .line 104
    .line 105
    move-object/from16 v25, v12

    .line 106
    .line 107
    move-object v12, v6

    .line 108
    move-object v6, v11

    .line 109
    move-object/from16 v11, v25

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :catchall_3
    move-exception v0

    .line 114
    move-object v2, v11

    .line 115
    move-object v3, v12

    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :pswitch_6
    iget v0, v1, Lej/h0;->E:I

    .line 119
    .line 120
    iget-object v6, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 121
    .line 122
    iget-object v11, v1, Lej/h0;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v12, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 125
    .line 126
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 127
    .line 128
    .line 129
    move-object/from16 v25, v12

    .line 130
    .line 131
    move-object v12, v6

    .line 132
    move-object v6, v11

    .line 133
    move-object/from16 v11, v25

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_7
    iget-object v6, v1, Lej/h0;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 140
    .line 141
    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_8
    iget-object v6, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lkotlin/Pair;

    .line 157
    .line 158
    iget-boolean v11, v7, Lou/x;->d:Z

    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v13, v12, Lhj/h;->a:Ln6/v;

    .line 169
    .line 170
    new-instance v14, La0/x;

    .line 171
    .line 172
    const/16 v15, 0x1a

    .line 173
    .line 174
    invoke-direct {v14, v15, v12}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v8, v8, v14}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 182
    .line 183
    invoke-direct {v6, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v11, v1, Lej/h0;->B:Z

    .line 187
    .line 188
    if-eqz v11, :cond_c

    .line 189
    .line 190
    new-instance v11, Lyj/w;

    .line 191
    .line 192
    invoke-direct {v11, v6}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v6, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 198
    .line 199
    iput v8, v1, Lej/h0;->w:I

    .line 200
    .line 201
    invoke-interface {v4, v11, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-ne v11, v5, :cond_0

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_0
    :goto_1
    const-string v11, "fetchLatest"

    .line 210
    .line 211
    :try_start_6
    iget-object v0, v0, Lej/m0;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 212
    .line 213
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 216
    .line 217
    iput-object v11, v1, Lej/h0;->i:Ljava/lang/String;

    .line 218
    .line 219
    iput v9, v1, Lej/h0;->E:I

    .line 220
    .line 221
    const/4 v12, 0x2

    .line 222
    iput v12, v1, Lej/h0;->w:I

    .line 223
    .line 224
    invoke-interface {v0, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getPlAppDetails(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 228
    if-ne v0, v5, :cond_1

    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_1
    move-object/from16 v25, v11

    .line 233
    .line 234
    move-object v11, v6

    .line 235
    move-object/from16 v6, v25

    .line 236
    .line 237
    :goto_2
    :try_start_7
    const-string v6, "saveFetchResult"

    .line 238
    .line 239
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 240
    .line 241
    iget-object v12, v1, Lej/h0;->C:Lou/x;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    iput-boolean v13, v12, Lou/x;->d:Z

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->isSuccessful()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_b

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 262
    .line 263
    iput-object v6, v1, Lej/h0;->i:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v0, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 266
    .line 267
    iput v9, v1, Lej/h0;->E:I

    .line 268
    .line 269
    const/4 v13, 0x3

    .line 270
    iput v13, v1, Lej/h0;->w:I

    .line 271
    .line 272
    iget-object v12, v12, Lhj/h;->a:Ln6/v;

    .line 273
    .line 274
    new-instance v13, Lci/g;

    .line 275
    .line 276
    const/16 v14, 0x14

    .line 277
    .line 278
    invoke-direct {v13, v14}, Lci/g;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v12, v9, v8, v13}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-ne v12, v5, :cond_2

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_2
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_3
    if-ne v12, v5, :cond_3

    .line 291
    .line 292
    goto/16 :goto_d

    .line 293
    .line 294
    :cond_3
    move-object v12, v0

    .line 295
    move v0, v9

    .line 296
    :goto_4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 303
    .line 304
    iput-object v6, v1, Lej/h0;->i:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v12, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 307
    .line 308
    iput v0, v1, Lej/h0;->E:I

    .line 309
    .line 310
    const/4 v14, 0x4

    .line 311
    iput v14, v1, Lej/h0;->w:I

    .line 312
    .line 313
    iget-object v13, v13, Lhj/h;->a:Ln6/v;

    .line 314
    .line 315
    new-instance v14, Lci/g;

    .line 316
    .line 317
    const/16 v15, 0x16

    .line 318
    .line 319
    invoke-direct {v14, v15}, Lci/g;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v13, v9, v8, v14}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-ne v13, v5, :cond_4

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    :goto_5
    if-ne v13, v5, :cond_5

    .line 332
    .line 333
    goto/16 :goto_d

    .line 334
    .line 335
    :cond_5
    :goto_6
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/AxioResponse;->getResponse()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 340
    .line 341
    if-eqz v12, :cond_b

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 350
    .line 351
    iput-object v6, v1, Lej/h0;->i:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v10, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 354
    .line 355
    iput-object v12, v1, Lej/h0;->D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 356
    .line 357
    iput v0, v1, Lej/h0;->E:I

    .line 358
    .line 359
    iput v9, v1, Lej/h0;->F:I

    .line 360
    .line 361
    const/4 v14, 0x5

    .line 362
    iput v14, v1, Lej/h0;->w:I

    .line 363
    .line 364
    iget-object v14, v13, Lhj/h;->a:Ln6/v;

    .line 365
    .line 366
    new-instance v15, Lg0/h1;

    .line 367
    .line 368
    const/16 v10, 0x9

    .line 369
    .line 370
    invoke-direct {v15, v10, v13, v12}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v14, v9, v8, v15}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-ne v10, v5, :cond_6

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_6
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 381
    .line 382
    :goto_7
    if-ne v10, v5, :cond_7

    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :cond_7
    move v10, v0

    .line 387
    move-object v0, v12

    .line 388
    move-object v12, v6

    .line 389
    move v6, v9

    .line 390
    :goto_8
    :try_start_8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAllTranches()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    check-cast v13, Ljava/util/Collection;

    .line 395
    .line 396
    invoke-static {v13}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_a

    .line 401
    .line 402
    new-instance v13, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAllTranches()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    check-cast v14, Ljava/lang/Iterable;

    .line 415
    .line 416
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_8

    .line 425
    .line 426
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    move-object/from16 v16, v15

    .line 431
    .line 432
    check-cast v16, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAppId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v18

    .line 438
    const/16 v23, 0x3d

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    invoke-static/range {v16 .. v24}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->copy$default(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :catchall_4
    move-exception v0

    .line 461
    move-object v3, v11

    .line 462
    move-object v2, v12

    .line 463
    goto/16 :goto_c

    .line 464
    .line 465
    :cond_8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 472
    .line 473
    iput-object v12, v1, Lej/h0;->i:Ljava/lang/String;

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    iput-object v15, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 477
    .line 478
    iput-object v0, v1, Lej/h0;->D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 479
    .line 480
    iput v10, v1, Lej/h0;->E:I

    .line 481
    .line 482
    iput v6, v1, Lej/h0;->F:I

    .line 483
    .line 484
    const/4 v6, 0x6

    .line 485
    iput v6, v1, Lej/h0;->w:I

    .line 486
    .line 487
    iget-object v6, v14, Lhj/h;->a:Ln6/v;

    .line 488
    .line 489
    new-instance v10, Lg0/h1;

    .line 490
    .line 491
    const/16 v15, 0x8

    .line 492
    .line 493
    invoke-direct {v10, v15, v14, v13}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v6, v9, v8, v10}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v10, Leu/a;->d:Leu/a;

    .line 501
    .line 502
    if-ne v6, v10, :cond_9

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 506
    .line 507
    :goto_a
    if-ne v6, v5, :cond_a

    .line 508
    .line 509
    goto/16 :goto_d

    .line 510
    .line 511
    :cond_a
    move-object v6, v12

    .line 512
    :goto_b
    :try_start_9
    const-string v10, "Pref-personal-loan-auto-debit-url"

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAutoDebitActivationUrl()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-static {v2, v10, v12}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const-string v10, "Pref-personal-loan-emi-payment-url"

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getEmiPaymentUrl()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-static {v2, v10, v12}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const-string v10, "Pref-personal-loan-preclose-url"

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getPreCloseUrl()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-static {v2, v10, v12}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v10, "Pref-personal-loan-app-id"

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAppId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v2, v10, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 546
    .line 547
    .line 548
    :cond_b
    move-object v2, v6

    .line 549
    :try_start_a
    const-string v2, "loadFromDb"

    .line 550
    .line 551
    new-instance v0, Lkotlin/Pair;

    .line 552
    .line 553
    iget-boolean v6, v7, Lou/x;->d:Z

    .line 554
    .line 555
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->z()Lhj/h;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    iget-object v7, v3, Lhj/h;->a:Ln6/v;

    .line 564
    .line 565
    new-instance v10, La0/x;

    .line 566
    .line 567
    const/16 v12, 0x1a

    .line 568
    .line 569
    invoke-direct {v10, v12, v3}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v7, v8, v8, v10}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 577
    .line 578
    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lyj/x;

    .line 582
    .line 583
    invoke-direct {v3, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iput-object v4, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v11, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 589
    .line 590
    iput-object v2, v1, Lej/h0;->i:Ljava/lang/String;

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    iput-object v15, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 594
    .line 595
    iput-object v15, v1, Lej/h0;->D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 596
    .line 597
    const/4 v0, 0x7

    .line 598
    iput v0, v1, Lej/h0;->w:I

    .line 599
    .line 600
    invoke-interface {v4, v3, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 604
    if-ne v0, v5, :cond_d

    .line 605
    .line 606
    goto/16 :goto_d

    .line 607
    .line 608
    :catchall_5
    move-exception v0

    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :catchall_6
    move-exception v0

    .line 612
    move-object v3, v6

    .line 613
    move-object v2, v11

    .line 614
    :goto_c
    new-instance v6, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 615
    .line 616
    new-instance v7, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v8, " "

    .line 619
    .line 620
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v8, v1, Lej/h0;->y:Ljava/lang/Exception;

    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    aget-object v9, v10, v9

    .line 630
    .line 631
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v9, " -> "

    .line 639
    .line 640
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-direct {v6, v2, v0, v8}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v2, "getPlAppDetails() onFetchFailed "

    .line 666
    .line 667
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-string v2, "PersonalLoanRepository"

    .line 678
    .line 679
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Lyj/v;

    .line 683
    .line 684
    invoke-direct {v0, v3, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    iput-object v15, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v15, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 691
    .line 692
    iput-object v15, v1, Lej/h0;->i:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v15, v1, Lej/h0;->v:Lcom/daamitt/walnut/app/apimodels/AxioResponse;

    .line 695
    .line 696
    iput-object v15, v1, Lej/h0;->D:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 697
    .line 698
    const/16 v2, 0x8

    .line 699
    .line 700
    iput v2, v1, Lej/h0;->w:I

    .line 701
    .line 702
    invoke-interface {v4, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v5, :cond_d

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_c
    move-object v15, v10

    .line 710
    new-instance v0, Lyj/x;

    .line 711
    .line 712
    invoke-direct {v0, v6}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iput-object v15, v1, Lej/h0;->x:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v15, v1, Lej/h0;->e:Lkotlin/Pair;

    .line 718
    .line 719
    const/16 v2, 0x9

    .line 720
    .line 721
    iput v2, v1, Lej/h0;->w:I

    .line 722
    .line 723
    invoke-interface {v4, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-ne v0, v5, :cond_d

    .line 728
    .line 729
    :goto_d
    return-object v5

    .line 730
    :cond_d
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
