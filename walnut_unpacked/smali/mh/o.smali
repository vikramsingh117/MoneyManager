.class public final synthetic Lmh/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmh/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh/o;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lmh/o;->d:I

    .line 2
    .line 3
    const/16 v0, 0x11d3

    .line 4
    .line 5
    const/16 v1, 0x1200

    .line 6
    .line 7
    const-string v2, "putExtra(...)"

    .line 8
    .line 9
    const-string v3, "SpendCategory"

    .line 10
    .line 11
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 12
    .line 13
    const-string v5, "context"

    .line 14
    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, p0, Lmh/o;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->X:I

    .line 26
    .line 27
    add-int/2addr p1, v9

    .line 28
    iput p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->X:I

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-lt p1, v0, :cond_b

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Exception;

    .line 34
    .line 35
    const-string v0, "User Triggered"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f130697

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v11, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lse/c;->C()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lip/f0;->s()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, ".txt"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "[^a-zA-Z0-9_\\\\-\\\\.]"

    .line 76
    .line 77
    const-string v1, "_"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string v0, "null"

    .line 90
    .line 91
    invoke-static {v0, p1}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_1
    invoke-static {}, Lse/c;->C()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v0, Lse/c;->a:Lmg/q;

    .line 103
    .line 104
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lse/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lse/a;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lse/a;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/bumptech/glide/d;->u(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    :goto_0
    move-object v0, v8

    .line 118
    :goto_1
    if-eqz v10, :cond_9

    .line 119
    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lse/c;->C()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    sget-object v1, Lse/c;->a:Lmg/q;

    .line 133
    .line 134
    iget-object v1, v1, Lmg/q;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lse/a;

    .line 137
    .line 138
    invoke-virtual {v1}, Lse/a;->b()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    iget-object v1, v1, Lse/a;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/bumptech/glide/d;->v(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v1

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v1

    .line 151
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v3, "getDeviceLogs "

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "DeviceLogDataHelper"

    .line 170
    .line 171
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-object v1, v8

    .line 175
    :goto_3
    sget-object v2, Lse/c;->a:Lmg/q;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lmg/q;->t(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lse/b;

    .line 208
    .line 209
    iget-object v3, v3, Lse/b;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_4
    sget v2, Lte/a;->b:I

    .line 216
    .line 217
    const-string v2, "ContentValues"

    .line 218
    .line 219
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v4, "/LogFiles"

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    const-string v0, "Error occurred while getting directory"

    .line 251
    .line 252
    invoke-static {v2, v0}, Lse/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    move-object v0, v8

    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :catch_2
    move-exception v0

    .line 259
    goto :goto_8

    .line 260
    :cond_5
    new-instance v4, Ljava/io/File;

    .line 261
    .line 262
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_6

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_6

    .line 276
    .line 277
    const-string v0, "Error occurred while creating file."

    .line 278
    .line 279
    invoke-static {v2, v0}, Lse/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_6
    new-instance v3, Ljava/io/File;

    .line 284
    .line 285
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Ljava/io/FileWriter;

    .line 289
    .line 290
    invoke-direct {v4, v3, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Ljava/io/BufferedWriter;

    .line 294
    .line 295
    sget-wide v12, Lte/a;->a:D

    .line 296
    .line 297
    double-to-int v12, v12

    .line 298
    mul-int/2addr v12, v7

    .line 299
    invoke-direct {v5, v4, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_7

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/String;

    .line 317
    .line 318
    new-instance v12, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v4, "\n"

    .line 327
    .line 328
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_7
    invoke-virtual {v5}, Ljava/io/Writer;->flush()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 343
    .line 344
    .line 345
    move-object v0, v3

    .line 346
    goto :goto_9

    .line 347
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v3, "**********************************************"

    .line 352
    .line 353
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v5, "EXCEPTION: "

    .line 359
    .line 360
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v12}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    aget-object v12, v12, v9

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v12, ", "

    .line 381
    .line 382
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const/16 v13, 0xa

    .line 389
    .line 390
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    aget-object v4, v4, v9

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v6, v2, v0}, Lse/c;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lse/c;->P(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :goto_9
    if-eqz v0, :cond_8

    .line 452
    .line 453
    sget-object v2, Lse/c;->a:Lmg/q;

    .line 454
    .line 455
    invoke-virtual {v2, v1}, Lmg/q;->t(Ljava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v2, "Log File has been created at "

    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string v2, "HyperLog"

    .line 477
    .line 478
    invoke-static {v2, v1}, Lse/c;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_8
    add-int/lit8 v10, v10, -0x1

    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_9
    move-object v8, v0

    .line 486
    :goto_a
    new-instance p1, Landroid/content/Intent;

    .line 487
    .line 488
    const-string v0, "android.intent.action.SEND"

    .line 489
    .line 490
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    if-eqz v8, :cond_b

    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_a

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v1, ".fileprovider"

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v11, v0, v8}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v1, "text/plain"

    .line 538
    .line 539
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    const-string v1, "android.intent.extra.SUBJECT"

    .line 543
    .line 544
    const-string v2, "Error Logs"

    .line 545
    .line 546
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    const-string v1, "android.intent.extra.STREAM"

    .line 550
    .line 551
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_b

    .line 566
    .line 567
    invoke-virtual {v11, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 568
    .line 569
    .line 570
    :cond_b
    :goto_b
    return-void

    .line 571
    :pswitch_0
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz p1, :cond_c

    .line 574
    .line 575
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    goto :goto_c

    .line 580
    :cond_c
    const-string p1, "ShowBackupSettings"

    .line 581
    .line 582
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :goto_c
    const/16 v0, 0x11d2

    .line 587
    .line 588
    invoke-virtual {v11, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_1
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 593
    .line 594
    if-eqz p1, :cond_d

    .line 595
    .line 596
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    goto :goto_d

    .line 601
    :cond_d
    const-string p1, "ShowNotificationSettings"

    .line 602
    .line 603
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    :goto_d
    const/16 v0, 0x1201

    .line 608
    .line 609
    invoke-virtual {v11, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_2
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 614
    .line 615
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance p1, Landroid/content/Intent;

    .line 619
    .line 620
    const-class v0, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 621
    .line 622
    invoke-direct {p1, v11, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_3
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 630
    .line 631
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance p1, Landroid/content/Intent;

    .line 638
    .line 639
    invoke-direct {p1, v11, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_4
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 654
    .line 655
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance p1, Landroid/content/Intent;

    .line 662
    .line 663
    invoke-direct {p1, v11, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, p1, v1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_5
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 678
    .line 679
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->finish()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_6
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->t0:Ltf/a;

    .line 684
    .line 685
    check-cast p1, Ltf/b;

    .line 686
    .line 687
    invoke-virtual {p1, v9}, Ltf/b;->d(Z)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    new-instance v0, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    const/4 v2, 0x3

    .line 705
    if-eqz v1, :cond_10

    .line 706
    .line 707
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 712
    .line 713
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eq v3, v2, :cond_f

    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eq v2, v9, :cond_f

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    const/4 v3, 0x2

    .line 730
    if-eq v2, v3, :cond_f

    .line 731
    .line 732
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eq v2, v7, :cond_f

    .line 737
    .line 738
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-ne v2, v6, :cond_e

    .line 743
    .line 744
    :cond_f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-eqz p1, :cond_11

    .line 753
    .line 754
    const-string p1, "No accounts found"

    .line 755
    .line 756
    invoke-static {v11, p1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 761
    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_11
    new-instance p1, Lqn/d;

    .line 765
    .line 766
    const v1, 0x7f14012a

    .line 767
    .line 768
    .line 769
    invoke-direct {p1, v11, v1}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 770
    .line 771
    .line 772
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const v3, 0x7f0d012c

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v3, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const v3, 0x7f0a0140

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 791
    .line 792
    if-eqz v4, :cond_12

    .line 793
    .line 794
    check-cast v1, Landroid/widget/LinearLayout;

    .line 795
    .line 796
    invoke-virtual {p1, v1}, Lqn/d;->setContentView(Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Lmh/b;

    .line 800
    .line 801
    iget-object v3, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->t0:Ltf/a;

    .line 802
    .line 803
    new-instance v5, Lg0/h1;

    .line 804
    .line 805
    const/16 v6, 0x16

    .line 806
    .line 807
    invoke-direct {v5, v6, v11, p1}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-direct {v1, v0, v3, v5}, Lmh/b;-><init>(Ljava/util/ArrayList;Ltf/a;Lg0/h1;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Lfi/l;

    .line 817
    .line 818
    invoke-direct {v0, v2, v11}, Lfi/l;-><init>(ILjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 825
    .line 826
    .line 827
    :goto_f
    return-void

    .line 828
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    new-instance v0, Ljava/lang/NullPointerException;

    .line 837
    .line 838
    const-string v1, "Missing required view with ID: "

    .line 839
    .line 840
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :pswitch_7
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 849
    .line 850
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    const-string p1, "ManageReminderSettings"

    .line 854
    .line 855
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    invoke-virtual {v11, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_8
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->W:Ljava/lang/String;

    .line 864
    .line 865
    if-eqz p1, :cond_13

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_13
    const-string p1, "ShowSecuritySettings"

    .line 869
    .line 870
    :goto_10
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    const/16 v0, 0x125c

    .line 875
    .line 876
    invoke-virtual {v11, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :pswitch_9
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 881
    .line 882
    iget-object p1, p1, Lqf/b;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 883
    .line 884
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 885
    .line 886
    .line 887
    move-result p1

    .line 888
    const-string v0, "Pref-launch-in-money-manager-enabled"

    .line 889
    .line 890
    if-eqz p1, :cond_14

    .line 891
    .line 892
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 893
    .line 894
    invoke-static {p1, v0, v10}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 895
    .line 896
    .line 897
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 898
    .line 899
    iget-object p1, p1, Lqf/b;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 900
    .line 901
    invoke-virtual {p1, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_11

    .line 905
    :cond_14
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->Y:Landroid/content/SharedPreferences;

    .line 906
    .line 907
    invoke-static {p1, v0, v9}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 908
    .line 909
    .line 910
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->q0:Lqf/b;

    .line 911
    .line 912
    iget-object p1, p1, Lqf/b;->r:Landroidx/appcompat/widget/SwitchCompat;

    .line 913
    .line 914
    invoke-virtual {p1, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 915
    .line 916
    .line 917
    :goto_11
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->r0:Lof/a;

    .line 918
    .line 919
    sget-object v0, Lpf/a;->H:Lpf/a;

    .line 920
    .line 921
    invoke-virtual {p1, v0}, Lof/a;->a(Lwm/c;)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_a
    sget p1, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->D0:I

    .line 926
    .line 927
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    const-string p1, "ManageAccountSettings"

    .line 931
    .line 932
    invoke-static {v11, p1}, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSubSettingsActivity;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-virtual {v11, p1, v0}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
