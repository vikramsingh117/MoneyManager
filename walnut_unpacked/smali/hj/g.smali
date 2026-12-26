.class public final Lhj/g;
.super Lip/f0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhj/g;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lz6/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lhj/g;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;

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
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;->getCategoryName()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryAndMerchantRelation;->getMerchantId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    .line 36
    .line 37
    const-string v0, "statement"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "entity"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionUUID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageLight()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getImageDark()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x4

    .line 76
    int-to-long v2, v0

    .line 77
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getOrderId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getTag()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x7

    .line 97
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getValidFrom()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getValidUpto()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    int-to-long v2, v0

    .line 120
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionCode()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    if-nez v0, :cond_0

    .line 130
    .line 131
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getPromotionToastMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0xb

    .line 143
    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getMerchantID()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v1, 0xc

    .line 158
    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    invoke-interface {p1, v1}, Lz6/c;->s(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-interface {p1, v1, v0}, Lz6/c;->P(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->getHomeScreenImageUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    if-nez p2, :cond_3

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lz6/c;->s(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-void

    .line 184
    :pswitch_1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;

    .line 185
    .line 186
    const-string v0, "statement"

    .line 187
    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "entity"

    .line 192
    .line 193
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;->getSearchTerm()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_2
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 206
    .line 207
    const-string v0, "statement"

    .line 208
    .line 209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "entity"

    .line 213
    .line 214
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCategoryName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getTitle()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x3

    .line 234
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSubtitle()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getActualCategory()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v1, 0x4

    .line 246
    int-to-long v2, v0

    .line 247
    invoke-interface {p1, v1, v2, v3}, Lz6/c;->p(IJ)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconLight()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x6

    .line 259
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getIconDark()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x7

    .line 267
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getOffset()J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getRankOrder()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-long v0, v0

    .line 279
    const/16 v2, 0x8

    .line 280
    .line 281
    invoke-interface {p1, v2, v0, v1}, Lz6/c;->p(IJ)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x9

    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getSize()J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->p(IJ)V

    .line 291
    .line 292
    .line 293
    const/16 v0, 0xa

    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorLight()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0xb

    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->getCardColorDark()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_3
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 313
    .line 314
    const-string v0, "statement"

    .line 315
    .line 316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v0, "entity"

    .line 320
    .line 321
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getTrancheId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x2

    .line 333
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getAppId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getTrancheStatus()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {p1, v0, v1}, Lz6/c;->P(ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getOrder()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    int-to-long v0, v0

    .line 353
    const/4 v2, 0x4

    .line 354
    invoke-interface {p1, v2, v0, v1}, Lz6/c;->p(IJ)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getLoanAmount()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    float-to-double v0, v0

    .line 362
    const/4 v2, 0x5

    .line 363
    invoke-interface {p1, v0, v1, v2}, Lz6/c;->r(DI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getClosureType()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    const/4 v0, 0x6

    .line 371
    if-nez p2, :cond_4

    .line 372
    .line 373
    invoke-interface {p1, v0}, Lz6/c;->s(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_4
    invoke-interface {p1, v0, p2}, Lz6/c;->P(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lhj/g;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `w369_category_and_merchant_relation` (`categoryName`,`merchantId`) VALUES (?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `w369_promotions` (`promotionUUID`,`imageLight`,`imageDark`,`isActive`,`orderId`,`tag`,`validFrom`,`validUpto`,`isListType`,`promotionCode`,`promotionToastMessage`,`merchantID`,`homeScreenImageUrl`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `w369_recent_search_terms` (`searchTerm`) VALUES (?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `w369_categories` (`categoryName`,`title`,`subtitle`,`actualCategory`,`iconLight`,`iconDark`,`offset`,`rankOrder`,`size`,`cardColorLight`,`cardColorDark`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `pl_all_tranche_summary` (`trancheId`,`appId`,`trancheStatus`,`order`,`loanAmount`,`closureType`) VALUES (?,?,?,?,?,?)"

    .line 19
    .line 20
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
