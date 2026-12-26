.class public final Lp5/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[Ljava/lang/String;

.field public static final Q:[I

.field public static final R:[B

.field public static final S:Lp5/e;

.field public static final T:[[Lp5/e;

.field public static final U:[Lp5/e;

.field public static final V:[Ljava/util/HashMap;

.field public static final W:[Ljava/util/HashMap;

.field public static final X:Ljava/util/HashSet;

.field public static final Y:Ljava/util/HashMap;

.field public static final Z:Ljava/nio/charset/Charset;

.field public static final a0:[B

.field public static final b0:[B

.field public static final t:Z

.field public static final u:[I

.field public static final v:[I

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:[Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;

.field public g:Ljava/nio/ByteOrder;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 144

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Lp5/h;->t:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    filled-new-array {v3, v5, v1, v7}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v9, 0x7

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v13, 0x5

    .line 53
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    filled-new-array {v6, v6, v6}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sput-object v12, Lp5/h;->u:[I

    .line 69
    .line 70
    filled-new-array {v6}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    sput-object v12, Lp5/h;->v:[I

    .line 75
    .line 76
    new-array v12, v0, [B

    .line 77
    .line 78
    fill-array-data v12, :array_0

    .line 79
    .line 80
    .line 81
    sput-object v12, Lp5/h;->w:[B

    .line 82
    .line 83
    new-array v12, v11, [B

    .line 84
    .line 85
    fill-array-data v12, :array_1

    .line 86
    .line 87
    .line 88
    sput-object v12, Lp5/h;->x:[B

    .line 89
    .line 90
    new-array v12, v11, [B

    .line 91
    .line 92
    fill-array-data v12, :array_2

    .line 93
    .line 94
    .line 95
    sput-object v12, Lp5/h;->y:[B

    .line 96
    .line 97
    new-array v12, v11, [B

    .line 98
    .line 99
    fill-array-data v12, :array_3

    .line 100
    .line 101
    .line 102
    sput-object v12, Lp5/h;->z:[B

    .line 103
    .line 104
    new-array v12, v4, [B

    .line 105
    .line 106
    fill-array-data v12, :array_4

    .line 107
    .line 108
    .line 109
    sput-object v12, Lp5/h;->A:[B

    .line 110
    .line 111
    const/16 v12, 0xa

    .line 112
    .line 113
    new-array v15, v12, [B

    .line 114
    .line 115
    fill-array-data v15, :array_5

    .line 116
    .line 117
    .line 118
    sput-object v15, Lp5/h;->B:[B

    .line 119
    .line 120
    new-array v15, v6, [B

    .line 121
    .line 122
    fill-array-data v15, :array_6

    .line 123
    .line 124
    .line 125
    sput-object v15, Lp5/h;->C:[B

    .line 126
    .line 127
    new-array v15, v11, [B

    .line 128
    .line 129
    fill-array-data v15, :array_7

    .line 130
    .line 131
    .line 132
    sput-object v15, Lp5/h;->D:[B

    .line 133
    .line 134
    new-array v15, v11, [B

    .line 135
    .line 136
    fill-array-data v15, :array_8

    .line 137
    .line 138
    .line 139
    sput-object v15, Lp5/h;->E:[B

    .line 140
    .line 141
    new-array v15, v11, [B

    .line 142
    .line 143
    fill-array-data v15, :array_9

    .line 144
    .line 145
    .line 146
    sput-object v15, Lp5/h;->F:[B

    .line 147
    .line 148
    new-array v15, v11, [B

    .line 149
    .line 150
    fill-array-data v15, :array_a

    .line 151
    .line 152
    .line 153
    sput-object v15, Lp5/h;->G:[B

    .line 154
    .line 155
    new-array v15, v11, [B

    .line 156
    .line 157
    fill-array-data v15, :array_b

    .line 158
    .line 159
    .line 160
    sput-object v15, Lp5/h;->H:[B

    .line 161
    .line 162
    new-array v15, v11, [B

    .line 163
    .line 164
    fill-array-data v15, :array_c

    .line 165
    .line 166
    .line 167
    sput-object v15, Lp5/h;->I:[B

    .line 168
    .line 169
    new-array v15, v0, [B

    .line 170
    .line 171
    fill-array-data v15, :array_d

    .line 172
    .line 173
    .line 174
    sput-object v15, Lp5/h;->J:[B

    .line 175
    .line 176
    const-string v15, "VP8X"

    .line 177
    .line 178
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sput-object v12, Lp5/h;->K:[B

    .line 187
    .line 188
    const-string v12, "VP8L"

    .line 189
    .line 190
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sput-object v12, Lp5/h;->L:[B

    .line 199
    .line 200
    const-string v12, "VP8 "

    .line 201
    .line 202
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    sput-object v12, Lp5/h;->M:[B

    .line 211
    .line 212
    const-string v12, "ANIM"

    .line 213
    .line 214
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    sput-object v12, Lp5/h;->N:[B

    .line 223
    .line 224
    const-string v12, "ANMF"

    .line 225
    .line 226
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    sput-object v12, Lp5/h;->O:[B

    .line 235
    .line 236
    const-string v28, "DOUBLE"

    .line 237
    .line 238
    const-string v29, "IFD"

    .line 239
    .line 240
    const-string v16, ""

    .line 241
    .line 242
    const-string v17, "BYTE"

    .line 243
    .line 244
    const-string v18, "STRING"

    .line 245
    .line 246
    const-string v19, "USHORT"

    .line 247
    .line 248
    const-string v20, "ULONG"

    .line 249
    .line 250
    const-string v21, "URATIONAL"

    .line 251
    .line 252
    const-string v22, "SBYTE"

    .line 253
    .line 254
    const-string v23, "UNDEFINED"

    .line 255
    .line 256
    const-string v24, "SSHORT"

    .line 257
    .line 258
    const-string v25, "SLONG"

    .line 259
    .line 260
    const-string v26, "SRATIONAL"

    .line 261
    .line 262
    const-string v27, "SINGLE"

    .line 263
    .line 264
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    sput-object v12, Lp5/h;->P:[Ljava/lang/String;

    .line 269
    .line 270
    const/16 v12, 0xe

    .line 271
    .line 272
    new-array v15, v12, [I

    .line 273
    .line 274
    fill-array-data v15, :array_e

    .line 275
    .line 276
    .line 277
    sput-object v15, Lp5/h;->Q:[I

    .line 278
    .line 279
    new-array v15, v6, [B

    .line 280
    .line 281
    fill-array-data v15, :array_f

    .line 282
    .line 283
    .line 284
    sput-object v15, Lp5/h;->R:[B

    .line 285
    .line 286
    new-instance v15, Lp5/e;

    .line 287
    .line 288
    const-string v12, "NewSubfileType"

    .line 289
    .line 290
    const/16 v6, 0xfe

    .line 291
    .line 292
    invoke-direct {v15, v12, v6, v11}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lp5/e;

    .line 296
    .line 297
    const-string v2, "SubfileType"

    .line 298
    .line 299
    const/16 v9, 0xff

    .line 300
    .line 301
    invoke-direct {v6, v2, v9, v11}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    new-instance v9, Lp5/e;

    .line 305
    .line 306
    const-string v4, "ImageWidth"

    .line 307
    .line 308
    const/16 v13, 0x100

    .line 309
    .line 310
    invoke-direct {v9, v4, v13, v0, v11}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lp5/e;

    .line 314
    .line 315
    const-string v13, "ImageLength"

    .line 316
    .line 317
    const/16 v5, 0x101

    .line 318
    .line 319
    invoke-direct {v4, v13, v5, v0, v11}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 320
    .line 321
    .line 322
    new-instance v13, Lp5/e;

    .line 323
    .line 324
    const-string v5, "BitsPerSample"

    .line 325
    .line 326
    const/16 v11, 0x102

    .line 327
    .line 328
    invoke-direct {v13, v5, v11, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    new-instance v11, Lp5/e;

    .line 332
    .line 333
    move-object/from16 v19, v4

    .line 334
    .line 335
    const-string v4, "Compression"

    .line 336
    .line 337
    move-object/from16 v17, v6

    .line 338
    .line 339
    const/16 v6, 0x103

    .line 340
    .line 341
    invoke-direct {v11, v4, v6, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lp5/e;

    .line 345
    .line 346
    move-object/from16 v18, v9

    .line 347
    .line 348
    const-string v9, "PhotometricInterpretation"

    .line 349
    .line 350
    move-object/from16 v21, v11

    .line 351
    .line 352
    const/16 v11, 0x106

    .line 353
    .line 354
    invoke-direct {v6, v9, v11, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    new-instance v11, Lp5/e;

    .line 358
    .line 359
    const-string v0, "ImageDescription"

    .line 360
    .line 361
    move-object/from16 v22, v6

    .line 362
    .line 363
    const/16 v6, 0x10e

    .line 364
    .line 365
    move-object/from16 v20, v13

    .line 366
    .line 367
    const/4 v13, 0x2

    .line 368
    invoke-direct {v11, v0, v6, v13}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    new-instance v6, Lp5/e;

    .line 372
    .line 373
    move-object/from16 v23, v11

    .line 374
    .line 375
    const-string v11, "Make"

    .line 376
    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    const/16 v15, 0x10f

    .line 380
    .line 381
    invoke-direct {v6, v11, v15, v13}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    new-instance v15, Lp5/e;

    .line 385
    .line 386
    move-object/from16 v24, v6

    .line 387
    .line 388
    const-string v6, "Model"

    .line 389
    .line 390
    move-object/from16 v63, v7

    .line 391
    .line 392
    const/16 v7, 0x110

    .line 393
    .line 394
    invoke-direct {v15, v6, v7, v13}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    .line 397
    new-instance v13, Lp5/e;

    .line 398
    .line 399
    const-string v7, "StripOffsets"

    .line 400
    .line 401
    move-object/from16 v25, v15

    .line 402
    .line 403
    const/16 v15, 0x111

    .line 404
    .line 405
    move-object/from16 v65, v1

    .line 406
    .line 407
    move-object/from16 v64, v10

    .line 408
    .line 409
    const/4 v1, 0x4

    .line 410
    const/4 v10, 0x3

    .line 411
    invoke-direct {v13, v7, v15, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lp5/e;

    .line 415
    .line 416
    const-string v15, "Orientation"

    .line 417
    .line 418
    move-object/from16 v26, v13

    .line 419
    .line 420
    const/16 v13, 0x112

    .line 421
    .line 422
    invoke-direct {v1, v15, v13, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 423
    .line 424
    .line 425
    new-instance v13, Lp5/e;

    .line 426
    .line 427
    const-string v15, "SamplesPerPixel"

    .line 428
    .line 429
    move-object/from16 v27, v1

    .line 430
    .line 431
    const/16 v1, 0x115

    .line 432
    .line 433
    invoke-direct {v13, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Lp5/e;

    .line 437
    .line 438
    const-string v15, "RowsPerStrip"

    .line 439
    .line 440
    move-object/from16 v28, v13

    .line 441
    .line 442
    const/16 v13, 0x116

    .line 443
    .line 444
    move-object/from16 v66, v8

    .line 445
    .line 446
    const/4 v8, 0x4

    .line 447
    invoke-direct {v1, v15, v13, v10, v8}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 448
    .line 449
    .line 450
    new-instance v13, Lp5/e;

    .line 451
    .line 452
    const-string v15, "StripByteCounts"

    .line 453
    .line 454
    move-object/from16 v29, v1

    .line 455
    .line 456
    const/16 v1, 0x117

    .line 457
    .line 458
    invoke-direct {v13, v15, v1, v10, v8}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lp5/e;

    .line 462
    .line 463
    const-string v8, "XResolution"

    .line 464
    .line 465
    const/16 v10, 0x11a

    .line 466
    .line 467
    const/4 v15, 0x5

    .line 468
    invoke-direct {v1, v8, v10, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 469
    .line 470
    .line 471
    new-instance v8, Lp5/e;

    .line 472
    .line 473
    const-string v10, "YResolution"

    .line 474
    .line 475
    move-object/from16 v31, v1

    .line 476
    .line 477
    const/16 v1, 0x11b

    .line 478
    .line 479
    invoke-direct {v8, v10, v1, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Lp5/e;

    .line 483
    .line 484
    const-string v10, "PlanarConfiguration"

    .line 485
    .line 486
    const/16 v15, 0x11c

    .line 487
    .line 488
    move-object/from16 v32, v8

    .line 489
    .line 490
    const/4 v8, 0x3

    .line 491
    invoke-direct {v1, v10, v15, v8}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    new-instance v10, Lp5/e;

    .line 495
    .line 496
    const-string v15, "ResolutionUnit"

    .line 497
    .line 498
    move-object/from16 v33, v1

    .line 499
    .line 500
    const/16 v1, 0x128

    .line 501
    .line 502
    invoke-direct {v10, v15, v1, v8}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lp5/e;

    .line 506
    .line 507
    const-string v15, "TransferFunction"

    .line 508
    .line 509
    move-object/from16 v34, v10

    .line 510
    .line 511
    const/16 v10, 0x12d

    .line 512
    .line 513
    invoke-direct {v1, v15, v10, v8}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 514
    .line 515
    .line 516
    new-instance v8, Lp5/e;

    .line 517
    .line 518
    const-string v10, "Software"

    .line 519
    .line 520
    const/16 v15, 0x131

    .line 521
    .line 522
    move-object/from16 v35, v1

    .line 523
    .line 524
    const/4 v1, 0x2

    .line 525
    invoke-direct {v8, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 526
    .line 527
    .line 528
    new-instance v10, Lp5/e;

    .line 529
    .line 530
    const-string v15, "DateTime"

    .line 531
    .line 532
    move-object/from16 v36, v8

    .line 533
    .line 534
    const/16 v8, 0x132

    .line 535
    .line 536
    invoke-direct {v10, v15, v8, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    new-instance v8, Lp5/e;

    .line 540
    .line 541
    const-string v15, "Artist"

    .line 542
    .line 543
    move-object/from16 v37, v10

    .line 544
    .line 545
    const/16 v10, 0x13b

    .line 546
    .line 547
    invoke-direct {v8, v15, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lp5/e;

    .line 551
    .line 552
    const-string v10, "WhitePoint"

    .line 553
    .line 554
    const/16 v15, 0x13e

    .line 555
    .line 556
    move-object/from16 v38, v8

    .line 557
    .line 558
    const/4 v8, 0x5

    .line 559
    invoke-direct {v1, v10, v15, v8}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    new-instance v10, Lp5/e;

    .line 563
    .line 564
    const-string v15, "PrimaryChromaticities"

    .line 565
    .line 566
    move-object/from16 v39, v1

    .line 567
    .line 568
    const/16 v1, 0x13f

    .line 569
    .line 570
    invoke-direct {v10, v15, v1, v8}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lp5/e;

    .line 574
    .line 575
    const-string v8, "SubIFDPointer"

    .line 576
    .line 577
    const/16 v15, 0x14a

    .line 578
    .line 579
    move-object/from16 v40, v10

    .line 580
    .line 581
    const/4 v10, 0x4

    .line 582
    invoke-direct {v1, v8, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 583
    .line 584
    .line 585
    new-instance v15, Lp5/e;

    .line 586
    .line 587
    move-object/from16 v41, v1

    .line 588
    .line 589
    const-string v1, "JPEGInterchangeFormat"

    .line 590
    .line 591
    move-object/from16 v30, v13

    .line 592
    .line 593
    const/16 v13, 0x201

    .line 594
    .line 595
    invoke-direct {v15, v1, v13, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Lp5/e;

    .line 599
    .line 600
    const-string v13, "JPEGInterchangeFormatLength"

    .line 601
    .line 602
    move-object/from16 v42, v15

    .line 603
    .line 604
    const/16 v15, 0x202

    .line 605
    .line 606
    invoke-direct {v1, v13, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 607
    .line 608
    .line 609
    new-instance v10, Lp5/e;

    .line 610
    .line 611
    const-string v13, "YCbCrCoefficients"

    .line 612
    .line 613
    const/16 v15, 0x211

    .line 614
    .line 615
    move-object/from16 v43, v1

    .line 616
    .line 617
    const/4 v1, 0x5

    .line 618
    invoke-direct {v10, v13, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lp5/e;

    .line 622
    .line 623
    const-string v13, "YCbCrSubSampling"

    .line 624
    .line 625
    const/16 v15, 0x212

    .line 626
    .line 627
    move-object/from16 v44, v10

    .line 628
    .line 629
    const/4 v10, 0x3

    .line 630
    invoke-direct {v1, v13, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 631
    .line 632
    .line 633
    new-instance v13, Lp5/e;

    .line 634
    .line 635
    const-string v15, "YCbCrPositioning"

    .line 636
    .line 637
    move-object/from16 v45, v1

    .line 638
    .line 639
    const/16 v1, 0x213

    .line 640
    .line 641
    invoke-direct {v13, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lp5/e;

    .line 645
    .line 646
    const-string v10, "ReferenceBlackWhite"

    .line 647
    .line 648
    const/16 v15, 0x214

    .line 649
    .line 650
    move-object/from16 v46, v13

    .line 651
    .line 652
    const/4 v13, 0x5

    .line 653
    invoke-direct {v1, v10, v15, v13}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 654
    .line 655
    .line 656
    new-instance v10, Lp5/e;

    .line 657
    .line 658
    const-string v13, "Copyright"

    .line 659
    .line 660
    const v15, 0x8298

    .line 661
    .line 662
    .line 663
    move-object/from16 v47, v1

    .line 664
    .line 665
    const/4 v1, 0x2

    .line 666
    invoke-direct {v10, v13, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lp5/e;

    .line 670
    .line 671
    const-string v13, "ExifIFDPointer"

    .line 672
    .line 673
    const v15, 0x8769

    .line 674
    .line 675
    .line 676
    move-object/from16 v48, v10

    .line 677
    .line 678
    const/4 v10, 0x4

    .line 679
    invoke-direct {v1, v13, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    new-instance v15, Lp5/e;

    .line 683
    .line 684
    move-object/from16 v49, v1

    .line 685
    .line 686
    const-string v1, "GPSInfoIFDPointer"

    .line 687
    .line 688
    move-object/from16 v67, v3

    .line 689
    .line 690
    const v3, 0x8825

    .line 691
    .line 692
    .line 693
    invoke-direct {v15, v1, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 694
    .line 695
    .line 696
    new-instance v3, Lp5/e;

    .line 697
    .line 698
    move-object/from16 v50, v15

    .line 699
    .line 700
    const-string v15, "SensorTopBorder"

    .line 701
    .line 702
    invoke-direct {v3, v15, v10, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 703
    .line 704
    .line 705
    new-instance v15, Lp5/e;

    .line 706
    .line 707
    move-object/from16 v51, v3

    .line 708
    .line 709
    const-string v3, "SensorLeftBorder"

    .line 710
    .line 711
    move-object/from16 v68, v14

    .line 712
    .line 713
    const/4 v14, 0x5

    .line 714
    invoke-direct {v15, v3, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 715
    .line 716
    .line 717
    new-instance v3, Lp5/e;

    .line 718
    .line 719
    const-string v14, "SensorBottomBorder"

    .line 720
    .line 721
    move-object/from16 v52, v15

    .line 722
    .line 723
    const/4 v15, 0x6

    .line 724
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    new-instance v14, Lp5/e;

    .line 728
    .line 729
    const-string v15, "SensorRightBorder"

    .line 730
    .line 731
    move-object/from16 v53, v3

    .line 732
    .line 733
    const/4 v3, 0x7

    .line 734
    invoke-direct {v14, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 735
    .line 736
    .line 737
    new-instance v10, Lp5/e;

    .line 738
    .line 739
    const-string v15, "ISO"

    .line 740
    .line 741
    const/16 v3, 0x17

    .line 742
    .line 743
    move-object/from16 v54, v14

    .line 744
    .line 745
    const/4 v14, 0x3

    .line 746
    invoke-direct {v10, v15, v3, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 747
    .line 748
    .line 749
    new-instance v3, Lp5/e;

    .line 750
    .line 751
    const-string v14, "JpgFromRaw"

    .line 752
    .line 753
    const/16 v15, 0x2e

    .line 754
    .line 755
    move-object/from16 v55, v10

    .line 756
    .line 757
    const/4 v10, 0x7

    .line 758
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 759
    .line 760
    .line 761
    new-instance v10, Lp5/e;

    .line 762
    .line 763
    const-string v14, "Xmp"

    .line 764
    .line 765
    const/16 v15, 0x2bc

    .line 766
    .line 767
    move-object/from16 v56, v3

    .line 768
    .line 769
    const/4 v3, 0x1

    .line 770
    invoke-direct {v10, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v57, v10

    .line 774
    .line 775
    filled-new-array/range {v16 .. v57}, [Lp5/e;

    .line 776
    .line 777
    .line 778
    move-result-object v69

    .line 779
    new-instance v3, Lp5/e;

    .line 780
    .line 781
    const-string v10, "ExposureTime"

    .line 782
    .line 783
    const v14, 0x829a

    .line 784
    .line 785
    .line 786
    const/4 v15, 0x5

    .line 787
    invoke-direct {v3, v10, v14, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 788
    .line 789
    .line 790
    new-instance v10, Lp5/e;

    .line 791
    .line 792
    const-string v14, "FNumber"

    .line 793
    .line 794
    move-object/from16 v70, v3

    .line 795
    .line 796
    const v3, 0x829d

    .line 797
    .line 798
    .line 799
    invoke-direct {v10, v14, v3, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 800
    .line 801
    .line 802
    new-instance v3, Lp5/e;

    .line 803
    .line 804
    const-string v14, "ExposureProgram"

    .line 805
    .line 806
    const v15, 0x8822

    .line 807
    .line 808
    .line 809
    move-object/from16 v71, v10

    .line 810
    .line 811
    const/4 v10, 0x3

    .line 812
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 813
    .line 814
    .line 815
    new-instance v14, Lp5/e;

    .line 816
    .line 817
    const-string v15, "SpectralSensitivity"

    .line 818
    .line 819
    const v10, 0x8824

    .line 820
    .line 821
    .line 822
    move-object/from16 v72, v3

    .line 823
    .line 824
    const/4 v3, 0x2

    .line 825
    invoke-direct {v14, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 826
    .line 827
    .line 828
    new-instance v3, Lp5/e;

    .line 829
    .line 830
    const-string v10, "PhotographicSensitivity"

    .line 831
    .line 832
    const v15, 0x8827

    .line 833
    .line 834
    .line 835
    move-object/from16 v73, v14

    .line 836
    .line 837
    const/4 v14, 0x3

    .line 838
    invoke-direct {v3, v10, v15, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 839
    .line 840
    .line 841
    new-instance v10, Lp5/e;

    .line 842
    .line 843
    const-string v15, "OECF"

    .line 844
    .line 845
    const v14, 0x8828

    .line 846
    .line 847
    .line 848
    move-object/from16 v74, v3

    .line 849
    .line 850
    const/4 v3, 0x7

    .line 851
    invoke-direct {v10, v15, v14, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 852
    .line 853
    .line 854
    new-instance v3, Lp5/e;

    .line 855
    .line 856
    const-string v14, "SensitivityType"

    .line 857
    .line 858
    const v15, 0x8830

    .line 859
    .line 860
    .line 861
    move-object/from16 v75, v10

    .line 862
    .line 863
    const/4 v10, 0x3

    .line 864
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 865
    .line 866
    .line 867
    new-instance v10, Lp5/e;

    .line 868
    .line 869
    const-string v14, "StandardOutputSensitivity"

    .line 870
    .line 871
    const v15, 0x8831

    .line 872
    .line 873
    .line 874
    move-object/from16 v76, v3

    .line 875
    .line 876
    const/4 v3, 0x4

    .line 877
    invoke-direct {v10, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 878
    .line 879
    .line 880
    new-instance v14, Lp5/e;

    .line 881
    .line 882
    const-string v15, "RecommendedExposureIndex"

    .line 883
    .line 884
    move-object/from16 v77, v10

    .line 885
    .line 886
    const v10, 0x8832

    .line 887
    .line 888
    .line 889
    invoke-direct {v14, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 890
    .line 891
    .line 892
    new-instance v10, Lp5/e;

    .line 893
    .line 894
    const-string v15, "ISOSpeed"

    .line 895
    .line 896
    move-object/from16 v78, v14

    .line 897
    .line 898
    const v14, 0x8833

    .line 899
    .line 900
    .line 901
    invoke-direct {v10, v15, v14, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 902
    .line 903
    .line 904
    new-instance v14, Lp5/e;

    .line 905
    .line 906
    const-string v15, "ISOSpeedLatitudeyyy"

    .line 907
    .line 908
    move-object/from16 v79, v10

    .line 909
    .line 910
    const v10, 0x8834

    .line 911
    .line 912
    .line 913
    invoke-direct {v14, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 914
    .line 915
    .line 916
    new-instance v10, Lp5/e;

    .line 917
    .line 918
    const-string v15, "ISOSpeedLatitudezzz"

    .line 919
    .line 920
    move-object/from16 v80, v14

    .line 921
    .line 922
    const v14, 0x8835

    .line 923
    .line 924
    .line 925
    invoke-direct {v10, v15, v14, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 926
    .line 927
    .line 928
    new-instance v3, Lp5/e;

    .line 929
    .line 930
    const-string v14, "ExifVersion"

    .line 931
    .line 932
    const v15, 0x9000

    .line 933
    .line 934
    .line 935
    move-object/from16 v81, v10

    .line 936
    .line 937
    const/4 v10, 0x2

    .line 938
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 939
    .line 940
    .line 941
    new-instance v14, Lp5/e;

    .line 942
    .line 943
    const-string v15, "DateTimeOriginal"

    .line 944
    .line 945
    move-object/from16 v82, v3

    .line 946
    .line 947
    const v3, 0x9003

    .line 948
    .line 949
    .line 950
    invoke-direct {v14, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 951
    .line 952
    .line 953
    new-instance v3, Lp5/e;

    .line 954
    .line 955
    const-string v15, "DateTimeDigitized"

    .line 956
    .line 957
    move-object/from16 v83, v14

    .line 958
    .line 959
    const v14, 0x9004

    .line 960
    .line 961
    .line 962
    invoke-direct {v3, v15, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 963
    .line 964
    .line 965
    new-instance v14, Lp5/e;

    .line 966
    .line 967
    const-string v15, "OffsetTime"

    .line 968
    .line 969
    move-object/from16 v84, v3

    .line 970
    .line 971
    const v3, 0x9010

    .line 972
    .line 973
    .line 974
    invoke-direct {v14, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 975
    .line 976
    .line 977
    new-instance v3, Lp5/e;

    .line 978
    .line 979
    const-string v15, "OffsetTimeOriginal"

    .line 980
    .line 981
    move-object/from16 v85, v14

    .line 982
    .line 983
    const v14, 0x9011

    .line 984
    .line 985
    .line 986
    invoke-direct {v3, v15, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 987
    .line 988
    .line 989
    new-instance v14, Lp5/e;

    .line 990
    .line 991
    const-string v15, "OffsetTimeDigitized"

    .line 992
    .line 993
    move-object/from16 v86, v3

    .line 994
    .line 995
    const v3, 0x9012

    .line 996
    .line 997
    .line 998
    invoke-direct {v14, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 999
    .line 1000
    .line 1001
    new-instance v3, Lp5/e;

    .line 1002
    .line 1003
    const-string v10, "ComponentsConfiguration"

    .line 1004
    .line 1005
    const v15, 0x9101

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v87, v14

    .line 1009
    .line 1010
    const/4 v14, 0x7

    .line 1011
    invoke-direct {v3, v10, v15, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v10, Lp5/e;

    .line 1015
    .line 1016
    const-string v14, "CompressedBitsPerPixel"

    .line 1017
    .line 1018
    const v15, 0x9102

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v88, v3

    .line 1022
    .line 1023
    const/4 v3, 0x5

    .line 1024
    invoke-direct {v10, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v14, Lp5/e;

    .line 1028
    .line 1029
    const-string v15, "ShutterSpeedValue"

    .line 1030
    .line 1031
    const v3, 0x9201

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v89, v10

    .line 1035
    .line 1036
    const/16 v10, 0xa

    .line 1037
    .line 1038
    invoke-direct {v14, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v3, Lp5/e;

    .line 1042
    .line 1043
    const-string v15, "ApertureValue"

    .line 1044
    .line 1045
    const v10, 0x9202

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v90, v14

    .line 1049
    .line 1050
    const/4 v14, 0x5

    .line 1051
    invoke-direct {v3, v15, v10, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v10, Lp5/e;

    .line 1055
    .line 1056
    const-string v14, "BrightnessValue"

    .line 1057
    .line 1058
    const v15, 0x9203

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v91, v3

    .line 1062
    .line 1063
    const/16 v3, 0xa

    .line 1064
    .line 1065
    invoke-direct {v10, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v14, Lp5/e;

    .line 1069
    .line 1070
    const-string v15, "ExposureBiasValue"

    .line 1071
    .line 1072
    move-object/from16 v92, v10

    .line 1073
    .line 1074
    const v10, 0x9204

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v14, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v3, Lp5/e;

    .line 1081
    .line 1082
    const-string v10, "MaxApertureValue"

    .line 1083
    .line 1084
    const v15, 0x9205

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v93, v14

    .line 1088
    .line 1089
    const/4 v14, 0x5

    .line 1090
    invoke-direct {v3, v10, v15, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v10, Lp5/e;

    .line 1094
    .line 1095
    const-string v15, "SubjectDistance"

    .line 1096
    .line 1097
    move-object/from16 v94, v3

    .line 1098
    .line 1099
    const v3, 0x9206

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v10, v15, v3, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v3, Lp5/e;

    .line 1106
    .line 1107
    const-string v14, "MeteringMode"

    .line 1108
    .line 1109
    const v15, 0x9207

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v95, v10

    .line 1113
    .line 1114
    const/4 v10, 0x3

    .line 1115
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v14, Lp5/e;

    .line 1119
    .line 1120
    const-string v15, "LightSource"

    .line 1121
    .line 1122
    move-object/from16 v96, v3

    .line 1123
    .line 1124
    const v3, 0x9208

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v14, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v3, Lp5/e;

    .line 1131
    .line 1132
    const-string v15, "Flash"

    .line 1133
    .line 1134
    move-object/from16 v97, v14

    .line 1135
    .line 1136
    const v14, 0x9209

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v3, v15, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v14, Lp5/e;

    .line 1143
    .line 1144
    const-string v15, "FocalLength"

    .line 1145
    .line 1146
    const v10, 0x920a

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v98, v3

    .line 1150
    .line 1151
    const/4 v3, 0x5

    .line 1152
    invoke-direct {v14, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v3, Lp5/e;

    .line 1156
    .line 1157
    const-string v10, "SubjectArea"

    .line 1158
    .line 1159
    const v15, 0x9214

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v99, v14

    .line 1163
    .line 1164
    const/4 v14, 0x3

    .line 1165
    invoke-direct {v3, v10, v15, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v10, Lp5/e;

    .line 1169
    .line 1170
    const-string v14, "MakerNote"

    .line 1171
    .line 1172
    const v15, 0x927c

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v100, v3

    .line 1176
    .line 1177
    const/4 v3, 0x7

    .line 1178
    invoke-direct {v10, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v14, Lp5/e;

    .line 1182
    .line 1183
    const-string v15, "UserComment"

    .line 1184
    .line 1185
    move-object/from16 v101, v10

    .line 1186
    .line 1187
    const v10, 0x9286

    .line 1188
    .line 1189
    .line 1190
    invoke-direct {v14, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v3, Lp5/e;

    .line 1194
    .line 1195
    const-string v10, "SubSecTime"

    .line 1196
    .line 1197
    const v15, 0x9290

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v102, v14

    .line 1201
    .line 1202
    const/4 v14, 0x2

    .line 1203
    invoke-direct {v3, v10, v15, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v10, Lp5/e;

    .line 1207
    .line 1208
    const-string v15, "SubSecTimeOriginal"

    .line 1209
    .line 1210
    move-object/from16 v103, v3

    .line 1211
    .line 1212
    const v3, 0x9291

    .line 1213
    .line 1214
    .line 1215
    invoke-direct {v10, v15, v3, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v3, Lp5/e;

    .line 1219
    .line 1220
    const-string v15, "SubSecTimeDigitized"

    .line 1221
    .line 1222
    move-object/from16 v104, v10

    .line 1223
    .line 1224
    const v10, 0x9292

    .line 1225
    .line 1226
    .line 1227
    invoke-direct {v3, v15, v10, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v10, Lp5/e;

    .line 1231
    .line 1232
    const-string v14, "FlashpixVersion"

    .line 1233
    .line 1234
    const v15, 0xa000

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v105, v3

    .line 1238
    .line 1239
    const/4 v3, 0x7

    .line 1240
    invoke-direct {v10, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v3, Lp5/e;

    .line 1244
    .line 1245
    const-string v14, "ColorSpace"

    .line 1246
    .line 1247
    const v15, 0xa001

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v106, v10

    .line 1251
    .line 1252
    const/4 v10, 0x3

    .line 1253
    invoke-direct {v3, v14, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v14, Lp5/e;

    .line 1257
    .line 1258
    const-string v15, "PixelXDimension"

    .line 1259
    .line 1260
    move-object/from16 v107, v3

    .line 1261
    .line 1262
    const v3, 0xa002

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v16, v1

    .line 1266
    .line 1267
    const/4 v1, 0x4

    .line 1268
    invoke-direct {v14, v15, v3, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v3, Lp5/e;

    .line 1272
    .line 1273
    const-string v15, "PixelYDimension"

    .line 1274
    .line 1275
    move-object/from16 v108, v14

    .line 1276
    .line 1277
    const v14, 0xa003

    .line 1278
    .line 1279
    .line 1280
    invoke-direct {v3, v15, v14, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v10, Lp5/e;

    .line 1284
    .line 1285
    const-string v14, "RelatedSoundFile"

    .line 1286
    .line 1287
    const v15, 0xa004

    .line 1288
    .line 1289
    .line 1290
    const/4 v1, 0x2

    .line 1291
    invoke-direct {v10, v14, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v1, Lp5/e;

    .line 1295
    .line 1296
    const-string v14, "InteroperabilityIFDPointer"

    .line 1297
    .line 1298
    const v15, 0xa005

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v109, v3

    .line 1302
    .line 1303
    const/4 v3, 0x4

    .line 1304
    invoke-direct {v1, v14, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v3, Lp5/e;

    .line 1308
    .line 1309
    const-string v14, "FlashEnergy"

    .line 1310
    .line 1311
    const v15, 0xa20b

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v111, v1

    .line 1315
    .line 1316
    const/4 v1, 0x5

    .line 1317
    invoke-direct {v3, v14, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v14, Lp5/e;

    .line 1321
    .line 1322
    const-string v15, "SpatialFrequencyResponse"

    .line 1323
    .line 1324
    const v1, 0xa20c

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v112, v3

    .line 1328
    .line 1329
    const/4 v3, 0x7

    .line 1330
    invoke-direct {v14, v15, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v1, Lp5/e;

    .line 1334
    .line 1335
    const-string v3, "FocalPlaneXResolution"

    .line 1336
    .line 1337
    const v15, 0xa20e

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v110, v10

    .line 1341
    .line 1342
    const/4 v10, 0x5

    .line 1343
    invoke-direct {v1, v3, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v3, Lp5/e;

    .line 1347
    .line 1348
    const-string v15, "FocalPlaneYResolution"

    .line 1349
    .line 1350
    move-object/from16 v114, v1

    .line 1351
    .line 1352
    const v1, 0xa20f

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v1, Lp5/e;

    .line 1359
    .line 1360
    const-string v10, "FocalPlaneResolutionUnit"

    .line 1361
    .line 1362
    const v15, 0xa210

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v115, v3

    .line 1366
    .line 1367
    const/4 v3, 0x3

    .line 1368
    invoke-direct {v1, v10, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v10, Lp5/e;

    .line 1372
    .line 1373
    const-string v15, "SubjectLocation"

    .line 1374
    .line 1375
    move-object/from16 v116, v1

    .line 1376
    .line 1377
    const v1, 0xa214

    .line 1378
    .line 1379
    .line 1380
    invoke-direct {v10, v15, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v1, Lp5/e;

    .line 1384
    .line 1385
    const-string v15, "ExposureIndex"

    .line 1386
    .line 1387
    const v3, 0xa215

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v117, v10

    .line 1391
    .line 1392
    const/4 v10, 0x5

    .line 1393
    invoke-direct {v1, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v3, Lp5/e;

    .line 1397
    .line 1398
    const-string v10, "SensingMethod"

    .line 1399
    .line 1400
    const v15, 0xa217

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v118, v1

    .line 1404
    .line 1405
    const/4 v1, 0x3

    .line 1406
    invoke-direct {v3, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v1, Lp5/e;

    .line 1410
    .line 1411
    const-string v10, "FileSource"

    .line 1412
    .line 1413
    const v15, 0xa300

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v119, v3

    .line 1417
    .line 1418
    const/4 v3, 0x7

    .line 1419
    invoke-direct {v1, v10, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v10, Lp5/e;

    .line 1423
    .line 1424
    const-string v15, "SceneType"

    .line 1425
    .line 1426
    move-object/from16 v120, v1

    .line 1427
    .line 1428
    const v1, 0xa301

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v10, v15, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v1, Lp5/e;

    .line 1435
    .line 1436
    const-string v15, "CFAPattern"

    .line 1437
    .line 1438
    move-object/from16 v121, v10

    .line 1439
    .line 1440
    const v10, 0xa302

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v1, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v3, Lp5/e;

    .line 1447
    .line 1448
    const-string v10, "CustomRendered"

    .line 1449
    .line 1450
    const v15, 0xa401

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v122, v1

    .line 1454
    .line 1455
    const/4 v1, 0x3

    .line 1456
    invoke-direct {v3, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v10, Lp5/e;

    .line 1460
    .line 1461
    const-string v15, "ExposureMode"

    .line 1462
    .line 1463
    move-object/from16 v123, v3

    .line 1464
    .line 1465
    const v3, 0xa402

    .line 1466
    .line 1467
    .line 1468
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v3, Lp5/e;

    .line 1472
    .line 1473
    const-string v15, "WhiteBalance"

    .line 1474
    .line 1475
    move-object/from16 v124, v10

    .line 1476
    .line 1477
    const v10, 0xa403

    .line 1478
    .line 1479
    .line 1480
    invoke-direct {v3, v15, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v10, Lp5/e;

    .line 1484
    .line 1485
    const-string v15, "DigitalZoomRatio"

    .line 1486
    .line 1487
    const v1, 0xa404

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v125, v3

    .line 1491
    .line 1492
    const/4 v3, 0x5

    .line 1493
    invoke-direct {v10, v15, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v1, Lp5/e;

    .line 1497
    .line 1498
    const-string v3, "FocalLengthIn35mmFilm"

    .line 1499
    .line 1500
    const v15, 0xa405

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v126, v10

    .line 1504
    .line 1505
    const/4 v10, 0x3

    .line 1506
    invoke-direct {v1, v3, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v3, Lp5/e;

    .line 1510
    .line 1511
    const-string v15, "SceneCaptureType"

    .line 1512
    .line 1513
    move-object/from16 v127, v1

    .line 1514
    .line 1515
    const v1, 0xa406

    .line 1516
    .line 1517
    .line 1518
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v1, Lp5/e;

    .line 1522
    .line 1523
    const-string v15, "GainControl"

    .line 1524
    .line 1525
    move-object/from16 v128, v3

    .line 1526
    .line 1527
    const v3, 0xa407

    .line 1528
    .line 1529
    .line 1530
    invoke-direct {v1, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v3, Lp5/e;

    .line 1534
    .line 1535
    const-string v15, "Contrast"

    .line 1536
    .line 1537
    move-object/from16 v129, v1

    .line 1538
    .line 1539
    const v1, 0xa408

    .line 1540
    .line 1541
    .line 1542
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v1, Lp5/e;

    .line 1546
    .line 1547
    const-string v15, "Saturation"

    .line 1548
    .line 1549
    move-object/from16 v130, v3

    .line 1550
    .line 1551
    const v3, 0xa409

    .line 1552
    .line 1553
    .line 1554
    invoke-direct {v1, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v3, Lp5/e;

    .line 1558
    .line 1559
    const-string v15, "Sharpness"

    .line 1560
    .line 1561
    move-object/from16 v131, v1

    .line 1562
    .line 1563
    const v1, 0xa40a

    .line 1564
    .line 1565
    .line 1566
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v1, Lp5/e;

    .line 1570
    .line 1571
    const-string v15, "DeviceSettingDescription"

    .line 1572
    .line 1573
    const v10, 0xa40b

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v132, v3

    .line 1577
    .line 1578
    const/4 v3, 0x7

    .line 1579
    invoke-direct {v1, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v3, Lp5/e;

    .line 1583
    .line 1584
    const-string v10, "SubjectDistanceRange"

    .line 1585
    .line 1586
    const v15, 0xa40c

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v133, v1

    .line 1590
    .line 1591
    const/4 v1, 0x3

    .line 1592
    invoke-direct {v3, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v1, Lp5/e;

    .line 1596
    .line 1597
    const-string v10, "ImageUniqueID"

    .line 1598
    .line 1599
    const v15, 0xa420

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v134, v3

    .line 1603
    .line 1604
    const/4 v3, 0x2

    .line 1605
    invoke-direct {v1, v10, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v10, Lp5/e;

    .line 1609
    .line 1610
    const-string v15, "CameraOwnerName"

    .line 1611
    .line 1612
    move-object/from16 v135, v1

    .line 1613
    .line 1614
    const v1, 0xa430

    .line 1615
    .line 1616
    .line 1617
    invoke-direct {v10, v15, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v1, Lp5/e;

    .line 1621
    .line 1622
    const-string v15, "BodySerialNumber"

    .line 1623
    .line 1624
    move-object/from16 v136, v10

    .line 1625
    .line 1626
    const v10, 0xa431

    .line 1627
    .line 1628
    .line 1629
    invoke-direct {v1, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v10, Lp5/e;

    .line 1633
    .line 1634
    const-string v15, "LensSpecification"

    .line 1635
    .line 1636
    const v3, 0xa432

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v137, v1

    .line 1640
    .line 1641
    const/4 v1, 0x5

    .line 1642
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v1, Lp5/e;

    .line 1646
    .line 1647
    const-string v3, "LensMake"

    .line 1648
    .line 1649
    const v15, 0xa433

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v138, v10

    .line 1653
    .line 1654
    const/4 v10, 0x2

    .line 1655
    invoke-direct {v1, v3, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v3, Lp5/e;

    .line 1659
    .line 1660
    const-string v15, "LensModel"

    .line 1661
    .line 1662
    move-object/from16 v139, v1

    .line 1663
    .line 1664
    const v1, 0xa434

    .line 1665
    .line 1666
    .line 1667
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v1, Lp5/e;

    .line 1671
    .line 1672
    const-string v10, "Gamma"

    .line 1673
    .line 1674
    const v15, 0xa500

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v140, v3

    .line 1678
    .line 1679
    const/4 v3, 0x5

    .line 1680
    invoke-direct {v1, v10, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v3, Lp5/e;

    .line 1684
    .line 1685
    const-string v10, "DNGVersion"

    .line 1686
    .line 1687
    const v15, 0xc612

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v141, v1

    .line 1691
    .line 1692
    const/4 v1, 0x1

    .line 1693
    invoke-direct {v3, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v10, Lp5/e;

    .line 1697
    .line 1698
    const-string v15, "DefaultCropSize"

    .line 1699
    .line 1700
    const v1, 0xc620

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v142, v3

    .line 1704
    .line 1705
    move-object/from16 v113, v14

    .line 1706
    .line 1707
    const/4 v3, 0x3

    .line 1708
    const/4 v14, 0x4

    .line 1709
    invoke-direct {v10, v15, v1, v3, v14}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v143, v10

    .line 1713
    .line 1714
    filled-new-array/range {v70 .. v143}, [Lp5/e;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v70

    .line 1718
    new-instance v1, Lp5/e;

    .line 1719
    .line 1720
    const-string v3, "GPSVersionID"

    .line 1721
    .line 1722
    const/4 v10, 0x0

    .line 1723
    const/4 v14, 0x1

    .line 1724
    invoke-direct {v1, v3, v10, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v3, Lp5/e;

    .line 1728
    .line 1729
    const-string v15, "GPSLatitudeRef"

    .line 1730
    .line 1731
    move/from16 v49, v10

    .line 1732
    .line 1733
    const/4 v10, 0x2

    .line 1734
    invoke-direct {v3, v15, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v14, Lp5/e;

    .line 1738
    .line 1739
    const-string v15, "GPSLatitude"

    .line 1740
    .line 1741
    move-object/from16 v17, v1

    .line 1742
    .line 1743
    move-object/from16 v18, v3

    .line 1744
    .line 1745
    const/4 v1, 0x5

    .line 1746
    const/16 v3, 0xa

    .line 1747
    .line 1748
    invoke-direct {v14, v15, v10, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v15, Lp5/e;

    .line 1752
    .line 1753
    const-string v1, "GPSLongitudeRef"

    .line 1754
    .line 1755
    const/4 v3, 0x3

    .line 1756
    invoke-direct {v15, v1, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v1, Lp5/e;

    .line 1760
    .line 1761
    const-string v3, "GPSLongitude"

    .line 1762
    .line 1763
    move-object/from16 v19, v14

    .line 1764
    .line 1765
    move-object/from16 v20, v15

    .line 1766
    .line 1767
    const/4 v10, 0x4

    .line 1768
    const/4 v14, 0x5

    .line 1769
    const/16 v15, 0xa

    .line 1770
    .line 1771
    invoke-direct {v1, v3, v10, v14, v15}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v3, Lp5/e;

    .line 1775
    .line 1776
    const-string v10, "GPSAltitudeRef"

    .line 1777
    .line 1778
    const/4 v15, 0x1

    .line 1779
    invoke-direct {v3, v10, v14, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v10, Lp5/e;

    .line 1783
    .line 1784
    const-string v15, "GPSAltitude"

    .line 1785
    .line 1786
    move-object/from16 v21, v1

    .line 1787
    .line 1788
    const/4 v1, 0x6

    .line 1789
    invoke-direct {v10, v15, v1, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v1, Lp5/e;

    .line 1793
    .line 1794
    const-string v15, "GPSTimeStamp"

    .line 1795
    .line 1796
    move-object/from16 v22, v3

    .line 1797
    .line 1798
    const/4 v3, 0x7

    .line 1799
    invoke-direct {v1, v15, v3, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v3, Lp5/e;

    .line 1803
    .line 1804
    const-string v14, "GPSSatellites"

    .line 1805
    .line 1806
    move-object/from16 v24, v1

    .line 1807
    .line 1808
    const/4 v1, 0x2

    .line 1809
    const/16 v15, 0x8

    .line 1810
    .line 1811
    invoke-direct {v3, v14, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v14, Lp5/e;

    .line 1815
    .line 1816
    const-string v15, "GPSStatus"

    .line 1817
    .line 1818
    move-object/from16 v25, v3

    .line 1819
    .line 1820
    const/16 v3, 0x9

    .line 1821
    .line 1822
    invoke-direct {v14, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v3, Lp5/e;

    .line 1826
    .line 1827
    const-string v15, "GPSMeasureMode"

    .line 1828
    .line 1829
    move-object/from16 v23, v10

    .line 1830
    .line 1831
    const/16 v10, 0xa

    .line 1832
    .line 1833
    invoke-direct {v3, v15, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v10, Lp5/e;

    .line 1837
    .line 1838
    const-string v15, "GPSDOP"

    .line 1839
    .line 1840
    const/16 v1, 0xb

    .line 1841
    .line 1842
    move-object/from16 v27, v3

    .line 1843
    .line 1844
    const/4 v3, 0x5

    .line 1845
    invoke-direct {v10, v15, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1846
    .line 1847
    .line 1848
    new-instance v1, Lp5/e;

    .line 1849
    .line 1850
    const-string v15, "GPSSpeedRef"

    .line 1851
    .line 1852
    const/16 v3, 0xc

    .line 1853
    .line 1854
    move-object/from16 v28, v10

    .line 1855
    .line 1856
    const/4 v10, 0x2

    .line 1857
    invoke-direct {v1, v15, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v3, Lp5/e;

    .line 1861
    .line 1862
    const-string v15, "GPSSpeed"

    .line 1863
    .line 1864
    const/16 v10, 0xd

    .line 1865
    .line 1866
    move-object/from16 v29, v1

    .line 1867
    .line 1868
    const/4 v1, 0x5

    .line 1869
    invoke-direct {v3, v15, v10, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1870
    .line 1871
    .line 1872
    new-instance v10, Lp5/e;

    .line 1873
    .line 1874
    const-string v15, "GPSTrackRef"

    .line 1875
    .line 1876
    move-object/from16 v30, v3

    .line 1877
    .line 1878
    const/4 v1, 0x2

    .line 1879
    const/16 v3, 0xe

    .line 1880
    .line 1881
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v3, Lp5/e;

    .line 1885
    .line 1886
    const-string v15, "GPSTrack"

    .line 1887
    .line 1888
    const/16 v1, 0xf

    .line 1889
    .line 1890
    move-object/from16 v31, v10

    .line 1891
    .line 1892
    const/4 v10, 0x5

    .line 1893
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v1, Lp5/e;

    .line 1897
    .line 1898
    const-string v15, "GPSImgDirectionRef"

    .line 1899
    .line 1900
    const/16 v10, 0x10

    .line 1901
    .line 1902
    move-object/from16 v32, v3

    .line 1903
    .line 1904
    const/4 v3, 0x2

    .line 1905
    invoke-direct {v1, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v10, Lp5/e;

    .line 1909
    .line 1910
    const-string v15, "GPSImgDirection"

    .line 1911
    .line 1912
    const/16 v3, 0x11

    .line 1913
    .line 1914
    move-object/from16 v33, v1

    .line 1915
    .line 1916
    const/4 v1, 0x5

    .line 1917
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v1, Lp5/e;

    .line 1921
    .line 1922
    const-string v3, "GPSMapDatum"

    .line 1923
    .line 1924
    const/16 v15, 0x12

    .line 1925
    .line 1926
    move-object/from16 v34, v10

    .line 1927
    .line 1928
    const/4 v10, 0x2

    .line 1929
    invoke-direct {v1, v3, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v3, Lp5/e;

    .line 1933
    .line 1934
    const-string v15, "GPSDestLatitudeRef"

    .line 1935
    .line 1936
    move-object/from16 v35, v1

    .line 1937
    .line 1938
    const/16 v1, 0x13

    .line 1939
    .line 1940
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v1, Lp5/e;

    .line 1944
    .line 1945
    const-string v15, "GPSDestLatitude"

    .line 1946
    .line 1947
    const/16 v10, 0x14

    .line 1948
    .line 1949
    move-object/from16 v36, v3

    .line 1950
    .line 1951
    const/4 v3, 0x5

    .line 1952
    invoke-direct {v1, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v10, Lp5/e;

    .line 1956
    .line 1957
    const-string v15, "GPSDestLongitudeRef"

    .line 1958
    .line 1959
    const/16 v3, 0x15

    .line 1960
    .line 1961
    move-object/from16 v37, v1

    .line 1962
    .line 1963
    const/4 v1, 0x2

    .line 1964
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v3, Lp5/e;

    .line 1968
    .line 1969
    const-string v15, "GPSDestLongitude"

    .line 1970
    .line 1971
    const/16 v1, 0x16

    .line 1972
    .line 1973
    move-object/from16 v38, v10

    .line 1974
    .line 1975
    const/4 v10, 0x5

    .line 1976
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v1, Lp5/e;

    .line 1980
    .line 1981
    const-string v15, "GPSDestBearingRef"

    .line 1982
    .line 1983
    const/16 v10, 0x17

    .line 1984
    .line 1985
    move-object/from16 v39, v3

    .line 1986
    .line 1987
    const/4 v3, 0x2

    .line 1988
    invoke-direct {v1, v15, v10, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v10, Lp5/e;

    .line 1992
    .line 1993
    const-string v15, "GPSDestBearing"

    .line 1994
    .line 1995
    const/16 v3, 0x18

    .line 1996
    .line 1997
    move-object/from16 v40, v1

    .line 1998
    .line 1999
    const/4 v1, 0x5

    .line 2000
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v3, Lp5/e;

    .line 2004
    .line 2005
    const-string v15, "GPSDestDistanceRef"

    .line 2006
    .line 2007
    const/16 v1, 0x19

    .line 2008
    .line 2009
    move-object/from16 v41, v10

    .line 2010
    .line 2011
    const/4 v10, 0x2

    .line 2012
    invoke-direct {v3, v15, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v1, Lp5/e;

    .line 2016
    .line 2017
    const-string v10, "GPSDestDistance"

    .line 2018
    .line 2019
    const/16 v15, 0x1a

    .line 2020
    .line 2021
    move-object/from16 v42, v3

    .line 2022
    .line 2023
    const/4 v3, 0x5

    .line 2024
    invoke-direct {v1, v10, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v3, Lp5/e;

    .line 2028
    .line 2029
    const-string v10, "GPSProcessingMethod"

    .line 2030
    .line 2031
    const/16 v15, 0x1b

    .line 2032
    .line 2033
    move-object/from16 v43, v1

    .line 2034
    .line 2035
    const/4 v1, 0x7

    .line 2036
    invoke-direct {v3, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v10, Lp5/e;

    .line 2040
    .line 2041
    const-string v15, "GPSAreaInformation"

    .line 2042
    .line 2043
    move-object/from16 v44, v3

    .line 2044
    .line 2045
    const/16 v3, 0x1c

    .line 2046
    .line 2047
    invoke-direct {v10, v15, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2048
    .line 2049
    .line 2050
    new-instance v1, Lp5/e;

    .line 2051
    .line 2052
    const-string v3, "GPSDateStamp"

    .line 2053
    .line 2054
    const/16 v15, 0x1d

    .line 2055
    .line 2056
    move-object/from16 v45, v10

    .line 2057
    .line 2058
    const/4 v10, 0x2

    .line 2059
    invoke-direct {v1, v3, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2060
    .line 2061
    .line 2062
    new-instance v3, Lp5/e;

    .line 2063
    .line 2064
    const-string v10, "GPSDifferential"

    .line 2065
    .line 2066
    const/16 v15, 0x1e

    .line 2067
    .line 2068
    move-object/from16 v46, v1

    .line 2069
    .line 2070
    const/4 v1, 0x3

    .line 2071
    invoke-direct {v3, v10, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v1, Lp5/e;

    .line 2075
    .line 2076
    const-string v10, "GPSHPositioningError"

    .line 2077
    .line 2078
    const/16 v15, 0x1f

    .line 2079
    .line 2080
    move-object/from16 v47, v3

    .line 2081
    .line 2082
    const/4 v3, 0x5

    .line 2083
    invoke-direct {v1, v10, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 v48, v1

    .line 2087
    .line 2088
    move-object/from16 v26, v14

    .line 2089
    .line 2090
    filled-new-array/range {v17 .. v48}, [Lp5/e;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v71

    .line 2094
    new-instance v1, Lp5/e;

    .line 2095
    .line 2096
    const-string v3, "InteroperabilityIndex"

    .line 2097
    .line 2098
    const/4 v10, 0x2

    .line 2099
    const/4 v14, 0x1

    .line 2100
    invoke-direct {v1, v3, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2101
    .line 2102
    .line 2103
    filled-new-array {v1}, [Lp5/e;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v72

    .line 2107
    new-instance v1, Lp5/e;

    .line 2108
    .line 2109
    const/16 v3, 0xfe

    .line 2110
    .line 2111
    const/4 v10, 0x4

    .line 2112
    invoke-direct {v1, v12, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v3, Lp5/e;

    .line 2116
    .line 2117
    const/16 v12, 0xff

    .line 2118
    .line 2119
    invoke-direct {v3, v2, v12, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2120
    .line 2121
    .line 2122
    new-instance v2, Lp5/e;

    .line 2123
    .line 2124
    const-string v12, "ThumbnailImageWidth"

    .line 2125
    .line 2126
    const/4 v14, 0x3

    .line 2127
    const/16 v15, 0x100

    .line 2128
    .line 2129
    invoke-direct {v2, v12, v15, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v12, Lp5/e;

    .line 2133
    .line 2134
    const-string v15, "ThumbnailImageLength"

    .line 2135
    .line 2136
    move-object/from16 v73, v1

    .line 2137
    .line 2138
    const/16 v1, 0x101

    .line 2139
    .line 2140
    invoke-direct {v12, v15, v1, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v1, Lp5/e;

    .line 2144
    .line 2145
    const/16 v10, 0x102

    .line 2146
    .line 2147
    invoke-direct {v1, v5, v10, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2148
    .line 2149
    .line 2150
    new-instance v5, Lp5/e;

    .line 2151
    .line 2152
    const/16 v10, 0x103

    .line 2153
    .line 2154
    invoke-direct {v5, v4, v10, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v4, Lp5/e;

    .line 2158
    .line 2159
    const/16 v10, 0x106

    .line 2160
    .line 2161
    invoke-direct {v4, v9, v10, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v9, Lp5/e;

    .line 2165
    .line 2166
    const/4 v10, 0x2

    .line 2167
    const/16 v15, 0x10e

    .line 2168
    .line 2169
    invoke-direct {v9, v0, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v0, Lp5/e;

    .line 2173
    .line 2174
    const/16 v15, 0x10f

    .line 2175
    .line 2176
    invoke-direct {v0, v11, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v11, Lp5/e;

    .line 2180
    .line 2181
    const/16 v15, 0x110

    .line 2182
    .line 2183
    invoke-direct {v11, v6, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2184
    .line 2185
    .line 2186
    new-instance v6, Lp5/e;

    .line 2187
    .line 2188
    const/4 v10, 0x4

    .line 2189
    const/16 v15, 0x111

    .line 2190
    .line 2191
    invoke-direct {v6, v7, v15, v14, v10}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v10, Lp5/e;

    .line 2195
    .line 2196
    const-string v15, "ThumbnailOrientation"

    .line 2197
    .line 2198
    move-object/from16 v81, v0

    .line 2199
    .line 2200
    const/16 v0, 0x112

    .line 2201
    .line 2202
    invoke-direct {v10, v15, v0, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v0, Lp5/e;

    .line 2206
    .line 2207
    const-string v15, "SamplesPerPixel"

    .line 2208
    .line 2209
    move-object/from16 v77, v1

    .line 2210
    .line 2211
    const/16 v1, 0x115

    .line 2212
    .line 2213
    invoke-direct {v0, v15, v1, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2214
    .line 2215
    .line 2216
    new-instance v1, Lp5/e;

    .line 2217
    .line 2218
    const-string v15, "RowsPerStrip"

    .line 2219
    .line 2220
    move-object/from16 v85, v0

    .line 2221
    .line 2222
    const/16 v0, 0x116

    .line 2223
    .line 2224
    move-object/from16 v75, v2

    .line 2225
    .line 2226
    const/4 v2, 0x4

    .line 2227
    invoke-direct {v1, v15, v0, v14, v2}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v0, Lp5/e;

    .line 2231
    .line 2232
    const-string v15, "StripByteCounts"

    .line 2233
    .line 2234
    move-object/from16 v86, v1

    .line 2235
    .line 2236
    const/16 v1, 0x117

    .line 2237
    .line 2238
    invoke-direct {v0, v15, v1, v14, v2}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v1, Lp5/e;

    .line 2242
    .line 2243
    const-string v2, "XResolution"

    .line 2244
    .line 2245
    const/16 v14, 0x11a

    .line 2246
    .line 2247
    const/4 v15, 0x5

    .line 2248
    invoke-direct {v1, v2, v14, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v2, Lp5/e;

    .line 2252
    .line 2253
    const-string v14, "YResolution"

    .line 2254
    .line 2255
    move-object/from16 v87, v0

    .line 2256
    .line 2257
    const/16 v0, 0x11b

    .line 2258
    .line 2259
    invoke-direct {v2, v14, v0, v15}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v0, Lp5/e;

    .line 2263
    .line 2264
    const-string v14, "PlanarConfiguration"

    .line 2265
    .line 2266
    const/16 v15, 0x11c

    .line 2267
    .line 2268
    move-object/from16 v88, v1

    .line 2269
    .line 2270
    const/4 v1, 0x3

    .line 2271
    invoke-direct {v0, v14, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v14, Lp5/e;

    .line 2275
    .line 2276
    const-string v15, "ResolutionUnit"

    .line 2277
    .line 2278
    move-object/from16 v90, v0

    .line 2279
    .line 2280
    const/16 v0, 0x128

    .line 2281
    .line 2282
    invoke-direct {v14, v15, v0, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2283
    .line 2284
    .line 2285
    new-instance v0, Lp5/e;

    .line 2286
    .line 2287
    const-string v15, "TransferFunction"

    .line 2288
    .line 2289
    move-object/from16 v89, v2

    .line 2290
    .line 2291
    const/16 v2, 0x12d

    .line 2292
    .line 2293
    invoke-direct {v0, v15, v2, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2294
    .line 2295
    .line 2296
    new-instance v1, Lp5/e;

    .line 2297
    .line 2298
    const-string v2, "Software"

    .line 2299
    .line 2300
    const/16 v15, 0x131

    .line 2301
    .line 2302
    move-object/from16 v92, v0

    .line 2303
    .line 2304
    const/4 v0, 0x2

    .line 2305
    invoke-direct {v1, v2, v15, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v2, Lp5/e;

    .line 2309
    .line 2310
    const-string v15, "DateTime"

    .line 2311
    .line 2312
    move-object/from16 v93, v1

    .line 2313
    .line 2314
    const/16 v1, 0x132

    .line 2315
    .line 2316
    invoke-direct {v2, v15, v1, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v1, Lp5/e;

    .line 2320
    .line 2321
    const-string v15, "Artist"

    .line 2322
    .line 2323
    move-object/from16 v94, v2

    .line 2324
    .line 2325
    const/16 v2, 0x13b

    .line 2326
    .line 2327
    invoke-direct {v1, v15, v2, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v0, Lp5/e;

    .line 2331
    .line 2332
    const-string v2, "WhitePoint"

    .line 2333
    .line 2334
    const/16 v15, 0x13e

    .line 2335
    .line 2336
    move-object/from16 v95, v1

    .line 2337
    .line 2338
    const/4 v1, 0x5

    .line 2339
    invoke-direct {v0, v2, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v2, Lp5/e;

    .line 2343
    .line 2344
    const-string v15, "PrimaryChromaticities"

    .line 2345
    .line 2346
    move-object/from16 v96, v0

    .line 2347
    .line 2348
    const/16 v0, 0x13f

    .line 2349
    .line 2350
    invoke-direct {v2, v15, v0, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v0, Lp5/e;

    .line 2354
    .line 2355
    const/4 v1, 0x4

    .line 2356
    const/16 v15, 0x14a

    .line 2357
    .line 2358
    invoke-direct {v0, v8, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2359
    .line 2360
    .line 2361
    new-instance v15, Lp5/e;

    .line 2362
    .line 2363
    move-object/from16 v98, v0

    .line 2364
    .line 2365
    const-string v0, "JPEGInterchangeFormat"

    .line 2366
    .line 2367
    move-object/from16 v97, v2

    .line 2368
    .line 2369
    const/16 v2, 0x201

    .line 2370
    .line 2371
    invoke-direct {v15, v0, v2, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v0, Lp5/e;

    .line 2375
    .line 2376
    const-string v2, "JPEGInterchangeFormatLength"

    .line 2377
    .line 2378
    move-object/from16 v74, v3

    .line 2379
    .line 2380
    const/16 v3, 0x202

    .line 2381
    .line 2382
    invoke-direct {v0, v2, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v1, Lp5/e;

    .line 2386
    .line 2387
    const-string v2, "YCbCrCoefficients"

    .line 2388
    .line 2389
    const/16 v3, 0x211

    .line 2390
    .line 2391
    move-object/from16 v100, v0

    .line 2392
    .line 2393
    const/4 v0, 0x5

    .line 2394
    invoke-direct {v1, v2, v3, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2395
    .line 2396
    .line 2397
    new-instance v0, Lp5/e;

    .line 2398
    .line 2399
    const-string v2, "YCbCrSubSampling"

    .line 2400
    .line 2401
    const/16 v3, 0x212

    .line 2402
    .line 2403
    move-object/from16 v101, v1

    .line 2404
    .line 2405
    const/4 v1, 0x3

    .line 2406
    invoke-direct {v0, v2, v3, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2407
    .line 2408
    .line 2409
    new-instance v2, Lp5/e;

    .line 2410
    .line 2411
    const-string v3, "YCbCrPositioning"

    .line 2412
    .line 2413
    move-object/from16 v102, v0

    .line 2414
    .line 2415
    const/16 v0, 0x213

    .line 2416
    .line 2417
    invoke-direct {v2, v3, v0, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v0, Lp5/e;

    .line 2421
    .line 2422
    const-string v1, "ReferenceBlackWhite"

    .line 2423
    .line 2424
    const/16 v3, 0x214

    .line 2425
    .line 2426
    move-object/from16 v103, v2

    .line 2427
    .line 2428
    const/4 v2, 0x5

    .line 2429
    invoke-direct {v0, v1, v3, v2}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v1, Lp5/e;

    .line 2433
    .line 2434
    const-string v2, "Copyright"

    .line 2435
    .line 2436
    const v3, 0x8298

    .line 2437
    .line 2438
    .line 2439
    move-object/from16 v104, v0

    .line 2440
    .line 2441
    const/4 v0, 0x2

    .line 2442
    invoke-direct {v1, v2, v3, v0}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v0, Lp5/e;

    .line 2446
    .line 2447
    const v2, 0x8769

    .line 2448
    .line 2449
    .line 2450
    const/4 v3, 0x4

    .line 2451
    invoke-direct {v0, v13, v2, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Lp5/e;

    .line 2455
    .line 2456
    move-object/from16 v106, v0

    .line 2457
    .line 2458
    move-object/from16 v105, v1

    .line 2459
    .line 2460
    move-object/from16 v0, v16

    .line 2461
    .line 2462
    const v1, 0x8825

    .line 2463
    .line 2464
    .line 2465
    invoke-direct {v2, v0, v1, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v1, Lp5/e;

    .line 2469
    .line 2470
    const-string v3, "DNGVersion"

    .line 2471
    .line 2472
    move-object/from16 v107, v2

    .line 2473
    .line 2474
    const v2, 0xc612

    .line 2475
    .line 2476
    .line 2477
    move-object/from16 v79, v4

    .line 2478
    .line 2479
    const/4 v4, 0x1

    .line 2480
    invoke-direct {v1, v3, v2, v4}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v2, Lp5/e;

    .line 2484
    .line 2485
    const-string v3, "DefaultCropSize"

    .line 2486
    .line 2487
    const v4, 0xc620

    .line 2488
    .line 2489
    .line 2490
    move-object/from16 v108, v1

    .line 2491
    .line 2492
    move-object/from16 v78, v5

    .line 2493
    .line 2494
    const/4 v1, 0x3

    .line 2495
    const/4 v5, 0x4

    .line 2496
    invoke-direct {v2, v3, v4, v1, v5}, Lp5/e;-><init>(Ljava/lang/String;III)V

    .line 2497
    .line 2498
    .line 2499
    move-object/from16 v109, v2

    .line 2500
    .line 2501
    move-object/from16 v83, v6

    .line 2502
    .line 2503
    move-object/from16 v80, v9

    .line 2504
    .line 2505
    move-object/from16 v84, v10

    .line 2506
    .line 2507
    move-object/from16 v82, v11

    .line 2508
    .line 2509
    move-object/from16 v76, v12

    .line 2510
    .line 2511
    move-object/from16 v91, v14

    .line 2512
    .line 2513
    move-object/from16 v99, v15

    .line 2514
    .line 2515
    filled-new-array/range {v73 .. v109}, [Lp5/e;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v73

    .line 2519
    new-instance v2, Lp5/e;

    .line 2520
    .line 2521
    const/16 v15, 0x111

    .line 2522
    .line 2523
    invoke-direct {v2, v7, v15, v1}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2524
    .line 2525
    .line 2526
    sput-object v2, Lp5/h;->S:Lp5/e;

    .line 2527
    .line 2528
    new-instance v1, Lp5/e;

    .line 2529
    .line 2530
    const-string v2, "ThumbnailImage"

    .line 2531
    .line 2532
    const/4 v3, 0x7

    .line 2533
    const/16 v15, 0x100

    .line 2534
    .line 2535
    invoke-direct {v1, v2, v15, v3}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v2, Lp5/e;

    .line 2539
    .line 2540
    const-string v3, "CameraSettingsIFDPointer"

    .line 2541
    .line 2542
    const/16 v4, 0x2020

    .line 2543
    .line 2544
    invoke-direct {v2, v3, v4, v5}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2545
    .line 2546
    .line 2547
    new-instance v3, Lp5/e;

    .line 2548
    .line 2549
    const-string v4, "ImageProcessingIFDPointer"

    .line 2550
    .line 2551
    const/16 v6, 0x2040

    .line 2552
    .line 2553
    invoke-direct {v3, v4, v6, v5}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2554
    .line 2555
    .line 2556
    filled-new-array {v1, v2, v3}, [Lp5/e;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v75

    .line 2560
    new-instance v1, Lp5/e;

    .line 2561
    .line 2562
    const-string v2, "PreviewImageStart"

    .line 2563
    .line 2564
    const/16 v3, 0x101

    .line 2565
    .line 2566
    invoke-direct {v1, v2, v3, v5}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v2, Lp5/e;

    .line 2570
    .line 2571
    const-string v3, "PreviewImageLength"

    .line 2572
    .line 2573
    const/16 v10, 0x102

    .line 2574
    .line 2575
    invoke-direct {v2, v3, v10, v5}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2576
    .line 2577
    .line 2578
    filled-new-array {v1, v2}, [Lp5/e;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v76

    .line 2582
    new-instance v1, Lp5/e;

    .line 2583
    .line 2584
    const-string v2, "AspectFrame"

    .line 2585
    .line 2586
    const/16 v3, 0x1113

    .line 2587
    .line 2588
    const/4 v10, 0x3

    .line 2589
    invoke-direct {v1, v2, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2590
    .line 2591
    .line 2592
    filled-new-array {v1}, [Lp5/e;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v77

    .line 2596
    new-instance v1, Lp5/e;

    .line 2597
    .line 2598
    const-string v2, "ColorSpace"

    .line 2599
    .line 2600
    const/16 v3, 0x37

    .line 2601
    .line 2602
    invoke-direct {v1, v2, v3, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2603
    .line 2604
    .line 2605
    filled-new-array {v1}, [Lp5/e;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v78

    .line 2609
    move-object/from16 v74, v69

    .line 2610
    .line 2611
    filled-new-array/range {v69 .. v78}, [[Lp5/e;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v1

    .line 2615
    sput-object v1, Lp5/h;->T:[[Lp5/e;

    .line 2616
    .line 2617
    new-instance v2, Lp5/e;

    .line 2618
    .line 2619
    const/4 v10, 0x4

    .line 2620
    const/16 v15, 0x14a

    .line 2621
    .line 2622
    invoke-direct {v2, v8, v15, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2623
    .line 2624
    .line 2625
    new-instance v3, Lp5/e;

    .line 2626
    .line 2627
    const v1, 0x8769

    .line 2628
    .line 2629
    .line 2630
    invoke-direct {v3, v13, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2631
    .line 2632
    .line 2633
    new-instance v4, Lp5/e;

    .line 2634
    .line 2635
    const v1, 0x8825

    .line 2636
    .line 2637
    .line 2638
    invoke-direct {v4, v0, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2639
    .line 2640
    .line 2641
    new-instance v5, Lp5/e;

    .line 2642
    .line 2643
    const-string v0, "InteroperabilityIFDPointer"

    .line 2644
    .line 2645
    const v1, 0xa005

    .line 2646
    .line 2647
    .line 2648
    invoke-direct {v5, v0, v1, v10}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2649
    .line 2650
    .line 2651
    new-instance v6, Lp5/e;

    .line 2652
    .line 2653
    const-string v0, "CameraSettingsIFDPointer"

    .line 2654
    .line 2655
    const/16 v1, 0x2020

    .line 2656
    .line 2657
    const/4 v14, 0x1

    .line 2658
    invoke-direct {v6, v0, v1, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2659
    .line 2660
    .line 2661
    new-instance v7, Lp5/e;

    .line 2662
    .line 2663
    const-string v0, "ImageProcessingIFDPointer"

    .line 2664
    .line 2665
    const/16 v1, 0x2040

    .line 2666
    .line 2667
    invoke-direct {v7, v0, v1, v14}, Lp5/e;-><init>(Ljava/lang/String;II)V

    .line 2668
    .line 2669
    .line 2670
    filled-new-array/range {v2 .. v7}, [Lp5/e;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    sput-object v0, Lp5/h;->U:[Lp5/e;

    .line 2675
    .line 2676
    const/16 v3, 0xa

    .line 2677
    .line 2678
    new-array v0, v3, [Ljava/util/HashMap;

    .line 2679
    .line 2680
    sput-object v0, Lp5/h;->V:[Ljava/util/HashMap;

    .line 2681
    .line 2682
    new-array v0, v3, [Ljava/util/HashMap;

    .line 2683
    .line 2684
    sput-object v0, Lp5/h;->W:[Ljava/util/HashMap;

    .line 2685
    .line 2686
    new-instance v0, Ljava/util/HashSet;

    .line 2687
    .line 2688
    const-string v1, "SubjectDistance"

    .line 2689
    .line 2690
    const-string v2, "GPSTimeStamp"

    .line 2691
    .line 2692
    const-string v3, "FNumber"

    .line 2693
    .line 2694
    const-string v4, "DigitalZoomRatio"

    .line 2695
    .line 2696
    const-string v5, "ExposureTime"

    .line 2697
    .line 2698
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v1

    .line 2706
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2707
    .line 2708
    .line 2709
    sput-object v0, Lp5/h;->X:Ljava/util/HashSet;

    .line 2710
    .line 2711
    new-instance v0, Ljava/util/HashMap;

    .line 2712
    .line 2713
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2714
    .line 2715
    .line 2716
    sput-object v0, Lp5/h;->Y:Ljava/util/HashMap;

    .line 2717
    .line 2718
    const-string v0, "US-ASCII"

    .line 2719
    .line 2720
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    sput-object v0, Lp5/h;->Z:Ljava/nio/charset/Charset;

    .line 2725
    .line 2726
    const-string v1, "Exif\u0000\u0000"

    .line 2727
    .line 2728
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2729
    .line 2730
    .line 2731
    move-result-object v1

    .line 2732
    sput-object v1, Lp5/h;->a0:[B

    .line 2733
    .line 2734
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 2735
    .line 2736
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    sput-object v0, Lp5/h;->b0:[B

    .line 2741
    .line 2742
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2743
    .line 2744
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2745
    .line 2746
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 2747
    .line 2748
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2749
    .line 2750
    .line 2751
    const-string v2, "UTC"

    .line 2752
    .line 2753
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2761
    .line 2762
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 2763
    .line 2764
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2765
    .line 2766
    .line 2767
    const-string v1, "UTC"

    .line 2768
    .line 2769
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v1

    .line 2773
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2774
    .line 2775
    .line 2776
    move/from16 v0, v49

    .line 2777
    .line 2778
    :goto_0
    sget-object v1, Lp5/h;->T:[[Lp5/e;

    .line 2779
    .line 2780
    array-length v2, v1

    .line 2781
    if-ge v0, v2, :cond_1

    .line 2782
    .line 2783
    sget-object v2, Lp5/h;->V:[Ljava/util/HashMap;

    .line 2784
    .line 2785
    new-instance v3, Ljava/util/HashMap;

    .line 2786
    .line 2787
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2788
    .line 2789
    .line 2790
    aput-object v3, v2, v0

    .line 2791
    .line 2792
    sget-object v2, Lp5/h;->W:[Ljava/util/HashMap;

    .line 2793
    .line 2794
    new-instance v3, Ljava/util/HashMap;

    .line 2795
    .line 2796
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2797
    .line 2798
    .line 2799
    aput-object v3, v2, v0

    .line 2800
    .line 2801
    aget-object v1, v1, v0

    .line 2802
    .line 2803
    array-length v2, v1

    .line 2804
    move/from16 v3, v49

    .line 2805
    .line 2806
    :goto_1
    if-ge v3, v2, :cond_0

    .line 2807
    .line 2808
    aget-object v4, v1, v3

    .line 2809
    .line 2810
    sget-object v5, Lp5/h;->V:[Ljava/util/HashMap;

    .line 2811
    .line 2812
    aget-object v5, v5, v0

    .line 2813
    .line 2814
    iget v6, v4, Lp5/e;->a:I

    .line 2815
    .line 2816
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v6

    .line 2820
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    sget-object v5, Lp5/h;->W:[Ljava/util/HashMap;

    .line 2824
    .line 2825
    aget-object v5, v5, v0

    .line 2826
    .line 2827
    iget-object v6, v4, Lp5/e;->b:Ljava/lang/String;

    .line 2828
    .line 2829
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    add-int/lit8 v3, v3, 0x1

    .line 2833
    .line 2834
    goto :goto_1

    .line 2835
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2836
    .line 2837
    goto :goto_0

    .line 2838
    :cond_1
    sget-object v0, Lp5/h;->Y:Ljava/util/HashMap;

    .line 2839
    .line 2840
    sget-object v1, Lp5/h;->U:[Lp5/e;

    .line 2841
    .line 2842
    aget-object v2, v1, v49

    .line 2843
    .line 2844
    iget v2, v2, Lp5/e;->a:I

    .line 2845
    .line 2846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v2

    .line 2850
    move-object/from16 v3, v68

    .line 2851
    .line 2852
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    const/16 v58, 0x1

    .line 2856
    .line 2857
    aget-object v2, v1, v58

    .line 2858
    .line 2859
    iget v2, v2, Lp5/e;->a:I

    .line 2860
    .line 2861
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    move-object/from16 v3, v67

    .line 2866
    .line 2867
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    const/16 v60, 0x2

    .line 2871
    .line 2872
    aget-object v2, v1, v60

    .line 2873
    .line 2874
    iget v2, v2, Lp5/e;->a:I

    .line 2875
    .line 2876
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    move-object/from16 v3, v66

    .line 2881
    .line 2882
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    const/16 v62, 0x3

    .line 2886
    .line 2887
    aget-object v2, v1, v62

    .line 2888
    .line 2889
    iget v2, v2, Lp5/e;->a:I

    .line 2890
    .line 2891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v2

    .line 2895
    move-object/from16 v3, v65

    .line 2896
    .line 2897
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    const/16 v61, 0x4

    .line 2901
    .line 2902
    aget-object v2, v1, v61

    .line 2903
    .line 2904
    iget v2, v2, Lp5/e;->a:I

    .line 2905
    .line 2906
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v2

    .line 2910
    move-object/from16 v3, v64

    .line 2911
    .line 2912
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    const/16 v59, 0x5

    .line 2916
    .line 2917
    aget-object v1, v1, v59

    .line 2918
    .line 2919
    iget v1, v1, Lp5/e;->a:I

    .line 2920
    .line 2921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v1

    .line 2925
    move-object/from16 v2, v63

    .line 2926
    .line 2927
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    const-string v0, ".*[1-9].*"

    .line 2931
    .line 2932
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2933
    .line 2934
    .line 2935
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2936
    .line 2937
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2938
    .line 2939
    .line 2940
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2941
    .line 2942
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2943
    .line 2944
    .line 2945
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2946
    .line 2947
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2948
    .line 2949
    .line 2950
    return-void

    .line 2951
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    nop

    .line 2983
    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    nop

    .line 2993
    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    :array_d
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    :array_f
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lp5/h;->T:[[Lp5/e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 18
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lp5/h;->f:Ljava/util/HashSet;

    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lp5/h;->a:Ljava/lang/String;

    .line 21
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    .line 22
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lp5/h;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 23
    iput-object v0, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    .line 25
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 26
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Lp5/i;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iput-object v0, p0, Lp5/h;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 28
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 29
    :catch_0
    :cond_1
    iput-object v0, p0, Lp5/h;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 30
    iput-object v0, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Lp5/h;->r(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lp5/h;->T:[[Lp5/e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lp5/h;->f:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp5/h;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Lp5/h;->a:Ljava/lang/String;

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v3, 0x0

    invoke-static {p1, v3, v4, v2}, Lp5/i;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    goto :goto_1

    :goto_0
    move-object v0, v1

    goto :goto_3

    :catch_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    .line 10
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 11
    :cond_0
    iput-object v0, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    .line 12
    :goto_2
    invoke-virtual {p0, v1}, Lp5/h;->r(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    invoke-static {v1}, Lfm/f;->h(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_3
    invoke-static {v0}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 14
    throw p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, ","

    .line 28
    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v8, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-object v0, p0, v9

    .line 42
    .line 43
    invoke-static {v0}, Lp5/h;->o(Ljava/lang/String;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v10, v1, :cond_8

    .line 60
    .line 61
    aget-object v1, p0, v10

    .line 62
    .line 63
    invoke-static {v1}, Lp5/h;->o(Ljava/lang/String;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v5, :cond_4

    .line 111
    .line 112
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v1, v5

    .line 146
    :goto_3
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    if-ne v1, v5, :cond_5

    .line 149
    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 151
    .line 152
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    if-ne v2, v5, :cond_6

    .line 157
    .line 158
    new-instance v0, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v1, v5, :cond_7

    .line 169
    .line 170
    new-instance v0, Landroid/util/Pair;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    return-object v0

    .line 183
    :cond_9
    const-string v7, "/"

    .line 184
    .line 185
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    if-eqz v8, :cond_f

    .line 192
    .line 193
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    if-ne v0, v3, :cond_e

    .line 199
    .line 200
    :try_start_0
    aget-object v0, p0, v9

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-long v7, v7

    .line 207
    aget-object p0, p0, v10

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    double-to-long v9, v9

    .line 214
    cmp-long p0, v7, v11

    .line 215
    .line 216
    if-ltz p0, :cond_d

    .line 217
    .line 218
    cmp-long p0, v9, v11

    .line 219
    .line 220
    if-gez p0, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-wide/32 v11, 0x7fffffff

    .line 224
    .line 225
    .line 226
    cmp-long p0, v7, v11

    .line 227
    .line 228
    if-gtz p0, :cond_c

    .line 229
    .line 230
    cmp-long p0, v9, v11

    .line 231
    .line 232
    if-lez p0, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 236
    .line 237
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 242
    .line 243
    invoke-direct {p0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 248
    .line 249
    invoke-direct {p0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 254
    .line 255
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    cmp-long v3, v1, v11

    .line 264
    .line 265
    if-ltz v3, :cond_10

    .line 266
    .line 267
    const-wide/32 v7, 0xffff

    .line 268
    .line 269
    .line 270
    cmp-long v1, v1, v7

    .line 271
    .line 272
    if-gtz v1, :cond_10

    .line 273
    .line 274
    new-instance v1, Landroid/util/Pair;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_10
    if-gez v3, :cond_11

    .line 286
    .line 287
    new-instance v0, Landroid/util/Pair;

    .line 288
    .line 289
    const/16 v1, 0x9

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_11
    new-instance v1, Landroid/util/Pair;

    .line 300
    .line 301
    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    new-instance p0, Landroid/util/Pair;

    .line 309
    .line 310
    const/16 v0, 0xc

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 321
    .line 322
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object p0
.end method

.method public static u(Lp5/b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp5/b;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Invalid byte order: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 5

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lp5/b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lp5/b;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lp5/c;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lp5/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lp5/h;->C:[B

    .line 24
    .line 25
    array-length v2, p2

    .line 26
    invoke-static {v0, p1, v2}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lp5/h;->o:I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lp5/c;->c(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x8

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length p2, p2

    .line 47
    sub-int/2addr v2, p2

    .line 48
    add-int/lit8 v2, v2, -0x8

    .line 49
    .line 50
    invoke-static {v0, p1, v2}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/lit8 p2, p2, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lp5/b;->b(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p2, 0x0

    .line 63
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance p2, Lp5/c;

    .line 69
    .line 70
    invoke-direct {p2, v2, v1}, Lp5/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lp5/h;->G(Lp5/c;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Lp5/c;->d:Ljava/io/OutputStream;

    .line 77
    .line 78
    check-cast p2, Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lp5/c;->write([B)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/zip/CRC32;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v3, p2

    .line 93
    const/4 v4, 0x4

    .line 94
    sub-int/2addr v3, v4

    .line 95
    invoke-virtual {v1, p2, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    long-to-int p2, v3

    .line 103
    invoke-virtual {p1, p2}, Lp5/c;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lfm/f;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    move-object p2, v2

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    :goto_1
    invoke-static {p2}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final B(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v0, Lp5/h;->t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lp5/b;

    .line 14
    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    invoke-direct {v0, v3, v2}, Lp5/b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lp5/c;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-direct {v3, v4, v2}, Lp5/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lp5/h;->G:[B

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    invoke-static {v0, v3, v5}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lp5/h;->H:[B

    .line 36
    .line 37
    array-length v6, v5

    .line 38
    const/4 v7, 0x4

    .line 39
    add-int/2addr v6, v7

    .line 40
    invoke-virtual {v0, v6}, Lp5/b;->b(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 47
    .line 48
    .line 49
    :try_start_1
    new-instance v6, Lp5/c;

    .line 50
    .line 51
    invoke-direct {v6, v8, v2}, Lp5/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 52
    .line 53
    .line 54
    iget v2, v1, Lp5/h;->o:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 55
    .line 56
    const/16 v9, 0x8

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    :try_start_2
    array-length v4, v4

    .line 61
    add-int/2addr v4, v7

    .line 62
    array-length v10, v5

    .line 63
    add-int/2addr v4, v10

    .line 64
    sub-int/2addr v2, v4

    .line 65
    sub-int/2addr v2, v9

    .line 66
    invoke-static {v0, v6, v2}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lp5/b;->b(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    rem-int/lit8 v4, v2, 0x2

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0, v2}, Lp5/b;->b(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Lp5/h;->G(Lp5/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    move-object/from16 v18, v3

    .line 89
    .line 90
    move-object/from16 v17, v8

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v6, v8

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object v6, v8

    .line 100
    goto/16 :goto_e

    .line 101
    .line 102
    :cond_3
    :try_start_3
    new-array v2, v7, [B

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lp5/b;->readFully([B)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lp5/h;->K:[B

    .line 108
    .line 109
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 110
    .line 111
    .line 112
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 113
    sget-object v11, Lp5/h;->M:[B

    .line 114
    .line 115
    sget-object v12, Lp5/h;->L:[B

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x1

    .line 119
    if-eqz v10, :cond_d

    .line 120
    .line 121
    :try_start_4
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    rem-int/lit8 v10, v2, 0x2

    .line 126
    .line 127
    if-ne v10, v14, :cond_4

    .line 128
    .line 129
    add-int/lit8 v10, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move v10, v2

    .line 133
    :goto_1
    new-array v10, v10, [B

    .line 134
    .line 135
    invoke-virtual {v0, v10}, Lp5/b;->readFully([B)V

    .line 136
    .line 137
    .line 138
    aget-byte v15, v10, v13

    .line 139
    .line 140
    or-int/2addr v9, v15

    .line 141
    int-to-byte v9, v9

    .line 142
    aput-byte v9, v10, v13

    .line 143
    .line 144
    shr-int/2addr v9, v14

    .line 145
    and-int/2addr v9, v14

    .line 146
    if-ne v9, v14, :cond_5

    .line 147
    .line 148
    move v13, v14

    .line 149
    :cond_5
    invoke-virtual {v6, v4}, Lp5/c;->write([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v2}, Lp5/c;->c(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v10}, Lp5/c;->write([B)V

    .line 156
    .line 157
    .line 158
    if-eqz v13, :cond_a

    .line 159
    .line 160
    sget-object v2, Lp5/h;->N:[B

    .line 161
    .line 162
    :goto_2
    new-array v4, v7, [B

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lp5/b;->readFully([B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v6, v4}, Lp5/c;->write([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v9}, Lp5/c;->c(I)V

    .line 175
    .line 176
    .line 177
    rem-int/lit8 v10, v9, 0x2

    .line 178
    .line 179
    if-ne v10, v14, :cond_6

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    :cond_6
    invoke-static {v0, v6, v9}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    :goto_3
    new-array v2, v7, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v0, v2}, Lp5/b;->readFully([B)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lp5/h;->O:[B

    .line 199
    .line 200
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 201
    .line 202
    .line 203
    move-result v4
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    xor-int/2addr v4, v14

    .line 205
    goto :goto_4

    .line 206
    :catch_1
    move v4, v14

    .line 207
    :goto_4
    if-eqz v4, :cond_8

    .line 208
    .line 209
    :try_start_6
    invoke-virtual {v1, v6}, Lp5/h;->G(Lp5/c;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_8
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v6, v2}, Lp5/c;->write([B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v4}, Lp5/c;->c(I)V

    .line 221
    .line 222
    .line 223
    rem-int/lit8 v2, v4, 0x2

    .line 224
    .line 225
    if-ne v2, v14, :cond_9

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    :cond_9
    invoke-static {v0, v6, v4}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    new-array v2, v7, [B

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lp5/b;->readFully([B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v6, v2}, Lp5/c;->write([B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v4}, Lp5/c;->c(I)V

    .line 246
    .line 247
    .line 248
    rem-int/lit8 v9, v4, 0x2

    .line 249
    .line 250
    if-ne v9, v14, :cond_b

    .line 251
    .line 252
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    :cond_b
    invoke-static {v0, v6, v4}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_c

    .line 262
    .line 263
    if-eqz v12, :cond_a

    .line 264
    .line 265
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    :cond_c
    invoke-virtual {v1, v6}, Lp5/h;->G(Lp5/c;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_d
    :try_start_7
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 277
    .line 278
    .line 279
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 280
    if-nez v10, :cond_e

    .line 281
    .line 282
    :try_start_8
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 283
    .line 284
    .line 285
    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 286
    if-eqz v10, :cond_2

    .line 287
    .line 288
    :cond_e
    :try_start_9
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    rem-int/lit8 v15, v10, 0x2

    .line 293
    .line 294
    if-ne v15, v14, :cond_f

    .line 295
    .line 296
    add-int/lit8 v15, v10, 0x1

    .line 297
    .line 298
    :goto_5
    move/from16 p1, v7

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_f
    move v15, v10

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    const/4 v7, 0x3

    .line 304
    move/from16 p2, v9

    .line 305
    .line 306
    new-array v9, v7, [B

    .line 307
    .line 308
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 309
    .line 310
    .line 311
    move-result v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 312
    move/from16 v17, v13

    .line 313
    .line 314
    const/16 v13, 0x2f

    .line 315
    .line 316
    move/from16 v18, v14

    .line 317
    .line 318
    sget-object v14, Lp5/h;->J:[B

    .line 319
    .line 320
    if-eqz v16, :cond_11

    .line 321
    .line 322
    :try_start_a
    invoke-virtual {v0, v9}, Lp5/b;->readFully([B)V

    .line 323
    .line 324
    .line 325
    new-array v7, v7, [B

    .line 326
    .line 327
    invoke-virtual {v0, v7}, Lp5/b;->readFully([B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_10

    .line 335
    .line 336
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    shl-int/lit8 v16, v7, 0x12

    .line 341
    .line 342
    shr-int/lit8 v16, v16, 0x12

    .line 343
    .line 344
    shl-int/lit8 v18, v7, 0x2

    .line 345
    .line 346
    shr-int/lit8 v18, v18, 0x12

    .line 347
    .line 348
    add-int/lit8 v15, v15, -0xa

    .line 349
    .line 350
    move/from16 v13, v16

    .line 351
    .line 352
    move/from16 v19, v18

    .line 353
    .line 354
    move/from16 v18, v17

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 358
    .line 359
    const-string v2, "Error checking VP8 signature"

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 365
    :cond_11
    :try_start_b
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 366
    .line 367
    .line 368
    move-result v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 369
    if-eqz v7, :cond_14

    .line 370
    .line 371
    :try_start_c
    invoke-virtual {v0}, Lp5/b;->readByte()B

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-ne v7, v13, :cond_13

    .line 376
    .line 377
    invoke-virtual {v0}, Lp5/b;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    and-int/lit16 v13, v7, 0x3fff

    .line 382
    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    const v19, 0xfffc000

    .line 386
    .line 387
    .line 388
    and-int v19, v7, v19

    .line 389
    .line 390
    ushr-int/lit8 v19, v19, 0xe

    .line 391
    .line 392
    add-int/lit8 v19, v19, 0x1

    .line 393
    .line 394
    const/high16 v20, 0x10000000

    .line 395
    .line 396
    and-int v20, v7, v20

    .line 397
    .line 398
    if-eqz v20, :cond_12

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_12
    move/from16 v18, v17

    .line 402
    .line 403
    :goto_7
    add-int/lit8 v15, v15, -0x5

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 407
    .line 408
    const-string v2, "Error checking VP8L signature"

    .line 409
    .line 410
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 414
    :cond_14
    move/from16 v7, v17

    .line 415
    .line 416
    move v13, v7

    .line 417
    move/from16 v18, v13

    .line 418
    .line 419
    move/from16 v19, v18

    .line 420
    .line 421
    :goto_8
    :try_start_d
    invoke-virtual {v6, v4}, Lp5/c;->write([B)V

    .line 422
    .line 423
    .line 424
    const/16 v4, 0xa

    .line 425
    .line 426
    invoke-virtual {v6, v4}, Lp5/c;->c(I)V

    .line 427
    .line 428
    .line 429
    new-array v4, v4, [B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 430
    .line 431
    if-eqz v18, :cond_15

    .line 432
    .line 433
    :try_start_e
    aget-byte v18, v4, v17

    .line 434
    .line 435
    move/from16 v20, v13

    .line 436
    .line 437
    or-int/lit8 v13, v18, 0x10

    .line 438
    .line 439
    int-to-byte v13, v13

    .line 440
    aput-byte v13, v4, v17
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_15
    move/from16 v20, v13

    .line 444
    .line 445
    :goto_9
    :try_start_f
    aget-byte v13, v4, v17

    .line 446
    .line 447
    or-int/lit8 v13, v13, 0x8

    .line 448
    .line 449
    int-to-byte v13, v13

    .line 450
    aput-byte v13, v4, v17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 451
    .line 452
    add-int/lit8 v13, v20, -0x1

    .line 453
    .line 454
    move-object/from16 v17, v8

    .line 455
    .line 456
    add-int/lit8 v8, v19, -0x1

    .line 457
    .line 458
    move-object/from16 v18, v3

    .line 459
    .line 460
    int-to-byte v3, v13

    .line 461
    :try_start_10
    aput-byte v3, v4, p1

    .line 462
    .line 463
    shr-int/lit8 v3, v13, 0x8

    .line 464
    .line 465
    int-to-byte v3, v3

    .line 466
    const/16 v19, 0x5

    .line 467
    .line 468
    aput-byte v3, v4, v19

    .line 469
    .line 470
    shr-int/lit8 v3, v13, 0x10

    .line 471
    .line 472
    int-to-byte v3, v3

    .line 473
    const/4 v13, 0x6

    .line 474
    aput-byte v3, v4, v13

    .line 475
    .line 476
    const/4 v3, 0x7

    .line 477
    int-to-byte v13, v8

    .line 478
    aput-byte v13, v4, v3

    .line 479
    .line 480
    shr-int/lit8 v3, v8, 0x8

    .line 481
    .line 482
    int-to-byte v3, v3

    .line 483
    aput-byte v3, v4, p2

    .line 484
    .line 485
    shr-int/lit8 v3, v8, 0x10

    .line 486
    .line 487
    int-to-byte v3, v3

    .line 488
    const/16 v8, 0x9

    .line 489
    .line 490
    aput-byte v3, v4, v8

    .line 491
    .line 492
    invoke-virtual {v6, v4}, Lp5/c;->write([B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v2}, Lp5/c;->write([B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v10}, Lp5/c;->c(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 502
    .line 503
    .line 504
    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 505
    if-eqz v3, :cond_16

    .line 506
    .line 507
    :try_start_11
    invoke-virtual {v6, v9}, Lp5/c;->write([B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v14}, Lp5/c;->write([B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v7}, Lp5/c;->c(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    move-object/from16 v6, v17

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :catch_2
    move-exception v0

    .line 522
    move-object/from16 v6, v17

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_16
    :try_start_12
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 526
    .line 527
    .line 528
    move-result v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 529
    if-eqz v2, :cond_17

    .line 530
    .line 531
    const/16 v2, 0x2f

    .line 532
    .line 533
    :try_start_13
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v7}, Lp5/c;->c(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 537
    .line 538
    .line 539
    :cond_17
    :goto_a
    :try_start_14
    invoke-static {v0, v6, v15}, Lfm/f;->k(Lp5/b;Lp5/c;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v6}, Lp5/h;->G(Lp5/c;)V

    .line 543
    .line 544
    .line 545
    :goto_b
    invoke-static {v0, v6}, Lfm/f;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    array-length v2, v5

    .line 553
    add-int/2addr v0, v2

    .line 554
    move-object/from16 v2, v18

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Lp5/c;->c(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v5}, Lp5/c;->write([B)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 560
    .line 561
    .line 562
    move-object/from16 v3, v17

    .line 563
    .line 564
    :try_start_15
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :catchall_2
    move-exception v0

    .line 572
    :goto_c
    move-object v6, v3

    .line 573
    goto :goto_f

    .line 574
    :catch_3
    move-exception v0

    .line 575
    :goto_d
    move-object v6, v3

    .line 576
    goto :goto_e

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    move-object/from16 v3, v17

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :catch_4
    move-exception v0

    .line 582
    move-object/from16 v3, v17

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :catchall_4
    move-exception v0

    .line 586
    move-object v3, v8

    .line 587
    goto :goto_c

    .line 588
    :catch_5
    move-exception v0

    .line 589
    move-object v3, v8

    .line 590
    goto :goto_d

    .line 591
    :catchall_5
    move-exception v0

    .line 592
    goto :goto_f

    .line 593
    :catch_6
    move-exception v0

    .line 594
    :goto_e
    :try_start_16
    new-instance v2, Ljava/io/IOException;

    .line 595
    .line 596
    const-string v3, "Failed to save WebP file"

    .line 597
    .line 598
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 602
    :goto_f
    invoke-static {v6}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 603
    .line 604
    .line 605
    throw v0
.end method

.method public final C(Lp5/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    const-string v3, "Compression"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lp5/d;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    if-eqz v3, :cond_f

    .line 20
    .line 21
    iget-object v5, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Lp5/h;->n:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    if-eq v3, v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1, v2}, Lp5/h;->p(Lp5/b;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v3, "BitsPerSample"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lp5/d;

    .line 50
    .line 51
    if-eqz v3, :cond_e

    .line 52
    .line 53
    iget-object v6, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [I

    .line 60
    .line 61
    sget-object v6, Lp5/h;->u:[I

    .line 62
    .line 63
    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v7, v0, Lp5/h;->d:I

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    if-ne v7, v8, :cond_e

    .line 74
    .line 75
    const-string v7, "PhotometricInterpretation"

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lp5/d;

    .line 82
    .line 83
    if-eqz v7, :cond_e

    .line 84
    .line 85
    iget-object v8, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ne v7, v5, :cond_3

    .line 92
    .line 93
    sget-object v8, Lp5/h;->v:[I

    .line 94
    .line 95
    invoke-static {v3, v8}, Ljava/util/Arrays;->equals([I[I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    :cond_3
    if-ne v7, v4, :cond_e

    .line 102
    .line 103
    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    :cond_4
    :goto_0
    const-string v3, "StripOffsets"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lp5/d;

    .line 116
    .line 117
    const-string v4, "StripByteCounts"

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lp5/d;

    .line 124
    .line 125
    if-eqz v3, :cond_e

    .line 126
    .line 127
    if-eqz v2, :cond_e

    .line 128
    .line 129
    iget-object v4, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lfm/f;->i(Ljava/io/Serializable;)[J

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lfm/f;->i(Ljava/io/Serializable;)[J

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, "ExifInterface"

    .line 150
    .line 151
    if-eqz v3, :cond_d

    .line 152
    .line 153
    array-length v6, v3

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_5
    if-eqz v2, :cond_c

    .line 159
    .line 160
    array-length v6, v2

    .line 161
    if-nez v6, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    array-length v6, v3

    .line 165
    array-length v7, v2

    .line 166
    if-eq v6, v7, :cond_7

    .line 167
    .line 168
    const-string v1, "stripOffsets and stripByteCounts should have same length."

    .line 169
    .line 170
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    array-length v4, v2

    .line 175
    const/4 v6, 0x0

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    move v9, v6

    .line 179
    :goto_1
    if-ge v9, v4, :cond_8

    .line 180
    .line 181
    aget-wide v10, v2, v9

    .line 182
    .line 183
    add-long/2addr v7, v10

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    long-to-int v4, v7

    .line 188
    new-array v7, v4, [B

    .line 189
    .line 190
    iput-boolean v5, v0, Lp5/h;->j:Z

    .line 191
    .line 192
    iput-boolean v5, v0, Lp5/h;->i:Z

    .line 193
    .line 194
    iput-boolean v5, v0, Lp5/h;->h:Z

    .line 195
    .line 196
    move v8, v6

    .line 197
    move v9, v8

    .line 198
    move v10, v9

    .line 199
    :goto_2
    array-length v11, v3

    .line 200
    if-ge v8, v11, :cond_b

    .line 201
    .line 202
    aget-wide v11, v3, v8

    .line 203
    .line 204
    long-to-int v11, v11

    .line 205
    aget-wide v12, v2, v8

    .line 206
    .line 207
    long-to-int v12, v12

    .line 208
    array-length v13, v3

    .line 209
    sub-int/2addr v13, v5

    .line 210
    if-ge v8, v13, :cond_9

    .line 211
    .line 212
    add-int v13, v11, v12

    .line 213
    .line 214
    int-to-long v13, v13

    .line 215
    add-int/lit8 v15, v8, 0x1

    .line 216
    .line 217
    aget-wide v15, v3, v15

    .line 218
    .line 219
    cmp-long v13, v13, v15

    .line 220
    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    iput-boolean v6, v0, Lp5/h;->j:Z

    .line 224
    .line 225
    :cond_9
    sub-int/2addr v11, v9

    .line 226
    if-gez v11, :cond_a

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    :try_start_0
    invoke-virtual {v1, v11}, Lp5/b;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    add-int/2addr v9, v11

    .line 233
    new-array v11, v12, [B

    .line 234
    .line 235
    :try_start_1
    invoke-virtual {v1, v11}, Lp5/b;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    .line 237
    .line 238
    add-int/2addr v9, v12

    .line 239
    invoke-static {v11, v6, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v10, v12

    .line 243
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_b
    iput-object v7, v0, Lp5/h;->m:[B

    .line 247
    .line 248
    iget-boolean v1, v0, Lp5/h;->j:Z

    .line 249
    .line 250
    if-eqz v1, :cond_e

    .line 251
    .line 252
    aget-wide v1, v3, v6

    .line 253
    .line 254
    long-to-int v1, v1

    .line 255
    iput v1, v0, Lp5/h;->k:I

    .line 256
    .line 257
    iput v4, v0, Lp5/h;->l:I

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    :goto_3
    const-string v1, "stripByteCounts should not be null or have zero length."

    .line 261
    .line 262
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_d
    :goto_4
    const-string v1, "stripOffsets should not be null or have zero length."

    .line 267
    .line 268
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    :catch_0
    :cond_e
    :goto_5
    return-void

    .line 272
    :cond_f
    iput v4, v0, Lp5/h;->n:I

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Lp5/h;->p(Lp5/b;Ljava/util/HashMap;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final D(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    const-string v2, "ImageLength"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lp5/d;

    .line 29
    .line 30
    aget-object v3, v0, p1

    .line 31
    .line 32
    const-string v4, "ImageWidth"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lp5/d;

    .line 39
    .line 40
    aget-object v5, v0, p2

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lp5/d;

    .line 47
    .line 48
    aget-object v5, v0, p2

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lp5/d;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v5, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v5, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v5, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    if-ge v3, v4, :cond_3

    .line 93
    .line 94
    aget-object v1, v0, p1

    .line 95
    .line 96
    aget-object v2, v0, p2

    .line 97
    .line 98
    aput-object v2, v0, p1

    .line 99
    .line 100
    aput-object v1, v0, p2

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final E(Lp5/g;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lp5/d;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp5/d;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lp5/d;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lp5/d;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lp5/d;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Lp5/d;->a:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const-string v3, "Invalid crop size values. cropSize="

    .line 63
    .line 64
    const-string v4, "ExifInterface"

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lp5/f;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 86
    .line 87
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    filled-new-array {v1}, [Lp5/f;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v2}, Lp5/d;->d([Lp5/f;Ljava/nio/ByteOrder;)Lp5/d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aget-object p1, p1, v5

    .line 98
    .line 99
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    filled-new-array {p1}, [Lp5/f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v2}, Lp5/d;->d([Lp5/f;Ljava/nio/ByteOrder;)Lp5/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [I

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    array-length v1, p1

    .line 141
    if-eq v1, v9, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    aget v1, p1, v8

    .line 145
    .line 146
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 147
    .line 148
    invoke-static {v1, v2}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aget p1, p1, v5

    .line 153
    .line 154
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    invoke-static {p1, v2}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    aget-object v2, v0, p2

    .line 161
    .line 162
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    aget-object p2, v0, p2

    .line 166
    .line 167
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    if-eqz v2, :cond_6

    .line 192
    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v4, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-le v1, p1, :cond_8

    .line 224
    .line 225
    if-le v2, v3, :cond_8

    .line 226
    .line 227
    sub-int/2addr v1, p1

    .line 228
    sub-int/2addr v2, v3

    .line 229
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 230
    .line 231
    invoke-static {v1, p1}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 236
    .line 237
    invoke-static {v2, v1}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aget-object v2, v0, p2

    .line 242
    .line 243
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    aget-object p1, v0, p2

    .line 247
    .line 248
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    aget-object v1, v0, p2

    .line 253
    .line 254
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lp5/d;

    .line 259
    .line 260
    aget-object v2, v0, p2

    .line 261
    .line 262
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lp5/d;

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    if-nez v2, :cond_8

    .line 271
    .line 272
    :cond_7
    aget-object v1, v0, p2

    .line 273
    .line 274
    const-string v2, "JPEGInterchangeFormat"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lp5/d;

    .line 281
    .line 282
    aget-object v0, v0, p2

    .line 283
    .line 284
    const-string v2, "JPEGInterchangeFormatLength"

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lp5/d;

    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-long v2, v0

    .line 309
    invoke-virtual {p1, v2, v3}, Lp5/g;->c(J)V

    .line 310
    .line 311
    .line 312
    new-array v1, v1, [B

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lp5/b;->readFully([B)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Lp5/b;

    .line 318
    .line 319
    invoke-direct {p1, v1}, Lp5/b;-><init>([B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1, v0, p2}, Lp5/h;->f(Lp5/b;II)V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lp5/h;->D(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lp5/h;->D(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lp5/h;->D(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lp5/d;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lp5/d;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lp5/h;->q(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lp5/h;->q(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    const-string v3, "ThumbnailOrientation"

    .line 87
    .line 88
    const-string v4, "Orientation"

    .line 89
    .line 90
    invoke-virtual {p0, v0, v3, v4}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "ThumbnailImageLength"

    .line 94
    .line 95
    invoke-virtual {p0, v0, v5, v6}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v8, "ThumbnailImageWidth"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v8, v7}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v3, v4}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v5, v6}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v8, v7}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v4, v3}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v6, v5}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v7, v8}, Lp5/h;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final G(Lp5/c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lp5/h;->T:[[Lp5/e;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v2

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    sget-object v5, Lp5/h;->U:[Lp5/e;

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_0
    if-ge v8, v6, :cond_0

    .line 18
    .line 19
    aget-object v9, v5, v8

    .line 20
    .line 21
    iget-object v9, v9, Lp5/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Lp5/h;->x(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v8, v8, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v6, v0, Lp5/h;->h:Z

    .line 30
    .line 31
    const-string v8, "JPEGInterchangeFormatLength"

    .line 32
    .line 33
    const-string v9, "StripByteCounts"

    .line 34
    .line 35
    const-string v10, "JPEGInterchangeFormat"

    .line 36
    .line 37
    const-string v11, "StripOffsets"

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-boolean v6, v0, Lp5/h;->i:Z

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v11}, Lp5/h;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9}, Lp5/h;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0, v10}, Lp5/h;->x(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v8}, Lp5/h;->x(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    array-length v12, v2

    .line 60
    iget-object v13, v0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 61
    .line 62
    if-ge v6, v12, :cond_5

    .line 63
    .line 64
    aget-object v12, v13, v6

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v12}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    array-length v14, v12

    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_3
    if-ge v15, v14, :cond_4

    .line 77
    .line 78
    aget-object v16, v12, v15

    .line 79
    .line 80
    check-cast v16, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    if-nez v17, :cond_3

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    aget-object v7, v13, v6

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move-object/from16 v18, v3

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object/from16 v18, v3

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object/from16 v18, v3

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    aget-object v6, v13, v3

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    aget-object v6, v13, v17

    .line 134
    .line 135
    aget-object v7, v5, v3

    .line 136
    .line 137
    iget-object v7, v7, Lp5/e;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-static {v14, v15, v12}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v6, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_6
    const/4 v6, 0x2

    .line 149
    aget-object v7, v13, v6

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_7

    .line 156
    .line 157
    aget-object v7, v13, v17

    .line 158
    .line 159
    aget-object v12, v5, v6

    .line 160
    .line 161
    iget-object v12, v12, Lp5/e;->b:Ljava/lang/String;

    .line 162
    .line 163
    move/from16 v16, v6

    .line 164
    .line 165
    iget-object v6, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 166
    .line 167
    invoke-static {v14, v15, v6}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move/from16 v16, v6

    .line 176
    .line 177
    :goto_5
    const/4 v6, 0x3

    .line 178
    aget-object v7, v13, v6

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    aget-object v7, v13, v3

    .line 187
    .line 188
    aget-object v12, v5, v6

    .line 189
    .line 190
    iget-object v12, v12, Lp5/e;->b:Ljava/lang/String;

    .line 191
    .line 192
    move/from16 v19, v6

    .line 193
    .line 194
    iget-object v6, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-static {v14, v15, v6}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move/from16 v19, v6

    .line 205
    .line 206
    :goto_6
    iget-boolean v6, v0, Lp5/h;->h:Z

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    iget-boolean v6, v0, Lp5/h;->i:Z

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    aget-object v6, v13, v7

    .line 216
    .line 217
    iget-object v8, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    move/from16 v12, v17

    .line 220
    .line 221
    invoke-static {v12, v8}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    aget-object v6, v13, v7

    .line 229
    .line 230
    iget v8, v0, Lp5/h;->l:I

    .line 231
    .line 232
    iget-object v12, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 233
    .line 234
    invoke-static {v8, v12}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_9
    move/from16 v20, v3

    .line 242
    .line 243
    move-object v12, v4

    .line 244
    goto :goto_7

    .line 245
    :cond_a
    aget-object v6, v13, v7

    .line 246
    .line 247
    iget-object v9, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 248
    .line 249
    invoke-static {v14, v15, v9}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    aget-object v6, v13, v7

    .line 257
    .line 258
    iget v9, v0, Lp5/h;->l:I

    .line 259
    .line 260
    move/from16 v20, v3

    .line 261
    .line 262
    move-object v12, v4

    .line 263
    int-to-long v3, v9

    .line 264
    iget-object v9, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 265
    .line 266
    invoke-static {v3, v4, v9}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :goto_7
    const/4 v3, 0x0

    .line 274
    :goto_8
    array-length v4, v2

    .line 275
    sget-object v6, Lp5/h;->Q:[I

    .line 276
    .line 277
    if-ge v3, v4, :cond_d

    .line 278
    .line 279
    aget-object v4, v13, v3

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/4 v8, 0x0

    .line 290
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_c

    .line 295
    .line 296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lp5/d;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget v14, v9, Lp5/d;->a:I

    .line 312
    .line 313
    aget v14, v6, v14

    .line 314
    .line 315
    iget v9, v9, Lp5/d;->b:I

    .line 316
    .line 317
    mul-int/2addr v14, v9

    .line 318
    if-le v14, v7, :cond_b

    .line 319
    .line 320
    add-int/2addr v8, v14

    .line 321
    :cond_b
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    aget v4, v12, v3

    .line 325
    .line 326
    add-int/2addr v4, v8

    .line 327
    aput v4, v12, v3

    .line 328
    .line 329
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_d
    const/16 v3, 0x8

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    :goto_a
    array-length v8, v2

    .line 338
    if-ge v4, v8, :cond_f

    .line 339
    .line 340
    aget-object v8, v13, v4

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_e

    .line 347
    .line 348
    aput v3, v18, v4

    .line 349
    .line 350
    aget-object v8, v13, v4

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    mul-int/lit8 v8, v8, 0xc

    .line 357
    .line 358
    add-int/lit8 v8, v8, 0x6

    .line 359
    .line 360
    aget v9, v12, v4

    .line 361
    .line 362
    add-int/2addr v8, v9

    .line 363
    add-int/2addr v8, v3

    .line 364
    move v3, v8

    .line 365
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    iget-boolean v4, v0, Lp5/h;->h:Z

    .line 369
    .line 370
    if-eqz v4, :cond_11

    .line 371
    .line 372
    iget-boolean v4, v0, Lp5/h;->i:Z

    .line 373
    .line 374
    if-eqz v4, :cond_10

    .line 375
    .line 376
    aget-object v4, v13, v7

    .line 377
    .line 378
    iget-object v8, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 379
    .line 380
    invoke-static {v3, v8}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    aget-object v4, v13, v7

    .line 389
    .line 390
    int-to-long v8, v3

    .line 391
    iget-object v11, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 392
    .line 393
    invoke-static {v8, v9, v11}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_b
    iput v3, v0, Lp5/h;->k:I

    .line 401
    .line 402
    iget v4, v0, Lp5/h;->l:I

    .line 403
    .line 404
    add-int/2addr v3, v4

    .line 405
    :cond_11
    iget v4, v0, Lp5/h;->d:I

    .line 406
    .line 407
    if-ne v4, v7, :cond_12

    .line 408
    .line 409
    add-int/lit8 v3, v3, 0x8

    .line 410
    .line 411
    :cond_12
    sget-boolean v4, Lp5/h;->t:Z

    .line 412
    .line 413
    if-eqz v4, :cond_13

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    :goto_c
    array-length v8, v2

    .line 417
    if-ge v4, v8, :cond_13

    .line 418
    .line 419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    aget v9, v18, v4

    .line 424
    .line 425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    aget-object v10, v13, v4

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    aget v11, v12, v4

    .line 440
    .line 441
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    filled-new-array {v8, v9, v10, v11, v14}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    const-string v9, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 454
    .line 455
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    add-int/lit8 v4, v4, 0x1

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_13
    aget-object v4, v13, v20

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_14

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    aget-object v4, v13, v17

    .line 472
    .line 473
    aget-object v8, v5, v20

    .line 474
    .line 475
    iget-object v8, v8, Lp5/e;->b:Ljava/lang/String;

    .line 476
    .line 477
    aget v9, v18, v20

    .line 478
    .line 479
    int-to-long v9, v9

    .line 480
    iget-object v11, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 481
    .line 482
    invoke-static {v9, v10, v11}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_14
    aget-object v4, v13, v16

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-nez v4, :cond_15

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    aget-object v4, v13, v17

    .line 500
    .line 501
    aget-object v8, v5, v16

    .line 502
    .line 503
    iget-object v8, v8, Lp5/e;->b:Ljava/lang/String;

    .line 504
    .line 505
    aget v9, v18, v16

    .line 506
    .line 507
    int-to-long v9, v9

    .line 508
    iget-object v11, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 509
    .line 510
    invoke-static {v9, v10, v11}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_15
    aget-object v4, v13, v19

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-nez v4, :cond_16

    .line 524
    .line 525
    aget-object v4, v13, v20

    .line 526
    .line 527
    aget-object v5, v5, v19

    .line 528
    .line 529
    iget-object v5, v5, Lp5/e;->b:Ljava/lang/String;

    .line 530
    .line 531
    aget v8, v18, v19

    .line 532
    .line 533
    int-to-long v8, v8

    .line 534
    iget-object v10, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 535
    .line 536
    invoke-static {v8, v9, v10}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_16
    iget v4, v0, Lp5/h;->d:I

    .line 544
    .line 545
    const/16 v5, 0xe

    .line 546
    .line 547
    if-eq v4, v7, :cond_19

    .line 548
    .line 549
    const/16 v8, 0xd

    .line 550
    .line 551
    if-eq v4, v8, :cond_18

    .line 552
    .line 553
    if-eq v4, v5, :cond_17

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_17
    sget-object v4, Lp5/h;->I:[B

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Lp5/c;->write([B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Lp5/c;->c(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_18
    invoke-virtual {v1, v3}, Lp5/c;->c(I)V

    .line 566
    .line 567
    .line 568
    sget-object v4, Lp5/h;->D:[B

    .line 569
    .line 570
    invoke-virtual {v1, v4}, Lp5/c;->write([B)V

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_19
    const v4, 0xffff

    .line 575
    .line 576
    .line 577
    if-gt v3, v4, :cond_25

    .line 578
    .line 579
    invoke-virtual {v1, v3}, Lp5/c;->j(I)V

    .line 580
    .line 581
    .line 582
    sget-object v4, Lp5/h;->a0:[B

    .line 583
    .line 584
    invoke-virtual {v1, v4}, Lp5/c;->write([B)V

    .line 585
    .line 586
    .line 587
    :goto_d
    iget-object v4, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 588
    .line 589
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 590
    .line 591
    if-ne v4, v8, :cond_1a

    .line 592
    .line 593
    const/16 v4, 0x4d4d

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1a
    const/16 v4, 0x4949

    .line 597
    .line 598
    :goto_e
    invoke-virtual {v1, v4}, Lp5/c;->e(S)V

    .line 599
    .line 600
    .line 601
    iget-object v4, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 602
    .line 603
    iput-object v4, v1, Lp5/c;->e:Ljava/nio/ByteOrder;

    .line 604
    .line 605
    const/16 v4, 0x2a

    .line 606
    .line 607
    invoke-virtual {v1, v4}, Lp5/c;->j(I)V

    .line 608
    .line 609
    .line 610
    const-wide/16 v8, 0x8

    .line 611
    .line 612
    invoke-virtual {v1, v8, v9}, Lp5/c;->i(J)V

    .line 613
    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    :goto_f
    array-length v4, v2

    .line 617
    if-ge v12, v4, :cond_22

    .line 618
    .line 619
    aget-object v4, v13, v12

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_20

    .line 626
    .line 627
    aget-object v4, v13, v12

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-virtual {v1, v4}, Lp5/c;->j(I)V

    .line 634
    .line 635
    .line 636
    aget v4, v18, v12

    .line 637
    .line 638
    add-int/lit8 v4, v4, 0x2

    .line 639
    .line 640
    aget-object v8, v13, v12

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    mul-int/lit8 v8, v8, 0xc

    .line 647
    .line 648
    add-int/2addr v8, v4

    .line 649
    add-int/2addr v8, v7

    .line 650
    aget-object v4, v13, v12

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    :cond_1b
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_1d

    .line 665
    .line 666
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    check-cast v9, Ljava/util/Map$Entry;

    .line 671
    .line 672
    sget-object v10, Lp5/h;->W:[Ljava/util/HashMap;

    .line 673
    .line 674
    aget-object v10, v10, v12

    .line 675
    .line 676
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Lp5/e;

    .line 685
    .line 686
    iget v10, v10, Lp5/e;->a:I

    .line 687
    .line 688
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Lp5/d;

    .line 693
    .line 694
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget v11, v9, Lp5/d;->b:I

    .line 698
    .line 699
    iget v14, v9, Lp5/d;->a:I

    .line 700
    .line 701
    aget v15, v6, v14

    .line 702
    .line 703
    mul-int/2addr v15, v11

    .line 704
    invoke-virtual {v1, v10}, Lp5/c;->j(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v14}, Lp5/c;->j(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v11}, Lp5/c;->c(I)V

    .line 711
    .line 712
    .line 713
    if-le v15, v7, :cond_1c

    .line 714
    .line 715
    int-to-long v9, v8

    .line 716
    invoke-virtual {v1, v9, v10}, Lp5/c;->i(J)V

    .line 717
    .line 718
    .line 719
    add-int/2addr v8, v15

    .line 720
    goto :goto_10

    .line 721
    :cond_1c
    iget-object v9, v9, Lp5/d;->d:[B

    .line 722
    .line 723
    invoke-virtual {v1, v9}, Lp5/c;->write([B)V

    .line 724
    .line 725
    .line 726
    if-ge v15, v7, :cond_1b

    .line 727
    .line 728
    :goto_11
    if-ge v15, v7, :cond_1b

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-virtual {v1, v9}, Lp5/c;->b(I)V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v15, v15, 0x1

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1d
    if-nez v12, :cond_1e

    .line 738
    .line 739
    aget-object v4, v13, v7

    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-nez v4, :cond_1e

    .line 746
    .line 747
    aget v4, v18, v7

    .line 748
    .line 749
    int-to-long v8, v4

    .line 750
    invoke-virtual {v1, v8, v9}, Lp5/c;->i(J)V

    .line 751
    .line 752
    .line 753
    const-wide/16 v8, 0x0

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_1e
    const-wide/16 v8, 0x0

    .line 757
    .line 758
    invoke-virtual {v1, v8, v9}, Lp5/c;->i(J)V

    .line 759
    .line 760
    .line 761
    :goto_12
    aget-object v4, v13, v12

    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    :cond_1f
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_21

    .line 776
    .line 777
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    check-cast v10, Ljava/util/Map$Entry;

    .line 782
    .line 783
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    check-cast v10, Lp5/d;

    .line 788
    .line 789
    iget-object v10, v10, Lp5/d;->d:[B

    .line 790
    .line 791
    array-length v11, v10

    .line 792
    if-le v11, v7, :cond_1f

    .line 793
    .line 794
    array-length v11, v10

    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-virtual {v1, v10, v14, v11}, Lp5/c;->write([BII)V

    .line 797
    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_20
    const-wide/16 v8, 0x0

    .line 801
    .line 802
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 803
    .line 804
    goto/16 :goto_f

    .line 805
    .line 806
    :cond_22
    iget-boolean v2, v0, Lp5/h;->h:Z

    .line 807
    .line 808
    if-eqz v2, :cond_23

    .line 809
    .line 810
    invoke-virtual {v0}, Lp5/h;->m()[B

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Lp5/c;->write([B)V

    .line 815
    .line 816
    .line 817
    :cond_23
    iget v2, v0, Lp5/h;->d:I

    .line 818
    .line 819
    if-ne v2, v5, :cond_24

    .line 820
    .line 821
    rem-int/lit8 v3, v3, 0x2

    .line 822
    .line 823
    move/from16 v2, v20

    .line 824
    .line 825
    if-ne v3, v2, :cond_24

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    invoke-virtual {v1, v14}, Lp5/c;->b(I)V

    .line 829
    .line 830
    .line 831
    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 832
    .line 833
    iput-object v2, v1, Lp5/c;->e:Ljava/nio/ByteOrder;

    .line 834
    .line 835
    return-void

    .line 836
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 837
    .line 838
    const-string v2, "Size of exif data ("

    .line 839
    .line 840
    const-string v4, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 841
    .line 842
    invoke-static {v3, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v1
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Lp5/d;->a(Ljava/lang/String;)Lp5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    iget-object v6, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v1, v2, v1

    .line 78
    .line 79
    iget-object v3, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, v2}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp5/h;->d(Ljava/lang/String;)Lp5/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v2, v0, Lp5/d;->a:I

    .line 9
    .line 10
    sget-object v3, Lp5/h;->X:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lp5/d;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v3, "GPSTimeStamp"

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    const-string v3, "ExifInterface"

    .line 35
    .line 36
    if-eq v2, p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    if-eq v2, p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [Lp5/f;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    array-length v0, p1

    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq v0, v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    aget-object v0, p1, v0

    .line 77
    .line 78
    iget-wide v1, v0, Lp5/f;->a:J

    .line 79
    .line 80
    long-to-float v1, v1

    .line 81
    iget-wide v2, v0, Lp5/f;->b:J

    .line 82
    .line 83
    long-to-float v0, v2

    .line 84
    div-float/2addr v1, v0

    .line 85
    float-to-int v0, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    aget-object v1, p1, v1

    .line 92
    .line 93
    iget-wide v2, v1, Lp5/f;->a:J

    .line 94
    .line 95
    long-to-float v2, v2

    .line 96
    iget-wide v3, v1, Lp5/f;->b:J

    .line 97
    .line 98
    long-to-float v1, v3

    .line 99
    div-float/2addr v2, v1

    .line 100
    float-to-int v1, v2

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x2

    .line 106
    aget-object p1, p1, v2

    .line 107
    .line 108
    iget-wide v2, p1, Lp5/f;->a:J

    .line 109
    .line 110
    long-to-float v2, v2

    .line 111
    iget-wide v3, p1, Lp5/f;->b:J

    .line 112
    .line 113
    long-to-float p1, v3

    .line 114
    div-float/2addr v2, p1

    .line 115
    float-to-int p1, v2

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "%02d:%02d:%02d"

    .line 125
    .line 126
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Invalid GPS Timestamp array. array="

    .line 134
    .line 135
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    :try_start_0
    iget-object p1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lp5/d;->g(Ljava/nio/ByteOrder;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    return-object p1

    .line 164
    :catch_0
    :cond_5
    return-object v1
.end method

.method public final c(I)I
    .locals 2

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp5/h;->d(Ljava/lang/String;)Lp5/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/String;)Lp5/d;
    .locals 2

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "PhotographicSensitivity"

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Lp5/h;->T:[[Lp5/e;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lp5/d;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final e(Lp5/g;)V
    .locals 11

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_b

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lp5/a;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lp5/a;-><init>(Lp5/g;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lp5/j;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x22

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x1a

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x11

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x1d

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v4, 0x1e

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v5, 0x1f

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/16 v0, 0x12

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0x13

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v5, 0x18

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    move-object v4, v0

    .line 101
    move-object v5, v4

    .line 102
    :goto_0
    iget-object v6, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :try_start_1
    aget-object v8, v6, v7

    .line 108
    .line 109
    const-string v9, "ImageWidth"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v10, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-static {v0, v10}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    aget-object v0, v6, v7

    .line 127
    .line 128
    const-string v8, "ImageLength"

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v9, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    invoke-static {v4, v9}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_3
    const/4 v0, 0x6

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v5, 0x5a

    .line 151
    .line 152
    if-eq v4, v5, :cond_6

    .line 153
    .line 154
    const/16 v5, 0xb4

    .line 155
    .line 156
    if-eq v4, v5, :cond_5

    .line 157
    .line 158
    const/16 v5, 0x10e

    .line 159
    .line 160
    if-eq v4, v5, :cond_4

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/16 v4, 0x8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const/4 v4, 0x3

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move v4, v0

    .line 170
    :goto_1
    aget-object v5, v6, v7

    .line 171
    .line 172
    const-string v6, "Orientation"

    .line 173
    .line 174
    iget-object v8, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 175
    .line 176
    invoke-static {v4, v8}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz v2, :cond_a

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-le v3, v0, :cond_9

    .line 196
    .line 197
    int-to-long v4, v2

    .line 198
    invoke-virtual {p1, v4, v5}, Lp5/g;->c(J)V

    .line 199
    .line 200
    .line 201
    new-array v4, v0, [B

    .line 202
    .line 203
    invoke-virtual {p1, v4}, Lp5/b;->readFully([B)V

    .line 204
    .line 205
    .line 206
    add-int/2addr v2, v0

    .line 207
    add-int/lit8 v3, v3, -0x6

    .line 208
    .line 209
    sget-object v0, Lp5/h;->a0:[B

    .line 210
    .line 211
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    new-array v0, v3, [B

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lp5/b;->readFully([B)V

    .line 220
    .line 221
    .line 222
    iput v2, p0, Lp5/h;->o:I

    .line 223
    .line 224
    invoke-virtual {p0, v0, v7}, Lp5/h;->v([BI)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 229
    .line 230
    const-string v0, "Invalid identifier"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 237
    .line 238
    const-string v0, "Invalid exif length"

    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    :cond_a
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 249
    .line 250
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 251
    .line 252
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 261
    .line 262
    const-string v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method public final f(Lp5/b;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-boolean v3, Lp5/h;->t:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iput-object v4, v1, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1}, Lp5/b;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Invalid marker: "

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-ne v4, v6, :cond_17

    .line 26
    .line 27
    invoke-virtual {v1}, Lp5/b;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, -0x28

    .line 32
    .line 33
    if-ne v7, v8, :cond_16

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    :goto_0
    invoke-virtual {v1}, Lp5/b;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v6, :cond_15

    .line 41
    .line 42
    invoke-virtual {v1}, Lp5/b;->readByte()B

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    and-int/lit16 v7, v5, 0xff

    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 v7, -0x27

    .line 54
    .line 55
    if-eq v5, v7, :cond_14

    .line 56
    .line 57
    const/16 v7, -0x26

    .line 58
    .line 59
    if-ne v5, v7, :cond_2

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, Lp5/b;->readUnsignedShort()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    add-int/lit8 v8, v7, -0x2

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    add-int/2addr v4, v9

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    and-int/lit16 v10, v5, 0xff

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string v10, "Invalid length"

    .line 79
    .line 80
    if-ltz v8, :cond_13

    .line 81
    .line 82
    const/16 v11, -0x1f

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v13, 0x0

    .line 86
    iget-object v14, v0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 87
    .line 88
    if-eq v5, v11, :cond_8

    .line 89
    .line 90
    const/4 v11, -0x2

    .line 91
    if-eq v5, v11, :cond_6

    .line 92
    .line 93
    packed-switch v5, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    packed-switch v5, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    packed-switch v5, :pswitch_data_2

    .line 100
    .line 101
    .line 102
    packed-switch v5, :pswitch_data_3

    .line 103
    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :pswitch_0
    invoke-virtual {v1, v12}, Lp5/b;->b(I)V

    .line 108
    .line 109
    .line 110
    aget-object v5, v14, v2

    .line 111
    .line 112
    if-eq v2, v9, :cond_4

    .line 113
    .line 114
    const-string v8, "ImageLength"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string v8, "ThumbnailImageLength"

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v1}, Lp5/b;->readUnsignedShort()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-long v11, v11

    .line 124
    iget-object v13, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    invoke-static {v11, v12, v13}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    aget-object v5, v14, v2

    .line 134
    .line 135
    if-eq v2, v9, :cond_5

    .line 136
    .line 137
    const-string v8, "ImageWidth"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string v8, "ThumbnailImageWidth"

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v1}, Lp5/b;->readUnsignedShort()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    int-to-long v11, v9

    .line 147
    iget-object v9, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 148
    .line 149
    invoke-static {v11, v12, v9}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v7, -0x7

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_6
    new-array v5, v8, [B

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lp5/b;->readFully([B)V

    .line 163
    .line 164
    .line 165
    const-string v7, "UserComment"

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    aget-object v8, v14, v12

    .line 174
    .line 175
    new-instance v9, Ljava/lang/String;

    .line 176
    .line 177
    sget-object v11, Lp5/h;->Z:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-direct {v9, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lp5/d;->a(Ljava/lang/String;)Lp5/d;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_3
    move v8, v13

    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_8
    new-array v5, v8, [B

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Lp5/b;->readFully([B)V

    .line 195
    .line 196
    .line 197
    add-int v7, v4, v8

    .line 198
    .line 199
    sget-object v9, Lp5/h;->a0:[B

    .line 200
    .line 201
    if-nez v9, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    array-length v11, v9

    .line 205
    if-ge v8, v11, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move v11, v13

    .line 209
    :goto_4
    array-length v15, v9

    .line 210
    if-ge v11, v15, :cond_10

    .line 211
    .line 212
    aget-byte v15, v5, v11

    .line 213
    .line 214
    aget-byte v6, v9, v11

    .line 215
    .line 216
    if-eq v15, v6, :cond_f

    .line 217
    .line 218
    :goto_5
    sget-object v6, Lp5/h;->b0:[B

    .line 219
    .line 220
    if-nez v6, :cond_b

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    array-length v9, v6

    .line 224
    if-ge v8, v9, :cond_c

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    move v9, v13

    .line 228
    :goto_6
    array-length v11, v6

    .line 229
    if-ge v9, v11, :cond_e

    .line 230
    .line 231
    aget-byte v11, v5, v9

    .line 232
    .line 233
    aget-byte v15, v6, v9

    .line 234
    .line 235
    if-eq v11, v15, :cond_d

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    array-length v9, v6

    .line 242
    add-int/2addr v4, v9

    .line 243
    array-length v6, v6

    .line 244
    invoke-static {v5, v6, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string v6, "Xmp"

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v8, :cond_11

    .line 255
    .line 256
    aget-object v8, v14, v13

    .line 257
    .line 258
    new-instance v16, Lp5/d;

    .line 259
    .line 260
    array-length v9, v5

    .line 261
    int-to-long v14, v4

    .line 262
    const/16 v20, 0x1

    .line 263
    .line 264
    move-object/from16 v19, v5

    .line 265
    .line 266
    move/from16 v21, v9

    .line 267
    .line 268
    move-wide/from16 v17, v14

    .line 269
    .line 270
    invoke-direct/range {v16 .. v21}, Lp5/d;-><init>(J[BII)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v4, v16

    .line 274
    .line 275
    invoke-virtual {v8, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iput-boolean v12, v0, Lp5/h;->s:Z

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    const/4 v6, -0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_10
    array-length v6, v9

    .line 286
    invoke-static {v5, v6, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    add-int v4, p2, v4

    .line 291
    .line 292
    array-length v6, v9

    .line 293
    add-int/2addr v4, v6

    .line 294
    iput v4, v0, Lp5/h;->o:I

    .line 295
    .line 296
    invoke-virtual {v0, v5, v2}, Lp5/h;->v([BI)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Lp5/b;

    .line 300
    .line 301
    invoke-direct {v4, v5}, Lp5/b;-><init>([B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lp5/h;->C(Lp5/b;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    :goto_7
    move v4, v7

    .line 308
    goto :goto_3

    .line 309
    :goto_8
    if-ltz v8, :cond_12

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Lp5/b;->b(I)V

    .line 312
    .line 313
    .line 314
    add-int/2addr v4, v8

    .line 315
    const/4 v6, -0x1

    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 319
    .line 320
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 325
    .line 326
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_14
    :goto_9
    iget-object v2, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 331
    .line 332
    iput-object v2, v1, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 333
    .line 334
    return-void

    .line 335
    :cond_15
    new-instance v1, Ljava/io/IOException;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "Invalid marker:"

    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    and-int/lit16 v3, v5, 0xff

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_16
    new-instance v1, Ljava/io/IOException;

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    and-int/lit16 v3, v4, 0xff

    .line 369
    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    and-int/lit16 v3, v4, 0xff

    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/io/BufferedInputStream;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v4, v0

    .line 20
    :goto_0
    sget-object v5, Lp5/h;->w:[B

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    const/4 v7, 0x4

    .line 24
    if-ge v4, v6, :cond_20

    .line 25
    .line 26
    aget-byte v6, v3, v4

    .line 27
    .line 28
    aget-byte v5, v5, v4

    .line 29
    .line 30
    if-eq v6, v5, :cond_1f

    .line 31
    .line 32
    const-string v4, "FUJIFILMCCD-RAW"

    .line 33
    .line 34
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move v5, v0

    .line 43
    :goto_1
    array-length v6, v4

    .line 44
    if-ge v5, v6, :cond_1e

    .line 45
    .line 46
    aget-byte v6, v3, v5

    .line 47
    .line 48
    aget-byte v8, v4, v5

    .line 49
    .line 50
    if-eq v6, v8, :cond_1d

    .line 51
    .line 52
    :try_start_0
    new-instance v6, Lp5/b;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Lp5/b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v6}, Lp5/b;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-long v8, v8

    .line 62
    new-array v10, v7, [B

    .line 63
    .line 64
    invoke-virtual {v6, v10}, Lp5/b;->readFully([B)V

    .line 65
    .line 66
    .line 67
    sget-object v11, Lp5/h;->x:[B

    .line 68
    .line 69
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-nez v10, :cond_1

    .line 74
    .line 75
    :catch_0
    :cond_0
    :goto_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    const-wide/16 v10, 0x1

    .line 81
    .line 82
    cmp-long v12, v8, v10

    .line 83
    .line 84
    const-wide/16 v13, 0x8

    .line 85
    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v6}, Lp5/b;->readLong()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const-wide/16 v15, 0x10

    .line 93
    .line 94
    cmp-long v12, v8, v15

    .line 95
    .line 96
    if-gez v12, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v4, v6

    .line 101
    goto :goto_6

    .line 102
    :cond_2
    move-wide v15, v13

    .line 103
    :cond_3
    int-to-long v4, v2

    .line 104
    cmp-long v2, v8, v4

    .line 105
    .line 106
    if-lez v2, :cond_4

    .line 107
    .line 108
    move-wide v8, v4

    .line 109
    :cond_4
    sub-long/2addr v8, v15

    .line 110
    cmp-long v2, v8, v13

    .line 111
    .line 112
    if-gez v2, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-array v2, v7, [B

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    move v13, v0

    .line 120
    move v14, v13

    .line 121
    :goto_3
    const-wide/16 v15, 0x4

    .line 122
    .line 123
    div-long v15, v8, v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    cmp-long v15, v4, v15

    .line 126
    .line 127
    if-gez v15, :cond_0

    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v6, v2}, Lp5/b;->readFully([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    cmp-long v15, v4, v10

    .line 133
    .line 134
    if-nez v15, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    :try_start_4
    sget-object v15, Lp5/h;->y:[B

    .line 138
    .line 139
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_7

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    sget-object v15, Lp5/h;->z:[B

    .line 148
    .line 149
    invoke-static {v2, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 150
    .line 151
    .line 152
    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    if-eqz v15, :cond_8

    .line 154
    .line 155
    const/4 v14, 0x1

    .line 156
    :cond_8
    :goto_4
    if-eqz v13, :cond_9

    .line 157
    .line 158
    if-eqz v14, :cond_9

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    return v0

    .line 166
    :cond_9
    :goto_5
    add-long/2addr v4, v10

    .line 167
    goto :goto_3

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    const/4 v4, 0x0

    .line 170
    goto :goto_6

    .line 171
    :catch_1
    const/4 v6, 0x0

    .line 172
    goto :goto_7

    .line 173
    :goto_6
    if-eqz v4, :cond_a

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 176
    .line 177
    .line 178
    :cond_a
    throw v0

    .line 179
    :catch_2
    :goto_7
    if-eqz v6, :cond_b

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    :goto_8
    :try_start_5
    new-instance v2, Lp5/b;

    .line 183
    .line 184
    invoke-direct {v2, v3}, Lp5/b;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 185
    .line 186
    .line 187
    :try_start_6
    invoke-static {v2}, Lp5/h;->u(Lp5/b;)Ljava/nio/ByteOrder;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v4, v1, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 192
    .line 193
    iput-object v4, v2, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 194
    .line 195
    invoke-virtual {v2}, Lp5/b;->readShort()S

    .line 196
    .line 197
    .line 198
    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 199
    const/16 v5, 0x4f52

    .line 200
    .line 201
    if-eq v4, v5, :cond_d

    .line 202
    .line 203
    const/16 v5, 0x5352

    .line 204
    .line 205
    if-ne v4, v5, :cond_c

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_c
    move v4, v0

    .line 209
    goto :goto_a

    .line 210
    :cond_d
    :goto_9
    const/4 v4, 0x1

    .line 211
    :goto_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 212
    .line 213
    .line 214
    goto :goto_d

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object v4, v2

    .line 217
    goto :goto_b

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    const/4 v4, 0x0

    .line 220
    goto :goto_b

    .line 221
    :catch_3
    const/4 v2, 0x0

    .line 222
    goto :goto_c

    .line 223
    :goto_b
    if-eqz v4, :cond_e

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 226
    .line 227
    .line 228
    :cond_e
    throw v0

    .line 229
    :catch_4
    :goto_c
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 232
    .line 233
    .line 234
    :cond_f
    move v4, v0

    .line 235
    :goto_d
    if-eqz v4, :cond_10

    .line 236
    .line 237
    const/4 v0, 0x7

    .line 238
    return v0

    .line 239
    :cond_10
    :try_start_7
    new-instance v2, Lp5/b;

    .line 240
    .line 241
    invoke-direct {v2, v3}, Lp5/b;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 242
    .line 243
    .line 244
    :try_start_8
    invoke-static {v2}, Lp5/h;->u(Lp5/b;)Ljava/nio/ByteOrder;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v1, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 249
    .line 250
    iput-object v4, v2, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 251
    .line 252
    invoke-virtual {v2}, Lp5/b;->readShort()S

    .line 253
    .line 254
    .line 255
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 256
    const/16 v5, 0x55

    .line 257
    .line 258
    if-ne v4, v5, :cond_11

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_e

    .line 262
    :cond_11
    move v4, v0

    .line 263
    :goto_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 264
    .line 265
    .line 266
    goto :goto_11

    .line 267
    :catchall_4
    move-exception v0

    .line 268
    move-object v4, v2

    .line 269
    goto :goto_f

    .line 270
    :catch_5
    move-object v4, v2

    .line 271
    goto :goto_10

    .line 272
    :catchall_5
    move-exception v0

    .line 273
    const/4 v4, 0x0

    .line 274
    goto :goto_f

    .line 275
    :catch_6
    const/4 v4, 0x0

    .line 276
    goto :goto_10

    .line 277
    :goto_f
    if-eqz v4, :cond_12

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 280
    .line 281
    .line 282
    :cond_12
    throw v0

    .line 283
    :goto_10
    if-eqz v4, :cond_13

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_13
    move v4, v0

    .line 289
    :goto_11
    if-eqz v4, :cond_14

    .line 290
    .line 291
    const/16 v0, 0xa

    .line 292
    .line 293
    return v0

    .line 294
    :cond_14
    move v2, v0

    .line 295
    :goto_12
    sget-object v4, Lp5/h;->C:[B

    .line 296
    .line 297
    array-length v5, v4

    .line 298
    if-ge v2, v5, :cond_16

    .line 299
    .line 300
    aget-byte v5, v3, v2

    .line 301
    .line 302
    aget-byte v4, v4, v2

    .line 303
    .line 304
    if-eq v5, v4, :cond_15

    .line 305
    .line 306
    move v2, v0

    .line 307
    goto :goto_13

    .line 308
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_16
    const/4 v2, 0x1

    .line 312
    :goto_13
    if-eqz v2, :cond_17

    .line 313
    .line 314
    const/16 v0, 0xd

    .line 315
    .line 316
    return v0

    .line 317
    :cond_17
    move v2, v0

    .line 318
    :goto_14
    sget-object v4, Lp5/h;->G:[B

    .line 319
    .line 320
    array-length v5, v4

    .line 321
    if-ge v2, v5, :cond_19

    .line 322
    .line 323
    aget-byte v5, v3, v2

    .line 324
    .line 325
    aget-byte v4, v4, v2

    .line 326
    .line 327
    if-eq v5, v4, :cond_18

    .line 328
    .line 329
    :goto_15
    move v5, v0

    .line 330
    goto :goto_17

    .line 331
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_14

    .line 334
    :cond_19
    move v2, v0

    .line 335
    :goto_16
    sget-object v5, Lp5/h;->H:[B

    .line 336
    .line 337
    array-length v6, v5

    .line 338
    if-ge v2, v6, :cond_1b

    .line 339
    .line 340
    array-length v6, v4

    .line 341
    add-int/2addr v6, v2

    .line 342
    add-int/2addr v6, v7

    .line 343
    aget-byte v6, v3, v6

    .line 344
    .line 345
    aget-byte v5, v5, v2

    .line 346
    .line 347
    if-eq v6, v5, :cond_1a

    .line 348
    .line 349
    goto :goto_15

    .line 350
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    goto :goto_16

    .line 353
    :cond_1b
    const/4 v5, 0x1

    .line 354
    :goto_17
    if-eqz v5, :cond_1c

    .line 355
    .line 356
    const/16 v0, 0xe

    .line 357
    .line 358
    :cond_1c
    return v0

    .line 359
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_1e
    const/16 v0, 0x9

    .line 364
    .line 365
    return v0

    .line 366
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_20
    return v7
.end method

.method public final h(Lp5/g;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lp5/h;->k(Lp5/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lp5/d;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Lp5/g;

    .line 20
    .line 21
    iget-object v1, v1, Lp5/d;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lp5/g;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Lp5/h;->A:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lp5/b;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Lp5/g;->c(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lp5/h;->B:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lp5/b;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lp5/g;->c(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lp5/g;->c(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lp5/h;->w(Lp5/g;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lp5/d;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lp5/d;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lp5/d;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lp5/d;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, v1}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 185
    .line 186
    const-string v4, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 218
    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public final i(Lp5/b;)V
    .locals 6

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v0, p1, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Lp5/h;->C:[B

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    invoke-virtual {p1, v1}, Lp5/b;->b(I)V

    .line 16
    .line 17
    .line 18
    array-length v0, v0

    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lp5/b;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lp5/b;->readFully([B)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    sget-object v3, Lp5/h;->E:[B

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_1
    sget-object v3, Lp5/h;->F:[B

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v3, Lp5/h;->D:[B

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lp5/b;->readFully([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lp5/b;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    new-instance v3, Ljava/util/zip/CRC32;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    long-to-int v2, v4

    .line 94
    if-ne v2, p1, :cond_4

    .line 95
    .line 96
    iput v0, p0, Lp5/h;->o:I

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, v1, p1}, Lp5/h;->v([BI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lp5/h;->F()V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lp5/b;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lp5/b;-><init>([B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lp5/h;->C(Lp5/b;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", calculated CRC value: "

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lp5/b;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    add-int/2addr v0, v1

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v0, "Encountered corrupt PNG file."

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final j(Lp5/b;)V
    .locals 6

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x54

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lp5/b;->b(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lp5/b;->readFully([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lp5/b;->readFully([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lp5/b;->readFully([B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    iget v3, p1, Lp5/b;->e:I

    .line 56
    .line 57
    sub-int v3, v1, v3

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lp5/b;->b(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lp5/b;->readFully([B)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lp5/b;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lp5/b;-><init>([B)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {p0, v3, v1, v2}, Lp5/h;->f(Lp5/b;II)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, Lp5/b;->e:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    invoke-virtual {p1, v0}, Lp5/b;->b(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    iput-object v0, p1, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {p1}, Lp5/b;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    move v2, v1

    .line 90
    :goto_0
    if-ge v2, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lp5/b;->readUnsignedShort()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1}, Lp5/b;->readUnsignedShort()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v5, Lp5/h;->S:Lp5/e;

    .line 101
    .line 102
    iget v5, v5, Lp5/e;->a:I

    .line 103
    .line 104
    if-ne v3, v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lp5/b;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Lp5/b;->readShort()S

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v2, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 127
    .line 128
    aget-object v3, v2, v1

    .line 129
    .line 130
    const-string v4, "ImageLength"

    .line 131
    .line 132
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    aget-object v0, v2, v1

    .line 136
    .line 137
    const-string v1, "ImageWidth"

    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-virtual {p1, v4}, Lp5/b;->b(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    return-void
.end method

.method public final k(Lp5/g;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lp5/h;->s(Lp5/g;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lp5/h;->w(Lp5/g;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lp5/h;->E(Lp5/g;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lp5/h;->E(Lp5/g;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lp5/h;->E(Lp5/g;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lp5/h;->F()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lp5/h;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lp5/d;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lp5/g;

    .line 44
    .line 45
    iget-object v1, v1, Lp5/d;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lp5/g;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lp5/b;->b(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lp5/h;->w(Lp5/g;I)V

    .line 61
    .line 62
    .line 63
    aget-object v1, p1, v1

    .line 64
    .line 65
    const-string v2, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lp5/d;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final l(Lp5/g;)V
    .locals 5

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lp5/h;->k(Lp5/g;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, p1, v0

    .line 15
    .line 16
    const-string v2, "JpgFromRaw"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lp5/d;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lp5/b;

    .line 27
    .line 28
    iget-object v3, v1, Lp5/d;->d:[B

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lp5/b;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v1, Lp5/d;->c:J

    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {p0, v2, v1, v3}, Lp5/h;->f(Lp5/b;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    aget-object v0, p1, v0

    .line 41
    .line 42
    const-string v1, "ISO"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lp5/d;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    aget-object v2, p1, v1

    .line 52
    .line 53
    const-string v3, "PhotographicSensitivity"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lp5/d;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    aget-object p1, p1, v1

    .line 66
    .line 67
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final m()[B
    .locals 9

    .line 1
    const-string v0, "Error closing fd."

    .line 2
    .line 3
    const-string v1, "ExifInterfaceUtils"

    .line 4
    .line 5
    iget-boolean v2, p0, Lp5/h;->h:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lp5/h;->m:[B

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    :try_start_0
    iget-object v2, p0, Lp5/h;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->markSupported()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v4, v3

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v4

    .line 33
    move-object v8, v3

    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v4

    .line 36
    move-object v4, v8

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_0
    move-object v4, v3

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    invoke-static {v2}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_3
    :try_start_2
    iget-object v2, p0, Lp5/h;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    new-instance v2, Ljava/io/FileInputStream;

    .line 51
    .line 52
    iget-object v4, p0, Lp5/h;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v4

    .line 59
    move-object v2, v4

    .line 60
    move-object v4, v3

    .line 61
    goto :goto_3

    .line 62
    :catch_1
    move-object v2, v3

    .line 63
    move-object v4, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_4
    iget-object v2, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    .line 66
    .line 67
    invoke-static {v2}, Lp5/i;->b(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :try_start_3
    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    invoke-static {v2, v5, v6, v4}, Lp5/i;->c(Ljava/io/FileDescriptor;JI)J

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 81
    .line 82
    .line 83
    move-object v8, v4

    .line 84
    move-object v4, v2

    .line 85
    move-object v2, v8

    .line 86
    :goto_1
    :try_start_4
    new-instance v5, Lp5/b;

    .line 87
    .line 88
    invoke-direct {v5, v2}, Lp5/b;-><init>(Ljava/io/InputStream;)V

    .line 89
    .line 90
    .line 91
    iget v6, p0, Lp5/h;->k:I

    .line 92
    .line 93
    iget v7, p0, Lp5/h;->o:I

    .line 94
    .line 95
    add-int/2addr v6, v7

    .line 96
    invoke-virtual {v5, v6}, Lp5/b;->b(I)V

    .line 97
    .line 98
    .line 99
    iget v6, p0, Lp5/h;->l:I

    .line 100
    .line 101
    new-array v6, v6, [B

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lp5/b;->readFully([B)V

    .line 104
    .line 105
    .line 106
    iput-object v6, p0, Lp5/h;->m:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    invoke-static {v2}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    :try_start_5
    invoke-static {v4}, Lp5/i;->a(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object v6

    .line 121
    :catchall_2
    move-exception v3

    .line 122
    move-object v8, v3

    .line 123
    move-object v3, v2

    .line 124
    :goto_2
    move-object v2, v8

    .line 125
    goto :goto_3

    .line 126
    :catchall_3
    move-exception v4

    .line 127
    move-object v8, v4

    .line 128
    move-object v4, v2

    .line 129
    goto :goto_2

    .line 130
    :catch_3
    move-object v4, v2

    .line 131
    move-object v2, v3

    .line 132
    goto :goto_5

    .line 133
    :goto_3
    invoke-static {v3}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :try_start_6
    invoke-static {v4}, Lp5/i;->a(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_4
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_4
    throw v2

    .line 146
    :catch_5
    :goto_5
    invoke-static {v2}, Lfm/f;->h(Ljava/io/Closeable;)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    :try_start_7
    invoke-static {v4}, Lp5/i;->a(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catch_6
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_6
    return-object v3
.end method

.method public final n(Lp5/b;)V
    .locals 5

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v0, p1, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Lp5/h;->G:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p1, v0}, Lp5/b;->b(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lp5/b;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    sget-object v1, Lp5/h;->H:[B

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    invoke-virtual {p1, v2}, Lp5/b;->b(I)V

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    add-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x4

    .line 34
    :try_start_0
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lp5/b;->readFully([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lp5/b;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    sget-object v4, Lp5/h;->I:[B

    .line 46
    .line 47
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-array v0, v3, [B

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lp5/b;->readFully([B)V

    .line 56
    .line 57
    .line 58
    iput v1, p0, Lp5/h;->o:I

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1}, Lp5/h;->v([BI)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lp5/b;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lp5/b;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lp5/h;->C(Lp5/b;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-ne v2, v4, :cond_2

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    :cond_2
    add-int/2addr v1, v3

    .line 81
    if-ne v1, v0, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    if-gt v1, v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lp5/b;->b(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 91
    .line 92
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    const-string v0, "Encountered corrupt WebP file."

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final p(Lp5/b;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp5/d;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lp5/d;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lp5/h;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lp5/h;->p:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lp5/h;->h:Z

    .line 47
    .line 48
    iget-object v1, p0, Lp5/h;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lp5/h;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lp5/h;->b:Ljava/io/FileDescriptor;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-array v1, p2, [B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lp5/b;->b(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lp5/b;->readFully([B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lp5/h;->m:[B

    .line 69
    .line 70
    :cond_1
    iput v0, p0, Lp5/h;->k:I

    .line 71
    .line 72
    iput p2, p0, Lp5/h;->l:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final q(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp5/d;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lp5/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final r(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Lp5/h;->T:[[Lp5/e;

    .line 6
    .line 7
    array-length v3, v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    const/16 v3, 0x1388

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lp5/h;->g(Ljava/io/BufferedInputStream;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lp5/h;->d:I

    .line 43
    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    const/16 v5, 0x9

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    if-eq p1, v6, :cond_5

    .line 52
    .line 53
    if-eq p1, v5, :cond_5

    .line 54
    .line 55
    if-eq p1, v4, :cond_5

    .line 56
    .line 57
    if-ne p1, v3, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Lp5/g;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Lp5/g;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lp5/h;->d:I

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lp5/h;->e(Lp5/g;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v2, 0x7

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lp5/h;->h(Lp5/g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v2, 0xa

    .line 83
    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lp5/h;->l(Lp5/g;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Lp5/h;->k(Lp5/g;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget v1, p0, Lp5/h;->o:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    invoke-virtual {p1, v1, v2}, Lp5/g;->c(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lp5/h;->C(Lp5/b;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    new-instance p1, Lp5/b;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Lp5/b;-><init>(Ljava/io/InputStream;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lp5/h;->d:I

    .line 109
    .line 110
    if-ne v2, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, p1, v1, v1}, Lp5/h;->f(Lp5/b;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-ne v2, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lp5/h;->i(Lp5/b;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-ne v2, v5, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lp5/h;->j(Lp5/b;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    if-ne v2, v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lp5/h;->n(Lp5/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lp5/h;->a()V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0}, Lp5/h;->t()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_4
    if-eqz v0, :cond_b

    .line 143
    .line 144
    :try_start_1
    const-string v1, "ExifInterface"

    .line 145
    .line 146
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 147
    .line 148
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_5
    invoke-virtual {p0}, Lp5/h;->a()V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Lp5/h;->t()V

    .line 158
    .line 159
    .line 160
    :cond_a
    throw p1

    .line 161
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lp5/h;->a()V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0}, Lp5/h;->t()V

    .line 167
    .line 168
    .line 169
    :cond_c
    return-void
.end method

.method public final s(Lp5/g;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lp5/h;->u(Lp5/b;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Lp5/b;->i:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lp5/b;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lp5/h;->d:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid start code: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lp5/b;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lp5/b;->b(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v1, "Invalid first Ifd offset: "

    .line 70
    .line 71
    invoke-static {v0, v1}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lp5/d;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Lp5/d;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lp5/d;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final v([BI)V
    .locals 1

    .line 1
    new-instance v0, Lp5/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp5/g;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lp5/h;->s(Lp5/g;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lp5/h;->w(Lp5/g;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Lp5/g;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lp5/b;->e:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lp5/h;->f:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lp5/b;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_12

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    sget-boolean v7, Lp5/h;->t:Z

    .line 28
    .line 29
    iget-object v10, v0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 30
    .line 31
    if-ge v6, v3, :cond_25

    .line 32
    .line 33
    invoke-virtual {v1}, Lp5/b;->readUnsignedShort()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual {v1}, Lp5/b;->readUnsignedShort()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v1}, Lp5/b;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget v15, v1, Lp5/b;->e:I

    .line 46
    .line 47
    move/from16 v20, v6

    .line 48
    .line 49
    int-to-long v5, v15

    .line 50
    const-wide/16 v15, 0x4

    .line 51
    .line 52
    add-long/2addr v5, v15

    .line 53
    sget-object v17, Lp5/h;->V:[Ljava/util/HashMap;

    .line 54
    .line 55
    const-wide/16 v18, 0x0

    .line 56
    .line 57
    aget-object v8, v17, v2

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lp5/e;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide/from16 v21, v15

    .line 76
    .line 77
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    iget-object v11, v8, Lp5/e;->b:Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    move/from16 v23, v3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v11, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move/from16 v17, v7

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    filled-new-array {v9, v15, v11, v3, v7}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v7, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 105
    .line 106
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move/from16 v23, v3

    .line 111
    .line 112
    move/from16 v17, v7

    .line 113
    .line 114
    move-wide/from16 v21, v15

    .line 115
    .line 116
    :goto_3
    const/4 v9, 0x3

    .line 117
    const/4 v11, 0x7

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    :cond_3
    :goto_4
    move-object/from16 v25, v8

    .line 121
    .line 122
    move-object v3, v10

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_4
    if-lez v13, :cond_3

    .line 126
    .line 127
    sget-object v15, Lp5/h;->Q:[I

    .line 128
    .line 129
    array-length v7, v15

    .line 130
    if-lt v13, v7, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v7, v8, Lp5/e;->c:I

    .line 134
    .line 135
    if-eq v7, v11, :cond_a

    .line 136
    .line 137
    if-ne v13, v11, :cond_6

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    if-eq v7, v13, :cond_a

    .line 141
    .line 142
    iget v11, v8, Lp5/e;->d:I

    .line 143
    .line 144
    if-ne v11, v13, :cond_7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    const/4 v3, 0x4

    .line 148
    if-eq v7, v3, :cond_9

    .line 149
    .line 150
    if-ne v11, v3, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    const/16 v3, 0x9

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    :goto_5
    if-ne v13, v9, :cond_8

    .line 157
    .line 158
    :cond_a
    :goto_6
    const/4 v3, 0x7

    .line 159
    goto :goto_8

    .line 160
    :goto_7
    if-eq v7, v3, :cond_b

    .line 161
    .line 162
    if-ne v11, v3, :cond_c

    .line 163
    .line 164
    :cond_b
    const/16 v3, 0x8

    .line 165
    .line 166
    if-ne v13, v3, :cond_c

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_c
    const/16 v3, 0xc

    .line 170
    .line 171
    if-eq v7, v3, :cond_d

    .line 172
    .line 173
    if-ne v11, v3, :cond_e

    .line 174
    .line 175
    :cond_d
    const/16 v3, 0xb

    .line 176
    .line 177
    if-ne v13, v3, :cond_e

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_e
    if-eqz v17, :cond_3

    .line 181
    .line 182
    sget-object v3, Lp5/h;->P:[Ljava/lang/String;

    .line 183
    .line 184
    aget-object v3, v3, v13

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_8
    if-ne v13, v3, :cond_f

    .line 188
    .line 189
    move v13, v7

    .line 190
    :cond_f
    move-object v3, v10

    .line 191
    int-to-long v9, v14

    .line 192
    aget v11, v15, v13

    .line 193
    .line 194
    move-object/from16 v25, v8

    .line 195
    .line 196
    int-to-long v7, v11

    .line 197
    mul-long/2addr v9, v7

    .line 198
    cmp-long v7, v9, v18

    .line 199
    .line 200
    if-ltz v7, :cond_11

    .line 201
    .line 202
    const-wide/32 v7, 0x7fffffff

    .line 203
    .line 204
    .line 205
    cmp-long v7, v9, v7

    .line 206
    .line 207
    if-lez v7, :cond_10

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/4 v7, 0x1

    .line 211
    goto :goto_b

    .line 212
    :cond_11
    :goto_9
    const/4 v7, 0x0

    .line 213
    goto :goto_b

    .line 214
    :goto_a
    move-wide/from16 v9, v18

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :goto_b
    if-nez v7, :cond_12

    .line 218
    .line 219
    invoke-virtual {v1, v5, v6}, Lp5/g;->c(J)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :cond_12
    cmp-long v7, v9, v21

    .line 225
    .line 226
    const-string v8, "Compression"

    .line 227
    .line 228
    if-lez v7, :cond_16

    .line 229
    .line 230
    invoke-virtual {v1}, Lp5/b;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    iget v11, v0, Lp5/h;->d:I

    .line 235
    .line 236
    const/4 v15, 0x7

    .line 237
    if-ne v11, v15, :cond_15

    .line 238
    .line 239
    const-string v11, "MakerNote"

    .line 240
    .line 241
    move-object/from16 v22, v3

    .line 242
    .line 243
    move-object/from16 v15, v25

    .line 244
    .line 245
    iget-object v3, v15, Lp5/e;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_14

    .line 252
    .line 253
    iput v7, v0, Lp5/h;->p:I

    .line 254
    .line 255
    :cond_13
    move/from16 v24, v12

    .line 256
    .line 257
    :goto_c
    move/from16 v25, v14

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_14
    const/4 v3, 0x6

    .line 261
    if-ne v2, v3, :cond_13

    .line 262
    .line 263
    const-string v11, "ThumbnailImage"

    .line 264
    .line 265
    iget-object v3, v15, Lp5/e;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_13

    .line 272
    .line 273
    iput v7, v0, Lp5/h;->q:I

    .line 274
    .line 275
    iput v14, v0, Lp5/h;->r:I

    .line 276
    .line 277
    iget-object v3, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 278
    .line 279
    const/4 v11, 0x6

    .line 280
    invoke-static {v11, v3}, Lp5/d;->e(ILjava/nio/ByteOrder;)Lp5/d;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget v11, v0, Lp5/h;->q:I

    .line 285
    .line 286
    move/from16 v24, v12

    .line 287
    .line 288
    int-to-long v11, v11

    .line 289
    iget-object v2, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 290
    .line 291
    invoke-static {v11, v12, v2}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget v11, v0, Lp5/h;->r:I

    .line 296
    .line 297
    int-to-long v11, v11

    .line 298
    move/from16 v25, v14

    .line 299
    .line 300
    iget-object v14, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 301
    .line 302
    invoke-static {v11, v12, v14}, Lp5/d;->b(JLjava/nio/ByteOrder;)Lp5/d;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const/16 v16, 0x4

    .line 307
    .line 308
    aget-object v12, v22, v16

    .line 309
    .line 310
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    aget-object v3, v22, v16

    .line 314
    .line 315
    const-string v12, "JPEGInterchangeFormat"

    .line 316
    .line 317
    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    aget-object v2, v22, v16

    .line 321
    .line 322
    const-string v3, "JPEGInterchangeFormatLength"

    .line 323
    .line 324
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_15
    move-object/from16 v22, v3

    .line 329
    .line 330
    move/from16 v24, v12

    .line 331
    .line 332
    move-object/from16 v15, v25

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :goto_d
    int-to-long v2, v7

    .line 336
    invoke-virtual {v1, v2, v3}, Lp5/g;->c(J)V

    .line 337
    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_16
    move-object/from16 v22, v3

    .line 341
    .line 342
    move/from16 v24, v12

    .line 343
    .line 344
    move-object/from16 v15, v25

    .line 345
    .line 346
    move/from16 v25, v14

    .line 347
    .line 348
    :goto_e
    sget-object v2, Lp5/h;->Y:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    if-eqz v2, :cond_1e

    .line 361
    .line 362
    const/4 v7, 0x3

    .line 363
    if-eq v13, v7, :cond_1a

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    if-eq v13, v3, :cond_19

    .line 367
    .line 368
    const/16 v3, 0x8

    .line 369
    .line 370
    if-eq v13, v3, :cond_18

    .line 371
    .line 372
    const/16 v3, 0x9

    .line 373
    .line 374
    if-eq v13, v3, :cond_17

    .line 375
    .line 376
    const/16 v3, 0xd

    .line 377
    .line 378
    if-eq v13, v3, :cond_17

    .line 379
    .line 380
    const-wide/16 v7, -0x1

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_17
    invoke-virtual {v1}, Lp5/b;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    :goto_f
    int-to-long v7, v3

    .line 388
    goto :goto_10

    .line 389
    :cond_18
    invoke-virtual {v1}, Lp5/b;->readShort()S

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    goto :goto_f

    .line 394
    :cond_19
    invoke-virtual {v1}, Lp5/b;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    int-to-long v7, v3

    .line 399
    const-wide v9, 0xffffffffL

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    and-long/2addr v7, v9

    .line 405
    goto :goto_10

    .line 406
    :cond_1a
    invoke-virtual {v1}, Lp5/b;->readUnsignedShort()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    goto :goto_f

    .line 411
    :goto_10
    if-eqz v17, :cond_1b

    .line 412
    .line 413
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v9, v15, Lp5/e;->b:Ljava/lang/String;

    .line 418
    .line 419
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v9, "Offset: %d, tagName: %s"

    .line 424
    .line 425
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    :cond_1b
    cmp-long v3, v7, v18

    .line 429
    .line 430
    if-lez v3, :cond_1d

    .line 431
    .line 432
    iget v3, v1, Lp5/b;->w:I

    .line 433
    .line 434
    const/4 v9, -0x1

    .line 435
    if-eq v3, v9, :cond_1c

    .line 436
    .line 437
    int-to-long v9, v3

    .line 438
    cmp-long v3, v7, v9

    .line 439
    .line 440
    if-gez v3, :cond_1d

    .line 441
    .line 442
    :cond_1c
    long-to-int v3, v7

    .line 443
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_1d

    .line 452
    .line 453
    invoke-virtual {v1, v7, v8}, Lp5/g;->c(J)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v0, v1, v2}, Lp5/h;->w(Lp5/g;I)V

    .line 461
    .line 462
    .line 463
    :cond_1d
    invoke-virtual {v1, v5, v6}, Lp5/g;->c(J)V

    .line 464
    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_1e
    iget v2, v1, Lp5/b;->e:I

    .line 468
    .line 469
    iget v3, v0, Lp5/h;->o:I

    .line 470
    .line 471
    add-int/2addr v2, v3

    .line 472
    long-to-int v3, v9

    .line 473
    new-array v3, v3, [B

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lp5/b;->readFully([B)V

    .line 476
    .line 477
    .line 478
    new-instance v14, Lp5/d;

    .line 479
    .line 480
    int-to-long v9, v2

    .line 481
    move-object/from16 v17, v3

    .line 482
    .line 483
    move/from16 v18, v13

    .line 484
    .line 485
    move-object v2, v15

    .line 486
    move/from16 v19, v25

    .line 487
    .line 488
    move-wide v15, v9

    .line 489
    invoke-direct/range {v14 .. v19}, Lp5/d;-><init>(J[BII)V

    .line 490
    .line 491
    .line 492
    aget-object v3, v22, p2

    .line 493
    .line 494
    iget-object v2, v2, Lp5/e;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    const-string v3, "DNGVersion"

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_1f

    .line 506
    .line 507
    const/4 v7, 0x3

    .line 508
    iput v7, v0, Lp5/h;->d:I

    .line 509
    .line 510
    :cond_1f
    const-string v3, "Make"

    .line 511
    .line 512
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_20

    .line 517
    .line 518
    const-string v3, "Model"

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_21

    .line 525
    .line 526
    :cond_20
    iget-object v3, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 527
    .line 528
    invoke-virtual {v14, v3}, Lp5/d;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const-string v7, "PENTAX"

    .line 533
    .line 534
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_22

    .line 539
    .line 540
    :cond_21
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_23

    .line 545
    .line 546
    iget-object v2, v0, Lp5/h;->g:Ljava/nio/ByteOrder;

    .line 547
    .line 548
    invoke-virtual {v14, v2}, Lp5/d;->h(Ljava/nio/ByteOrder;)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const v3, 0xffff

    .line 553
    .line 554
    .line 555
    if-ne v2, v3, :cond_23

    .line 556
    .line 557
    :cond_22
    const/16 v3, 0x8

    .line 558
    .line 559
    iput v3, v0, Lp5/h;->d:I

    .line 560
    .line 561
    :cond_23
    iget v2, v1, Lp5/b;->e:I

    .line 562
    .line 563
    int-to-long v2, v2

    .line 564
    cmp-long v2, v2, v5

    .line 565
    .line 566
    if-eqz v2, :cond_24

    .line 567
    .line 568
    invoke-virtual {v1, v5, v6}, Lp5/g;->c(J)V

    .line 569
    .line 570
    .line 571
    :cond_24
    :goto_11
    add-int/lit8 v6, v20, 0x1

    .line 572
    .line 573
    int-to-short v6, v6

    .line 574
    move/from16 v2, p2

    .line 575
    .line 576
    move/from16 v3, v23

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_25
    move/from16 v17, v7

    .line 581
    .line 582
    move-object/from16 v22, v10

    .line 583
    .line 584
    const-wide/16 v18, 0x0

    .line 585
    .line 586
    invoke-virtual {v1}, Lp5/b;->readInt()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v17, :cond_26

    .line 591
    .line 592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v5, "nextIfdOffset: %d"

    .line 601
    .line 602
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    :cond_26
    int-to-long v5, v2

    .line 606
    cmp-long v3, v5, v18

    .line 607
    .line 608
    if-lez v3, :cond_28

    .line 609
    .line 610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_28

    .line 619
    .line 620
    invoke-virtual {v1, v5, v6}, Lp5/g;->c(J)V

    .line 621
    .line 622
    .line 623
    const/4 v3, 0x4

    .line 624
    aget-object v2, v22, v3

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_27

    .line 631
    .line 632
    invoke-virtual {v0, v1, v3}, Lp5/h;->w(Lp5/g;I)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_27
    const/4 v2, 0x5

    .line 637
    aget-object v3, v22, v2

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_28

    .line 644
    .line 645
    invoke-virtual {v0, v1, v2}, Lp5/h;->w(Lp5/g;I)V

    .line 646
    .line 647
    .line 648
    :cond_28
    :goto_12
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lp5/h;->T:[[Lp5/e;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, p1

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    aget-object p1, v0, p1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final z(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 12

    .line 1
    sget-boolean v0, Lp5/h;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lp5/b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lp5/b;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lp5/c;

    .line 17
    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Lp5/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lp5/b;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string v1, "Invalid marker"

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne p2, v2, :cond_c

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lp5/c;->b(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lp5/b;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/16 v3, -0x28

    .line 40
    .line 41
    if-ne p2, v3, :cond_b

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lp5/c;->b(I)V

    .line 44
    .line 45
    .line 46
    const-string p2, "Xmp"

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lp5/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lp5/h;->e:[Ljava/util/HashMap;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-boolean v3, p0, Lp5/h;->s:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    aget-object v3, v4, v5

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lp5/d;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v3, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v2}, Lp5/c;->b(I)V

    .line 72
    .line 73
    .line 74
    const/16 v6, -0x1f

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Lp5/c;->b(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lp5/h;->G(Lp5/c;)V

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-virtual {v4, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    const/16 p2, 0x1000

    .line 90
    .line 91
    new-array v3, p2, [B

    .line 92
    .line 93
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lp5/b;->readByte()B

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v2, :cond_a

    .line 98
    .line 99
    invoke-virtual {v0}, Lp5/b;->readByte()B

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/16 v7, -0x27

    .line 104
    .line 105
    if-eq v4, v7, :cond_9

    .line 106
    .line 107
    const/16 v7, -0x26

    .line 108
    .line 109
    if-eq v4, v7, :cond_9

    .line 110
    .line 111
    const-string v7, "Invalid length"

    .line 112
    .line 113
    if-eq v4, v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lp5/c;->b(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Lp5/c;->b(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lp5/b;->readUnsignedShort()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {p1, v4}, Lp5/c;->j(I)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, -0x2

    .line 129
    .line 130
    if-ltz v4, :cond_4

    .line 131
    .line 132
    :goto_2
    if-lez v4, :cond_3

    .line 133
    .line 134
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v0, v3, v5, v7}, Lp5/b;->read([BII)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-ltz v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, v3, v5, v7}, Lp5/c;->write([BII)V

    .line 145
    .line 146
    .line 147
    sub-int/2addr v4, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 150
    .line 151
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    invoke-virtual {v0}, Lp5/b;->readUnsignedShort()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int/lit8 v9, v8, -0x2

    .line 160
    .line 161
    if-ltz v9, :cond_8

    .line 162
    .line 163
    const/4 v7, 0x6

    .line 164
    new-array v10, v7, [B

    .line 165
    .line 166
    if-lt v9, v7, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lp5/b;->readFully([B)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lp5/h;->a0:[B

    .line 172
    .line 173
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    add-int/lit8 v8, v8, -0x8

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Lp5/b;->b(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {p1, v2}, Lp5/c;->b(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Lp5/c;->b(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v8}, Lp5/c;->j(I)V

    .line 192
    .line 193
    .line 194
    if-lt v9, v7, :cond_7

    .line 195
    .line 196
    add-int/lit8 v9, v8, -0x8

    .line 197
    .line 198
    invoke-virtual {p1, v10}, Lp5/c;->write([B)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_3
    if-lez v9, :cond_3

    .line 202
    .line 203
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v0, v3, v5, v4}, Lp5/b;->read([BII)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ltz v4, :cond_3

    .line 212
    .line 213
    invoke-virtual {p1, v3, v5, v4}, Lp5/c;->write([BII)V

    .line 214
    .line 215
    .line 216
    sub-int/2addr v9, v4

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 219
    .line 220
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_9
    invoke-virtual {p1, v2}, Lp5/c;->b(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v4}, Lp5/c;->b(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, p1}, Lfm/f;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 235
    .line 236
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 241
    .line 242
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 247
    .line 248
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method
