.class public final Ltf/h;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lou/c0;

.field public e:Ltf/i;

.field public i:Lou/c0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ltf/i;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltf/i;ZLjava/lang/String;Lou/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf/h;->x:Ltf/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Ltf/h;->y:Z

    .line 4
    .line 5
    iput-object p3, p0, Ltf/h;->z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltf/h;->A:Lou/c0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltf/h;

    .line 2
    .line 3
    iget-object v3, p0, Ltf/h;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ltf/h;->A:Lou/c0;

    .line 6
    .line 7
    iget-object v1, p0, Ltf/h;->x:Ltf/i;

    .line 8
    .line 9
    iget-boolean v2, p0, Ltf/h;->y:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltf/h;-><init>(Ltf/i;ZLjava/lang/String;Lou/c0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltf/h;->w:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ltf/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltf/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltf/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ltf/h;->x:Ltf/i;

    .line 2
    .line 3
    const-string v1, "onPostExecute update returned "

    .line 4
    .line 5
    iget-object v2, p0, Ltf/h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyu/y;

    .line 8
    .line 9
    sget-object v2, Leu/a;->d:Leu/a;

    .line 10
    .line 11
    iget v3, p0, Ltf/h;->v:I

    .line 12
    .line 13
    const-string v4, "Pref-LastSyncedConversionRate"

    .line 14
    .line 15
    const-string v5, "CurrencyConversionRepository"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-ne v3, v6, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ltf/h;->i:Lou/c0;

    .line 23
    .line 24
    iget-object v2, p0, Ltf/h;->e:Ltf/i;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v3, v0

    .line 30
    move-object v0, v2

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "Calling Conversion api.."

    .line 48
    .line 49
    invoke-static {v5, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ltf/h;->z:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Ltf/h;->A:Lou/c0;

    .line 55
    .line 56
    :try_start_1
    sget-object v7, Lkotlin/m;->e:Lkotlin/k;

    .line 57
    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, Lyj/m;->a:Lyj/l;

    .line 63
    .line 64
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    const/4 v9, -0x7

    .line 72
    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->add(II)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v0, Ltf/i;->a:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    new-instance v9, Ljava/lang/Integer;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-class v10, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-class v11, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    new-instance v9, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move-object v8, v9

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    check-cast v9, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/lang/Integer;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 179
    .line 180
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    check-cast v9, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    new-instance v9, Ljava/lang/Float;

    .line 201
    .line 202
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 203
    .line 204
    .line 205
    move-object v8, v9

    .line 206
    check-cast v8, Ljava/lang/Integer;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 210
    .line 211
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    check-cast v9, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-interface {v8, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    new-instance v10, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 234
    .line 235
    .line 236
    move-object v8, v10

    .line 237
    check-cast v8, Ljava/lang/Integer;

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 241
    .line 242
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_d

    .line 251
    .line 252
    check-cast v9, Ljava/lang/Double;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    invoke-interface {v8, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    new-instance v10, Ljava/lang/Double;

    .line 271
    .line 272
    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 273
    .line 274
    .line 275
    move-object v8, v10

    .line 276
    check-cast v8, Ljava/lang/Integer;

    .line 277
    .line 278
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    int-to-long v8, v8

    .line 283
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    cmp-long v7, v8, v10

    .line 288
    .line 289
    if-ltz v7, :cond_8

    .line 290
    .line 291
    iget-boolean v7, p0, Ltf/h;->y:Z

    .line 292
    .line 293
    if-eqz v7, :cond_c

    .line 294
    .line 295
    :cond_8
    :try_start_2
    iget-object v7, v0, Ltf/i;->c:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    iput-object v8, p0, Ltf/h;->w:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v0, p0, Ltf/h;->e:Ltf/i;

    .line 301
    .line 302
    iput-object v3, p0, Ltf/h;->i:Lou/c0;

    .line 303
    .line 304
    iput v6, p0, Ltf/h;->v:I

    .line 305
    .line 306
    invoke-interface {v7, p1, p0}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->getForexRate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v2, :cond_9

    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_9
    :goto_1
    check-cast p1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getInrRate()Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getCurrency()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const/16 v1, 0x20

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getInrRate()Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Ltf/i;->b:Lcom/daamitt/walnut/app/database/b;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getCurrency()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v5, "getCurrency(...)"

    .line 362
    .line 363
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 367
    .line 368
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v5, "toUpperCase(...)"

    .line 373
    .line 374
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getInrRate()Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v1, v2, v5}, Lcom/daamitt/walnut/app/database/b;->b(Ljava/lang/String;Ljava/lang/Double;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getInrRate()Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 389
    .line 390
    :cond_a
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getTopInrRates()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMForexRate;->getTopInrRates()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    check-cast p1, Ljava/lang/Iterable;

    .line 404
    .line 405
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_b

    .line 414
    .line 415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;

    .line 420
    .line 421
    iget-object v2, v0, Ltf/i;->b:Lcom/daamitt/walnut/app/database/b;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;->getCurrency()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMConversionRate;->getRate()Ljava/lang/Double;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v2, v3, v1}, Lcom/daamitt/walnut/app/database/b;->b(Ljava/lang/String;Ljava/lang/Double;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_b
    iget-object p1, v0, Ltf/i;->a:Landroid/content/SharedPreferences;

    .line 436
    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    new-instance v2, Ljava/lang/Long;

    .line 442
    .line 443
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 444
    .line 445
    .line 446
    invoke-static {p1, v4, v2}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 455
    .line 456
    const-string v0, "Not yet implemented"

    .line 457
    .line 458
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 462
    :goto_3
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 463
    .line 464
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    :goto_4
    new-instance v0, Lkotlin/m;

    .line 469
    .line 470
    invoke-direct {v0, p1}, Lkotlin/m;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-object v0
.end method
