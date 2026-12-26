.class public final Lcj/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbj/y;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbj/y;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcj/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj/k;->e:Lbj/y;

    .line 4
    .line 5
    iput-object p2, p0, Lcj/k;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcj/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Le1/p;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    move p2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v8

    .line 25
    :goto_0
    and-int/2addr p1, v9

    .line 26
    invoke-virtual {v5, p1, p2}, Le1/p;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    iget-object p1, p0, Lcj/k;->e:Lbj/y;

    .line 33
    .line 34
    iget-object p2, p1, Lbj/y;->w:Ljava/util/List;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 54
    .line 55
    iget-object v0, p1, Lbj/y;->s:Ljava/util/List;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of v2, v0, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :cond_1
    move v2, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    move v2, v9

    .line 101
    :goto_2
    iget-object v0, p0, Lcj/k;->i:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v5}, Le1/p;->L()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    sget-object v3, Le1/l;->a:Le1/s0;

    .line 114
    .line 115
    if-ne v4, v3, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v4, Laj/r;

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    invoke-direct {v4, v3, v0}, Laj/r;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    move-object v3, v4

    .line 127
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v7}, Lxq/t1;->j(Lcom/daamitt/walnut/app/components/Tag;ZLkotlin/jvm/functions/Function1;ZLe1/p;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v5}, Le1/p;->R()V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    check-cast p1, Le1/p;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    and-int/lit8 v0, p2, 0x3

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    const/4 v2, 0x1

    .line 155
    const/4 v3, 0x0

    .line 156
    if-eq v0, v1, :cond_8

    .line 157
    .line 158
    move v0, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move v0, v3

    .line 161
    :goto_3
    and-int/2addr p2, v2

    .line 162
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_e

    .line 167
    .line 168
    iget-object p2, p0, Lcj/k;->e:Lbj/y;

    .line 169
    .line 170
    iget-object v0, p2, Lbj/y;->E:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/util/Map$Entry;

    .line 191
    .line 192
    iget-object v4, p2, Lbj/y;->r:Ljava/util/List;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Iterable;

    .line 195
    .line 196
    instance-of v5, v4, Ljava/util/Collection;

    .line 197
    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    move-object v5, v4

    .line 201
    check-cast v5, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    :cond_9
    move v4, v3

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    move v4, v2

    .line 242
    :goto_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 247
    .line 248
    iget-object v5, p0, Lcj/k;->i:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-virtual {p1, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 261
    .line 262
    if-ne v7, v6, :cond_d

    .line 263
    .line 264
    :cond_c
    new-instance v7, Laj/r;

    .line 265
    .line 266
    const/4 v6, 0x4

    .line 267
    invoke-direct {v7, v6, v5}, Laj/r;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    invoke-static {v1, v4, v7, p1, v3}, Lcj/f;->d(Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    invoke-virtual {p1}, Le1/p;->R()V

    .line 280
    .line 281
    .line 282
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_1
    check-cast p1, Le1/p;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    and-int/lit8 v0, p2, 0x3

    .line 294
    .line 295
    const/4 v1, 0x2

    .line 296
    const/4 v2, 0x1

    .line 297
    const/4 v3, 0x0

    .line 298
    if-eq v0, v1, :cond_10

    .line 299
    .line 300
    move v0, v2

    .line 301
    goto :goto_6

    .line 302
    :cond_10
    move v0, v3

    .line 303
    :goto_6
    and-int/2addr p2, v2

    .line 304
    invoke-virtual {p1, p2, v0}, Le1/p;->O(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-eqz p2, :cond_16

    .line 309
    .line 310
    iget-object p2, p0, Lcj/k;->e:Lbj/y;

    .line 311
    .line 312
    iget-object v0, p2, Lbj/y;->D:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/util/Map$Entry;

    .line 333
    .line 334
    iget-object v4, p2, Lbj/y;->r:Ljava/util/List;

    .line 335
    .line 336
    check-cast v4, Ljava/lang/Iterable;

    .line 337
    .line 338
    instance-of v5, v4, Ljava/util/Collection;

    .line 339
    .line 340
    if-eqz v5, :cond_12

    .line 341
    .line 342
    move-object v5, v4

    .line 343
    check-cast v5, Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_12

    .line 350
    .line 351
    :cond_11
    move v4, v3

    .line 352
    goto :goto_8

    .line 353
    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_11

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_13

    .line 382
    .line 383
    move v4, v2

    .line 384
    :goto_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 389
    .line 390
    iget-object v5, p0, Lcj/k;->i:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-virtual {p1, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v6, :cond_14

    .line 401
    .line 402
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 403
    .line 404
    if-ne v7, v6, :cond_15

    .line 405
    .line 406
    :cond_14
    new-instance v7, Laj/r;

    .line 407
    .line 408
    const/4 v6, 0x3

    .line 409
    invoke-direct {v7, v6, v5}, Laj/r;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v7}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    invoke-static {v1, v4, v7, p1, v3}, Lcj/f;->d(Lcom/daamitt/walnut/app/components/CategoryInfoBase;ZLkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_16
    invoke-virtual {p1}, Le1/p;->R()V

    .line 422
    .line 423
    .line 424
    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p1

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
