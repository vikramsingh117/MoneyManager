.class public final Ltf/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V
    .locals 1

    .line 1
    const-string v0, "pfmApiInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltf/o;->a:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Transaction;Lfu/c;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ltf/n;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltf/n;

    .line 13
    .line 14
    iget v4, v3, Ltf/n;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltf/n;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltf/n;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltf/n;-><init>(Ltf/o;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltf/n;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Ltf/n;->v:I

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const-string v7, "HybridMerchantRepository"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Ltf/n;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "findHybridMerchants() called with: txn = "

    .line 67
    .line 68
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v7, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 92
    .line 93
    invoke-direct {v9}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string v11, "getPos(...)"

    .line 101
    .line 102
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 106
    .line 107
    const-string v12, "ENGLISH"

    .line 108
    .line 109
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v11, "toLowerCase(...)"

    .line 117
    .line 118
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ne v10, v6, :cond_3

    .line 129
    .line 130
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setIsUpiTxn(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 133
    .line 134
    .line 135
    const-string v10, "request search for UPI POS"

    .line 136
    .line 137
    invoke-static {v7, v10}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    new-instance v13, Ljava/lang/Double;

    .line 151
    .line 152
    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v13}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setLat(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    new-instance v13, Ljava/lang/Double;

    .line 163
    .line 164
    invoke-direct {v13, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v13}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setLon(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    float-to-double v10, v10

    .line 175
    new-instance v12, Ljava/lang/Double;

    .line 176
    .line 177
    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v12}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->setAccuracy(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;->setMerchants(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;

    .line 187
    .line 188
    .line 189
    iput-object v1, v3, Ltf/n;->d:Lcom/daamitt/walnut/app/components/Transaction;

    .line 190
    .line 191
    iput v8, v3, Ltf/n;->v:I

    .line 192
    .line 193
    iget-object v5, v0, Ltf/o;->a:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 194
    .line 195
    invoke-interface {v5, v2, v3}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->hybridSearchMerchant(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v4, :cond_5

    .line 200
    .line 201
    return-object v4

    .line 202
    :cond_5
    :goto_1
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v4, "Response from HybridSearchMerchant: "

    .line 207
    .line 208
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v7, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;->getMerchants()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchants;->getMerchants()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;

    .line 251
    .line 252
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->a(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;)Lcom/daamitt/walnut/app/pfm/LocalMerchant;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v5, :cond_6

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/4 v9, 0x0

    .line 263
    if-ne v7, v6, :cond_7

    .line 264
    .line 265
    move v7, v8

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move v7, v9

    .line 268
    :goto_3
    iput-boolean v7, v5, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->F:Z

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getLocation()Landroid/location/Location;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_8

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLat()Ljava/lang/Double;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    if-eqz v10, :cond_8

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLat()Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v10, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;D)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_8

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLon()Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_8

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLon()Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v10, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;D)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-nez v10, :cond_8

    .line 312
    .line 313
    const/4 v10, 0x3

    .line 314
    new-array v10, v10, [F

    .line 315
    .line 316
    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLat()Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v15, "getLat(...)"

    .line 329
    .line 330
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 334
    .line 335
    .line 336
    move-result-wide v15

    .line 337
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->getLon()Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v7, "getLon(...)"

    .line 342
    .line 343
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 347
    .line 348
    .line 349
    move-result-wide v17

    .line 350
    move-object/from16 v19, v10

    .line 351
    .line 352
    invoke-static/range {v11 .. v19}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 353
    .line 354
    .line 355
    aget v4, v19, v9

    .line 356
    .line 357
    float-to-int v4, v4

    .line 358
    iput v4, v5, Lcom/daamitt/walnut/app/pfm/LocalMerchant;->d:I

    .line 359
    .line 360
    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_9
    return-object v3
.end method
