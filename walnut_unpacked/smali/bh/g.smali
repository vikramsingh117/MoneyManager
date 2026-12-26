.class public final synthetic Lbh/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le1/p;Lf1/a;Le1/t1;Le1/v0;)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    iput p4, p0, Lbh/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbh/g;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbh/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le1/w0;Le1/w0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Lbh/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/g;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbh/g;->v:Ljava/lang/Object;

    iput-object p3, p0, Lbh/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le1/w0;I)V
    .locals 0

    .line 3
    iput p4, p0, Lbh/g;->d:I

    iput-object p1, p0, Lbh/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbh/g;->v:Ljava/lang/Object;

    iput-object p3, p0, Lbh/g;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lbh/g;->d:I

    iput-object p1, p0, Lbh/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbh/g;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbh/g;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbh/g;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "singleRuntimePermissionHelper"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v1, Lbh/g;->v:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v1, Lbh/g;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v1, Lbh/g;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Lzs/r;

    .line 22
    .line 23
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    new-instance v0, Lzs/s;

    .line 26
    .line 27
    iget-object v2, v10, Lzs/r;->v:Lvm/a;

    .line 28
    .line 29
    invoke-direct {v0, v2, v9, v8}, Lzs/s;-><init>(Lvm/a;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v10, Lyg/j;

    .line 34
    .line 35
    check-cast v9, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 40
    .line 41
    check-cast v10, Lyg/c;

    .line 42
    .line 43
    iget-object v0, v10, Lyg/c;->b:La0/u0;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v5

    .line 50
    move v3, v6

    .line 51
    move v4, v3

    .line 52
    :goto_0
    const/16 v7, 0x20

    .line 53
    .line 54
    if-gt v3, v2, :cond_5

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    move v10, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v10, v2

    .line 61
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-gtz v10, :cond_1

    .line 70
    .line 71
    move v10, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v10, v6

    .line 74
    :goto_2
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    move v4, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-nez v10, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_3
    invoke-static {v9, v2, v5, v3}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v3, v5

    .line 98
    move v4, v6

    .line 99
    move v9, v4

    .line 100
    :goto_4
    if-gt v4, v3, :cond_b

    .line 101
    .line 102
    if-nez v9, :cond_6

    .line 103
    .line 104
    move v10, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v10, v3

    .line 107
    :goto_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-gtz v10, :cond_7

    .line 116
    .line 117
    move v10, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move v10, v6

    .line 120
    :goto_6
    if-nez v9, :cond_9

    .line 121
    .line 122
    if-nez v10, :cond_8

    .line 123
    .line 124
    move v9, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    if-nez v10, :cond_a

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_b
    :goto_7
    invoke-static {v8, v3, v5, v4}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v2, v3}, La0/u0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_1
    check-cast v10, Lg8/i;

    .line 146
    .line 147
    check-cast v9, Lr5/x;

    .line 148
    .line 149
    check-cast v8, Lxe/i;

    .line 150
    .line 151
    iget-boolean v0, v10, Lg8/i;->e:Z

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    invoke-virtual {v9, v6}, Landroid/app/Activity;->setResult(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    if-eqz v8, :cond_d

    .line 163
    .line 164
    invoke-interface {v8}, Lxe/i;->e()V

    .line 165
    .line 166
    .line 167
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    check-cast v10, Lokhttp3/CertificatePinner;

    .line 171
    .line 172
    check-cast v9, Lokhttp3/Handshake;

    .line 173
    .line 174
    check-cast v8, Lokhttp3/Address;

    .line 175
    .line 176
    invoke-virtual {v10}, Lokhttp3/CertificatePinner;->getCertificateChainCleaner$okhttp()Lfw/c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v8}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3, v2}, Lfw/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_3
    check-cast v10, Ltg/v0;

    .line 201
    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    check-cast v8, Lyj/e0;

    .line 205
    .line 206
    iget-object v0, v10, Ltg/v0;->F0:Llp/m;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    invoke-virtual {v0, v9, v8}, Llp/m;->o(Ljava/lang/String;Lyj/e0;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v7

    .line 220
    :pswitch_4
    check-cast v10, Ltg/v0;

    .line 221
    .line 222
    check-cast v9, Lyu/y;

    .line 223
    .line 224
    check-cast v8, Lb1/b3;

    .line 225
    .line 226
    iget-object v0, v10, Ltg/v0;->F0:Llp/m;

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    new-instance v2, Llp/m;

    .line 231
    .line 232
    invoke-direct {v2, v10, v9, v8}, Llp/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v3, "android.permission.READ_CONTACTS"

    .line 236
    .line 237
    invoke-virtual {v0, v3, v2}, Llp/m;->o(Ljava/lang/String;Lyj/e0;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v7

    .line 247
    :pswitch_5
    check-cast v10, Lsj/l;

    .line 248
    .line 249
    check-cast v9, Lr5/x;

    .line 250
    .line 251
    check-cast v8, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v10, v9, v8}, Lsj/l;->o(Lr5/x;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_6
    check-cast v10, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 260
    .line 261
    check-cast v8, Lrg/g;

    .line 262
    .line 263
    check-cast v9, Le1/w0;

    .line 264
    .line 265
    if-eqz v10, :cond_10

    .line 266
    .line 267
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v10, v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 278
    .line 279
    .line 280
    :cond_10
    iget-object v0, v8, Lrg/g;->J0:La3/y;

    .line 281
    .line 282
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lqg/z;

    .line 287
    .line 288
    new-instance v2, Lqg/t;

    .line 289
    .line 290
    invoke-direct {v2, v10, v10}, Lqg/t;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lqg/z;->m(Lqg/a0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v2, -0x1

    .line 301
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Lqn/e;->r0()V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_7
    check-cast v10, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 311
    .line 312
    check-cast v9, Ljava/lang/String;

    .line 313
    .line 314
    check-cast v8, Lyj/e0;

    .line 315
    .line 316
    iget-object v0, v10, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->X:Llp/m;

    .line 317
    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    invoke-virtual {v0, v9, v8}, Llp/m;->o(Ljava/lang/String;Lyj/e0;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v7

    .line 330
    :pswitch_8
    check-cast v10, Lokhttp3/CertificatePinner;

    .line 331
    .line 332
    check-cast v9, Ljava/util/List;

    .line 333
    .line 334
    check-cast v8, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v10, v9, v8}, Lokhttp3/CertificatePinner;->a(Lokhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    check-cast v9, Ljava/util/Calendar;

    .line 344
    .line 345
    check-cast v8, Ljava/util/Calendar;

    .line 346
    .line 347
    invoke-interface {v10, v9, v8}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_a
    check-cast v10, Loi/b;

    .line 354
    .line 355
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    check-cast v9, Le1/w0;

    .line 358
    .line 359
    invoke-interface {v9, v10}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_b
    check-cast v10, Ld4/f;

    .line 369
    .line 370
    check-cast v9, Lw7/l;

    .line 371
    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    iget-boolean v0, v10, Ld4/f;->c:Z

    .line 375
    .line 376
    if-nez v0, :cond_14

    .line 377
    .line 378
    iget-object v0, v9, Lw7/l;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lz6/b;

    .line 381
    .line 382
    invoke-interface {v0, v8}, Lz6/b;->e(Ljava/lang/String;)Lz6/a;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-boolean v2, v10, Ld4/f;->b:Z

    .line 387
    .line 388
    if-nez v2, :cond_12

    .line 389
    .line 390
    :try_start_0
    iput-boolean v5, v10, Ld4/f;->c:Z

    .line 391
    .line 392
    invoke-static {v10, v0}, Ld4/f;->a(Ld4/f;Lz6/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    .line 394
    .line 395
    iput-boolean v6, v10, Ld4/f;->c:Z

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    iput-boolean v6, v10, Ld4/f;->c:Z

    .line 400
    .line 401
    throw v0

    .line 402
    :cond_12
    iget-object v2, v10, Ld4/f;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ln6/b;

    .line 405
    .line 406
    iget-object v2, v2, Ln6/b;->g:Ln6/t;

    .line 407
    .line 408
    sget-object v3, Ln6/t;->i:Ln6/t;

    .line 409
    .line 410
    if-ne v2, v3, :cond_13

    .line 411
    .line 412
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 413
    .line 414
    invoke-static {v0, v2}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_13
    const-string v2, "PRAGMA synchronous = FULL"

    .line 419
    .line 420
    invoke-static {v0, v2}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v0}, Ld4/f;->f(Lz6/a;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v10, Ld4/f;->e:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Lm5/g;

    .line 429
    .line 430
    invoke-virtual {v2, v0}, Lm5/g;->s(Lz6/a;)V

    .line 431
    .line 432
    .line 433
    :goto_a
    return-object v0

    .line 434
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    const-string v2, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 437
    .line 438
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :pswitch_c
    check-cast v10, Lmi/b;

    .line 443
    .line 444
    check-cast v9, Le1/w0;

    .line 445
    .line 446
    check-cast v8, Le1/w0;

    .line 447
    .line 448
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    sget-object v0, Loi/a;->d:Loi/a;

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_15
    sget-object v0, Loi/a;->e:Loi/a;

    .line 464
    .line 465
    :goto_b
    iget-object v2, v10, Lmi/b;->P0:La9/c;

    .line 466
    .line 467
    if-eqz v2, :cond_16

    .line 468
    .line 469
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const-string v4, "reportType"

    .line 480
    .line 481
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v2, La9/c;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;

    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->I()Lji/f;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v4, Lji/d0;

    .line 493
    .line 494
    invoke-direct {v4, v0, v3}, Lji/d0;-><init>(Loi/a;Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v4}, Lji/f;->y(Lji/u1;)V

    .line 498
    .line 499
    .line 500
    :cond_16
    invoke-virtual {v10}, Lqn/e;->r0()V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_d
    check-cast v10, Lm0/f;

    .line 507
    .line 508
    check-cast v9, Lp2/g1;

    .line 509
    .line 510
    check-cast v8, Lu1/b;

    .line 511
    .line 512
    invoke-static {v10, v9, v8}, Lm0/f;->P0(Lm0/f;Lp2/g1;Lu1/b;)Lw1/c;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_18

    .line 517
    .line 518
    iget-object v4, v10, Lm0/f;->G:Lc0/g;

    .line 519
    .line 520
    iget-wide v5, v4, Lc0/g;->O:J

    .line 521
    .line 522
    invoke-static {v5, v6, v2, v3}, Lo3/l;->a(JJ)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_17

    .line 527
    .line 528
    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 529
    .line 530
    invoke-static {v2}, Lf0/a;->c(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_17
    iget-wide v2, v4, Lc0/g;->O:J

    .line 534
    .line 535
    invoke-virtual {v4, v0, v2, v3}, Lc0/g;->T0(Lw1/c;J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    xor-long/2addr v2, v4

    .line 545
    invoke-virtual {v0, v2, v3}, Lw1/c;->i(J)Lw1/c;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    :cond_18
    return-object v7

    .line 550
    :pswitch_e
    check-cast v9, Le1/w0;

    .line 551
    .line 552
    check-cast v8, Le1/w0;

    .line 553
    .line 554
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    new-instance v0, Ll0/m;

    .line 557
    .line 558
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lnu/d;

    .line 563
    .line 564
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-direct {v0, v2, v3, v4}, Ll0/m;-><init>(Lnu/d;Lkotlin/jvm/functions/Function1;I)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_f
    check-cast v10, Lje/v0;

    .line 585
    .line 586
    check-cast v9, Ljava/lang/String;

    .line 587
    .line 588
    check-cast v8, Lyj/e0;

    .line 589
    .line 590
    iget-object v0, v10, Lje/v0;->c1:Llp/m;

    .line 591
    .line 592
    if-eqz v0, :cond_19

    .line 593
    .line 594
    invoke-virtual {v0, v9, v8}, Llp/m;->o(Ljava/lang/String;Lyj/e0;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v7

    .line 604
    :pswitch_10
    check-cast v10, Le1/c0;

    .line 605
    .line 606
    check-cast v9, Li0/z;

    .line 607
    .line 608
    check-cast v8, Li0/d;

    .line 609
    .line 610
    invoke-virtual {v10}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Li0/i;

    .line 615
    .line 616
    new-instance v2, Landroidx/compose/foundation/lazy/layout/e;

    .line 617
    .line 618
    iget-object v3, v9, Li0/z;->e:Li0/s;

    .line 619
    .line 620
    iget-object v3, v3, Li0/s;->f:Lk0/z;

    .line 621
    .line 622
    invoke-virtual {v3}, Lk0/z;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 627
    .line 628
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Li0/k;

    .line 632
    .line 633
    invoke-direct {v3, v9, v0, v8, v2}, Li0/k;-><init>(Li0/z;Li0/i;Li0/d;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 634
    .line 635
    .line 636
    return-object v3

    .line 637
    :pswitch_11
    check-cast v10, Le1/a;

    .line 638
    .line 639
    check-cast v9, Le1/x1;

    .line 640
    .line 641
    check-cast v8, Lf1/k0;

    .line 642
    .line 643
    if-eqz v10, :cond_1a

    .line 644
    .line 645
    invoke-virtual {v9, v10}, Le1/x1;->c(Le1/a;)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    iget v2, v9, Le1/x1;->t:I

    .line 650
    .line 651
    sub-int/2addr v0, v2

    .line 652
    invoke-virtual {v9, v0}, Le1/x1;->a(I)V

    .line 653
    .line 654
    .line 655
    :cond_1a
    iget v0, v9, Le1/x1;->t:I

    .line 656
    .line 657
    invoke-static {v9, v7, v0, v7}, Lcom/bumptech/glide/f;->l(Le1/x1;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lp1/a;

    .line 666
    .line 667
    if-eqz v2, :cond_1b

    .line 668
    .line 669
    iget-object v2, v2, Lp1/a;->a:Ljava/lang/Integer;

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_1b
    move-object v2, v7

    .line 673
    :goto_c
    invoke-interface {v8, v2}, Lf1/k0;->l(Ljava/lang/Integer;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-eqz v2, :cond_1d

    .line 678
    .line 679
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1c

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_1c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Lp1/a;

    .line 691
    .line 692
    check-cast v3, Ljava/lang/Iterable;

    .line 693
    .line 694
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v4, Lp1/a;

    .line 702
    .line 703
    invoke-direct {v4, v7, v2}, Lp1/a;-><init>(Ldm/a;Ljava/lang/Integer;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/util/Collection;

    .line 711
    .line 712
    check-cast v3, Ljava/lang/Iterable;

    .line 713
    .line 714
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    :cond_1d
    :goto_d
    check-cast v0, Ljava/util/Collection;

    .line 719
    .line 720
    check-cast v3, Ljava/lang/Iterable;

    .line 721
    .line 722
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_12
    check-cast v10, Le1/p;

    .line 728
    .line 729
    check-cast v9, Lf1/a;

    .line 730
    .line 731
    check-cast v8, Le1/t1;

    .line 732
    .line 733
    iget-object v2, v10, Le1/p;->M:Lf1/b;

    .line 734
    .line 735
    iget-object v3, v2, Lf1/b;->b:Lf1/a;

    .line 736
    .line 737
    :try_start_1
    iput-object v9, v2, Lf1/b;->b:Lf1/a;

    .line 738
    .line 739
    iget-object v4, v10, Le1/p;->G:Le1/t1;

    .line 740
    .line 741
    iget-object v5, v10, Le1/p;->o:[I

    .line 742
    .line 743
    iget-object v9, v10, Le1/p;->v:Lv/v;

    .line 744
    .line 745
    iput-object v7, v10, Le1/p;->o:[I

    .line 746
    .line 747
    iput-object v7, v10, Le1/p;->v:Lv/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 748
    .line 749
    :try_start_2
    iput-object v8, v10, Le1/p;->G:Le1/t1;

    .line 750
    .line 751
    iget-boolean v8, v2, Lf1/b;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 752
    .line 753
    :try_start_3
    iput-boolean v6, v2, Lf1/b;->e:Z

    .line 754
    .line 755
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 756
    :catchall_1
    move-exception v0

    .line 757
    :try_start_4
    iput-boolean v8, v2, Lf1/b;->e:Z

    .line 758
    .line 759
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 760
    :catchall_2
    move-exception v0

    .line 761
    :try_start_5
    iput-object v4, v10, Le1/p;->G:Le1/t1;

    .line 762
    .line 763
    iput-object v5, v10, Le1/p;->o:[I

    .line 764
    .line 765
    iput-object v9, v10, Le1/p;->v:Lv/v;

    .line 766
    .line 767
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 768
    :catchall_3
    move-exception v0

    .line 769
    iput-object v3, v2, Lf1/b;->b:Lf1/a;

    .line 770
    .line 771
    throw v0

    .line 772
    :pswitch_13
    check-cast v10, Lcc/i;

    .line 773
    .line 774
    check-cast v9, Lw7/e;

    .line 775
    .line 776
    check-cast v8, Lcc/e;

    .line 777
    .line 778
    const-string v0, "this$0"

    .line 779
    .line 780
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string v0, "$requestBody"

    .line 784
    .line 785
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const-string v0, "$endpointId"

    .line 789
    .line 790
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v9, Lw7/e;->e:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lorg/json/JSONObject;

    .line 796
    .line 797
    if-eqz v0, :cond_27

    .line 798
    .line 799
    iget-object v4, v10, Lcc/i;->r:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    :cond_1e
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-eqz v9, :cond_27

    .line 810
    .line 811
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    check-cast v9, Lrb/b;

    .line 816
    .line 817
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const-string v10, "allHeaders"

    .line 821
    .line 822
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const-string v10, "endpointId"

    .line 826
    .line 827
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    sget-object v10, Lcc/e;->i:Lcc/e;

    .line 831
    .line 832
    if-ne v8, v10, :cond_1e

    .line 833
    .line 834
    const-string v10, "inapps_eval"

    .line 835
    .line 836
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    if-eqz v10, :cond_20

    .line 841
    .line 842
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    move v12, v6

    .line 847
    move v13, v12

    .line 848
    :goto_f
    if-ge v12, v11, :cond_21

    .line 849
    .line 850
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optLong(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v14

    .line 854
    cmp-long v16, v14, v2

    .line 855
    .line 856
    if-eqz v16, :cond_1f

    .line 857
    .line 858
    iget-object v13, v9, Lrb/b;->f:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move v13, v5

    .line 868
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 869
    .line 870
    goto :goto_f

    .line 871
    :cond_20
    move v13, v6

    .line 872
    :cond_21
    if-eqz v13, :cond_22

    .line 873
    .line 874
    invoke-virtual {v9}, Lrb/b;->f()V

    .line 875
    .line 876
    .line 877
    :cond_22
    const-string v10, "inapps_suppressed"

    .line 878
    .line 879
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    if-eqz v10, :cond_25

    .line 884
    .line 885
    iget-object v11, v9, Lrb/b;->g:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    move v12, v6

    .line 892
    :cond_23
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    if-eqz v13, :cond_26

    .line 897
    .line 898
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    check-cast v13, Ljava/util/Map;

    .line 903
    .line 904
    const-string v14, "wzrk_id"

    .line 905
    .line 906
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    instance-of v14, v13, Ljava/lang/String;

    .line 911
    .line 912
    if-eqz v14, :cond_24

    .line 913
    .line 914
    check-cast v13, Ljava/lang/String;

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_24
    move-object v13, v7

    .line 918
    :goto_11
    if-eqz v13, :cond_23

    .line 919
    .line 920
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    const-string v15, "toString(...)"

    .line 925
    .line 926
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v14, v13, v6}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 930
    .line 931
    .line 932
    move-result v13

    .line 933
    if-eqz v13, :cond_23

    .line 934
    .line 935
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 936
    .line 937
    .line 938
    move v12, v5

    .line 939
    goto :goto_10

    .line 940
    :cond_25
    move v12, v6

    .line 941
    :cond_26
    if-eqz v12, :cond_1e

    .line 942
    .line 943
    invoke-virtual {v9}, Lrb/b;->g()V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_e

    .line 947
    .line 948
    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_14
    check-cast v10, Lc0/g;

    .line 952
    .line 953
    check-cast v9, Lc0/l2;

    .line 954
    .line 955
    check-cast v8, Lc0/c;

    .line 956
    .line 957
    iget-object v0, v10, Lc0/g;->K:Lks/c;

    .line 958
    .line 959
    :goto_12
    iget-object v2, v0, Lks/c;->e:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v2, Lg1/e;

    .line 962
    .line 963
    iget v3, v2, Lg1/e;->i:I

    .line 964
    .line 965
    if-eqz v3, :cond_2a

    .line 966
    .line 967
    if-eqz v3, :cond_29

    .line 968
    .line 969
    add-int/lit8 v3, v3, -0x1

    .line 970
    .line 971
    iget-object v2, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 972
    .line 973
    aget-object v2, v2, v3

    .line 974
    .line 975
    check-cast v2, Lc0/f;

    .line 976
    .line 977
    iget-object v2, v2, Lc0/f;->a:Lm0/d;

    .line 978
    .line 979
    invoke-virtual {v2}, Lm0/d;->invoke()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Lw1/c;

    .line 984
    .line 985
    if-nez v2, :cond_28

    .line 986
    .line 987
    move v2, v5

    .line 988
    goto :goto_13

    .line 989
    :cond_28
    iget-wide v3, v10, Lc0/g;->O:J

    .line 990
    .line 991
    invoke-virtual {v10, v2, v3, v4}, Lc0/g;->R0(Lw1/c;J)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    :goto_13
    if-eqz v2, :cond_2a

    .line 996
    .line 997
    iget-object v2, v0, Lks/c;->e:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v2, Lg1/e;

    .line 1000
    .line 1001
    iget v3, v2, Lg1/e;->i:I

    .line 1002
    .line 1003
    sub-int/2addr v3, v5

    .line 1004
    invoke-virtual {v2, v3}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Lc0/f;

    .line 1009
    .line 1010
    iget-object v2, v2, Lc0/f;->b:Lyu/k;

    .line 1011
    .line 1012
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 1015
    .line 1016
    invoke-virtual {v2, v3}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1021
    .line 1022
    const-string v2, "MutableVector is empty."

    .line 1023
    .line 1024
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v0

    .line 1028
    :cond_2a
    iget-boolean v0, v10, Lc0/g;->M:Z

    .line 1029
    .line 1030
    if-eqz v0, :cond_2c

    .line 1031
    .line 1032
    invoke-virtual {v10}, Lc0/g;->Q0()Lw1/c;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-eqz v0, :cond_2b

    .line 1037
    .line 1038
    iget-wide v2, v10, Lc0/g;->O:J

    .line 1039
    .line 1040
    invoke-virtual {v10, v0, v2, v3}, Lc0/g;->R0(Lw1/c;J)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-ne v0, v5, :cond_2b

    .line 1045
    .line 1046
    goto :goto_14

    .line 1047
    :cond_2b
    move v5, v6

    .line 1048
    :goto_14
    if-eqz v5, :cond_2c

    .line 1049
    .line 1050
    iput-boolean v6, v10, Lc0/g;->M:Z

    .line 1051
    .line 1052
    :cond_2c
    invoke-static {v10, v8}, Lc0/g;->P0(Lc0/g;Lc0/c;)F

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    iput v0, v9, Lc0/l2;->e:F

    .line 1057
    .line 1058
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_15
    check-cast v10, Ljava/lang/Integer;

    .line 1062
    .line 1063
    check-cast v9, Ljava/util/List;

    .line 1064
    .line 1065
    check-cast v8, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 1066
    .line 1067
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 1068
    .line 1069
    if-eqz v10, :cond_2d

    .line 1070
    .line 1071
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lhd/a;

    .line 1080
    .line 1081
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    new-instance v3, Lbj/v;

    .line 1086
    .line 1087
    invoke-direct {v3, v0}, Lbj/v;-><init>(Lhd/a;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v3}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_16
    check-cast v10, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 1097
    .line 1098
    check-cast v9, Lyu/y;

    .line 1099
    .line 1100
    check-cast v8, Lb1/q2;

    .line 1101
    .line 1102
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->X:I

    .line 1103
    .line 1104
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    sget-object v2, Lbj/p;->e:Lbj/p;

    .line 1109
    .line 1110
    invoke-virtual {v0, v2}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Lbj/j0;

    .line 1114
    .line 1115
    invoke-direct {v0, v8, v7, v5}, Lbj/j0;-><init>(Lb1/q2;Lkotlin/coroutines/Continuation;I)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v2, 0x3

    .line 1119
    invoke-static {v9, v7, v7, v0, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_17
    check-cast v10, Lbh/i;

    .line 1126
    .line 1127
    check-cast v9, Le1/w0;

    .line 1128
    .line 1129
    check-cast v8, Le1/w0;

    .line 1130
    .line 1131
    iget-object v0, v10, Lbh/i;->J0:La3/y;

    .line 1132
    .line 1133
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Lah/c0;

    .line 1138
    .line 1139
    new-instance v2, Lah/s0;

    .line 1140
    .line 1141
    invoke-interface {v9}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    check-cast v3, Lg3/v;

    .line 1146
    .line 1147
    iget-object v3, v3, Lg3/v;->a:La3/g;

    .line 1148
    .line 1149
    iget-object v3, v3, La3/g;->e:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    check-cast v4, Lg3/v;

    .line 1156
    .line 1157
    iget-object v4, v4, Lg3/v;->a:La3/g;

    .line 1158
    .line 1159
    iget-object v4, v4, La3/g;->e:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-direct {v2, v3, v4}, Lah/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Lah/c0;->k(Lah/f;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v10}, Lqn/e;->r0()V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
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
