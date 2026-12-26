.class public final synthetic Lan/u2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic e:Lan/u2;

.field public static final synthetic i:Lan/u2;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lan/u2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lan/u2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lan/u2;->e:Lan/u2;

    .line 8
    .line 9
    new-instance v0, Lan/u2;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lan/u2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lan/u2;->i:Lan/u2;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lan/u2;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lan/u2;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "toLowerCase(...)"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;->getOrder()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterGeneratedDocuments;->getOrder()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_0
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :pswitch_1
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "getDefault(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :pswitch_2
    check-cast p1, Lle/f;

    .line 109
    .line 110
    iget-object p1, p1, Lle/f;->d:Ljava/lang/Long;

    .line 111
    .line 112
    check-cast p2, Lle/f;

    .line 113
    .line 114
    iget-object p2, p2, Lle/f;->d:Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1

    .line 121
    :pswitch_3
    check-cast p2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-wide/16 v1, 0x0

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    cmp-long v0, v3, v1

    .line 140
    .line 141
    if-lez v0, :cond_0

    .line 142
    .line 143
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p1, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    cmp-long v0, v3, v1

    .line 187
    .line 188
    if-lez v0, :cond_1

    .line 189
    .line 190
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p2, p1}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    return p1

    .line 222
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 223
    .line 224
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    return p1

    .line 235
    :pswitch_5
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 236
    .line 237
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    return p1

    .line 248
    :pswitch_6
    check-cast p1, Lob/j;

    .line 249
    .line 250
    iget-object p1, p1, Lob/j;->a:Ljava/lang/String;

    .line 251
    .line 252
    check-cast p2, Lob/j;

    .line 253
    .line 254
    iget-object p2, p2, Lob/j;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    return p1

    .line 261
    :pswitch_7
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;->getOrder()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassbookAdditionalInfo;->getOrder()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    return p1

    .line 286
    :pswitch_8
    check-cast p1, [I

    .line 287
    .line 288
    check-cast p2, [I

    .line 289
    .line 290
    aget p1, p1, v4

    .line 291
    .line 292
    aget p2, p2, v4

    .line 293
    .line 294
    sub-int/2addr p1, p2

    .line 295
    return p1

    .line 296
    :pswitch_9
    check-cast p1, Lm6/s;

    .line 297
    .line 298
    check-cast p2, Lm6/s;

    .line 299
    .line 300
    iget-object v0, p1, Lm6/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    if-nez v0, :cond_2

    .line 303
    .line 304
    move v2, v3

    .line 305
    goto :goto_2

    .line 306
    :cond_2
    move v2, v4

    .line 307
    :goto_2
    iget-object v5, p2, Lm6/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 308
    .line 309
    if-nez v5, :cond_3

    .line 310
    .line 311
    move v5, v3

    .line 312
    goto :goto_3

    .line 313
    :cond_3
    move v5, v4

    .line 314
    :goto_3
    if-eq v2, v5, :cond_4

    .line 315
    .line 316
    if-nez v0, :cond_9

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_4
    iget-boolean v0, p1, Lm6/s;->a:Z

    .line 320
    .line 321
    iget-boolean v2, p2, Lm6/s;->a:Z

    .line 322
    .line 323
    if-eq v0, v2, :cond_6

    .line 324
    .line 325
    if-eqz v0, :cond_5

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_5
    :goto_4
    move v1, v3

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    iget v0, p2, Lm6/s;->b:I

    .line 331
    .line 332
    iget v1, p1, Lm6/s;->b:I

    .line 333
    .line 334
    sub-int v1, v0, v1

    .line 335
    .line 336
    if-eqz v1, :cond_7

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    iget p1, p1, Lm6/s;->c:I

    .line 340
    .line 341
    iget p2, p2, Lm6/s;->c:I

    .line 342
    .line 343
    sub-int v1, p1, p2

    .line 344
    .line 345
    if-eqz v1, :cond_8

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_8
    move v1, v4

    .line 349
    :cond_9
    :goto_5
    return v1

    .line 350
    :pswitch_a
    check-cast p1, Lm6/l;

    .line 351
    .line 352
    check-cast p2, Lm6/l;

    .line 353
    .line 354
    iget p1, p1, Lm6/l;->a:I

    .line 355
    .line 356
    iget p2, p2, Lm6/l;->a:I

    .line 357
    .line 358
    sub-int/2addr p1, p2

    .line 359
    return p1

    .line 360
    :pswitch_b
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getOrder()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getOrder()I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    return p1

    .line 385
    :pswitch_c
    check-cast p1, Lk7/c;

    .line 386
    .line 387
    check-cast p2, Lk7/c;

    .line 388
    .line 389
    iget p1, p1, Lk7/c;->b:I

    .line 390
    .line 391
    iget p2, p2, Lk7/c;->b:I

    .line 392
    .line 393
    sub-int/2addr p1, p2

    .line 394
    return p1

    .line 395
    :pswitch_d
    check-cast p1, Ljw/g;

    .line 396
    .line 397
    iget-object p1, p1, Ljw/g;->a:Liw/z;

    .line 398
    .line 399
    check-cast p2, Ljw/g;

    .line 400
    .line 401
    iget-object p2, p2, Ljw/g;->a:Liw/z;

    .line 402
    .line 403
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    return p1

    .line 408
    :pswitch_e
    check-cast p2, Lng/d;

    .line 409
    .line 410
    iget-wide v0, p2, Lng/d;->e:D

    .line 411
    .line 412
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    check-cast p1, Lng/d;

    .line 417
    .line 418
    iget-wide v0, p1, Lng/d;->e:D

    .line 419
    .line 420
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {p2, p1}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    return p1

    .line 429
    :pswitch_f
    check-cast p2, Lng/d;

    .line 430
    .line 431
    iget-wide v0, p2, Lng/d;->e:D

    .line 432
    .line 433
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    check-cast p1, Lng/d;

    .line 438
    .line 439
    iget-wide v0, p1, Lng/d;->e:D

    .line 440
    .line 441
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p2, p1}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    return p1

    .line 450
    :pswitch_10
    check-cast p2, Lng/d;

    .line 451
    .line 452
    iget-object p2, p2, Lng/d;->f:Ljava/lang/Integer;

    .line 453
    .line 454
    if-eqz p2, :cond_a

    .line 455
    .line 456
    move p2, v3

    .line 457
    goto :goto_6

    .line 458
    :cond_a
    move p2, v4

    .line 459
    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    check-cast p1, Lng/d;

    .line 464
    .line 465
    iget-object p1, p1, Lng/d;->f:Ljava/lang/Integer;

    .line 466
    .line 467
    if-eqz p1, :cond_b

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_b
    move v3, v4

    .line 471
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {p2, p1}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    return p1

    .line 480
    :pswitch_11
    check-cast p1, Lio/sentry/rrweb/b;

    .line 481
    .line 482
    iget-wide v0, p1, Lio/sentry/rrweb/b;->e:J

    .line 483
    .line 484
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p2, Lio/sentry/rrweb/b;

    .line 489
    .line 490
    iget-wide v0, p2, Lio/sentry/rrweb/b;->e:J

    .line 491
    .line 492
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    return p1

    .line 501
    :pswitch_12
    check-cast p1, Lio/sentry/android/replay/j;

    .line 502
    .line 503
    iget-wide v0, p1, Lio/sentry/android/replay/j;->b:J

    .line 504
    .line 505
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p2, Lio/sentry/android/replay/j;

    .line 510
    .line 511
    iget-wide v0, p2, Lio/sentry/android/replay/j;->b:J

    .line 512
    .line 513
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    return p1

    .line 522
    :pswitch_13
    check-cast p1, Lcom/daamitt/walnut/app/components/Account;

    .line 523
    .line 524
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 525
    .line 526
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    sub-int/2addr v0, v1

    .line 535
    if-nez v0, :cond_c

    .line 536
    .line 537
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    :cond_c
    return v0

    .line 550
    :pswitch_14
    check-cast p1, Landroid/view/View;

    .line 551
    .line 552
    check-cast p2, Landroid/view/View;

    .line 553
    .line 554
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 555
    .line 556
    invoke-static {p1}, Ly4/d0;->g(Landroid/view/View;)F

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    invoke-static {p2}, Ly4/d0;->g(Landroid/view/View;)F

    .line 561
    .line 562
    .line 563
    move-result p2

    .line 564
    cmpl-float v0, p1, p2

    .line 565
    .line 566
    if-lez v0, :cond_d

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_d
    cmpg-float p1, p1, p2

    .line 570
    .line 571
    if-gez p1, :cond_e

    .line 572
    .line 573
    move v1, v3

    .line 574
    goto :goto_8

    .line 575
    :cond_e
    move v1, v4

    .line 576
    :goto_8
    return v1

    .line 577
    :pswitch_15
    check-cast p1, Lgi/b;

    .line 578
    .line 579
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    const-string v0, "getTag(...)"

    .line 584
    .line 585
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    check-cast p2, Lgi/b;

    .line 598
    .line 599
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    return p1

    .line 618
    :pswitch_16
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;

    .line 619
    .line 620
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;->getOrder()I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;

    .line 629
    .line 630
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheGeneratedDocuments;->getOrder()I

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    return p1

    .line 643
    :pswitch_17
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;

    .line 644
    .line 645
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;->getOrder()I

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;

    .line 654
    .line 655
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheDisbursedAmountBreakup;->getOrder()I

    .line 656
    .line 657
    .line 658
    move-result p2

    .line 659
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    return p1

    .line 668
    :pswitch_18
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 669
    .line 670
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v0

    .line 674
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p2, Lcom/daamitt/walnut/app/components/Group;

    .line 679
    .line 680
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    return p1

    .line 693
    :pswitch_19
    check-cast p1, Ljava/lang/Comparable;

    .line 694
    .line 695
    check-cast p2, Ljava/lang/Comparable;

    .line 696
    .line 697
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    return p1

    .line 702
    :pswitch_1a
    check-cast p1, Landroid/view/View;

    .line 703
    .line 704
    check-cast p2, Landroid/view/View;

    .line 705
    .line 706
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 711
    .line 712
    .line 713
    move-result p2

    .line 714
    sub-int/2addr p1, p2

    .line 715
    return p1

    .line 716
    :pswitch_1b
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;

    .line 717
    .line 718
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->getOrder()I

    .line 719
    .line 720
    .line 721
    move-result p1

    .line 722
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;

    .line 727
    .line 728
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheEmiItem;->getOrder()I

    .line 729
    .line 730
    .line 731
    move-result p2

    .line 732
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    invoke-static {p1, p2}, Lcu/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 737
    .line 738
    .line 739
    move-result p1

    .line 740
    return p1

    .line 741
    :pswitch_1c
    check-cast p2, Ljava/lang/Long;

    .line 742
    .line 743
    check-cast p1, Ljava/lang/Long;

    .line 744
    .line 745
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v0

    .line 749
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide p1

    .line 753
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    return p1

    .line 758
    nop

    .line 759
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
