.class public final synthetic La0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/e1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La0/e1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La0/e1;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, La0/e1;->e:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lz6/a;

    .line 13
    .line 14
    const-string v3, "_connection"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "SELECT * from w369_categories WHERE categoryName == ?"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    :try_start_0
    invoke-interface {v2, v3, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "categoryName"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v4, "title"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const-string v5, "subtitle"

    .line 42
    .line 43
    invoke-static {v2, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "actualCategory"

    .line 48
    .line 49
    invoke-static {v2, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "iconLight"

    .line 54
    .line 55
    invoke-static {v2, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "iconDark"

    .line 60
    .line 61
    invoke-static {v2, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "offset"

    .line 66
    .line 67
    invoke-static {v2, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "rankOrder"

    .line 72
    .line 73
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "size"

    .line 78
    .line 79
    invoke-static {v2, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "cardColorLight"

    .line 84
    .line 85
    invoke-static {v2, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "cardColorDark"

    .line 90
    .line 91
    invoke-static {v2, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_1

    .line 100
    .line 101
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    invoke-interface {v2, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    invoke-interface {v2, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    invoke-interface {v2, v6}, Lz6/c;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    long-to-int v0, v4

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    :goto_0
    move/from16 v19, v3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    const/4 v3, 0x0

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    invoke-interface {v2, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    invoke-interface {v2, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v21

    .line 133
    invoke-interface {v2, v9}, Lz6/c;->getLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v22

    .line 137
    invoke-interface {v2, v10}, Lz6/c;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    long-to-int v0, v3

    .line 142
    invoke-interface {v2, v11}, Lz6/c;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v25

    .line 146
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v27

    .line 150
    invoke-interface {v2, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v28

    .line 154
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 155
    .line 156
    move/from16 v24, v0

    .line 157
    .line 158
    invoke-direct/range {v15 .. v28}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :cond_1
    const/4 v15, 0x0

    .line 165
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 166
    .line 167
    .line 168
    return-object v15

    .line 169
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :pswitch_0
    iget-object v0, v1, La0/e1;->e:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Lz6/a;

    .line 178
    .line 179
    const-string v3, "_connection"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v3, "SELECT * from w369_categories WHERE categoryName == ?"

    .line 185
    .line 186
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x1

    .line 191
    :try_start_1
    invoke-interface {v2, v3, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "categoryName"

    .line 195
    .line 196
    invoke-static {v2, v0}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const-string v4, "title"

    .line 201
    .line 202
    invoke-static {v2, v4}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const-string v5, "subtitle"

    .line 207
    .line 208
    invoke-static {v2, v5}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const-string v6, "actualCategory"

    .line 213
    .line 214
    invoke-static {v2, v6}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const-string v7, "iconLight"

    .line 219
    .line 220
    invoke-static {v2, v7}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    const-string v8, "iconDark"

    .line 225
    .line 226
    invoke-static {v2, v8}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const-string v9, "offset"

    .line 231
    .line 232
    invoke-static {v2, v9}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    const-string v10, "rankOrder"

    .line 237
    .line 238
    invoke-static {v2, v10}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    const-string v11, "size"

    .line 243
    .line 244
    invoke-static {v2, v11}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const-string v12, "cardColorLight"

    .line 249
    .line 250
    invoke-static {v2, v12}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    const-string v13, "cardColorDark"

    .line 255
    .line 256
    invoke-static {v2, v13}, Lip/f0;->r(Lz6/c;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-interface {v2}, Lz6/c;->x0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_3

    .line 265
    .line 266
    invoke-interface {v2, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    invoke-interface {v2, v4}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    invoke-interface {v2, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-interface {v2, v6}, Lz6/c;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    long-to-int v0, v4

    .line 283
    if-eqz v0, :cond_2

    .line 284
    .line 285
    :goto_4
    move/from16 v19, v3

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_2
    const/4 v3, 0x0

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    invoke-interface {v2, v7}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v20

    .line 294
    invoke-interface {v2, v8}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v21

    .line 298
    invoke-interface {v2, v9}, Lz6/c;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v22

    .line 302
    invoke-interface {v2, v10}, Lz6/c;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    long-to-int v0, v3

    .line 307
    invoke-interface {v2, v11}, Lz6/c;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v25

    .line 311
    invoke-interface {v2, v12}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v27

    .line 315
    invoke-interface {v2, v13}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v28

    .line 319
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 320
    .line 321
    move/from16 v24, v0

    .line 322
    .line 323
    invoke-direct/range {v15 .. v28}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 327
    .line 328
    .line 329
    return-object v15

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto :goto_6

    .line 332
    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v3, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.daamitt.walnut.app.components.w369.W369CategoryItem\'."

    .line 335
    .line 336
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :pswitch_1
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lz6/c;

    .line 347
    .line 348
    const-string v2, "_stmt"

    .line 349
    .line 350
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    iget-object v3, v1, La0/e1;->e:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {v0, v2, v3}, Lz6/c;->P(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_2
    iget-object v0, v1, La0/e1;->e:Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    check-cast v2, Lz6/a;

    .line 367
    .line 368
    const-string v3, "_connection"

    .line 369
    .line 370
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "DELETE FROM pay_later_tranche_summary WHERE appId == ?"

    .line 374
    .line 375
    invoke-interface {v2, v3}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v3, 0x1

    .line 380
    :try_start_3
    invoke-interface {v2, v3, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v2}, Lz6/c;->x0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 384
    .line 385
    .line 386
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :pswitch_3
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 400
    .line 401
    iget-object v2, v1, La0/e1;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0, v2}, Lx2/t;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x5

    .line 407
    invoke-static {v0, v2}, Lx2/t;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_4
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 416
    .line 417
    iget-object v2, v1, La0/e1;->e:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0, v2}, Lx2/t;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 v2, 0x5

    .line 423
    invoke-static {v0, v2}, Lx2/t;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_5
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 432
    .line 433
    iget-object v2, v1, La0/e1;->e:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0, v2}, Lx2/t;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v2, 0x5

    .line 439
    invoke-static {v0, v2}, Lx2/t;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
