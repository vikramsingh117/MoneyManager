.class public final Lpg/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpg/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpg/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpg/e;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lpg/e;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lpg/e;->x:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpg/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu3/b;

    .line 7
    .line 8
    const-string v0, "$this$constrainAs"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    iget-object v1, p0, Lpg/e;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lu3/c;

    .line 18
    .line 19
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 29
    .line 30
    iget-object v1, p0, Lpg/e;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lu3/c;

    .line 33
    .line 34
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 40
    .line 41
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 42
    .line 43
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lpg/e;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpi/l;

    .line 53
    .line 54
    iget-object v0, v0, Lpi/l;->w:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lpg/e;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :cond_0
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 77
    .line 78
    iget-object v1, p0, Lpg/e;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lu3/c;

    .line 81
    .line 82
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string v0, "spread"

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_0
    check-cast p1, Lg3/v;

    .line 97
    .line 98
    iget-object v0, p0, Lpg/e;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Le1/w0;

    .line 101
    .line 102
    iget-object v1, p0, Lpg/e;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/content/Context;

    .line 105
    .line 106
    iget-object v2, p0, Lpg/e;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Le1/w0;

    .line 109
    .line 110
    iget-object v3, p0, Lpg/e;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Le1/w0;

    .line 113
    .line 114
    iget-object v4, p0, Lpg/e;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Le1/w0;

    .line 117
    .line 118
    const-string v5, "it"

    .line 119
    .line 120
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p1, Lg3/v;->a:La3/g;

    .line 124
    .line 125
    iget-object v6, v5, La3/g;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const-string v7, ""

    .line 134
    .line 135
    const-string v8, "access$formDrawable(...)"

    .line 136
    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    invoke-static {p1, v7}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0x20

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v3, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lrg/e;->x0(Le1/w0;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {v1, p1, v5}, Lwm/c;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v10, 0x0

    .line 184
    if-lez v9, :cond_3

    .line 185
    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const-string v12, "null cannot be cast to non-null type java.lang.String"

    .line 200
    .line 201
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const-string v12, "toUpperCase(...)"

    .line 211
    .line 212
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v11, "substring(...)"

    .line 224
    .line 225
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :cond_3
    const-string v9, ","

    .line 236
    .line 237
    invoke-static {v6, v9, v7}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {p1, v6}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljava/lang/Character;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eq p1, v6, :cond_4

    .line 263
    .line 264
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {v3, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lrg/e;->x0(Le1/w0;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lg3/v;

    .line 284
    .line 285
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 286
    .line 287
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, p1, v0}, Lwm/c;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_1
    check-cast p1, Lg3/v;

    .line 303
    .line 304
    iget-object v0, p0, Lpg/e;->w:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Le1/w0;

    .line 307
    .line 308
    iget-object v1, p0, Lpg/e;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Landroid/content/Context;

    .line 311
    .line 312
    iget-object v2, p0, Lpg/e;->x:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Le1/w0;

    .line 315
    .line 316
    iget-object v3, p0, Lpg/e;->v:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Le1/w0;

    .line 319
    .line 320
    iget-object v4, p0, Lpg/e;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Le1/w0;

    .line 323
    .line 324
    const-string v5, "it"

    .line 325
    .line 326
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v5, p1, Lg3/v;->a:La3/g;

    .line 330
    .line 331
    iget-object v6, v5, La3/g;->e:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v5, v5, La3/g;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const-string v7, ""

    .line 340
    .line 341
    const-string v8, "access$formDrawable(...)"

    .line 342
    .line 343
    if-nez v6, :cond_5

    .line 344
    .line 345
    invoke-static {p1, v7}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/16 p1, 0x20

    .line 353
    .line 354
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-interface {v3, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lpg/h;->b(Le1/w0;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-static {v1, p1, v5}, Lpg/h;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_5
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    const/4 v10, 0x0

    .line 390
    if-lez v9, :cond_6

    .line 391
    .line 392
    new-instance v9, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    const-string v12, "null cannot be cast to non-null type java.lang.String"

    .line 406
    .line 407
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 411
    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const-string v12, "toUpperCase(...)"

    .line 417
    .line 418
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const/4 v11, 0x1

    .line 425
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    const-string v11, "substring(...)"

    .line 430
    .line 431
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    :cond_6
    const-string v9, ","

    .line 442
    .line 443
    invoke-static {v6, v9, v7}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {p1, v6}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Ljava/lang/Character;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eq p1, v6, :cond_7

    .line 469
    .line 470
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-interface {v3, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Lpg/h;->b(Le1/w0;)I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lg3/v;

    .line 490
    .line 491
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 492
    .line 493
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v1, p1, v0}, Lpg/h;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object p1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
