.class public final Lhj/c;
.super Lip/f0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lhj/e;


# direct methods
.method public synthetic constructor <init>(Lhj/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhj/c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/c;->g:Lhj/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lz6/c;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhj/c;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;

    .line 7
    .line 8
    const-string v0, "statement"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "entity"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getTrancheId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getEmiAmount()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-double v0, v0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->r(DI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhj/c;->g:Lhj/e;

    .line 36
    .line 37
    iget-object v0, v0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getLoanSummary()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toPayLaterLoanSummaryListJson(Ljava/util/List;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x3

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getMerchantLogo()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x4

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/4 v1, 0x5

    .line 72
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getMerchantName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {p1, v1, v2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getOfferTags()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toStringListJson(Ljava/util/List;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x6

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->isOverdue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x7

    .line 102
    int-to-long v3, v1

    .line 103
    invoke-interface {p1, v2, v3, v4}, Lz6/c;->p(IJ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getCancelledTrancheMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getTotalOrderAmount()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    float-to-double v1, v1

    .line 126
    const/16 v3, 0x9

    .line 127
    .line 128
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getOutstandingAmount()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    float-to-double v1, v1

    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidAmount()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    float-to-double v1, v1

    .line 146
    const/16 v3, 0xb

    .line 147
    .line 148
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidDuringPurchase()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toPayLaterPaidDuringPurchaseListJson(Ljava/util/List;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0xc

    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    const/16 v1, 0xd

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPaidEMIs()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getPurchaseAmount()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    float-to-double v1, v1

    .line 184
    const/16 v3, 0xe

    .line 185
    .line 186
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getRepaymentSchedule()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toPayLaterRepaymentScheduleListJson(Ljava/util/List;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/16 v2, 0xf

    .line 198
    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getGeneratedDocuments()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toPayLaterGeneratedDocumentsListJson(Ljava/util/List;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/16 v1, 0x10

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    const/16 v0, 0x11

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getStatus()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x12

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheDetailsItem;->getTotalEMIs()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_0
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 247
    .line 248
    const-string v0, "statement"

    .line 249
    .line 250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "entity"

    .line 254
    .line 255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getTrancheId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getAppId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getEmi()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    float-to-double v0, v0

    .line 279
    const/4 v2, 0x3

    .line 280
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->r(DI)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getMerchantLogo()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v1, 0x4

    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_7
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_7
    const/4 v0, 0x5

    .line 298
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getMerchantName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lhj/c;->g:Lhj/e;

    .line 306
    .line 307
    iget-object v0, v0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 308
    .line 309
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getOfferTags()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toStringListJson(Ljava/util/List;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x6

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_8
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_8
    const/4 v0, 0x7

    .line 328
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getPaidEMIs()J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 333
    .line 334
    .line 335
    const/16 v0, 0x8

    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getStatus()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/16 v0, 0x9

    .line 345
    .line 346
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getTotalEMIs()J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0xa

    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getOrder()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_1
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 364
    .line 365
    iget-object v0, p0, Lhj/c;->g:Lhj/e;

    .line 366
    .line 367
    iget-object v0, v0, Lhj/e;->c:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 368
    .line 369
    const-string v1, "statement"

    .line 370
    .line 371
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v1, "entity"

    .line 375
    .line 376
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getAppId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {p1, v1, v2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x2

    .line 388
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {p1, v1, v2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const/4 v1, 0x3

    .line 396
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductLogo()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {p1, v1, v2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getAvailableAmount()Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v2, 0x4

    .line 408
    if-nez v1, :cond_9

    .line 409
    .line 410
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    float-to-double v3, v1

    .line 419
    invoke-interface {p1, v3, v4, v2}, Lz6/c;->r(DI)V

    .line 420
    .line 421
    .line 422
    :goto_9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getCompletedAppStatus()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->toStringListJson(Ljava/util/List;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/4 v2, 0x5

    .line 431
    if-nez v1, :cond_a

    .line 432
    .line 433
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_a
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :goto_a
    const/4 v1, 0x6

    .line 441
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductType()J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x7

    .line 449
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getStatus()J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getTotalSanctionAmount()Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/16 v2, 0x8

    .line 461
    .line 462
    if-nez v1, :cond_b

    .line 463
    .line 464
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    float-to-double v3, v1

    .line 473
    invoke-interface {p1, v3, v4, v2}, Lz6/c;->r(DI)V

    .line 474
    .line 475
    .line 476
    :goto_b
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getUtilisedAmount()Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/16 v2, 0x9

    .line 481
    .line 482
    if-nez v1, :cond_c

    .line 483
    .line 484
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    float-to-double v3, v1

    .line 493
    invoke-interface {p1, v3, v4, v2}, Lz6/c;->r(DI)V

    .line 494
    .line 495
    .line 496
    :goto_c
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->payLaterBillToJson(Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    const/16 v0, 0xa

    .line 505
    .line 506
    if-nez p2, :cond_d

    .line 507
    .line 508
    invoke-interface {p1, v0}, Lz6/c;->s(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_d
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_d
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhj/c;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `pay_later_tranche_details` (`trancheId`,`emiAmount`,`loanSummary`,`merchantLogo`,`merchantName`,`offerTags`,`isOverdue`,`cancelledTrancheMessage`,`totalOrderAmount`,`outstandingAmount`,`paidAmount`,`paidDuringPurchase`,`paidEMIs`,`purchaseAmount`,`repaymentSchedule`,`generatedDocuments`,`status`,`totalEMIs`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `pay_later_tranche_summary` (`trancheId`,`appId`,`emi`,`merchantLogo`,`merchantName`,`offerTags`,`paidEMIs`,`status`,`totalEMIs`,`order`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `pay_later_apps` (`appId`,`productName`,`productLogo`,`availableAmount`,`completedAppStatus`,`productType`,`status`,`totalSanctionAmount`,`utilisedAmount`,`bill`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
