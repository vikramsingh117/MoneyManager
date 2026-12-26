.class public final synthetic Lag/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb1/b3;


# direct methods
.method public synthetic constructor <init>(Lb1/b3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lag/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lag/f;->e:Lb1/b3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lag/f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const-string v3, "it"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    check-cast p1, Lb1/b3;

    .line 10
    .line 11
    move-object v8, p2

    .line 12
    check-cast v8, Le1/p;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/accounts/allAccounts/PfmAllAccountsActivity;->X:I

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p2, 0x11

    .line 29
    .line 30
    if-eq p1, v2, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/16 v9, 0x186

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    sget-object v7, Lzf/a;->a:Lm1/c;

    .line 48
    .line 49
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v8}, Le1/p;->R()V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    sget p3, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 60
    .line 61
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    and-int/lit8 p1, p2, 0x11

    .line 65
    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    move v1, v4

    .line 69
    :cond_2
    and-int/lit8 p1, p2, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    sget-object v7, Lzd/a;->a:Lm1/c;

    .line 78
    .line 79
    const/16 v9, 0x186

    .line 80
    .line 81
    const/4 v10, 0x2

    .line 82
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v8}, Le1/p;->R()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 96
    .line 97
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    and-int/lit8 p1, p2, 0x11

    .line 101
    .line 102
    if-eq p1, v2, :cond_4

    .line 103
    .line 104
    move v1, v4

    .line 105
    :cond_4
    and-int/lit8 p1, p2, 0x1

    .line 106
    .line 107
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    sget-object v7, Lvi/a;->b:Lm1/c;

    .line 114
    .line 115
    const/16 v9, 0x186

    .line 116
    .line 117
    const/4 v10, 0x2

    .line 118
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v8}, Le1/p;->R()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_2
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/merchants/merchanttxn/PFMMerchantTxnListActivity;->X:I

    .line 132
    .line 133
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    and-int/lit8 p1, p2, 0x11

    .line 137
    .line 138
    if-eq p1, v2, :cond_6

    .line 139
    .line 140
    move v1, v4

    .line 141
    :cond_6
    and-int/lit8 p1, p2, 0x1

    .line 142
    .line 143
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    const/16 v9, 0x186

    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    sget-object v7, Lvg/a;->a:Lm1/c;

    .line 156
    .line 157
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {v8}, Le1/p;->R()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_3
    sget p3, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 168
    .line 169
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 p1, p2, 0x11

    .line 173
    .line 174
    if-eq p1, v2, :cond_8

    .line 175
    .line 176
    move v1, v4

    .line 177
    :cond_8
    and-int/lit8 p1, p2, 0x1

    .line 178
    .line 179
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    const/16 v9, 0x186

    .line 186
    .line 187
    const/4 v10, 0x2

    .line 188
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    sget-object v7, Lvd/a;->a:Lm1/c;

    .line 192
    .line 193
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-virtual {v8}, Le1/p;->R()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_4
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/transactions/searchViewScreen/PfmSearchViewActivity;->X:I

    .line 204
    .line 205
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 p1, p2, 0x11

    .line 209
    .line 210
    if-eq p1, v2, :cond_a

    .line 211
    .line 212
    move v1, v4

    .line 213
    :cond_a
    and-int/lit8 p1, p2, 0x1

    .line 214
    .line 215
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    const/16 v9, 0x186

    .line 222
    .line 223
    const/4 v10, 0x2

    .line 224
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    sget-object v7, Lui/a;->a:Lm1/c;

    .line 228
    .line 229
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    invoke-virtual {v8}, Le1/p;->R()V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    and-int/lit8 p1, p2, 0x11

    .line 243
    .line 244
    if-eq p1, v2, :cond_c

    .line 245
    .line 246
    move v1, v4

    .line 247
    :cond_c
    and-int/lit8 p1, p2, 0x1

    .line 248
    .line 249
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    const/16 v9, 0x186

    .line 256
    .line 257
    const/4 v10, 0x2

    .line 258
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    sget-object v7, Ltg/a;->a:Lm1/c;

    .line 262
    .line 263
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-virtual {v8}, Le1/p;->R()V

    .line 268
    .line 269
    .line 270
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_6
    sget p3, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 274
    .line 275
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 p1, p2, 0x11

    .line 279
    .line 280
    if-eq p1, v2, :cond_e

    .line 281
    .line 282
    move v1, v4

    .line 283
    :cond_e
    and-int/lit8 p1, p2, 0x1

    .line 284
    .line 285
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_f

    .line 290
    .line 291
    const/16 v9, 0x186

    .line 292
    .line 293
    const/4 v10, 0x2

    .line 294
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    sget-object v7, Lsd/a;->a:Lm1/c;

    .line 298
    .line 299
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_f
    invoke-virtual {v8}, Le1/p;->R()V

    .line 304
    .line 305
    .line 306
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_7
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 310
    .line 311
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    and-int/lit8 p1, p2, 0x11

    .line 315
    .line 316
    if-eq p1, v2, :cond_10

    .line 317
    .line 318
    move v1, v4

    .line 319
    :cond_10
    and-int/lit8 p1, p2, 0x1

    .line 320
    .line 321
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_11

    .line 326
    .line 327
    const/16 v9, 0x186

    .line 328
    .line 329
    const/4 v10, 0x2

    .line 330
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    sget-object v7, Lri/a;->a:Lm1/c;

    .line 334
    .line 335
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_11
    invoke-virtual {v8}, Le1/p;->R()V

    .line 340
    .line 341
    .line 342
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_8
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 346
    .line 347
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    and-int/lit8 p1, p2, 0x11

    .line 351
    .line 352
    if-eq p1, v2, :cond_12

    .line 353
    .line 354
    move v1, v4

    .line 355
    :cond_12
    and-int/lit8 p1, p2, 0x1

    .line 356
    .line 357
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_13

    .line 362
    .line 363
    const/16 v9, 0x186

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    sget-object v7, Lqg/a0;->a:Lm1/c;

    .line 370
    .line 371
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_13
    invoke-virtual {v8}, Le1/p;->R()V

    .line 376
    .line 377
    .line 378
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    and-int/lit8 p1, p2, 0x11

    .line 385
    .line 386
    if-eq p1, v2, :cond_14

    .line 387
    .line 388
    move v1, v4

    .line 389
    :cond_14
    and-int/lit8 p1, p2, 0x1

    .line 390
    .line 391
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_15

    .line 396
    .line 397
    sget-object v7, Lod/y;->b:Lm1/c;

    .line 398
    .line 399
    const/16 v9, 0x186

    .line 400
    .line 401
    const/4 v10, 0x2

    .line 402
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_15
    invoke-virtual {v8}, Le1/p;->R()V

    .line 410
    .line 411
    .line 412
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_a
    sget p3, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->Y:I

    .line 416
    .line 417
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    and-int/lit8 p1, p2, 0x11

    .line 421
    .line 422
    if-eq p1, v2, :cond_16

    .line 423
    .line 424
    move v1, v4

    .line 425
    :cond_16
    and-int/lit8 p1, p2, 0x1

    .line 426
    .line 427
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_17

    .line 432
    .line 433
    sget-object v7, Lod/y;->a:Lm1/c;

    .line 434
    .line 435
    const/16 v9, 0x186

    .line 436
    .line 437
    const/4 v10, 0x2

    .line 438
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_17
    invoke-virtual {v8}, Le1/p;->R()V

    .line 446
    .line 447
    .line 448
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_b
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 452
    .line 453
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    and-int/lit8 p1, p2, 0x11

    .line 457
    .line 458
    if-eq p1, v2, :cond_18

    .line 459
    .line 460
    move v1, v4

    .line 461
    :cond_18
    and-int/lit8 p1, p2, 0x1

    .line 462
    .line 463
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_19

    .line 468
    .line 469
    const/16 v9, 0x186

    .line 470
    .line 471
    const/4 v10, 0x2

    .line 472
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    sget-object v7, Lji/u1;->a:Lm1/c;

    .line 476
    .line 477
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_19
    invoke-virtual {v8}, Le1/p;->R()V

    .line 482
    .line 483
    .line 484
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object p1

    .line 487
    :pswitch_c
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 488
    .line 489
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    and-int/lit8 p1, p2, 0x11

    .line 493
    .line 494
    if-eq p1, v2, :cond_1a

    .line 495
    .line 496
    move v1, v4

    .line 497
    :cond_1a
    and-int/lit8 p1, p2, 0x1

    .line 498
    .line 499
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_1b

    .line 504
    .line 505
    const/16 v9, 0x186

    .line 506
    .line 507
    const/4 v10, 0x2

    .line 508
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    sget-object v7, Lii/a;->a:Lm1/c;

    .line 512
    .line 513
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_1b
    invoke-virtual {v8}, Le1/p;->R()V

    .line 518
    .line 519
    .line 520
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object p1

    .line 523
    :pswitch_d
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;->X:I

    .line 524
    .line 525
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    and-int/lit8 p1, p2, 0x11

    .line 529
    .line 530
    if-eq p1, v2, :cond_1c

    .line 531
    .line 532
    move v1, v4

    .line 533
    :cond_1c
    and-int/lit8 p1, p2, 0x1

    .line 534
    .line 535
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-eqz p1, :cond_1d

    .line 540
    .line 541
    const/16 v9, 0x186

    .line 542
    .line 543
    const/4 v10, 0x2

    .line 544
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    sget-object v7, Lgi/a;->a:Lm1/c;

    .line 548
    .line 549
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_1d
    invoke-virtual {v8}, Le1/p;->R()V

    .line 554
    .line 555
    .line 556
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object p1

    .line 559
    :pswitch_e
    sget p3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 560
    .line 561
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    and-int/lit8 p1, p2, 0x11

    .line 565
    .line 566
    if-eq p1, v2, :cond_1e

    .line 567
    .line 568
    move v1, v4

    .line 569
    :cond_1e
    and-int/lit8 p1, p2, 0x1

    .line 570
    .line 571
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-eqz p1, :cond_1f

    .line 576
    .line 577
    sget-object v7, Lge/a;->b:Lm1/c;

    .line 578
    .line 579
    const/16 v9, 0x186

    .line 580
    .line 581
    const/4 v10, 0x2

    .line 582
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 586
    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_1f
    invoke-virtual {v8}, Le1/p;->R()V

    .line 590
    .line 591
    .line 592
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object p1

    .line 595
    :pswitch_f
    sget p3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 596
    .line 597
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    and-int/lit8 p1, p2, 0x11

    .line 601
    .line 602
    if-eq p1, v2, :cond_20

    .line 603
    .line 604
    move v1, v4

    .line 605
    :cond_20
    and-int/lit8 p1, p2, 0x1

    .line 606
    .line 607
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_21

    .line 612
    .line 613
    sget-object v7, Lge/a;->a:Lm1/c;

    .line 614
    .line 615
    const/16 v9, 0x186

    .line 616
    .line 617
    const/4 v10, 0x2

    .line 618
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_21
    invoke-virtual {v8}, Le1/p;->R()V

    .line 626
    .line 627
    .line 628
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object p1

    .line 631
    :pswitch_10
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 632
    .line 633
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    and-int/lit8 p1, p2, 0x11

    .line 637
    .line 638
    if-eq p1, v2, :cond_22

    .line 639
    .line 640
    move v1, v4

    .line 641
    :cond_22
    and-int/lit8 p1, p2, 0x1

    .line 642
    .line 643
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-eqz p1, :cond_23

    .line 648
    .line 649
    const/16 v9, 0x186

    .line 650
    .line 651
    const/4 v10, 0x2

    .line 652
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    sget-object v7, Lbi/d;->a:Lm1/c;

    .line 656
    .line 657
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 658
    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_23
    invoke-virtual {v8}, Le1/p;->R()V

    .line 662
    .line 663
    .line 664
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_11
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->X:I

    .line 668
    .line 669
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    and-int/lit8 p1, p2, 0x11

    .line 673
    .line 674
    if-eq p1, v2, :cond_24

    .line 675
    .line 676
    move v1, v4

    .line 677
    :cond_24
    and-int/lit8 p1, p2, 0x1

    .line 678
    .line 679
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-eqz p1, :cond_25

    .line 684
    .line 685
    const/16 v9, 0x186

    .line 686
    .line 687
    const/4 v10, 0x2

    .line 688
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 689
    .line 690
    const/4 v6, 0x0

    .line 691
    sget-object v7, Lah/f;->a:Lm1/c;

    .line 692
    .line 693
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_25
    invoke-virtual {v8}, Le1/p;->R()V

    .line 698
    .line 699
    .line 700
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    return-object p1

    .line 703
    :pswitch_12
    sget p3, Lcom/daamitt/walnut/app/pfm/ui/accounts/allcreditcardaccounts/PfmAllCreditAccountsActivity;->X:I

    .line 704
    .line 705
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    and-int/lit8 p1, p2, 0x11

    .line 709
    .line 710
    if-eq p1, v2, :cond_26

    .line 711
    .line 712
    move v1, v4

    .line 713
    :cond_26
    and-int/lit8 p1, p2, 0x1

    .line 714
    .line 715
    invoke-virtual {v8, p1, v1}, Le1/p;->O(IZ)Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    if-eqz p1, :cond_27

    .line 720
    .line 721
    const/16 v9, 0x186

    .line 722
    .line 723
    const/4 v10, 0x2

    .line 724
    iget-object v5, p0, Lag/f;->e:Lb1/b3;

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    sget-object v7, Lag/b;->a:Lm1/c;

    .line 728
    .line 729
    invoke-static/range {v5 .. v10}, Lb1/m0;->e(Lb1/b3;Lq1/q;Lnu/c;Le1/p;II)V

    .line 730
    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_27
    invoke-virtual {v8}, Le1/p;->R()V

    .line 734
    .line 735
    .line 736
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object p1

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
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
