.class public final Lej/z0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lej/b1;

.field public final synthetic C:Lhj/n;

.field public final synthetic D:Lhj/n;

.field public E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

.field public F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

.field public G:Ljava/util/Iterator;

.field public H:I

.field public I:I

.field public e:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Exception;

.field public final synthetic z:Lhj/n;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;ZLej/b1;Lhj/n;Lhj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/z0;->y:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p3, p0, Lej/z0;->z:Lhj/n;

    .line 4
    .line 5
    iput-boolean p4, p0, Lej/z0;->A:Z

    .line 6
    .line 7
    iput-object p5, p0, Lej/z0;->B:Lej/b1;

    .line 8
    .line 9
    iput-object p6, p0, Lej/z0;->C:Lhj/n;

    .line 10
    .line 11
    iput-object p7, p0, Lej/z0;->D:Lhj/n;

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
    .locals 8

    .line 1
    new-instance v0, Lej/z0;

    .line 2
    .line 3
    iget-object v6, p0, Lej/z0;->C:Lhj/n;

    .line 4
    .line 5
    iget-object v7, p0, Lej/z0;->D:Lhj/n;

    .line 6
    .line 7
    iget-object v1, p0, Lej/z0;->y:Ljava/lang/Exception;

    .line 8
    .line 9
    iget-object v3, p0, Lej/z0;->z:Lhj/n;

    .line 10
    .line 11
    iget-boolean v4, p0, Lej/z0;->A:Z

    .line 12
    .line 13
    iget-object v5, p0, Lej/z0;->B:Lej/b1;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lej/z0;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Lhj/n;ZLej/b1;Lhj/n;Lhj/n;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lej/z0;->x:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lej/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/z0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "fetchTopFourMerchantsFromServerAsync -> response is empty: "

    .line 4
    .line 5
    iget-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbv/j;

    .line 8
    .line 9
    sget-object v3, Leu/a;->d:Leu/a;

    .line 10
    .line 11
    iget v4, v1, Lej/z0;->w:I

    .line 12
    .line 13
    iget-object v6, v1, Lej/z0;->D:Lhj/n;

    .line 14
    .line 15
    iget-object v7, v1, Lej/z0;->z:Lhj/n;

    .line 16
    .line 17
    const-string v8, "CreditRepository"

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, v1, Lej/z0;->B:Lej/b1;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v4, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 37
    .line 38
    :pswitch_1
    iget-object v0, v1, Lej/z0;->e:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :pswitch_2
    iget-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Lej/z0;->e:Ljava/util/List;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Ljava/util/List;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :pswitch_3
    iget v0, v1, Lej/z0;->I:I

    .line 63
    .line 64
    iget v4, v1, Lej/z0;->H:I

    .line 65
    .line 66
    iget-object v5, v1, Lej/z0;->G:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v6, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget-object v6, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 73
    .line 74
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 75
    .line 76
    iget-object v6, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;

    .line 79
    .line 80
    iget-object v6, v1, Lej/z0;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v1, Lej/z0;->e:Ljava/util/List;

    .line 83
    .line 84
    check-cast v13, Ljava/util/List;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object v9, v5

    .line 90
    move v5, v4

    .line 91
    move-object v4, v6

    .line 92
    move-object v6, v9

    .line 93
    move-object v9, v13

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v4, v6

    .line 98
    :goto_0
    move-object v5, v13

    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :pswitch_4
    iget v0, v1, Lej/z0;->H:I

    .line 102
    .line 103
    iget-object v4, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 104
    .line 105
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 106
    .line 107
    iget-object v4, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;

    .line 110
    .line 111
    iget-object v5, v1, Lej/z0;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, v1, Lej/z0;->e:Ljava/util/List;

    .line 114
    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move-object v4, v5

    .line 124
    move-object v5, v6

    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :pswitch_5
    iget v0, v1, Lej/z0;->H:I

    .line 128
    .line 129
    iget-object v4, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 130
    .line 131
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 132
    .line 133
    iget-object v4, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;

    .line 136
    .line 137
    iget-object v5, v1, Lej/z0;->i:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v13, v1, Lej/z0;->e:Ljava/util/List;

    .line 140
    .line 141
    check-cast v13, Ljava/util/List;

    .line 142
    .line 143
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v5

    .line 147
    .line 148
    move-object v5, v4

    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :catchall_3
    move-exception v0

    .line 154
    move-object v4, v5

    .line 155
    goto :goto_0

    .line 156
    :pswitch_6
    iget-object v4, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 159
    .line 160
    iget-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v13, v1, Lej/z0;->e:Ljava/util/List;

    .line 163
    .line 164
    check-cast v13, Ljava/util/List;

    .line 165
    .line 166
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 167
    .line 168
    .line 169
    move-object/from16 v5, p1

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :catchall_4
    move-exception v0

    .line 174
    goto :goto_0

    .line 175
    :pswitch_7
    iget v4, v1, Lej/z0;->H:I

    .line 176
    .line 177
    iget-object v13, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 178
    .line 179
    iget-object v14, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 180
    .line 181
    iget-object v15, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v15, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 184
    .line 185
    iget-object v5, v1, Lej/z0;->i:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v12, v1, Lej/z0;->e:Ljava/util/List;

    .line 188
    .line 189
    check-cast v12, Ljava/util/List;

    .line 190
    .line 191
    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 192
    .line 193
    .line 194
    move-object v9, v5

    .line 195
    move v5, v4

    .line 196
    move-object v4, v9

    .line 197
    move-object v9, v15

    .line 198
    move-object v15, v14

    .line 199
    move-object v14, v13

    .line 200
    move-object v13, v12

    .line 201
    move-object/from16 v12, p1

    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :catchall_5
    move-exception v0

    .line 206
    move-object v4, v5

    .line 207
    move-object v5, v12

    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :pswitch_8
    iget-object v4, v1, Lej/z0;->e:Ljava/util/List;

    .line 211
    .line 212
    check-cast v4, Ljava/util/List;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_0
    move-object v5, v4

    .line 218
    goto :goto_1

    .line 219
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v7, Lhj/n;->a:Ln6/v;

    .line 223
    .line 224
    new-instance v5, Lhj/j;

    .line 225
    .line 226
    invoke-direct {v5, v7, v11}, Lhj/j;-><init>(Lhj/n;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v9, v9, v5}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/util/List;

    .line 234
    .line 235
    iget-boolean v5, v1, Lej/z0;->A:Z

    .line 236
    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    new-instance v5, Lyj/w;

    .line 240
    .line 241
    invoke-direct {v5, v4}, Lyj/w;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v12, v4

    .line 247
    check-cast v12, Ljava/util/List;

    .line 248
    .line 249
    iput-object v12, v1, Lej/z0;->e:Ljava/util/List;

    .line 250
    .line 251
    iput v9, v1, Lej/z0;->w:I

    .line 252
    .line 253
    invoke-interface {v2, v5, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-ne v5, v3, :cond_0

    .line 258
    .line 259
    goto/16 :goto_f

    .line 260
    .line 261
    :goto_1
    const-string v4, "fetchLatest"

    .line 262
    .line 263
    :try_start_6
    new-instance v13, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 264
    .line 265
    invoke-direct {v13}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v12, v1, Lej/z0;->C:Lhj/n;

    .line 269
    .line 270
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v14, v5

    .line 273
    check-cast v14, Ljava/util/List;

    .line 274
    .line 275
    iput-object v14, v1, Lej/z0;->e:Ljava/util/List;

    .line 276
    .line 277
    iput-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v13, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v13, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 282
    .line 283
    iput-object v13, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 284
    .line 285
    iput v11, v1, Lej/z0;->H:I

    .line 286
    .line 287
    iput v11, v1, Lej/z0;->I:I

    .line 288
    .line 289
    const/4 v14, 0x2

    .line 290
    iput v14, v1, Lej/z0;->w:I

    .line 291
    .line 292
    iget-object v12, v12, Lhj/n;->a:Ln6/v;

    .line 293
    .line 294
    new-instance v15, Lhj/l;

    .line 295
    .line 296
    invoke-direct {v15, v14}, Lhj/l;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v12, v9, v11, v15}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 303
    if-ne v12, v3, :cond_1

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_1
    move-object v9, v13

    .line 308
    move-object v14, v9

    .line 309
    move-object v15, v14

    .line 310
    move-object v13, v5

    .line 311
    move v5, v11

    .line 312
    :goto_2
    :try_start_7
    check-cast v12, Ljava/util/List;

    .line 313
    .line 314
    invoke-virtual {v14, v12}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;->setCategoryList(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 315
    .line 316
    .line 317
    new-instance v12, Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 318
    .line 319
    move-object/from16 p1, v13

    .line 320
    .line 321
    const-wide/16 v13, 0x1

    .line 322
    .line 323
    :try_start_8
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v12}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;->setOffset(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 327
    .line 328
    .line 329
    new-instance v12, Ljava/lang/Long;

    .line 330
    .line 331
    const-wide/16 v13, 0x4

    .line 332
    .line 333
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v12}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;->setSize(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string v12, "fetchTopFourMerchantsFromServerAsync -> calling"

    .line 343
    .line 344
    invoke-static {v8, v12}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v12, v10, Lej/b1;->c:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 348
    .line 349
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v13, p1

    .line 352
    .line 353
    check-cast v13, Ljava/util/List;

    .line 354
    .line 355
    iput-object v13, v1, Lej/z0;->e:Ljava/util/List;

    .line 356
    .line 357
    iput-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    iput-object v13, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v13, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 363
    .line 364
    iput-object v13, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 365
    .line 366
    iput v5, v1, Lej/z0;->H:I

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    iput v5, v1, Lej/z0;->w:I

    .line 370
    .line 371
    invoke-interface {v12, v9, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->w369SearchMerchant(Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 375
    if-ne v5, v3, :cond_2

    .line 376
    .line 377
    goto/16 :goto_f

    .line 378
    .line 379
    :cond_2
    move-object/from16 v13, p1

    .line 380
    .line 381
    :goto_3
    :try_start_9
    const-string v4, "saveFetchResult"

    .line 382
    .line 383
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;->getResults()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-static {v9}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_a

    .line 396
    .line 397
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v0, v13

    .line 400
    check-cast v0, Ljava/util/List;

    .line 401
    .line 402
    iput-object v0, v1, Lej/z0;->e:Ljava/util/List;

    .line 403
    .line 404
    iput-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v5, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    iput-object v9, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 410
    .line 411
    iput v11, v1, Lej/z0;->H:I

    .line 412
    .line 413
    const/4 v0, 0x4

    .line 414
    iput v0, v1, Lej/z0;->w:I

    .line 415
    .line 416
    iget-object v0, v6, Lhj/n;->a:Ln6/v;

    .line 417
    .line 418
    new-instance v9, Lhj/l;

    .line 419
    .line 420
    const/4 v12, 0x3

    .line 421
    invoke-direct {v9, v12}, Lhj/l;-><init>(I)V

    .line 422
    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    invoke-static {v1, v0, v11, v12, v9}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v3, :cond_3

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    :goto_4
    if-ne v0, v3, :cond_4

    .line 435
    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :cond_4
    move v0, v11

    .line 439
    :goto_5
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v9, v13

    .line 442
    check-cast v9, Ljava/util/List;

    .line 443
    .line 444
    iput-object v9, v1, Lej/z0;->e:Ljava/util/List;

    .line 445
    .line 446
    iput-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v5, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    iput-object v9, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 452
    .line 453
    iput v0, v1, Lej/z0;->H:I

    .line 454
    .line 455
    const/4 v9, 0x5

    .line 456
    iput v9, v1, Lej/z0;->w:I

    .line 457
    .line 458
    iget-object v6, v6, Lhj/n;->a:Ln6/v;

    .line 459
    .line 460
    new-instance v9, Lhj/l;

    .line 461
    .line 462
    const/4 v12, 0x1

    .line 463
    invoke-direct {v9, v12}, Lhj/l;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v6, v11, v12, v9}, Lh2/c;->I(Lkotlin/coroutines/Continuation;Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-ne v6, v3, :cond_5

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 474
    .line 475
    :goto_6
    if-ne v6, v3, :cond_6

    .line 476
    .line 477
    goto/16 :goto_f

    .line 478
    .line 479
    :cond_6
    move-object v6, v5

    .line 480
    move-object v5, v4

    .line 481
    move-object v4, v6

    .line 482
    move-object v6, v13

    .line 483
    :goto_7
    :try_start_a
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantResponse;->getResults()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const-string v9, "getResults(...)"

    .line 488
    .line 489
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    check-cast v4, Ljava/lang/Iterable;

    .line 493
    .line 494
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 498
    move-object v9, v6

    .line 499
    move-object v6, v4

    .line 500
    move-object v4, v5

    .line 501
    move v5, v0

    .line 502
    move v0, v11

    .line 503
    :goto_8
    :try_start_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_9

    .line 508
    .line 509
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;

    .line 514
    .line 515
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;->getCategory()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    const-string v14, "getCategory(...)"

    .line 520
    .line 521
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369Merchant;->getMerchants()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    const-string v14, "getMerchants(...)"

    .line 529
    .line 530
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v14, v9

    .line 536
    check-cast v14, Ljava/util/List;

    .line 537
    .line 538
    iput-object v14, v1, Lej/z0;->e:Ljava/util/List;

    .line 539
    .line 540
    iput-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    iput-object v14, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v14, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 546
    .line 547
    iput-object v14, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 548
    .line 549
    iput-object v6, v1, Lej/z0;->G:Ljava/util/Iterator;

    .line 550
    .line 551
    iput v5, v1, Lej/z0;->H:I

    .line 552
    .line 553
    iput v0, v1, Lej/z0;->I:I

    .line 554
    .line 555
    const/4 v14, 0x6

    .line 556
    iput v14, v1, Lej/z0;->w:I

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v14, Lyu/l0;->a:Lfv/e;

    .line 562
    .line 563
    sget-object v14, Lfv/d;->i:Lfv/d;

    .line 564
    .line 565
    new-instance v15, Lej/a1;

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    invoke-direct {v15, v10, v13, v12, v11}, Lej/a1;-><init>(Lej/b1;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v14, v15, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    sget-object v12, Leu/a;->d:Leu/a;

    .line 576
    .line 577
    if-ne v11, v12, :cond_7

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 581
    .line 582
    :goto_9
    if-ne v11, v3, :cond_8

    .line 583
    .line 584
    goto/16 :goto_f

    .line 585
    .line 586
    :cond_8
    :goto_a
    const/4 v11, 0x0

    .line 587
    goto :goto_8

    .line 588
    :goto_b
    move-object v5, v9

    .line 589
    goto :goto_e

    .line 590
    :catchall_6
    move-exception v0

    .line 591
    goto :goto_b

    .line 592
    :cond_9
    move-object v5, v9

    .line 593
    goto :goto_c

    .line 594
    :cond_a
    :try_start_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v6, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v8, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 610
    .line 611
    .line 612
    move-object v5, v13

    .line 613
    :goto_c
    :try_start_d
    const-string v4, "loadFromDb"

    .line 614
    .line 615
    iget-object v0, v7, Lhj/n;->a:Ln6/v;

    .line 616
    .line 617
    new-instance v6, Lhj/j;

    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    invoke-direct {v6, v7, v9}, Lhj/j;-><init>(Lhj/n;I)V

    .line 621
    .line 622
    .line 623
    const/4 v12, 0x1

    .line 624
    invoke-static {v0, v12, v12, v6}, Lh2/c;->H(Ln6/v;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/util/List;

    .line 629
    .line 630
    new-instance v6, Lyj/x;

    .line 631
    .line 632
    invoke-direct {v6, v0}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iput-object v2, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v0, v5

    .line 638
    check-cast v0, Ljava/util/List;

    .line 639
    .line 640
    iput-object v0, v1, Lej/z0;->e:Ljava/util/List;

    .line 641
    .line 642
    iput-object v4, v1, Lej/z0;->i:Ljava/lang/String;

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    iput-object v9, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v9, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 648
    .line 649
    iput-object v9, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 650
    .line 651
    iput-object v9, v1, Lej/z0;->G:Ljava/util/Iterator;

    .line 652
    .line 653
    const/4 v0, 0x7

    .line 654
    iput v0, v1, Lej/z0;->w:I

    .line 655
    .line 656
    invoke-interface {v2, v6, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 660
    if-ne v0, v3, :cond_c

    .line 661
    .line 662
    goto/16 :goto_f

    .line 663
    .line 664
    :catchall_7
    move-exception v0

    .line 665
    :goto_d
    move-object/from16 v5, p1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :catchall_8
    move-exception v0

    .line 669
    move-object/from16 p1, v13

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_e
    new-instance v6, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    .line 673
    .line 674
    new-instance v7, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    const-string v9, " "

    .line 677
    .line 678
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v9, v1, Lej/z0;->y:Ljava/lang/Exception;

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    aget-object v11, v11, v16

    .line 690
    .line 691
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v11, " -> "

    .line 699
    .line 700
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-direct {v6, v4, v0, v9}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    const-string v0, "fetchTopFourMerchantsFromServerAsync -> Exception"

    .line 727
    .line 728
    invoke-static {v8, v0, v6}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lyj/v;

    .line 732
    .line 733
    invoke-direct {v0, v5, v6}, Lyj/v;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    iput-object v9, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v9, v1, Lej/z0;->e:Ljava/util/List;

    .line 740
    .line 741
    iput-object v9, v1, Lej/z0;->i:Ljava/lang/String;

    .line 742
    .line 743
    iput-object v9, v1, Lej/z0;->v:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v9, v1, Lej/z0;->E:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 746
    .line 747
    iput-object v9, v1, Lej/z0;->F:Lcom/daamitt/walnut/app/apimodels/ApiW369MWalnut369SearchMerchantRequest;

    .line 748
    .line 749
    iput-object v9, v1, Lej/z0;->G:Ljava/util/Iterator;

    .line 750
    .line 751
    const/16 v4, 0x8

    .line 752
    .line 753
    iput v4, v1, Lej/z0;->w:I

    .line 754
    .line 755
    invoke-interface {v2, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-ne v0, v3, :cond_c

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_b
    const/4 v9, 0x0

    .line 763
    new-instance v0, Lyj/x;

    .line 764
    .line 765
    invoke-direct {v0, v4}, Lyj/x;-><init>(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iput-object v9, v1, Lej/z0;->x:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v9, v1, Lej/z0;->e:Ljava/util/List;

    .line 771
    .line 772
    const/16 v4, 0x9

    .line 773
    .line 774
    iput v4, v1, Lej/z0;->w:I

    .line 775
    .line 776
    invoke-interface {v2, v0, v1}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-ne v0, v3, :cond_c

    .line 781
    .line 782
    :goto_f
    return-object v3

    .line 783
    :cond_c
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    nop

    .line 787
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
