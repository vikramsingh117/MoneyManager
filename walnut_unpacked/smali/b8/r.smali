.class public final Lb8/r;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb8/r;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb8/r;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkw/p1;

    .line 11
    .line 12
    iget-object v0, v0, Lkw/p1;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "one.upswing.sdk.plain_text_shared_pref_storage"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lw7/m;

    .line 28
    .line 29
    iget-object v0, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lr5/x;

    .line 33
    .line 34
    sget v0, Lum/e;->a:I

    .line 35
    .line 36
    new-instance v1, Lpm/a;

    .line 37
    .line 38
    sget-object v4, Lpm/a;->l:Lnc/c;

    .line 39
    .line 40
    sget-object v5, Ltl/b;->u:Ltl/a;

    .line 41
    .line 42
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    new-instance v0, Lkw/x0;

    .line 50
    .line 51
    iget-object v1, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, La3/y;

    .line 54
    .line 55
    iget-object v2, v1, La3/y;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/lifecycle/a0;

    .line 58
    .line 59
    iget-object v3, v1, La3/y;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/webkit/WebView;

    .line 62
    .line 63
    iget-object v1, v1, La3/y;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lkw/q;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3, v1}, Lkw/x0;-><init>(Landroidx/lifecycle/a0;Landroid/webkit/WebView;Lkw/q;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lmw/a;

    .line 74
    .line 75
    iget-object v0, v0, Lmw/a;->e:Lkw/h0;

    .line 76
    .line 77
    iget-object v0, v0, Lkw/h0;->e:Lkw/v1;

    .line 78
    .line 79
    iget-object v0, v0, Lkw/v1;->W0:Lr5/p;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    new-instance v0, La3/y;

    .line 83
    .line 84
    iget-object v1, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lkw/l0;

    .line 87
    .line 88
    iget-object v1, v1, Lkw/l0;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v0, v1}, La3/y;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, La3/y;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lkw/d2;

    .line 96
    .line 97
    invoke-virtual {v0}, Lo7/s;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    new-instance v0, Lkw/e;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Lkw/e;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v0, Lkw/a2;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v0

    .line 119
    :pswitch_4
    new-instance v0, Lkw/a1;

    .line 120
    .line 121
    iget-object v1, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lkw/y;

    .line 124
    .line 125
    iget-object v1, v1, Lkw/y;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lkw/a1;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_5
    sget-object v0, Lkw/r;->f:Lkw/m;

    .line 132
    .line 133
    iget-object v1, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, La3/y;

    .line 136
    .line 137
    iget-object v1, v1, La3/y;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lkw/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lkw/r;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_6
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lb8/r;

    .line 155
    .line 156
    invoke-virtual {v0}, Lb8/r;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroidx/lifecycle/l1;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_7
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lkg/a;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_8
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lb8/r;

    .line 171
    .line 172
    invoke-virtual {v0}, Lb8/r;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroidx/lifecycle/l1;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_9
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljg/c;

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_a
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lje/t0;

    .line 187
    .line 188
    invoke-virtual {v0}, Lje/t0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroidx/lifecycle/l1;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_b
    const-string v1, "video/avc"

    .line 196
    .line 197
    const-string v0, "Encoder doesn\'t support the provided bitRate: "

    .line 198
    .line 199
    iget-object v3, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Ldb/c0;

    .line 202
    .line 203
    iget-object v4, v3, Ldb/c0;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lio/sentry/android/replay/video/a;

    .line 206
    .line 207
    iget-object v5, v3, Ldb/c0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lio/sentry/i5;

    .line 210
    .line 211
    iget v6, v4, Lio/sentry/android/replay/video/a;->e:I

    .line 212
    .line 213
    :try_start_0
    iget-object v3, v3, Ldb/c0;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Landroid/media/MediaCodec;

    .line 216
    .line 217
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v7, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_1

    .line 242
    .line 243
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v8, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 248
    .line 249
    new-instance v9, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v0, ", the value will be clamped to the closest one"

    .line 258
    .line 259
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-array v2, v2, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {v7, v8, v0, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "videoCapabilities.bitrateRange.clamp(bitRate)"

    .line 284
    .line 285
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v0, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    goto :goto_1

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    invoke-virtual {v5}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 301
    .line 302
    const-string v5, "Could not retrieve MediaCodec info"

    .line 303
    .line 304
    invoke-interface {v2, v3, v5, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :cond_1
    :goto_1
    iget v0, v4, Lio/sentry/android/replay/video/a;->b:I

    .line 308
    .line 309
    iget v2, v4, Lio/sentry/android/replay/video/a;->c:I

    .line 310
    .line 311
    invoke-static {v1, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "createVideoFormat(\n     \u2026ecordingHeight,\n        )"

    .line 316
    .line 317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "color-format"

    .line 321
    .line 322
    const v2, 0x7f000789

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    const-string v1, "bitrate"

    .line 329
    .line 330
    invoke-virtual {v0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    const-string v1, "frame-rate"

    .line 334
    .line 335
    iget v2, v4, Lio/sentry/android/replay/video/a;->d:I

    .line 336
    .line 337
    int-to-float v2, v2

    .line 338
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 339
    .line 340
    .line 341
    const-string v1, "i-frame-interval"

    .line 342
    .line 343
    const/4 v2, 0x6

    .line 344
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_c
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lb8/r;

    .line 351
    .line 352
    invoke-virtual {v0}, Lb8/r;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroidx/lifecycle/l1;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_d
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lig/a;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_e
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Li2/g;

    .line 367
    .line 368
    invoke-virtual {v0}, Li2/g;->P0()Lyu/y;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_f
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Li2/d;

    .line 376
    .line 377
    iget-object v0, v0, Li2/d;->d:Lyu/y;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_10
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lb8/r;

    .line 383
    .line 384
    invoke-virtual {v0}, Lb8/r;->invoke()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroidx/lifecycle/l1;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_11
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lhi/c;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_12
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lyu/n0;

    .line 399
    .line 400
    invoke-interface {v0}, Lyu/n0;->a()V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_13
    sget-object v1, Lh5/a0;->e:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljava/io/File;

    .line 411
    .line 412
    monitor-enter v1

    .line 413
    :try_start_1
    sget-object v2, Lh5/a0;->d:Ljava/util/LinkedHashSet;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    .line 421
    .line 422
    monitor-exit v1

    .line 423
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    monitor-exit v1

    .line 428
    throw v0

    .line 429
    :pswitch_14
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 430
    .line 431
    iget-object v1, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lg3/y;

    .line 434
    .line 435
    iget-object v1, v1, Lg3/y;->a:Landroid/view/View;

    .line 436
    .line 437
    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_15
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lw7/m;

    .line 444
    .line 445
    iget-object v0, v0, Lw7/m;->e:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v1, "input_method"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 460
    .line 461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_16
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lb8/r;

    .line 470
    .line 471
    invoke-virtual {v0}, Lb8/r;->invoke()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Landroidx/lifecycle/l1;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_17
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lfi/t;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_18
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ld6/h;

    .line 486
    .line 487
    iget-object v0, v0, Ld6/h;->l:Lbv/g1;

    .line 488
    .line 489
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lbv/g1;->e(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_19
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lyu/e1;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_1a
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Ld6/n0;

    .line 508
    .line 509
    iget-object v0, v0, Ld6/n0;->b:La3/y;

    .line 510
    .line 511
    iget-object v0, v0, La3/y;->e:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, La1/l;

    .line 514
    .line 515
    iget-object v0, v0, La1/l;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ld6/v;

    .line 518
    .line 519
    invoke-virtual {v0}, Ld6/v;->b()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ld6/x0;

    .line 528
    .line 529
    if-eqz v0, :cond_2

    .line 530
    .line 531
    instance-of v2, v0, Ld6/t0;

    .line 532
    .line 533
    if-eqz v2, :cond_2

    .line 534
    .line 535
    check-cast v0, Ld6/t0;

    .line 536
    .line 537
    iget-object v2, v0, Ld6/t0;->a:Ld6/l0;

    .line 538
    .line 539
    sget-object v3, Ld6/l0;->d:Ld6/l0;

    .line 540
    .line 541
    if-ne v2, v3, :cond_2

    .line 542
    .line 543
    move-object v1, v0

    .line 544
    :cond_2
    return-object v1

    .line 545
    :pswitch_1b
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 548
    .line 549
    iget v1, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->C:I

    .line 550
    .line 551
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->z:Le1/z1;

    .line 552
    .line 553
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-ne v1, v2, :cond_3

    .line 558
    .line 559
    invoke-virtual {v0}, Le1/z1;->i()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    add-int/lit8 v1, v1, 0x1

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Le1/z1;->k(I)V

    .line 566
    .line 567
    .line 568
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_1c
    iget-object v0, p0, Lb8/r;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
