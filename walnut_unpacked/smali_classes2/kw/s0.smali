.class public final Lkw/s0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkw/v1;


# direct methods
.method public synthetic constructor <init>(Lkw/v1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/s0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/s0;->e:Lkw/v1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lkw/s0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lone/upswing/sdk/CustomerInitiationResponse;

    .line 7
    .line 8
    instance-of v0, p1, Lone/upswing/sdk/FailureCustomerInitiationResponse;

    .line 9
    .line 10
    const-string v1, "AFTER"

    .line 11
    .line 12
    const-string v2, "upswingEventTrackerProvider"

    .line 13
    .line 14
    const-string v3, "ERROR"

    .line 15
    .line 16
    const-string v4, "publishEventHandler"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lkw/s0;->e:Lkw/v1;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, v6, Lkw/v1;->y0:La3/y;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "Customer Initiation Failed"

    .line 30
    .line 31
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p1, La3/y;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lkw/x0;

    .line 47
    .line 48
    sget-object v4, Lkw/z0;->v:Lkw/z0;

    .line 49
    .line 50
    iget-object p1, p1, La3/y;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/google/gson/j;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v3, v4, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v6, Lkw/v1;->M0:Lkw/l0;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p1, Lkw/l0;->b:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lkw/e1;

    .line 72
    .line 73
    const-string v0, "FAILED"

    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    invoke-interface {p1, v2, v2, v0, v1}, Lkw/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v5

    .line 86
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v5

    .line 90
    :cond_2
    instance-of v0, p1, Lone/upswing/sdk/SuccessCustomerInitiationResponse;

    .line 91
    .line 92
    if-eqz v0, :cond_d

    .line 93
    .line 94
    check-cast p1, Lone/upswing/sdk/SuccessCustomerInitiationResponse;

    .line 95
    .line 96
    invoke-virtual {p1}, Lone/upswing/sdk/SuccessCustomerInitiationResponse;->getInternalCustomerId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p1}, Lone/upswing/sdk/SuccessCustomerInitiationResponse;->getGuestSessionToken()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_4
    iget-object v0, v6, Lkw/v1;->y0:La3/y;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, La3/y;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lkw/x0;

    .line 137
    .line 138
    sget-object v3, Lkw/z0;->i:Lkw/z0;

    .line 139
    .line 140
    const-string v7, "{ url: \"/auth/customerInitiate\" } "

    .line 141
    .line 142
    invoke-virtual {v0, v3, v7}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lqw/a;

    .line 146
    .line 147
    new-instance v3, Ljava/security/SecureRandom;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v3}, Lqw/a;-><init>(Ljava/security/SecureRandom;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v6, Lkw/v1;->G0:Lqw/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lqw/a;->l0()Lqw/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v6, Lkw/v1;->H0:Lqw/b;

    .line 162
    .line 163
    invoke-virtual {p1}, Lone/upswing/sdk/SuccessCustomerInitiationResponse;->getGuestSessionToken()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v6, Lkw/v1;->F0:Ljava/lang/String;

    .line 168
    .line 169
    const-string v3, "guestSessionToken"

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    const-string v7, "<this>"

    .line 174
    .line 175
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v7, "getBytes(...)"

    .line 185
    .line 186
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v7, 0xa

    .line 190
    .line 191
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v8, v6, Lkw/v1;->H0:Lqw/b;

    .line 204
    .line 205
    if-eqz v8, :cond_5

    .line 206
    .line 207
    iget-object v8, v8, Lqw/b;->j:[B

    .line 208
    .line 209
    invoke-static {v8}, Lol/a;->m([B)[B

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_0

    .line 214
    :cond_5
    move-object v8, v5

    .line 215
    :goto_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-object v8, v6, Lkw/v1;->M0:Lkw/l0;

    .line 231
    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    iget-object v2, v8, Lkw/l0;->b:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lkw/e1;

    .line 241
    .line 242
    invoke-virtual {p1}, Lone/upswing/sdk/SuccessCustomerInitiationResponse;->getInternalCustomerId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {p1}, Lone/upswing/sdk/SuccessCustomerInitiationResponse;->getGuestSessionToken()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const-string v10, "SUCCESS"

    .line 251
    .line 252
    invoke-interface {v2, v8, v9, v10, v1}, Lkw/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v6, Lkw/v1;->y0:La3/y;

    .line 256
    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    iget-object v2, v6, Lkw/v1;->F0:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    invoke-virtual {p1}, Lone/upswing/sdk/SuccessCustomerInitiationResponse;->getInternalCustomerId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v4, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v5, "publicKeyEncoded"

    .line 270
    .line 271
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v6, "guestSessionTokenEncoded"

    .line 277
    .line 278
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lkotlin/Pair;

    .line 282
    .line 283
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lkotlin/Pair;

    .line 287
    .line 288
    const-string v3, "internalCustomerId"

    .line 289
    .line 290
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v4, v5, v0, v2}, [Lkotlin/Pair;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lkotlin/collections/p0;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object v0, v1, La3/y;->v:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lkw/x0;

    .line 310
    .line 311
    sget-object v2, Lkw/z0;->d:Lkw/z0;

    .line 312
    .line 313
    iget-object v1, v1, La3/y;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Lcom/google/gson/j;

    .line 316
    .line 317
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v0, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v5

    .line 329
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v5

    .line 333
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v5

    .line 337
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v5

    .line 341
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v5

    .line 345
    :cond_b
    :goto_1
    iget-object p1, v6, Lkw/v1;->y0:La3/y;

    .line 346
    .line 347
    if-eqz p1, :cond_c

    .line 348
    .line 349
    new-instance v0, Lkotlin/Pair;

    .line 350
    .line 351
    const-string v1, "ICI or GST is null or empty"

    .line 352
    .line 353
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, p1, La3/y;->v:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lkw/x0;

    .line 369
    .line 370
    sget-object v2, Lkw/z0;->v:Lkw/z0;

    .line 371
    .line 372
    iget-object p1, p1, La3/y;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Lcom/google/gson/j;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v1, v2, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v5

    .line 388
    :cond_d
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_0
    check-cast p1, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;

    .line 392
    .line 393
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getCurrentUrl()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v1, p0, Lkw/s0;->e:Lkw/v1;

    .line 398
    .line 399
    iget-object v2, v1, Lkw/v1;->s0:Ljava/lang/String;

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    invoke-static {v0, v2, v3}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const-string v2, "Retry again"

    .line 407
    .line 408
    if-nez v0, :cond_e

    .line 409
    .line 410
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getErrorMsg()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v3, Lkw/d1;

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-direct {v3, v1, p1, v4}, Lkw/d1;-><init>(Lkw/v1;Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0, v2, v3}, Lkw/v1;->n0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, p1}, Lkw/v1;->o0(Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_e
    iget-object v0, v1, Lkw/v1;->u0:Ljava/util/List;

    .line 437
    .line 438
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getErrorCode()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_10

    .line 451
    .line 452
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Ln6/w;->g(Landroid/content/Context;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    iget v0, v1, Lkw/v1;->N0:I

    .line 463
    .line 464
    const/4 v4, 0x2

    .line 465
    if-ge v0, v4, :cond_f

    .line 466
    .line 467
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getCurrentUrl()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {v1, p1}, Lkw/v1;->m0(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget p1, v1, Lkw/v1;->N0:I

    .line 475
    .line 476
    add-int/2addr p1, v3

    .line 477
    iput p1, v1, Lkw/v1;->N0:I

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_f
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;->getErrorMsg()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v3, Lkw/d1;

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    invoke-direct {v3, v1, p1, v4}, Lkw/d1;-><init>(Lkw/v1;Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0, v2, v3}, Lkw/v1;->n0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, p1}, Lkw/v1;->o0(Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_10
    invoke-virtual {v1, p1}, Lkw/v1;->o0(Lone/upswing/sdk/webviewcore/webclient/WebViewErrorData;)V

    .line 501
    .line 502
    .line 503
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object p1

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
