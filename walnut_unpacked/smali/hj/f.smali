.class public final Lhj/f;
.super Lip/f0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lhj/h;


# direct methods
.method public synthetic constructor <init>(Lhj/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhj/f;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhj/f;->g:Lhj/h;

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
    .locals 4

    .line 1
    iget v0, p0, Lhj/f;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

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
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTrancheID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getLan()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursalDate()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTotalPrinciple()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-double v0, v0

    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->r(DI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursedAmount()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    float-to-double v0, v0

    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->r(DI)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lhj/f;->g:Lhj/h;

    .line 71
    .line 72
    iget-object v0, v0, Lhj/h;->c:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getDisbursedAmountBreakupList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toDisbursedAmountBreakupListJson(Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInterestRate()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    float-to-double v1, v1

    .line 91
    const/4 v3, 0x7

    .line 92
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiDetailsList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toTrancheEmiListJson(Ljava/util/List;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTotalEmiCount()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v1, v1

    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    invoke-interface {p1, v3, v1, v2}, Lz6/c;->p(IJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiLeftCount()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-long v1, v1

    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-interface {p1, v3, v1, v2}, Lz6/c;->p(IJ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getEmiPaidCount()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-long v1, v1

    .line 133
    const/16 v3, 0xb

    .line 134
    .line 135
    invoke-interface {p1, v3, v1, v2}, Lz6/c;->p(IJ)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getLoanEmi()D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-interface {p1, v2, v3, v1}, Lz6/c;->r(DI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getPrincipalOutstanding()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    float-to-double v1, v1

    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getPrincipalPaid()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    float-to-double v1, v1

    .line 162
    const/16 v3, 0xe

    .line 163
    .line 164
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->r(DI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getRepaymentDuration()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toRepaymentDurationJson(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheRepaymentDuration;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0xf

    .line 176
    .line 177
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x10

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getRepaymentTabHeaderLabel()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {p1, v1, v2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getTenure()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-long v1, v1

    .line 194
    const/16 v3, 0x11

    .line 195
    .line 196
    invoke-interface {p1, v3, v1, v2}, Lz6/c;->p(IJ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getNextEmiDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toNextEmiDetailsJson(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheNextEmiDetails;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/16 v2, 0x12

    .line 208
    .line 209
    if-nez v1, :cond_1

    .line 210
    .line 211
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getGeneratedDocuments()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toGeneratedDocumentsListJson(Ljava/util/List;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/16 v2, 0x13

    .line 227
    .line 228
    if-nez v1, :cond_2

    .line 229
    .line 230
    invoke-interface {p1, v2}, Lz6/c;->s(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    invoke-interface {p1, v2, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getInsuranceDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toInsuranceDetailsJson(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlTrancheInsuranceDetails;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v1, 0x14

    .line 246
    .line 247
    if-nez v0, :cond_3

    .line 248
    .line 249
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_3
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getLoanOpen()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/16 v1, 0x15

    .line 261
    .line 262
    int-to-long v2, v0

    .line 263
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getClosureDate()Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/16 v1, 0x16

    .line 271
    .line 272
    if-nez v0, :cond_4

    .line 273
    .line 274
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getClosureType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0x17

    .line 290
    .line 291
    if-nez v0, :cond_5

    .line 292
    .line 293
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;->getClosureReason()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const/16 v0, 0x18

    .line 305
    .line 306
    if-nez p2, :cond_6

    .line 307
    .line 308
    invoke-interface {p1, v0}, Lz6/c;->s(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_6
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    return-void

    .line 316
    :pswitch_0
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 317
    .line 318
    const-string v0, "statement"

    .line 319
    .line 320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v0, "entity"

    .line 324
    .line 325
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAppId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x2

    .line 337
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getAppStatus()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getInterestRate()Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v1, 0x3

    .line 349
    if-nez v0, :cond_7

    .line 350
    .line 351
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    float-to-double v2, v0

    .line 360
    invoke-interface {p1, v2, v3, v1}, Lz6/c;->r(DI)V

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getLan()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/4 v1, 0x4

    .line 368
    if-nez v0, :cond_8

    .line 369
    .line 370
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_8
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getLoanAmount()Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v1, 0x5

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    float-to-double v2, v0

    .line 393
    invoke-interface {p1, v2, v3, v1}, Lz6/c;->r(DI)V

    .line 394
    .line 395
    .line 396
    :goto_9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getLoanEmi()Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v1, 0x6

    .line 401
    if-nez v0, :cond_a

    .line 402
    .line 403
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    float-to-double v2, v0

    .line 412
    invoke-interface {p1, v2, v3, v1}, Lz6/c;->r(DI)V

    .line 413
    .line 414
    .line 415
    :goto_a
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getRepaymentSetup()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v1, p0, Lhj/f;->g:Lhj/h;

    .line 420
    .line 421
    iget-object v1, v1, Lhj/h;->c:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;->toRepaymentSetupJson(Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const/4 v1, 0x7

    .line 428
    if-nez v0, :cond_b

    .line 429
    .line 430
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_b
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTenure()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/16 v1, 0x8

    .line 442
    .line 443
    if-nez v0, :cond_c

    .line 444
    .line 445
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_c
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_c
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpAvailableFlag()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/16 v1, 0x9

    .line 457
    .line 458
    int-to-long v2, v0

    .line 459
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpStatus()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v1, 0xa

    .line 467
    .line 468
    if-nez v0, :cond_d

    .line 469
    .line 470
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_d
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_d
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getTopUpAmount()Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    const/16 v0, 0xb

    .line 482
    .line 483
    if-nez p2, :cond_e

    .line 484
    .line 485
    invoke-interface {p1, v0}, Lz6/c;->s(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result p2

    .line 493
    float-to-double v1, p2

    .line 494
    invoke-interface {p1, v1, v2, v0}, Lz6/c;->r(DI)V

    .line 495
    .line 496
    .line 497
    :goto_e
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhj/f;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `pl_tranche_details` (`trancheID`,`lan`,`disbursalDate`,`totalPrinciple`,`disbursedAmount`,`disbursedAmountBreakupList`,`interestRate`,`emiDetailsList`,`totalEmiCount`,`emiLeftCount`,`emiPaidCount`,`loanEmi`,`principalOutstanding`,`principalPaid`,`repaymentDuration`,`repaymentTabHeaderLabel`,`tenure`,`nextEmiDetails`,`generatedDocuments`,`insuranceDetails`,`loanOpen`,`closureDate`,`closureType`,`closureReason`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `pl_app_details` (`appId`,`appStatus`,`interestRate`,`lan`,`loanAmount`,`loanEmi`,`repaymentSetup`,`tenure`,`topUpAvailable`,`topUpStatus`,`topUpAmount`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
