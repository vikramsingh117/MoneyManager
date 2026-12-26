.class public final synthetic Lci/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lci/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo3/e;)V
    .locals 0

    .line 2
    const/4 p1, 0x7

    iput p1, p0, Lci/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lci/g;->d:I

    .line 4
    .line 5
    const-string v3, "cardColorDark"

    .line 6
    .line 7
    const-string v4, "cardColorLight"

    .line 8
    .line 9
    const-string v5, "size"

    .line 10
    .line 11
    const-string v6, "rankOrder"

    .line 12
    .line 13
    const-string v7, "offset"

    .line 14
    .line 15
    const-string v8, "iconDark"

    .line 16
    .line 17
    const-string v9, "iconLight"

    .line 18
    .line 19
    const-string v10, "actualCategory"

    .line 20
    .line 21
    const-string v11, "subtitle"

    .line 22
    .line 23
    const-string v12, "title"

    .line 24
    .line 25
    const-string v13, "categoryName"

    .line 26
    .line 27
    const-string v14, "searchTerm"

    .line 28
    .line 29
    const-string v15, "Select * from w369_recent_search_terms"

    .line 30
    .line 31
    const-string v2, "it"

    .line 32
    .line 33
    move/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "_connection"

    .line 36
    .line 37
    packed-switch v16, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Lz6/a;

    .line 43
    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v15}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_0
    invoke-static {v2, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Lz6/a;

    .line 92
    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "SELECT * from w369_categories ORDER BY rankOrder ASC"

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :try_start_1
    invoke-static {v2, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v2, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v2, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v2, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v2, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v2, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v2, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v2, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v2, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    new-instance v13, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_2

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-interface {v2, v11}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    invoke-interface {v2, v10}, Lz6/c;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    long-to-int v14, v14

    .line 174
    if-eqz v14, :cond_1

    .line 175
    .line 176
    const/16 v20, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_1
    const/16 v20, 0x0

    .line 180
    .line 181
    :goto_3
    invoke-interface {v2, v9}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    invoke-interface {v2, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    invoke-interface {v2, v7}, Lz6/c;->getLong(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v23

    .line 193
    invoke-interface {v2, v6}, Lz6/c;->getLong(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    long-to-int v14, v14

    .line 198
    invoke-interface {v2, v5}, Lz6/c;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    invoke-interface {v2, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v28

    .line 206
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v29

    .line 210
    new-instance v16, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 211
    .line 212
    move/from16 v25, v14

    .line 213
    .line 214
    invoke-direct/range {v16 .. v29}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v14, v16

    .line 218
    .line 219
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 226
    .line 227
    .line 228
    return-object v13

    .line 229
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_1
    move-object/from16 v2, p1

    .line 234
    .line 235
    check-cast v2, Lz6/a;

    .line 236
    .line 237
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "DELETE FROM w369_categories"

    .line 241
    .line 242
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :try_start_2
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :pswitch_2
    move-object/from16 v2, p1

    .line 261
    .line 262
    check-cast v2, Lz6/a;

    .line 263
    .line 264
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "DELETE FROM w369_checkout_flows"

    .line 268
    .line 269
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :try_start_3
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_3
    move-object/from16 v2, p1

    .line 288
    .line 289
    check-cast v2, Lz6/a;

    .line 290
    .line 291
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v15}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :try_start_4
    invoke-static {v2, v14}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    :goto_5
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_3

    .line 312
    .line 313
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    new-instance v5, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 318
    .line 319
    invoke-direct {v5, v4}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    goto :goto_6

    .line 328
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :pswitch_4
    move-object/from16 v2, p1

    .line 337
    .line 338
    check-cast v2, Lz6/a;

    .line 339
    .line 340
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "SELECT * from w369_categories WHERE actualCategory == 1 ORDER BY rankOrder ASC"

    .line 344
    .line 345
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :try_start_5
    invoke-static {v2, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v2, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    invoke-static {v2, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-static {v2, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-static {v2, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-static {v2, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-static {v2, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v2, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v2, v3}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    new-instance v13, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_5

    .line 403
    .line 404
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    invoke-interface {v2, v11}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    invoke-interface {v2, v10}, Lz6/c;->getLong(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v14

    .line 420
    long-to-int v14, v14

    .line 421
    if-eqz v14, :cond_4

    .line 422
    .line 423
    const/16 v20, 0x1

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_4
    const/16 v20, 0x0

    .line 427
    .line 428
    :goto_8
    invoke-interface {v2, v9}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    invoke-interface {v2, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v22

    .line 436
    invoke-interface {v2, v7}, Lz6/c;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v23

    .line 440
    invoke-interface {v2, v6}, Lz6/c;->getLong(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v14

    .line 444
    long-to-int v14, v14

    .line 445
    invoke-interface {v2, v5}, Lz6/c;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v26

    .line 449
    invoke-interface {v2, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v28

    .line 453
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v29

    .line 457
    new-instance v16, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 458
    .line 459
    move/from16 v25, v14

    .line 460
    .line 461
    invoke-direct/range {v16 .. v29}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v14, v16

    .line 465
    .line 466
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :catchall_5
    move-exception v0

    .line 471
    goto :goto_9

    .line 472
    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 473
    .line 474
    .line 475
    return-object v13

    .line 476
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :pswitch_5
    move-object/from16 v2, p1

    .line 481
    .line 482
    check-cast v2, Lz6/a;

    .line 483
    .line 484
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "SELECT appId, appStatus, topUpAvailable FROM `pl_app_details`"

    .line 488
    .line 489
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    :try_start_6
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_7

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-interface {v2, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const/4 v6, 0x2

    .line 510
    invoke-interface {v2, v6}, Lz6/c;->getLong(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v6

    .line 514
    long-to-int v6, v6

    .line 515
    if-eqz v6, :cond_6

    .line 516
    .line 517
    move v12, v3

    .line 518
    goto :goto_a

    .line 519
    :cond_6
    move v12, v0

    .line 520
    :goto_a
    new-instance v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v7, 0x0

    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-direct/range {v3 .. v14}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Float;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :catchall_6
    move-exception v0

    .line 535
    goto :goto_c

    .line 536
    :cond_7
    const/4 v3, 0x0

    .line 537
    :goto_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 538
    .line 539
    .line 540
    return-object v3

    .line 541
    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :pswitch_6
    move-object/from16 v2, p1

    .line 546
    .line 547
    check-cast v2, Lz6/a;

    .line 548
    .line 549
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v0, "DELETE FROM `pl_all_tranche_summary`"

    .line 553
    .line 554
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    :try_start_7
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 559
    .line 560
    .line 561
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :catchall_7
    move-exception v0

    .line 568
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :pswitch_7
    move-object/from16 v2, p1

    .line 573
    .line 574
    check-cast v2, Lz6/a;

    .line 575
    .line 576
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string v0, "DELETE FROM `pl_tranche_details`"

    .line 580
    .line 581
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :try_start_8
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v0

    .line 594
    :catchall_8
    move-exception v0

    .line 595
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :pswitch_8
    move-object/from16 v2, p1

    .line 600
    .line 601
    check-cast v2, Lz6/a;

    .line 602
    .line 603
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string v0, "DELETE FROM `pl_app_details`"

    .line 607
    .line 608
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :try_start_9
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 613
    .line 614
    .line 615
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v0

    .line 621
    :catchall_9
    move-exception v0

    .line 622
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :pswitch_9
    move-object/from16 v2, p1

    .line 627
    .line 628
    check-cast v2, Lz6/a;

    .line 629
    .line 630
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "DELETE FROM pay_later_tranche_details"

    .line 634
    .line 635
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    :try_start_a
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 640
    .line 641
    .line 642
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v0

    .line 648
    :catchall_a
    move-exception v0

    .line 649
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :pswitch_a
    move-object/from16 v2, p1

    .line 654
    .line 655
    check-cast v2, Lz6/a;

    .line 656
    .line 657
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "DELETE FROM pay_later_apps"

    .line 661
    .line 662
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :try_start_b
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 667
    .line 668
    .line 669
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 670
    .line 671
    .line 672
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    return-object v0

    .line 675
    :catchall_b
    move-exception v0

    .line 676
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :pswitch_b
    move-object/from16 v2, p1

    .line 681
    .line 682
    check-cast v2, Lz6/a;

    .line 683
    .line 684
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string v0, "DELETE FROM pay_later_tranche_summary "

    .line 688
    .line 689
    invoke-interface {v2, v0}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :try_start_c
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 694
    .line 695
    .line 696
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :catchall_c
    move-exception v0

    .line 703
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :pswitch_c
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Ln2/a1;

    .line 710
    .line 711
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    throw v0

    .line 724
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    throw v0

    .line 734
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    throw v0

    .line 739
    :pswitch_12
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Ln2/a1;

    .line 742
    .line 743
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_13
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Ln2/a1;

    .line 749
    .line 750
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_14
    move-object/from16 v2, p1

    .line 754
    .line 755
    check-cast v2, Lz1/d;

    .line 756
    .line 757
    const-string v0, "$this$drawBehind"

    .line 758
    .line 759
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    sget-wide v3, Lx1/r;->b:J

    .line 763
    .line 764
    const/16 v8, 0xf

    .line 765
    .line 766
    const/16 v9, 0x36

    .line 767
    .line 768
    const-wide/16 v5, 0x0

    .line 769
    .line 770
    const v7, 0x3f19999a    # 0.6f

    .line 771
    .line 772
    .line 773
    invoke-static/range {v2 .. v9}, Lz1/d;->h0(Lz1/d;JJFII)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lx/v;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    throw v0

    .line 784
    :pswitch_16
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lgh/h;

    .line 787
    .line 788
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 789
    .line 790
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_17
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Lgh/h;

    .line 799
    .line 800
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 801
    .line 802
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_18
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, La3/r0;

    .line 811
    .line 812
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_19
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, La3/r0;

    .line 821
    .line 822
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_1a
    const/4 v0, 0x0

    .line 829
    const/4 v3, 0x1

    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    check-cast v2, Ljava/lang/String;

    .line 833
    .line 834
    const-string v4, ","

    .line 835
    .line 836
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    array-length v2, v2

    .line 841
    const/4 v6, 0x2

    .line 842
    if-ne v2, v6, :cond_8

    .line 843
    .line 844
    move v2, v3

    .line 845
    goto :goto_d

    .line 846
    :cond_8
    move v2, v0

    .line 847
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_1b
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Lum/f;

    .line 855
    .line 856
    invoke-static {v0}, Lcom/daamitt/walnut/app/components/WalnutLocationClient;->b(Lum/f;)Lkotlin/Unit;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    return-object v0

    .line 861
    :pswitch_1c
    move-object/from16 v0, p1

    .line 862
    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0

    .line 871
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
