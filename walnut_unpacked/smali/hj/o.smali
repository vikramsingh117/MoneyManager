.class public final Lhj/o;
.super Lq6/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lhj/o;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lq6/a;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(La7/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lhj/o;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "database"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `ga4_events`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `pl_app_details` (`appId` TEXT NOT NULL, `appStatus` TEXT NOT NULL, `interestRate` REAL, `lan` TEXT, `loanAmount` REAL, `loanEmi` REAL, `repaymentSetup` TEXT, `tenure` TEXT, `topUpAvailable` INTEGER NOT NULL, `topUpAmount` REAL, PRIMARY KEY(`appId`))"

    .line 17
    .line 18
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `pl_all_tranche_summary` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `trancheStatus` TEXT NOT NULL, `order` INTEGER NOT NULL, `loanAmount` REAL NOT NULL, `closureType` TEXT, PRIMARY KEY(`trancheId`))"

    .line 22
    .line 23
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `pl_tranche_details` (`trancheID` TEXT NOT NULL, `lan` TEXT NOT NULL, `disbursalDate` INTEGER, `totalPrinciple` REAL NOT NULL, `disbursedAmount` REAL NOT NULL, `disbursedAmountBreakupList` TEXT NOT NULL, `interestRate` REAL NOT NULL, `emiDetailsList` TEXT NOT NULL, `totalEmiCount` INTEGER NOT NULL, `emiLeftCount` INTEGER NOT NULL, `emiPaidCount` INTEGER NOT NULL, `loanEmi` REAL NOT NULL, `principalOutstanding` REAL NOT NULL, `principalPaid` REAL NOT NULL, `repaymentDuration` TEXT NOT NULL, `repaymentTabHeaderLabel` TEXT NOT NULL, `tenure` INTEGER NOT NULL, `nextEmiDetails` TEXT, `generatedDocuments` TEXT, `insuranceDetails` TEXT, `loanOpen` INTEGER NOT NULL, `closureDate` INTEGER, `closureType` TEXT, `closureReason` TEXT, PRIMARY KEY(`trancheID`))"

    .line 27
    .line 28
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    const-string v0, "database"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "DROP TABLE IF EXISTS `Insurance`"

    .line 38
    .line 39
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    const-string v0, "database"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ALTER TABLE `w369_promotions` ADD COLUMN `homeScreenImageUrl` TEXT"

    .line 49
    .line 50
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    const-string v0, "database"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "ALTER TABLE `w369_user_apps` ADD COLUMN `completedAppStatusList` TEXT"

    .line 60
    .line 61
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    const-string v0, "database"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "CREATE TABLE IF NOT EXISTS `ga4_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `params` TEXT)"

    .line 71
    .line 72
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    const-string v0, "database"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_checkout_flows` (`paymentGateway` TEXT NOT NULL, `checkoutFlowSteps` TEXT NOT NULL, PRIMARY KEY(`paymentGateway`))"

    .line 82
    .line 83
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "ALTER TABLE `w369_merchants` ADD COLUMN `offer` TEXT"

    .line 87
    .line 88
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "DROP TABLE IF EXISTS `w369_payment_flows`"

    .line 92
    .line 93
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    const-string v0, "database"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "ALTER TABLE `w369_bill_sanctions` ADD COLUMN `billPayClosureURL` TEXT"

    .line 103
    .line 104
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "ALTER TABLE `w369_bill_details` ADD COLUMN `billPayUrl` TEXT"

    .line 108
    .line 109
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "ALTER TABLE `w369_bill_details` ADD COLUMN `billPayStatusUrl` TEXT"

    .line 113
    .line 114
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_pay_bill_url_state` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `billPayUrl` TEXT NOT NULL, `status` INTEGER NOT NULL, `apiRetryCount` INTEGER NOT NULL)"

    .line 118
    .line 119
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    const-string v0, "database"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "ALTER TABLE `w369_promotions` ADD COLUMN `merchantID` TEXT"

    .line 129
    .line 130
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    const-string v0, "database"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_merchants` (`merchantId` TEXT NOT NULL, `name` TEXT NOT NULL, `categoryName` TEXT, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, `isNoCost` INTEGER NOT NULL, `artworkLight` TEXT NOT NULL, `artworkDark` TEXT NOT NULL, `paymentGateway` TEXT NOT NULL, `redirectUrl` TEXT NOT NULL, `tagline` TEXT NOT NULL, `merchantRank` TEXT NOT NULL, PRIMARY KEY(`merchantId`))"

    .line 140
    .line 141
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_recent_search_terms` (`searchTerm` TEXT NOT NULL, PRIMARY KEY(`searchTerm`))"

    .line 145
    .line 146
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_categories` (`categoryName` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT NOT NULL, `actualCategory` INTEGER NOT NULL, `iconLight` TEXT NOT NULL, `iconDark` TEXT NOT NULL, `offset` INTEGER NOT NULL, `rankOrder` INTEGER NOT NULL, `size` INTEGER NOT NULL, `cardColorLight` TEXT NOT NULL, `cardColorDark` TEXT NOT NULL, PRIMARY KEY(`categoryName`))"

    .line 150
    .line 151
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_promotions` (`promotionUUID` TEXT NOT NULL, `imageLight` TEXT NOT NULL, `imageDark` TEXT NOT NULL, `isActive` INTEGER NOT NULL, `orderId` INTEGER NOT NULL, `tag` TEXT NOT NULL, `validFrom` INTEGER NOT NULL, `validUpto` INTEGER NOT NULL, `isListType` INTEGER NOT NULL, `promotionCode` TEXT, `promotionToastMessage` TEXT, PRIMARY KEY(`promotionUUID`))"

    .line 155
    .line 156
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_category_and_merchant_relation` (`categoryName` TEXT NOT NULL, `merchantId` TEXT NOT NULL, PRIMARY KEY(`categoryName`, `merchantId`))"

    .line 160
    .line 161
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_payment_flows` (`paymentGateway` TEXT NOT NULL, `title` TEXT NOT NULL, `paymentFlowSteps` TEXT NOT NULL, PRIMARY KEY(`paymentGateway`))"

    .line 165
    .line 166
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_top_merchant_icons` (`merchantId` TEXT NOT NULL, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, PRIMARY KEY(`merchantId`))"

    .line 170
    .line 171
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_user_apps` (`appId` TEXT NOT NULL, `appCreationTime` INTEGER NOT NULL, `productType` INTEGER NOT NULL, `status` INTEGER NOT NULL, `ucic` TEXT, PRIMARY KEY(`appId`))"

    .line 175
    .line 176
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_app_sanctions` (`sanctionId` TEXT NOT NULL, `appId` TEXT NOT NULL, `loanAmount` REAL NOT NULL, PRIMARY KEY(`sanctionId`))"

    .line 180
    .line 181
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_sanction_tranches` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `sanctionId` TEXT NOT NULL, `merchantName` TEXT, `trancheCreationTime` INTEGER, `roi` REAL NOT NULL, `purchaseValue` REAL NOT NULL, `merchantLogoUrl` TEXT, `isNoCostEmi` INTEGER, `downPaymentAmount` REAL NOT NULL, `loanStatusOpen` INTEGER, `subventionAmount` REAL NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 185
    .line 186
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_tranche_emis` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `appId` TEXT NOT NULL, `sanctionId` TEXT NOT NULL, `trancheId` TEXT NOT NULL, `dueDate` INTEGER NOT NULL, `emiTotalAmount` REAL NOT NULL, `settled` INTEGER, `emiAmountsJsonStr` TEXT)"

    .line 190
    .line 191
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_sanctions` (`sanctionId` TEXT NOT NULL, `lan` TEXT, `availableAmount` REAL NOT NULL, `utilisedAmount` REAL NOT NULL, `totalSanctionAmount` REAL NOT NULL, PRIMARY KEY(`sanctionId`))"

    .line 195
    .line 196
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_details` (`_id` INTEGER NOT NULL, `sanctionId` TEXT NOT NULL, `billDueDate` INTEGER NOT NULL,`billGenerationDate` INTEGER NOT NULL,`billStartDate` INTEGER NOT NULL,`billEndDate` INTEGER NOT NULL, `accountDues` TEXT, `billStatus` TEXT, `billPaymentStatus` TEXT, `isBillOverdue` INTEGER, PRIMARY KEY(`_id`))"

    .line 200
    .line 201
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_tranches` (`_id` INTEGER NOT NULL, `bill_id` INTEGER NOT NULL, `trancheId` TEXT NOT NULL,`brandName` TEXT,`trancheDueAmount` REAL NOT NULL, PRIMARY KEY(`_id`))"

    .line 205
    .line 206
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_categoryName` ON `w369_category_and_merchant_relation` (`categoryName`)"

    .line 210
    .line 211
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_merchantId` ON `w369_category_and_merchant_relation` (`merchantId`)"

    .line 215
    .line 216
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_sanctions_sanctionId` ON `w369_bill_sanctions` (`sanctionId`)"

    .line 220
    .line 221
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_details__id` ON `w369_bill_details` (`_id`)"

    .line 225
    .line 226
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_tranches__id` ON `w369_bill_tranches` (`_id`)"

    .line 230
    .line 231
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_sanction_tranches_trancheId` ON `w369_sanction_tranches` (`trancheId`)"

    .line 235
    .line 236
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_user_apps_appId` ON `w369_user_apps` (`appId`)"

    .line 240
    .line 241
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_app_sanctions_sanctionId` ON `w369_app_sanctions` (`sanctionId`)"

    .line 245
    .line 246
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_8
    const-string v0, "database"

    .line 251
    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "ALTER TABLE `pay_later_apps` ADD COLUMN `productName` TEXT NOT NULL DEFAULT \'\'"

    .line 256
    .line 257
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v0, "ALTER TABLE `pay_later_apps` ADD COLUMN `productLogo` TEXT NOT NULL DEFAULT \'\'"

    .line 261
    .line 262
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_9
    const-string v0, "database"

    .line 267
    .line 268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "ALTER TABLE `pl_app_details` ADD COLUMN `topUpStatus` TEXT"

    .line 272
    .line 273
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_a
    const-string v0, "database"

    .line 278
    .line 279
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v0, "DROP TABLE IF EXISTS `w369_user_apps`"

    .line 283
    .line 284
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v0, "DROP TABLE IF EXISTS `w369_app_sanctions`"

    .line 288
    .line 289
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "DROP TABLE IF EXISTS `w369_sanction_tranches`"

    .line 293
    .line 294
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v0, "DROP TABLE IF EXISTS `w369_tranche_emis`"

    .line 298
    .line 299
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "DROP TABLE IF EXISTS `w369_bill_sanctions`"

    .line 303
    .line 304
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "DROP TABLE IF EXISTS `w369_bill_details`"

    .line 308
    .line 309
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "DROP TABLE IF EXISTS `w369_bill_tranches`"

    .line 313
    .line 314
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "DROP TABLE IF EXISTS `w369_pay_bill_url_state`"

    .line 318
    .line 319
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "CREATE TABLE IF NOT EXISTS `pay_later_apps` (`appId` TEXT NOT NULL, `availableAmount` REAL, `completedAppStatus` TEXT, `productType` INTEGER NOT NULL, `status` INTEGER NOT NULL, `totalSanctionAmount` REAL, `utilisedAmount` REAL, `bill` TEXT, PRIMARY KEY(`appId`))"

    .line 323
    .line 324
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "CREATE TABLE IF NOT EXISTS `pay_later_tranche_details` (`trancheId` TEXT NOT NULL, `emiAmount` REAL NOT NULL, `loanSummary` TEXT NOT NULL, `merchantLogo` TEXT, `merchantName` TEXT NOT NULL, `offerTags` TEXT NOT NULL, `isOverdue` INTEGER NOT NULL, `cancelledTrancheMessage` TEXT, `totalOrderAmount` REAL NOT NULL, `outstandingAmount` REAL NOT NULL, `paidAmount` REAL NOT NULL, `paidDuringPurchase` TEXT NOT NULL, `paidEMIs` INTEGER NOT NULL, `purchaseAmount` REAL NOT NULL, `repaymentSchedule` TEXT NOT NULL, `generatedDocuments` TEXT NOT NULL, `status` TEXT NOT NULL, `totalEMIs` INTEGER NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 328
    .line 329
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "CREATE TABLE IF NOT EXISTS `pay_later_tranche_summary` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `emi` REAL NOT NULL, `merchantLogo` TEXT, `merchantName` TEXT NOT NULL, `offerTags` TEXT NOT NULL, `paidEMIs` INTEGER NOT NULL, `status` TEXT NOT NULL, `totalEMIs` INTEGER NOT NULL, `order` INTEGER NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 333
    .line 334
    invoke-interface {p1, v0}, La7/b;->A(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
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
