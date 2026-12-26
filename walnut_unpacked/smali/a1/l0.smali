.class public final synthetic La1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;


# direct methods
.method public synthetic constructor <init>(ILe1/w0;)V
    .locals 0

    .line 1
    iput p1, p0, La1/l0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/l0;->e:Le1/w0;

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
    .locals 14

    .line 1
    iget v0, p0, La1/l0;->d:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-string v3, "it"

    .line 9
    .line 10
    iget-object v4, p0, La1/l0;->e:Le1/w0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lg3/v;

    .line 16
    .line 17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 21
    .line 22
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x96

    .line 29
    .line 30
    if-gt v0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Ln2/x;

    .line 39
    .line 40
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 49
    .line 50
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 65
    .line 66
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_3
    check-cast p1, Lg3/v;

    .line 73
    .line 74
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;->X:I

    .line 75
    .line 76
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_4
    check-cast p1, Lg3/v;

    .line 86
    .line 87
    sget v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->Y:I

    .line 88
    .line 89
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 93
    .line 94
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v1, 0x32

    .line 101
    .line 102
    if-ge v0, v1, :cond_1

    .line 103
    .line 104
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_5
    check-cast p1, Ln2/x;

    .line 111
    .line 112
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    check-cast p1, Ln2/x;

    .line 119
    .line 120
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->Z:I

    .line 129
    .line 130
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_9
    check-cast p1, Lg3/v;

    .line 151
    .line 152
    sget v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 153
    .line 154
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    check-cast p1, Lw1/b;

    .line 175
    .line 176
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    check-cast p1, Le1/f0;

    .line 189
    .line 190
    new-instance p1, La1/t0;

    .line 191
    .line 192
    const/4 v0, 0x6

    .line 193
    invoke-direct {p1, v0, v4}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 198
    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_e
    check-cast p1, Lz0/l;

    .line 208
    .line 209
    iget-boolean v0, p1, Lz0/l;->c:Z

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object p1, p1, Lz0/l;->b:La3/g;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    iget-object p1, p1, Lz0/l;->a:La3/g;

    .line 217
    .line 218
    :goto_0
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_f
    check-cast p1, Lg3/v;

    .line 225
    .line 226
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_10
    check-cast p1, Ln2/x;

    .line 236
    .line 237
    const-string v0, "coordinates"

    .line 238
    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Ln2/x;->l()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    and-long v0, v5, v1

    .line 247
    .line 248
    long-to-int p1, v0

    .line 249
    int-to-float p1, p1

    .line 250
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 259
    .line 260
    div-float/2addr p1, v0

    .line 261
    float-to-int p1, p1

    .line 262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_12
    move-object v0, p1

    .line 299
    check-cast v0, Lz1/d;

    .line 300
    .line 301
    invoke-interface {v4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lx1/r;

    .line 306
    .line 307
    iget-wide v3, p1, Lx1/r;->a:J

    .line 308
    .line 309
    sget p1, Lb1/s3;->a:F

    .line 310
    .line 311
    invoke-interface {v0, p1}, Lo3/c;->Y(F)F

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    sget v5, Lb1/s3;->b:F

    .line 316
    .line 317
    invoke-interface {v0, v5}, Lo3/c;->Y(F)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    const/4 v5, 0x2

    .line 322
    int-to-float v5, v5

    .line 323
    div-float v5, v7, v5

    .line 324
    .line 325
    invoke-interface {v0}, Lz1/d;->s0()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    and-long/2addr v8, v1

    .line 330
    long-to-int v6, v8

    .line 331
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    int-to-long v8, v8

    .line 340
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    int-to-long v10, v6

    .line 345
    const/16 v6, 0x20

    .line 346
    .line 347
    shl-long/2addr v8, v6

    .line 348
    and-long/2addr v10, v1

    .line 349
    or-long/2addr v8, v10

    .line 350
    sub-float/2addr p1, v5

    .line 351
    invoke-interface {v0}, Lz1/d;->s0()J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    and-long/2addr v10, v1

    .line 356
    long-to-int v5, v10

    .line 357
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    int-to-long v10, p1

    .line 366
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    int-to-long v12, p1

    .line 371
    shl-long v5, v10, v6

    .line 372
    .line 373
    and-long/2addr v1, v12

    .line 374
    or-long/2addr v5, v1

    .line 375
    move-wide v1, v3

    .line 376
    move-wide v3, v8

    .line 377
    const/4 v9, 0x0

    .line 378
    const/16 v10, 0x1e0

    .line 379
    .line 380
    const/4 v8, 0x1

    .line 381
    invoke-static/range {v0 .. v10}, Lz1/d;->n(Lz1/d;JJJFILx1/i;I)V

    .line 382
    .line 383
    .line 384
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p1

    .line 387
    :pswitch_13
    check-cast p1, Lg3/v;

    .line 388
    .line 389
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_14
    check-cast p1, La1/g0;

    .line 399
    .line 400
    invoke-interface {v4, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object p1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
