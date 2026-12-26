.class public final Lhj/q;
.super Lm5/g;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhj/q;->d:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "0b5480889d2c3e6d63b5602941c2ecb6"

    .line 4
    .line 5
    const-string v0, "ad2114ca3af47b4eb71eacaad6352159"

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Lm5/g;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_merchants` (`merchantId` TEXT NOT NULL, `name` TEXT NOT NULL, `categoryName` TEXT, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, `isNoCost` INTEGER NOT NULL, `artworkLight` TEXT NOT NULL, `artworkDark` TEXT NOT NULL, `paymentGateway` TEXT NOT NULL, `redirectUrl` TEXT NOT NULL, `tagline` TEXT NOT NULL, `merchantRank` TEXT NOT NULL, `offer` TEXT, PRIMARY KEY(`merchantId`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_recent_search_terms` (`searchTerm` TEXT NOT NULL, PRIMARY KEY(`searchTerm`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_categories` (`categoryName` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT NOT NULL, `actualCategory` INTEGER NOT NULL, `iconLight` TEXT NOT NULL, `iconDark` TEXT NOT NULL, `offset` INTEGER NOT NULL, `rankOrder` INTEGER NOT NULL, `size` INTEGER NOT NULL, `cardColorLight` TEXT NOT NULL, `cardColorDark` TEXT NOT NULL, PRIMARY KEY(`categoryName`))"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_promotions` (`promotionUUID` TEXT NOT NULL, `imageLight` TEXT NOT NULL, `imageDark` TEXT NOT NULL, `isActive` INTEGER NOT NULL, `orderId` INTEGER NOT NULL, `tag` TEXT NOT NULL, `validFrom` INTEGER NOT NULL, `validUpto` INTEGER NOT NULL, `isListType` INTEGER NOT NULL, `promotionCode` TEXT, `promotionToastMessage` TEXT, `merchantID` TEXT, `homeScreenImageUrl` TEXT, PRIMARY KEY(`promotionUUID`))"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_category_and_merchant_relation` (`categoryName` TEXT NOT NULL, `merchantId` TEXT NOT NULL, PRIMARY KEY(`categoryName`, `merchantId`))"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_categoryName` ON `w369_category_and_merchant_relation` (`categoryName`)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_merchantId` ON `w369_category_and_merchant_relation` (`merchantId`)"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_checkout_flows` (`paymentGateway` TEXT NOT NULL, `checkoutFlowSteps` TEXT NOT NULL, PRIMARY KEY(`paymentGateway`))"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_top_merchant_icons` (`merchantId` TEXT NOT NULL, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, PRIMARY KEY(`merchantId`))"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE TABLE IF NOT EXISTS `pl_app_details` (`appId` TEXT NOT NULL, `appStatus` TEXT NOT NULL, `interestRate` REAL, `lan` TEXT, `loanAmount` REAL, `loanEmi` REAL, `repaymentSetup` TEXT, `tenure` TEXT, `topUpAvailable` INTEGER NOT NULL, `topUpStatus` TEXT, `topUpAmount` REAL, PRIMARY KEY(`appId`))"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `pl_all_tranche_summary` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `trancheStatus` TEXT NOT NULL, `order` INTEGER NOT NULL, `loanAmount` REAL NOT NULL, `closureType` TEXT, PRIMARY KEY(`trancheId`))"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `pl_tranche_details` (`trancheID` TEXT NOT NULL, `lan` TEXT NOT NULL, `disbursalDate` INTEGER, `totalPrinciple` REAL NOT NULL, `disbursedAmount` REAL NOT NULL, `disbursedAmountBreakupList` TEXT NOT NULL, `interestRate` REAL NOT NULL, `emiDetailsList` TEXT NOT NULL, `totalEmiCount` INTEGER NOT NULL, `emiLeftCount` INTEGER NOT NULL, `emiPaidCount` INTEGER NOT NULL, `loanEmi` REAL NOT NULL, `principalOutstanding` REAL NOT NULL, `principalPaid` REAL NOT NULL, `repaymentDuration` TEXT NOT NULL, `repaymentTabHeaderLabel` TEXT NOT NULL, `tenure` INTEGER NOT NULL, `nextEmiDetails` TEXT, `generatedDocuments` TEXT, `insuranceDetails` TEXT, `loanOpen` INTEGER NOT NULL, `closureDate` INTEGER, `closureType` TEXT, `closureReason` TEXT, PRIMARY KEY(`trancheID`))"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS `pay_later_apps` (`appId` TEXT NOT NULL, `productName` TEXT NOT NULL, `productLogo` TEXT NOT NULL, `availableAmount` REAL, `completedAppStatus` TEXT, `productType` INTEGER NOT NULL, `status` INTEGER NOT NULL, `totalSanctionAmount` REAL, `utilisedAmount` REAL, `bill` TEXT, PRIMARY KEY(`appId`))"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "CREATE TABLE IF NOT EXISTS `pay_later_tranche_details` (`trancheId` TEXT NOT NULL, `emiAmount` REAL NOT NULL, `loanSummary` TEXT NOT NULL, `merchantLogo` TEXT, `merchantName` TEXT NOT NULL, `offerTags` TEXT NOT NULL, `isOverdue` INTEGER NOT NULL, `cancelledTrancheMessage` TEXT, `totalOrderAmount` REAL NOT NULL, `outstandingAmount` REAL NOT NULL, `paidAmount` REAL NOT NULL, `paidDuringPurchase` TEXT NOT NULL, `paidEMIs` INTEGER NOT NULL, `purchaseAmount` REAL NOT NULL, `repaymentSchedule` TEXT NOT NULL, `generatedDocuments` TEXT NOT NULL, `status` TEXT NOT NULL, `totalEMIs` INTEGER NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "CREATE TABLE IF NOT EXISTS `pay_later_tranche_summary` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `emi` REAL NOT NULL, `merchantLogo` TEXT, `merchantName` TEXT NOT NULL, `offerTags` TEXT NOT NULL, `paidEMIs` INTEGER NOT NULL, `status` TEXT NOT NULL, `totalEMIs` INTEGER NOT NULL, `order` INTEGER NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'0b5480889d2c3e6d63b5602941c2ecb6\')"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final c(Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `w369_merchants`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `w369_recent_search_terms`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `w369_categories`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `w369_promotions`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `w369_category_and_merchant_relation`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `w369_checkout_flows`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `w369_top_merchant_icons`"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "DROP TABLE IF EXISTS `pl_app_details`"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "DROP TABLE IF EXISTS `pl_all_tranche_summary`"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "DROP TABLE IF EXISTS `pl_tranche_details`"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "DROP TABLE IF EXISTS `pay_later_apps`"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "DROP TABLE IF EXISTS `pay_later_tranche_details`"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "DROP TABLE IF EXISTS `pay_later_tranche_summary`"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lw7/f;->B(Lz6/a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final r(Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhj/q;->d:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ln6/v;->s(Lz6/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lz6/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh2/c;->w(Lz6/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Lz6/a;)Lio/sentry/android/core/a0;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lu6/e;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v5, "merchantId"

    .line 19
    .line 20
    const-string v6, "TEXT"

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "merchantId"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lu6/e;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v7, "name"

    .line 37
    .line 38
    const-string v8, "TEXT"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v4 .. v10}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v2, "name"

    .line 45
    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v5, Lu6/e;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const-string v8, "categoryName"

    .line 55
    .line 56
    const-string v9, "TEXT"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v5 .. v11}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v2, "categoryName"

    .line 63
    .line 64
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lu6/e;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    const-string v9, "logoLight"

    .line 73
    .line 74
    const-string v10, "TEXT"

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    invoke-direct/range {v6 .. v12}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string v4, "logoLight"

    .line 81
    .line 82
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v7, Lu6/e;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    const-string v10, "logoDark"

    .line 91
    .line 92
    const-string v11, "TEXT"

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    invoke-direct/range {v7 .. v13}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v5, "logoDark"

    .line 99
    .line 100
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lu6/e;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v9, 0x0

    .line 108
    const-string v11, "isNoCost"

    .line 109
    .line 110
    const-string v12, "INTEGER"

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    invoke-direct/range {v8 .. v14}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string v6, "isNoCost"

    .line 117
    .line 118
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v9, Lu6/e;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v10, 0x0

    .line 126
    const-string v12, "artworkLight"

    .line 127
    .line 128
    const-string v13, "TEXT"

    .line 129
    .line 130
    const/4 v15, 0x1

    .line 131
    invoke-direct/range {v9 .. v15}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v6, "artworkLight"

    .line 135
    .line 136
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v10, Lu6/e;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/4 v12, 0x1

    .line 143
    const/4 v11, 0x0

    .line 144
    const-string v13, "artworkDark"

    .line 145
    .line 146
    const-string v14, "TEXT"

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    invoke-direct/range {v10 .. v16}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v6, "artworkDark"

    .line 154
    .line 155
    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v11, Lu6/e;

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v13, 0x1

    .line 163
    const/4 v12, 0x0

    .line 164
    const-string v14, "paymentGateway"

    .line 165
    .line 166
    const-string v15, "TEXT"

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v6, "paymentGateway"

    .line 174
    .line 175
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v12, Lu6/e;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    const/4 v13, 0x0

    .line 184
    const-string v15, "redirectUrl"

    .line 185
    .line 186
    const-string v16, "TEXT"

    .line 187
    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    const-string v7, "redirectUrl"

    .line 194
    .line 195
    invoke-interface {v1, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v13, Lu6/e;

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    const/4 v14, 0x0

    .line 204
    const-string v16, "tagline"

    .line 205
    .line 206
    const-string v17, "TEXT"

    .line 207
    .line 208
    const/16 v19, 0x1

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    const-string v7, "tagline"

    .line 214
    .line 215
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v14, Lu6/e;

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const-string v17, "merchantRank"

    .line 226
    .line 227
    const-string v18, "TEXT"

    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string v7, "merchantRank"

    .line 235
    .line 236
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v15, Lu6/e;

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v17, 0x1

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const-string v18, "offer"

    .line 248
    .line 249
    const-string v19, "TEXT"

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string v7, "offer"

    .line 257
    .line 258
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v9, Lu6/h;

    .line 272
    .line 273
    const-string v10, "w369_merchants"

    .line 274
    .line 275
    invoke-direct {v9, v10, v1, v7, v8}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v10}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v9, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    const-string v8, "\n Found:\n"

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    if-nez v7, :cond_0

    .line 290
    .line 291
    new-instance v0, Lio/sentry/android/core/a0;

    .line 292
    .line 293
    const-string v2, "w369_merchants(com.daamitt.walnut.app.components.w369.W369MerchantItem).\n Expected:\n"

    .line 294
    .line 295
    invoke-static {v2, v9, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v11, Lu6/e;

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/4 v13, 0x1

    .line 313
    const/4 v12, 0x1

    .line 314
    const-string v14, "searchTerm"

    .line 315
    .line 316
    const-string v15, "TEXT"

    .line 317
    .line 318
    const/16 v17, 0x1

    .line 319
    .line 320
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    const-string v7, "searchTerm"

    .line 324
    .line 325
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v11, Lu6/h;

    .line 339
    .line 340
    const-string v12, "w369_recent_search_terms"

    .line 341
    .line 342
    invoke-direct {v11, v12, v1, v7, v9}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v12}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v11, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_1

    .line 354
    .line 355
    new-instance v0, Lio/sentry/android/core/a0;

    .line 356
    .line 357
    const-string v2, "w369_recent_search_terms(com.daamitt.walnut.app.components.w369.W369RecentSearchTermItem).\n Expected:\n"

    .line 358
    .line 359
    invoke-static {v2, v11, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v11, Lu6/e;

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    const/4 v12, 0x1

    .line 380
    const-string v14, "categoryName"

    .line 381
    .line 382
    const-string v15, "TEXT"

    .line 383
    .line 384
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v12, Lu6/e;

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/4 v14, 0x1

    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const-string v15, "title"

    .line 399
    .line 400
    const-string v16, "TEXT"

    .line 401
    .line 402
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    const-string v7, "title"

    .line 406
    .line 407
    invoke-interface {v1, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    new-instance v13, Lu6/e;

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/4 v15, 0x1

    .line 415
    const/16 v19, 0x1

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const-string v16, "subtitle"

    .line 419
    .line 420
    const-string v17, "TEXT"

    .line 421
    .line 422
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    const-string v7, "subtitle"

    .line 426
    .line 427
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-instance v14, Lu6/e;

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v16, 0x1

    .line 435
    .line 436
    const/16 v20, 0x1

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const-string v17, "actualCategory"

    .line 440
    .line 441
    const-string v18, "INTEGER"

    .line 442
    .line 443
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string v7, "actualCategory"

    .line 447
    .line 448
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    new-instance v15, Lu6/e;

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v17, 0x1

    .line 456
    .line 457
    const/16 v21, 0x1

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const-string v18, "iconLight"

    .line 462
    .line 463
    const-string v19, "TEXT"

    .line 464
    .line 465
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    const-string v7, "iconLight"

    .line 469
    .line 470
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    new-instance v16, Lu6/e;

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v18, 0x1

    .line 478
    .line 479
    const/16 v22, 0x1

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const-string v19, "iconDark"

    .line 484
    .line 485
    const-string v20, "TEXT"

    .line 486
    .line 487
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v7, v16

    .line 491
    .line 492
    const-string v9, "iconDark"

    .line 493
    .line 494
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v11, Lu6/e;

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/4 v13, 0x1

    .line 502
    const/16 v17, 0x1

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const-string v14, "offset"

    .line 506
    .line 507
    const-string v15, "INTEGER"

    .line 508
    .line 509
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    const-string v7, "offset"

    .line 513
    .line 514
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v12, Lu6/e;

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    const/4 v13, 0x0

    .line 523
    const-string v15, "rankOrder"

    .line 524
    .line 525
    const-string v16, "INTEGER"

    .line 526
    .line 527
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    const-string v7, "rankOrder"

    .line 531
    .line 532
    invoke-interface {v1, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    new-instance v13, Lu6/e;

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    const/16 v19, 0x1

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    const-string v16, "size"

    .line 544
    .line 545
    const-string v17, "INTEGER"

    .line 546
    .line 547
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    const-string v7, "size"

    .line 551
    .line 552
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    new-instance v14, Lu6/e;

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const/16 v16, 0x1

    .line 560
    .line 561
    const/16 v20, 0x1

    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    const-string v17, "cardColorLight"

    .line 565
    .line 566
    const-string v18, "TEXT"

    .line 567
    .line 568
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 569
    .line 570
    .line 571
    const-string v7, "cardColorLight"

    .line 572
    .line 573
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    new-instance v15, Lu6/e;

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v17, 0x1

    .line 581
    .line 582
    const/16 v21, 0x1

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const-string v18, "cardColorDark"

    .line 587
    .line 588
    const-string v19, "TEXT"

    .line 589
    .line 590
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    const-string v7, "cardColorDark"

    .line 594
    .line 595
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 599
    .line 600
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 606
    .line 607
    .line 608
    new-instance v11, Lu6/h;

    .line 609
    .line 610
    const-string v12, "w369_categories"

    .line 611
    .line 612
    invoke-direct {v11, v12, v1, v7, v9}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v12}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v11, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-nez v7, :cond_2

    .line 624
    .line 625
    new-instance v0, Lio/sentry/android/core/a0;

    .line 626
    .line 627
    const-string v2, "w369_categories(com.daamitt.walnut.app.components.w369.W369CategoryItem).\n Expected:\n"

    .line 628
    .line 629
    invoke-static {v2, v11, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 640
    .line 641
    .line 642
    new-instance v11, Lu6/e;

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/4 v13, 0x1

    .line 647
    const/16 v17, 0x1

    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    const-string v14, "promotionUUID"

    .line 651
    .line 652
    const-string v15, "TEXT"

    .line 653
    .line 654
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    const-string v7, "promotionUUID"

    .line 658
    .line 659
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    new-instance v12, Lu6/e;

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/4 v14, 0x1

    .line 667
    const/16 v18, 0x1

    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    const-string v15, "imageLight"

    .line 671
    .line 672
    const-string v16, "TEXT"

    .line 673
    .line 674
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    const-string v7, "imageLight"

    .line 678
    .line 679
    invoke-interface {v1, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    new-instance v13, Lu6/e;

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/4 v15, 0x1

    .line 687
    const/16 v19, 0x1

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const-string v16, "imageDark"

    .line 691
    .line 692
    const-string v17, "TEXT"

    .line 693
    .line 694
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    const-string v7, "imageDark"

    .line 698
    .line 699
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    new-instance v14, Lu6/e;

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v16, 0x1

    .line 707
    .line 708
    const/16 v20, 0x1

    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    const-string v17, "isActive"

    .line 712
    .line 713
    const-string v18, "INTEGER"

    .line 714
    .line 715
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 716
    .line 717
    .line 718
    const-string v7, "isActive"

    .line 719
    .line 720
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    new-instance v15, Lu6/e;

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v17, 0x1

    .line 728
    .line 729
    const/16 v21, 0x1

    .line 730
    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const-string v18, "orderId"

    .line 734
    .line 735
    const-string v19, "INTEGER"

    .line 736
    .line 737
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 738
    .line 739
    .line 740
    const-string v7, "orderId"

    .line 741
    .line 742
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    new-instance v16, Lu6/e;

    .line 746
    .line 747
    const/16 v21, 0x0

    .line 748
    .line 749
    const/16 v18, 0x1

    .line 750
    .line 751
    const/16 v22, 0x1

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const-string v19, "tag"

    .line 756
    .line 757
    const-string v20, "TEXT"

    .line 758
    .line 759
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v7, v16

    .line 763
    .line 764
    const-string v9, "tag"

    .line 765
    .line 766
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    new-instance v11, Lu6/e;

    .line 770
    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    const/4 v13, 0x1

    .line 774
    const/16 v17, 0x1

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const-string v14, "validFrom"

    .line 778
    .line 779
    const-string v15, "INTEGER"

    .line 780
    .line 781
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 782
    .line 783
    .line 784
    const-string v7, "validFrom"

    .line 785
    .line 786
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    new-instance v12, Lu6/e;

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    const/4 v13, 0x0

    .line 795
    const-string v15, "validUpto"

    .line 796
    .line 797
    const-string v16, "INTEGER"

    .line 798
    .line 799
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 800
    .line 801
    .line 802
    const-string v7, "validUpto"

    .line 803
    .line 804
    invoke-interface {v1, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    new-instance v13, Lu6/e;

    .line 808
    .line 809
    const/16 v18, 0x0

    .line 810
    .line 811
    const/4 v15, 0x1

    .line 812
    const/16 v19, 0x1

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    const-string v16, "isListType"

    .line 816
    .line 817
    const-string v17, "INTEGER"

    .line 818
    .line 819
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 820
    .line 821
    .line 822
    const-string v7, "isListType"

    .line 823
    .line 824
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    new-instance v14, Lu6/e;

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    const/16 v16, 0x1

    .line 832
    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    const-string v17, "promotionCode"

    .line 837
    .line 838
    const-string v18, "TEXT"

    .line 839
    .line 840
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 841
    .line 842
    .line 843
    const-string v7, "promotionCode"

    .line 844
    .line 845
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    new-instance v15, Lu6/e;

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const/16 v17, 0x1

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const-string v18, "promotionToastMessage"

    .line 859
    .line 860
    const-string v19, "TEXT"

    .line 861
    .line 862
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 863
    .line 864
    .line 865
    const-string v7, "promotionToastMessage"

    .line 866
    .line 867
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    new-instance v16, Lu6/e;

    .line 871
    .line 872
    const/16 v21, 0x0

    .line 873
    .line 874
    const/16 v18, 0x1

    .line 875
    .line 876
    const/16 v22, 0x0

    .line 877
    .line 878
    const/16 v17, 0x0

    .line 879
    .line 880
    const-string v19, "merchantID"

    .line 881
    .line 882
    const-string v20, "TEXT"

    .line 883
    .line 884
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v7, v16

    .line 888
    .line 889
    const-string v9, "merchantID"

    .line 890
    .line 891
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    new-instance v11, Lu6/e;

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/4 v13, 0x1

    .line 899
    const/4 v12, 0x0

    .line 900
    const-string v14, "homeScreenImageUrl"

    .line 901
    .line 902
    const-string v15, "TEXT"

    .line 903
    .line 904
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 905
    .line 906
    .line 907
    const-string v7, "homeScreenImageUrl"

    .line 908
    .line 909
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 913
    .line 914
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 915
    .line 916
    .line 917
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 918
    .line 919
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 920
    .line 921
    .line 922
    new-instance v11, Lu6/h;

    .line 923
    .line 924
    const-string v12, "w369_promotions"

    .line 925
    .line 926
    invoke-direct {v11, v12, v1, v7, v9}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v0, v12}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v11, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-nez v7, :cond_3

    .line 938
    .line 939
    new-instance v0, Lio/sentry/android/core/a0;

    .line 940
    .line 941
    const-string v2, "w369_promotions(com.daamitt.walnut.app.components.w369.ShopPromotionItem).\n Expected:\n"

    .line 942
    .line 943
    invoke-static {v2, v11, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v0

    .line 951
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 952
    .line 953
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v11, Lu6/e;

    .line 957
    .line 958
    const/16 v16, 0x0

    .line 959
    .line 960
    const/4 v13, 0x1

    .line 961
    const/4 v12, 0x1

    .line 962
    const-string v14, "categoryName"

    .line 963
    .line 964
    const-string v15, "TEXT"

    .line 965
    .line 966
    const/16 v17, 0x1

    .line 967
    .line 968
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    new-instance v12, Lu6/e;

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    const/4 v14, 0x1

    .line 979
    const/4 v13, 0x2

    .line 980
    const-string v15, "merchantId"

    .line 981
    .line 982
    const-string v16, "TEXT"

    .line 983
    .line 984
    const/16 v18, 0x1

    .line 985
    .line 986
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 993
    .line 994
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 995
    .line 996
    .line 997
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 998
    .line 999
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    new-instance v11, Lu6/g;

    .line 1003
    .line 1004
    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const-string v12, "ASC"

    .line 1009
    .line 1010
    invoke-static {v12}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    const-string v14, "index_w369_category_and_merchant_relation_categoryName"

    .line 1015
    .line 1016
    invoke-direct {v11, v14, v10, v2, v13}, Lu6/g;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    new-instance v2, Lu6/g;

    .line 1023
    .line 1024
    invoke-static {v3}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    invoke-static {v12}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    const-string v13, "index_w369_category_and_merchant_relation_merchantId"

    .line 1033
    .line 1034
    invoke-direct {v2, v13, v10, v11, v12}, Lu6/g;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    new-instance v2, Lu6/h;

    .line 1041
    .line 1042
    const-string v11, "w369_category_and_merchant_relation"

    .line 1043
    .line 1044
    invoke-direct {v2, v11, v1, v7, v9}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, v11}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v2, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    if-nez v7, :cond_4

    .line 1056
    .line 1057
    new-instance v0, Lio/sentry/android/core/a0;

    .line 1058
    .line 1059
    const-string v3, "w369_category_and_merchant_relation(com.daamitt.walnut.app.components.w369.W369CategoryAndMerchantRelation).\n Expected:\n"

    .line 1060
    .line 1061
    invoke-static {v3, v2, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1070
    .line 1071
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    new-instance v11, Lu6/e;

    .line 1075
    .line 1076
    const/16 v16, 0x0

    .line 1077
    .line 1078
    const/4 v13, 0x1

    .line 1079
    const/4 v12, 0x1

    .line 1080
    const-string v14, "paymentGateway"

    .line 1081
    .line 1082
    const-string v15, "TEXT"

    .line 1083
    .line 1084
    const/16 v17, 0x1

    .line 1085
    .line 1086
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    new-instance v12, Lu6/e;

    .line 1093
    .line 1094
    const/16 v17, 0x0

    .line 1095
    .line 1096
    const/4 v14, 0x1

    .line 1097
    const/4 v13, 0x0

    .line 1098
    const-string v15, "checkoutFlowSteps"

    .line 1099
    .line 1100
    const-string v16, "TEXT"

    .line 1101
    .line 1102
    const/16 v18, 0x1

    .line 1103
    .line 1104
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1105
    .line 1106
    .line 1107
    const-string v2, "checkoutFlowSteps"

    .line 1108
    .line 1109
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1113
    .line 1114
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1118
    .line 1119
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    new-instance v7, Lu6/h;

    .line 1123
    .line 1124
    const-string v9, "w369_checkout_flows"

    .line 1125
    .line 1126
    invoke-direct {v7, v9, v1, v2, v6}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v9}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v7, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-nez v2, :cond_5

    .line 1138
    .line 1139
    new-instance v0, Lio/sentry/android/core/a0;

    .line 1140
    .line 1141
    const-string v2, "w369_checkout_flows(com.daamitt.walnut.app.components.w369.W369CheckoutFlowItem).\n Expected:\n"

    .line 1142
    .line 1143
    invoke-static {v2, v7, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1152
    .line 1153
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    new-instance v11, Lu6/e;

    .line 1157
    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    const/4 v13, 0x1

    .line 1161
    const/4 v12, 0x1

    .line 1162
    const-string v14, "merchantId"

    .line 1163
    .line 1164
    const-string v15, "TEXT"

    .line 1165
    .line 1166
    const/16 v17, 0x1

    .line 1167
    .line 1168
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    new-instance v12, Lu6/e;

    .line 1175
    .line 1176
    const/16 v17, 0x0

    .line 1177
    .line 1178
    const/4 v14, 0x1

    .line 1179
    const/4 v13, 0x0

    .line 1180
    const-string v15, "logoLight"

    .line 1181
    .line 1182
    const-string v16, "TEXT"

    .line 1183
    .line 1184
    const/16 v18, 0x1

    .line 1185
    .line 1186
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    new-instance v13, Lu6/e;

    .line 1193
    .line 1194
    const/16 v18, 0x0

    .line 1195
    .line 1196
    const/4 v15, 0x1

    .line 1197
    const/4 v14, 0x0

    .line 1198
    const-string v16, "logoDark"

    .line 1199
    .line 1200
    const-string v17, "TEXT"

    .line 1201
    .line 1202
    const/16 v19, 0x1

    .line 1203
    .line 1204
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1211
    .line 1212
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1216
    .line 1217
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    new-instance v4, Lu6/h;

    .line 1221
    .line 1222
    const-string v5, "w369_top_merchant_icons"

    .line 1223
    .line 1224
    invoke-direct {v4, v5, v1, v2, v3}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0, v5}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v4, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-nez v2, :cond_6

    .line 1236
    .line 1237
    new-instance v0, Lio/sentry/android/core/a0;

    .line 1238
    .line 1239
    const-string v2, "w369_top_merchant_icons(com.daamitt.walnut.app.components.w369.W369TopMerchantIcons).\n Expected:\n"

    .line 1240
    .line 1241
    invoke-static {v2, v4, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1250
    .line 1251
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    new-instance v11, Lu6/e;

    .line 1255
    .line 1256
    const/16 v16, 0x0

    .line 1257
    .line 1258
    const/4 v13, 0x1

    .line 1259
    const/16 v17, 0x1

    .line 1260
    .line 1261
    const/4 v12, 0x1

    .line 1262
    const-string v14, "appId"

    .line 1263
    .line 1264
    const-string v15, "TEXT"

    .line 1265
    .line 1266
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1267
    .line 1268
    .line 1269
    const-string v2, "appId"

    .line 1270
    .line 1271
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    new-instance v12, Lu6/e;

    .line 1275
    .line 1276
    const/16 v17, 0x0

    .line 1277
    .line 1278
    const/4 v14, 0x1

    .line 1279
    const/16 v18, 0x1

    .line 1280
    .line 1281
    const/4 v13, 0x0

    .line 1282
    const-string v15, "appStatus"

    .line 1283
    .line 1284
    const-string v16, "TEXT"

    .line 1285
    .line 1286
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1287
    .line 1288
    .line 1289
    const-string v3, "appStatus"

    .line 1290
    .line 1291
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    new-instance v13, Lu6/e;

    .line 1295
    .line 1296
    const/16 v18, 0x0

    .line 1297
    .line 1298
    const/4 v15, 0x1

    .line 1299
    const/16 v19, 0x0

    .line 1300
    .line 1301
    const/4 v14, 0x0

    .line 1302
    const-string v16, "interestRate"

    .line 1303
    .line 1304
    const-string v17, "REAL"

    .line 1305
    .line 1306
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1307
    .line 1308
    .line 1309
    const-string v3, "interestRate"

    .line 1310
    .line 1311
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    new-instance v14, Lu6/e;

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v16, 0x1

    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    const/4 v15, 0x0

    .line 1323
    const-string v17, "lan"

    .line 1324
    .line 1325
    const-string v18, "TEXT"

    .line 1326
    .line 1327
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1328
    .line 1329
    .line 1330
    const-string v4, "lan"

    .line 1331
    .line 1332
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    new-instance v15, Lu6/e;

    .line 1336
    .line 1337
    const/16 v20, 0x0

    .line 1338
    .line 1339
    const/16 v17, 0x1

    .line 1340
    .line 1341
    const/16 v21, 0x0

    .line 1342
    .line 1343
    const/16 v16, 0x0

    .line 1344
    .line 1345
    const-string v18, "loanAmount"

    .line 1346
    .line 1347
    const-string v19, "REAL"

    .line 1348
    .line 1349
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1350
    .line 1351
    .line 1352
    const-string v5, "loanAmount"

    .line 1353
    .line 1354
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    new-instance v16, Lu6/e;

    .line 1358
    .line 1359
    const/16 v21, 0x0

    .line 1360
    .line 1361
    const/16 v18, 0x1

    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const/16 v17, 0x0

    .line 1366
    .line 1367
    const-string v19, "loanEmi"

    .line 1368
    .line 1369
    const-string v20, "REAL"

    .line 1370
    .line 1371
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v6, v16

    .line 1375
    .line 1376
    const-string v7, "loanEmi"

    .line 1377
    .line 1378
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    new-instance v11, Lu6/e;

    .line 1382
    .line 1383
    const/16 v16, 0x0

    .line 1384
    .line 1385
    const/4 v13, 0x1

    .line 1386
    const/4 v12, 0x0

    .line 1387
    const-string v14, "repaymentSetup"

    .line 1388
    .line 1389
    const-string v15, "TEXT"

    .line 1390
    .line 1391
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1392
    .line 1393
    .line 1394
    const-string v6, "repaymentSetup"

    .line 1395
    .line 1396
    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    new-instance v12, Lu6/e;

    .line 1400
    .line 1401
    const/16 v17, 0x0

    .line 1402
    .line 1403
    const/4 v14, 0x1

    .line 1404
    const/16 v18, 0x0

    .line 1405
    .line 1406
    const/4 v13, 0x0

    .line 1407
    const-string v15, "tenure"

    .line 1408
    .line 1409
    const-string v16, "TEXT"

    .line 1410
    .line 1411
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1412
    .line 1413
    .line 1414
    const-string v6, "tenure"

    .line 1415
    .line 1416
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    new-instance v13, Lu6/e;

    .line 1420
    .line 1421
    const/16 v18, 0x0

    .line 1422
    .line 1423
    const/4 v15, 0x1

    .line 1424
    const/16 v19, 0x1

    .line 1425
    .line 1426
    const/4 v14, 0x0

    .line 1427
    const-string v16, "topUpAvailable"

    .line 1428
    .line 1429
    const-string v17, "INTEGER"

    .line 1430
    .line 1431
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1432
    .line 1433
    .line 1434
    const-string v9, "topUpAvailable"

    .line 1435
    .line 1436
    invoke-interface {v1, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    new-instance v14, Lu6/e;

    .line 1440
    .line 1441
    const/16 v19, 0x0

    .line 1442
    .line 1443
    const/16 v16, 0x1

    .line 1444
    .line 1445
    const/16 v20, 0x0

    .line 1446
    .line 1447
    const/4 v15, 0x0

    .line 1448
    const-string v17, "topUpStatus"

    .line 1449
    .line 1450
    const-string v18, "TEXT"

    .line 1451
    .line 1452
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1453
    .line 1454
    .line 1455
    const-string v9, "topUpStatus"

    .line 1456
    .line 1457
    invoke-interface {v1, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    new-instance v15, Lu6/e;

    .line 1461
    .line 1462
    const/16 v20, 0x0

    .line 1463
    .line 1464
    const/16 v17, 0x1

    .line 1465
    .line 1466
    const/16 v21, 0x0

    .line 1467
    .line 1468
    const/16 v16, 0x0

    .line 1469
    .line 1470
    const-string v18, "topUpAmount"

    .line 1471
    .line 1472
    const-string v19, "REAL"

    .line 1473
    .line 1474
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1475
    .line 1476
    .line 1477
    const-string v9, "topUpAmount"

    .line 1478
    .line 1479
    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 1483
    .line 1484
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1488
    .line 1489
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    new-instance v12, Lu6/h;

    .line 1493
    .line 1494
    const-string v13, "pl_app_details"

    .line 1495
    .line 1496
    invoke-direct {v12, v13, v1, v9, v11}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v0, v13}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v12, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    if-nez v9, :cond_7

    .line 1508
    .line 1509
    new-instance v0, Lio/sentry/android/core/a0;

    .line 1510
    .line 1511
    const-string v2, "pl_app_details(com.daamitt.walnut.app.apimodels.personalLoan.database.PlAppDetails).\n Expected:\n"

    .line 1512
    .line 1513
    invoke-static {v2, v12, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1522
    .line 1523
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    new-instance v11, Lu6/e;

    .line 1527
    .line 1528
    const/16 v16, 0x0

    .line 1529
    .line 1530
    const/4 v13, 0x1

    .line 1531
    const/4 v12, 0x1

    .line 1532
    const-string v14, "trancheId"

    .line 1533
    .line 1534
    const-string v15, "TEXT"

    .line 1535
    .line 1536
    const/16 v17, 0x1

    .line 1537
    .line 1538
    invoke-direct/range {v11 .. v17}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1539
    .line 1540
    .line 1541
    const-string v9, "trancheId"

    .line 1542
    .line 1543
    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    new-instance v12, Lu6/e;

    .line 1547
    .line 1548
    const/16 v17, 0x0

    .line 1549
    .line 1550
    const/4 v14, 0x1

    .line 1551
    const/4 v13, 0x0

    .line 1552
    const-string v15, "appId"

    .line 1553
    .line 1554
    const-string v16, "TEXT"

    .line 1555
    .line 1556
    const/16 v18, 0x1

    .line 1557
    .line 1558
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    new-instance v13, Lu6/e;

    .line 1565
    .line 1566
    const/16 v18, 0x0

    .line 1567
    .line 1568
    const/4 v15, 0x1

    .line 1569
    const/4 v14, 0x0

    .line 1570
    const-string v16, "trancheStatus"

    .line 1571
    .line 1572
    const-string v17, "TEXT"

    .line 1573
    .line 1574
    const/16 v19, 0x1

    .line 1575
    .line 1576
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1577
    .line 1578
    .line 1579
    const-string v11, "trancheStatus"

    .line 1580
    .line 1581
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    new-instance v14, Lu6/e;

    .line 1585
    .line 1586
    const/16 v19, 0x0

    .line 1587
    .line 1588
    const/16 v16, 0x1

    .line 1589
    .line 1590
    const/4 v15, 0x0

    .line 1591
    const-string v17, "order"

    .line 1592
    .line 1593
    const-string v18, "INTEGER"

    .line 1594
    .line 1595
    const/16 v20, 0x1

    .line 1596
    .line 1597
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1598
    .line 1599
    .line 1600
    const-string v11, "order"

    .line 1601
    .line 1602
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    new-instance v15, Lu6/e;

    .line 1606
    .line 1607
    const/16 v20, 0x0

    .line 1608
    .line 1609
    const/16 v17, 0x1

    .line 1610
    .line 1611
    const/16 v16, 0x0

    .line 1612
    .line 1613
    const-string v18, "loanAmount"

    .line 1614
    .line 1615
    const-string v19, "REAL"

    .line 1616
    .line 1617
    const/16 v21, 0x1

    .line 1618
    .line 1619
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    new-instance v16, Lu6/e;

    .line 1626
    .line 1627
    const/16 v21, 0x0

    .line 1628
    .line 1629
    const/16 v18, 0x1

    .line 1630
    .line 1631
    const/16 v17, 0x0

    .line 1632
    .line 1633
    const-string v19, "closureType"

    .line 1634
    .line 1635
    const-string v20, "TEXT"

    .line 1636
    .line 1637
    const/16 v22, 0x0

    .line 1638
    .line 1639
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v5, v16

    .line 1643
    .line 1644
    const-string v12, "closureType"

    .line 1645
    .line 1646
    invoke-interface {v1, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1650
    .line 1651
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 1655
    .line 1656
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    new-instance v14, Lu6/h;

    .line 1660
    .line 1661
    const-string v15, "pl_all_tranche_summary"

    .line 1662
    .line 1663
    invoke-direct {v14, v15, v1, v5, v13}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v0, v15}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-virtual {v14, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    if-nez v5, :cond_8

    .line 1675
    .line 1676
    new-instance v0, Lio/sentry/android/core/a0;

    .line 1677
    .line 1678
    const-string v2, "pl_all_tranche_summary(com.daamitt.walnut.app.apimodels.personalLoan.database.PlTrancheSummaryItem).\n Expected:\n"

    .line 1679
    .line 1680
    invoke-static {v2, v14, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    return-object v0

    .line 1688
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1689
    .line 1690
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    new-instance v13, Lu6/e;

    .line 1694
    .line 1695
    const/16 v18, 0x0

    .line 1696
    .line 1697
    const/4 v15, 0x1

    .line 1698
    const/16 v19, 0x1

    .line 1699
    .line 1700
    const/4 v14, 0x1

    .line 1701
    const-string v16, "trancheID"

    .line 1702
    .line 1703
    const-string v17, "TEXT"

    .line 1704
    .line 1705
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1706
    .line 1707
    .line 1708
    const-string v5, "trancheID"

    .line 1709
    .line 1710
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    new-instance v14, Lu6/e;

    .line 1714
    .line 1715
    const/16 v19, 0x0

    .line 1716
    .line 1717
    const/16 v16, 0x1

    .line 1718
    .line 1719
    const/16 v20, 0x1

    .line 1720
    .line 1721
    const/4 v15, 0x0

    .line 1722
    const-string v17, "lan"

    .line 1723
    .line 1724
    const-string v18, "TEXT"

    .line 1725
    .line 1726
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    new-instance v15, Lu6/e;

    .line 1733
    .line 1734
    const/16 v20, 0x0

    .line 1735
    .line 1736
    const/16 v17, 0x1

    .line 1737
    .line 1738
    const/16 v21, 0x0

    .line 1739
    .line 1740
    const/16 v16, 0x0

    .line 1741
    .line 1742
    const-string v18, "disbursalDate"

    .line 1743
    .line 1744
    const-string v19, "INTEGER"

    .line 1745
    .line 1746
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1747
    .line 1748
    .line 1749
    const-string v4, "disbursalDate"

    .line 1750
    .line 1751
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    new-instance v16, Lu6/e;

    .line 1755
    .line 1756
    const/16 v21, 0x0

    .line 1757
    .line 1758
    const/16 v18, 0x1

    .line 1759
    .line 1760
    const/16 v22, 0x1

    .line 1761
    .line 1762
    const/16 v17, 0x0

    .line 1763
    .line 1764
    const-string v19, "totalPrinciple"

    .line 1765
    .line 1766
    const-string v20, "REAL"

    .line 1767
    .line 1768
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v4, v16

    .line 1772
    .line 1773
    const-string v5, "totalPrinciple"

    .line 1774
    .line 1775
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    new-instance v13, Lu6/e;

    .line 1779
    .line 1780
    const/16 v18, 0x0

    .line 1781
    .line 1782
    const/4 v15, 0x1

    .line 1783
    const/16 v19, 0x1

    .line 1784
    .line 1785
    const/4 v14, 0x0

    .line 1786
    const-string v16, "disbursedAmount"

    .line 1787
    .line 1788
    const-string v17, "REAL"

    .line 1789
    .line 1790
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1791
    .line 1792
    .line 1793
    const-string v4, "disbursedAmount"

    .line 1794
    .line 1795
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    new-instance v14, Lu6/e;

    .line 1799
    .line 1800
    const/16 v19, 0x0

    .line 1801
    .line 1802
    const/16 v16, 0x1

    .line 1803
    .line 1804
    const/16 v20, 0x1

    .line 1805
    .line 1806
    const/4 v15, 0x0

    .line 1807
    const-string v17, "disbursedAmountBreakupList"

    .line 1808
    .line 1809
    const-string v18, "TEXT"

    .line 1810
    .line 1811
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1812
    .line 1813
    .line 1814
    const-string v4, "disbursedAmountBreakupList"

    .line 1815
    .line 1816
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    new-instance v15, Lu6/e;

    .line 1820
    .line 1821
    const/16 v20, 0x0

    .line 1822
    .line 1823
    const/16 v17, 0x1

    .line 1824
    .line 1825
    const/16 v21, 0x1

    .line 1826
    .line 1827
    const/16 v16, 0x0

    .line 1828
    .line 1829
    const-string v18, "interestRate"

    .line 1830
    .line 1831
    const-string v19, "REAL"

    .line 1832
    .line 1833
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    new-instance v16, Lu6/e;

    .line 1840
    .line 1841
    const/16 v21, 0x0

    .line 1842
    .line 1843
    const/16 v18, 0x1

    .line 1844
    .line 1845
    const/16 v17, 0x0

    .line 1846
    .line 1847
    const-string v19, "emiDetailsList"

    .line 1848
    .line 1849
    const-string v20, "TEXT"

    .line 1850
    .line 1851
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v3, v16

    .line 1855
    .line 1856
    const-string v4, "emiDetailsList"

    .line 1857
    .line 1858
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    new-instance v13, Lu6/e;

    .line 1862
    .line 1863
    const/16 v18, 0x0

    .line 1864
    .line 1865
    const/4 v15, 0x1

    .line 1866
    const/16 v19, 0x1

    .line 1867
    .line 1868
    const/4 v14, 0x0

    .line 1869
    const-string v16, "totalEmiCount"

    .line 1870
    .line 1871
    const-string v17, "INTEGER"

    .line 1872
    .line 1873
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1874
    .line 1875
    .line 1876
    const-string v3, "totalEmiCount"

    .line 1877
    .line 1878
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    new-instance v14, Lu6/e;

    .line 1882
    .line 1883
    const/16 v19, 0x0

    .line 1884
    .line 1885
    const/16 v16, 0x1

    .line 1886
    .line 1887
    const/16 v20, 0x1

    .line 1888
    .line 1889
    const/4 v15, 0x0

    .line 1890
    const-string v17, "emiLeftCount"

    .line 1891
    .line 1892
    const-string v18, "INTEGER"

    .line 1893
    .line 1894
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1895
    .line 1896
    .line 1897
    const-string v3, "emiLeftCount"

    .line 1898
    .line 1899
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    new-instance v15, Lu6/e;

    .line 1903
    .line 1904
    const/16 v20, 0x0

    .line 1905
    .line 1906
    const/16 v17, 0x1

    .line 1907
    .line 1908
    const/16 v21, 0x1

    .line 1909
    .line 1910
    const/16 v16, 0x0

    .line 1911
    .line 1912
    const-string v18, "emiPaidCount"

    .line 1913
    .line 1914
    const-string v19, "INTEGER"

    .line 1915
    .line 1916
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1917
    .line 1918
    .line 1919
    const-string v3, "emiPaidCount"

    .line 1920
    .line 1921
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    new-instance v16, Lu6/e;

    .line 1925
    .line 1926
    const/16 v21, 0x0

    .line 1927
    .line 1928
    const/16 v18, 0x1

    .line 1929
    .line 1930
    const/16 v17, 0x0

    .line 1931
    .line 1932
    const-string v19, "loanEmi"

    .line 1933
    .line 1934
    const-string v20, "REAL"

    .line 1935
    .line 1936
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1937
    .line 1938
    .line 1939
    move-object/from16 v3, v16

    .line 1940
    .line 1941
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    new-instance v13, Lu6/e;

    .line 1945
    .line 1946
    const/16 v18, 0x0

    .line 1947
    .line 1948
    const/4 v15, 0x1

    .line 1949
    const/16 v19, 0x1

    .line 1950
    .line 1951
    const/4 v14, 0x0

    .line 1952
    const-string v16, "principalOutstanding"

    .line 1953
    .line 1954
    const-string v17, "REAL"

    .line 1955
    .line 1956
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1957
    .line 1958
    .line 1959
    const-string v3, "principalOutstanding"

    .line 1960
    .line 1961
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    new-instance v14, Lu6/e;

    .line 1965
    .line 1966
    const/16 v19, 0x0

    .line 1967
    .line 1968
    const/16 v16, 0x1

    .line 1969
    .line 1970
    const/16 v20, 0x1

    .line 1971
    .line 1972
    const/4 v15, 0x0

    .line 1973
    const-string v17, "principalPaid"

    .line 1974
    .line 1975
    const-string v18, "REAL"

    .line 1976
    .line 1977
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1978
    .line 1979
    .line 1980
    const-string v3, "principalPaid"

    .line 1981
    .line 1982
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    new-instance v15, Lu6/e;

    .line 1986
    .line 1987
    const/16 v20, 0x0

    .line 1988
    .line 1989
    const/16 v17, 0x1

    .line 1990
    .line 1991
    const/16 v21, 0x1

    .line 1992
    .line 1993
    const/16 v16, 0x0

    .line 1994
    .line 1995
    const-string v18, "repaymentDuration"

    .line 1996
    .line 1997
    const-string v19, "TEXT"

    .line 1998
    .line 1999
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2000
    .line 2001
    .line 2002
    const-string v3, "repaymentDuration"

    .line 2003
    .line 2004
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    new-instance v16, Lu6/e;

    .line 2008
    .line 2009
    const/16 v21, 0x0

    .line 2010
    .line 2011
    const/16 v18, 0x1

    .line 2012
    .line 2013
    const/16 v17, 0x0

    .line 2014
    .line 2015
    const-string v19, "repaymentTabHeaderLabel"

    .line 2016
    .line 2017
    const-string v20, "TEXT"

    .line 2018
    .line 2019
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v3, v16

    .line 2023
    .line 2024
    const-string v4, "repaymentTabHeaderLabel"

    .line 2025
    .line 2026
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    new-instance v13, Lu6/e;

    .line 2030
    .line 2031
    const/16 v18, 0x0

    .line 2032
    .line 2033
    const/4 v15, 0x1

    .line 2034
    const/16 v19, 0x1

    .line 2035
    .line 2036
    const/4 v14, 0x0

    .line 2037
    const-string v16, "tenure"

    .line 2038
    .line 2039
    const-string v17, "INTEGER"

    .line 2040
    .line 2041
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2042
    .line 2043
    .line 2044
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    new-instance v14, Lu6/e;

    .line 2048
    .line 2049
    const/16 v19, 0x0

    .line 2050
    .line 2051
    const/16 v16, 0x1

    .line 2052
    .line 2053
    const/16 v20, 0x0

    .line 2054
    .line 2055
    const/4 v15, 0x0

    .line 2056
    const-string v17, "nextEmiDetails"

    .line 2057
    .line 2058
    const-string v18, "TEXT"

    .line 2059
    .line 2060
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2061
    .line 2062
    .line 2063
    const-string v3, "nextEmiDetails"

    .line 2064
    .line 2065
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    new-instance v15, Lu6/e;

    .line 2069
    .line 2070
    const/16 v20, 0x0

    .line 2071
    .line 2072
    const/16 v17, 0x1

    .line 2073
    .line 2074
    const/16 v21, 0x0

    .line 2075
    .line 2076
    const/16 v16, 0x0

    .line 2077
    .line 2078
    const-string v18, "generatedDocuments"

    .line 2079
    .line 2080
    const-string v19, "TEXT"

    .line 2081
    .line 2082
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2083
    .line 2084
    .line 2085
    const-string v3, "generatedDocuments"

    .line 2086
    .line 2087
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    new-instance v16, Lu6/e;

    .line 2091
    .line 2092
    const/16 v21, 0x0

    .line 2093
    .line 2094
    const/16 v18, 0x1

    .line 2095
    .line 2096
    const/16 v22, 0x0

    .line 2097
    .line 2098
    const/16 v17, 0x0

    .line 2099
    .line 2100
    const-string v19, "insuranceDetails"

    .line 2101
    .line 2102
    const-string v20, "TEXT"

    .line 2103
    .line 2104
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v4, v16

    .line 2108
    .line 2109
    const-string v5, "insuranceDetails"

    .line 2110
    .line 2111
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    new-instance v13, Lu6/e;

    .line 2115
    .line 2116
    const/16 v18, 0x0

    .line 2117
    .line 2118
    const/4 v15, 0x1

    .line 2119
    const/16 v19, 0x1

    .line 2120
    .line 2121
    const/4 v14, 0x0

    .line 2122
    const-string v16, "loanOpen"

    .line 2123
    .line 2124
    const-string v17, "INTEGER"

    .line 2125
    .line 2126
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2127
    .line 2128
    .line 2129
    const-string v4, "loanOpen"

    .line 2130
    .line 2131
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    new-instance v14, Lu6/e;

    .line 2135
    .line 2136
    const/16 v19, 0x0

    .line 2137
    .line 2138
    const/16 v16, 0x1

    .line 2139
    .line 2140
    const/16 v20, 0x0

    .line 2141
    .line 2142
    const/4 v15, 0x0

    .line 2143
    const-string v17, "closureDate"

    .line 2144
    .line 2145
    const-string v18, "INTEGER"

    .line 2146
    .line 2147
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2148
    .line 2149
    .line 2150
    const-string v4, "closureDate"

    .line 2151
    .line 2152
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    new-instance v15, Lu6/e;

    .line 2156
    .line 2157
    const/16 v20, 0x0

    .line 2158
    .line 2159
    const/16 v17, 0x1

    .line 2160
    .line 2161
    const/16 v21, 0x0

    .line 2162
    .line 2163
    const/16 v16, 0x0

    .line 2164
    .line 2165
    const-string v18, "closureType"

    .line 2166
    .line 2167
    const-string v19, "TEXT"

    .line 2168
    .line 2169
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    new-instance v16, Lu6/e;

    .line 2176
    .line 2177
    const/16 v21, 0x0

    .line 2178
    .line 2179
    const/16 v18, 0x1

    .line 2180
    .line 2181
    const/16 v17, 0x0

    .line 2182
    .line 2183
    const-string v19, "closureReason"

    .line 2184
    .line 2185
    const-string v20, "TEXT"

    .line 2186
    .line 2187
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v4, v16

    .line 2191
    .line 2192
    const-string v5, "closureReason"

    .line 2193
    .line 2194
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 2198
    .line 2199
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2203
    .line 2204
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2205
    .line 2206
    .line 2207
    new-instance v6, Lu6/h;

    .line 2208
    .line 2209
    const-string v7, "pl_tranche_details"

    .line 2210
    .line 2211
    invoke-direct {v6, v7, v1, v4, v5}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v0, v7}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    invoke-virtual {v6, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v4

    .line 2222
    if-nez v4, :cond_9

    .line 2223
    .line 2224
    new-instance v0, Lio/sentry/android/core/a0;

    .line 2225
    .line 2226
    const-string v2, "pl_tranche_details(com.daamitt.walnut.app.apimodels.personalLoan.database.PlTrancheDetailsItem).\n Expected:\n"

    .line 2227
    .line 2228
    invoke-static {v2, v6, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    return-object v0

    .line 2236
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2237
    .line 2238
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2239
    .line 2240
    .line 2241
    new-instance v12, Lu6/e;

    .line 2242
    .line 2243
    const/16 v17, 0x0

    .line 2244
    .line 2245
    const/4 v14, 0x1

    .line 2246
    const/4 v13, 0x1

    .line 2247
    const-string v15, "appId"

    .line 2248
    .line 2249
    const-string v16, "TEXT"

    .line 2250
    .line 2251
    const/16 v18, 0x1

    .line 2252
    .line 2253
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2254
    .line 2255
    .line 2256
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    new-instance v13, Lu6/e;

    .line 2260
    .line 2261
    const/16 v18, 0x0

    .line 2262
    .line 2263
    const/4 v15, 0x1

    .line 2264
    const/4 v14, 0x0

    .line 2265
    const-string v16, "productName"

    .line 2266
    .line 2267
    const-string v17, "TEXT"

    .line 2268
    .line 2269
    const/16 v19, 0x1

    .line 2270
    .line 2271
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2272
    .line 2273
    .line 2274
    const-string v4, "productName"

    .line 2275
    .line 2276
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    new-instance v14, Lu6/e;

    .line 2280
    .line 2281
    const/16 v19, 0x0

    .line 2282
    .line 2283
    const/16 v16, 0x1

    .line 2284
    .line 2285
    const/4 v15, 0x0

    .line 2286
    const-string v17, "productLogo"

    .line 2287
    .line 2288
    const-string v18, "TEXT"

    .line 2289
    .line 2290
    const/16 v20, 0x1

    .line 2291
    .line 2292
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2293
    .line 2294
    .line 2295
    const-string v4, "productLogo"

    .line 2296
    .line 2297
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    new-instance v15, Lu6/e;

    .line 2301
    .line 2302
    const/16 v20, 0x0

    .line 2303
    .line 2304
    const/16 v17, 0x1

    .line 2305
    .line 2306
    const/16 v16, 0x0

    .line 2307
    .line 2308
    const-string v18, "availableAmount"

    .line 2309
    .line 2310
    const-string v19, "REAL"

    .line 2311
    .line 2312
    const/16 v21, 0x0

    .line 2313
    .line 2314
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2315
    .line 2316
    .line 2317
    const-string v4, "availableAmount"

    .line 2318
    .line 2319
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    new-instance v16, Lu6/e;

    .line 2323
    .line 2324
    const/16 v21, 0x0

    .line 2325
    .line 2326
    const/16 v18, 0x1

    .line 2327
    .line 2328
    const/16 v17, 0x0

    .line 2329
    .line 2330
    const-string v19, "completedAppStatus"

    .line 2331
    .line 2332
    const-string v20, "TEXT"

    .line 2333
    .line 2334
    const/16 v22, 0x0

    .line 2335
    .line 2336
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2337
    .line 2338
    .line 2339
    move-object/from16 v4, v16

    .line 2340
    .line 2341
    const-string v5, "completedAppStatus"

    .line 2342
    .line 2343
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    new-instance v12, Lu6/e;

    .line 2347
    .line 2348
    const/16 v17, 0x0

    .line 2349
    .line 2350
    const/4 v14, 0x1

    .line 2351
    const/4 v13, 0x0

    .line 2352
    const-string v15, "productType"

    .line 2353
    .line 2354
    const-string v16, "INTEGER"

    .line 2355
    .line 2356
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2357
    .line 2358
    .line 2359
    const-string v4, "productType"

    .line 2360
    .line 2361
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    new-instance v13, Lu6/e;

    .line 2365
    .line 2366
    const/16 v18, 0x0

    .line 2367
    .line 2368
    const/4 v15, 0x1

    .line 2369
    const/4 v14, 0x0

    .line 2370
    const-string v16, "status"

    .line 2371
    .line 2372
    const-string v17, "INTEGER"

    .line 2373
    .line 2374
    const/16 v19, 0x1

    .line 2375
    .line 2376
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2377
    .line 2378
    .line 2379
    const-string v4, "status"

    .line 2380
    .line 2381
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    new-instance v14, Lu6/e;

    .line 2385
    .line 2386
    const/16 v19, 0x0

    .line 2387
    .line 2388
    const/16 v16, 0x1

    .line 2389
    .line 2390
    const/4 v15, 0x0

    .line 2391
    const-string v17, "totalSanctionAmount"

    .line 2392
    .line 2393
    const-string v18, "REAL"

    .line 2394
    .line 2395
    const/16 v20, 0x0

    .line 2396
    .line 2397
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2398
    .line 2399
    .line 2400
    const-string v5, "totalSanctionAmount"

    .line 2401
    .line 2402
    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    new-instance v15, Lu6/e;

    .line 2406
    .line 2407
    const/16 v20, 0x0

    .line 2408
    .line 2409
    const/16 v17, 0x1

    .line 2410
    .line 2411
    const/16 v16, 0x0

    .line 2412
    .line 2413
    const-string v18, "utilisedAmount"

    .line 2414
    .line 2415
    const-string v19, "REAL"

    .line 2416
    .line 2417
    const/16 v21, 0x0

    .line 2418
    .line 2419
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2420
    .line 2421
    .line 2422
    const-string v5, "utilisedAmount"

    .line 2423
    .line 2424
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    new-instance v16, Lu6/e;

    .line 2428
    .line 2429
    const/16 v21, 0x0

    .line 2430
    .line 2431
    const/16 v18, 0x1

    .line 2432
    .line 2433
    const/16 v17, 0x0

    .line 2434
    .line 2435
    const-string v19, "bill"

    .line 2436
    .line 2437
    const-string v20, "TEXT"

    .line 2438
    .line 2439
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2440
    .line 2441
    .line 2442
    move-object/from16 v5, v16

    .line 2443
    .line 2444
    const-string v6, "bill"

    .line 2445
    .line 2446
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2450
    .line 2451
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2452
    .line 2453
    .line 2454
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 2455
    .line 2456
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2457
    .line 2458
    .line 2459
    new-instance v7, Lu6/h;

    .line 2460
    .line 2461
    const-string v12, "pay_later_apps"

    .line 2462
    .line 2463
    invoke-direct {v7, v12, v1, v5, v6}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v0, v12}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    invoke-virtual {v7, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v5

    .line 2474
    if-nez v5, :cond_a

    .line 2475
    .line 2476
    new-instance v0, Lio/sentry/android/core/a0;

    .line 2477
    .line 2478
    const-string v2, "pay_later_apps(com.daamitt.walnut.app.apimodels.paylater.database.PayLaterApp).\n Expected:\n"

    .line 2479
    .line 2480
    invoke-static {v2, v7, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    invoke-direct {v0, v10, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    return-object v0

    .line 2488
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2489
    .line 2490
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2491
    .line 2492
    .line 2493
    new-instance v12, Lu6/e;

    .line 2494
    .line 2495
    const/16 v17, 0x0

    .line 2496
    .line 2497
    const/4 v14, 0x1

    .line 2498
    const/16 v18, 0x1

    .line 2499
    .line 2500
    const/4 v13, 0x1

    .line 2501
    const-string v15, "trancheId"

    .line 2502
    .line 2503
    const-string v16, "TEXT"

    .line 2504
    .line 2505
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2506
    .line 2507
    .line 2508
    invoke-interface {v1, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    new-instance v13, Lu6/e;

    .line 2512
    .line 2513
    const/16 v18, 0x0

    .line 2514
    .line 2515
    const/4 v15, 0x1

    .line 2516
    const/16 v19, 0x1

    .line 2517
    .line 2518
    const/4 v14, 0x0

    .line 2519
    const-string v16, "emiAmount"

    .line 2520
    .line 2521
    const-string v17, "REAL"

    .line 2522
    .line 2523
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2524
    .line 2525
    .line 2526
    const-string v5, "emiAmount"

    .line 2527
    .line 2528
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    new-instance v14, Lu6/e;

    .line 2532
    .line 2533
    const/16 v19, 0x0

    .line 2534
    .line 2535
    const/16 v16, 0x1

    .line 2536
    .line 2537
    const/16 v20, 0x1

    .line 2538
    .line 2539
    const/4 v15, 0x0

    .line 2540
    const-string v17, "loanSummary"

    .line 2541
    .line 2542
    const-string v18, "TEXT"

    .line 2543
    .line 2544
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2545
    .line 2546
    .line 2547
    const-string v5, "loanSummary"

    .line 2548
    .line 2549
    invoke-interface {v1, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    new-instance v15, Lu6/e;

    .line 2553
    .line 2554
    const/16 v20, 0x0

    .line 2555
    .line 2556
    const/16 v17, 0x1

    .line 2557
    .line 2558
    const/16 v21, 0x0

    .line 2559
    .line 2560
    const/16 v16, 0x0

    .line 2561
    .line 2562
    const-string v18, "merchantLogo"

    .line 2563
    .line 2564
    const-string v19, "TEXT"

    .line 2565
    .line 2566
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2567
    .line 2568
    .line 2569
    const-string v5, "merchantLogo"

    .line 2570
    .line 2571
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    new-instance v16, Lu6/e;

    .line 2575
    .line 2576
    const/16 v21, 0x0

    .line 2577
    .line 2578
    const/16 v18, 0x1

    .line 2579
    .line 2580
    const/16 v22, 0x1

    .line 2581
    .line 2582
    const/16 v17, 0x0

    .line 2583
    .line 2584
    const-string v19, "merchantName"

    .line 2585
    .line 2586
    const-string v20, "TEXT"

    .line 2587
    .line 2588
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2589
    .line 2590
    .line 2591
    move-object/from16 v6, v16

    .line 2592
    .line 2593
    const-string v7, "merchantName"

    .line 2594
    .line 2595
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    new-instance v12, Lu6/e;

    .line 2599
    .line 2600
    const/16 v17, 0x0

    .line 2601
    .line 2602
    const/4 v14, 0x1

    .line 2603
    const/4 v13, 0x0

    .line 2604
    const-string v15, "offerTags"

    .line 2605
    .line 2606
    const-string v16, "TEXT"

    .line 2607
    .line 2608
    invoke-direct/range {v12 .. v18}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2609
    .line 2610
    .line 2611
    const-string v6, "offerTags"

    .line 2612
    .line 2613
    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2614
    .line 2615
    .line 2616
    new-instance v13, Lu6/e;

    .line 2617
    .line 2618
    const/16 v18, 0x0

    .line 2619
    .line 2620
    const/4 v15, 0x1

    .line 2621
    const/16 v19, 0x1

    .line 2622
    .line 2623
    const/4 v14, 0x0

    .line 2624
    const-string v16, "isOverdue"

    .line 2625
    .line 2626
    const-string v17, "INTEGER"

    .line 2627
    .line 2628
    invoke-direct/range {v13 .. v19}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2629
    .line 2630
    .line 2631
    const-string v12, "isOverdue"

    .line 2632
    .line 2633
    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    new-instance v14, Lu6/e;

    .line 2637
    .line 2638
    const/16 v19, 0x0

    .line 2639
    .line 2640
    const/16 v16, 0x1

    .line 2641
    .line 2642
    const/16 v20, 0x0

    .line 2643
    .line 2644
    const/4 v15, 0x0

    .line 2645
    const-string v17, "cancelledTrancheMessage"

    .line 2646
    .line 2647
    const-string v18, "TEXT"

    .line 2648
    .line 2649
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2650
    .line 2651
    .line 2652
    const-string v12, "cancelledTrancheMessage"

    .line 2653
    .line 2654
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    new-instance v15, Lu6/e;

    .line 2658
    .line 2659
    const/16 v20, 0x0

    .line 2660
    .line 2661
    const/16 v17, 0x1

    .line 2662
    .line 2663
    const/16 v21, 0x1

    .line 2664
    .line 2665
    const/16 v16, 0x0

    .line 2666
    .line 2667
    const-string v18, "totalOrderAmount"

    .line 2668
    .line 2669
    const-string v19, "REAL"

    .line 2670
    .line 2671
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2672
    .line 2673
    .line 2674
    const-string v12, "totalOrderAmount"

    .line 2675
    .line 2676
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    new-instance v16, Lu6/e;

    .line 2680
    .line 2681
    const/16 v21, 0x0

    .line 2682
    .line 2683
    const/16 v18, 0x1

    .line 2684
    .line 2685
    const/16 v17, 0x0

    .line 2686
    .line 2687
    const-string v19, "outstandingAmount"

    .line 2688
    .line 2689
    const-string v20, "REAL"

    .line 2690
    .line 2691
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2692
    .line 2693
    .line 2694
    move-object/from16 v12, v16

    .line 2695
    .line 2696
    const-string v13, "outstandingAmount"

    .line 2697
    .line 2698
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    new-instance v14, Lu6/e;

    .line 2702
    .line 2703
    const/16 v19, 0x0

    .line 2704
    .line 2705
    const/16 v16, 0x1

    .line 2706
    .line 2707
    const/16 v20, 0x1

    .line 2708
    .line 2709
    const/4 v15, 0x0

    .line 2710
    const-string v17, "paidAmount"

    .line 2711
    .line 2712
    const-string v18, "REAL"

    .line 2713
    .line 2714
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2715
    .line 2716
    .line 2717
    const-string v12, "paidAmount"

    .line 2718
    .line 2719
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    new-instance v15, Lu6/e;

    .line 2723
    .line 2724
    const/16 v20, 0x0

    .line 2725
    .line 2726
    const/16 v17, 0x1

    .line 2727
    .line 2728
    const/16 v21, 0x1

    .line 2729
    .line 2730
    const/16 v16, 0x0

    .line 2731
    .line 2732
    const-string v18, "paidDuringPurchase"

    .line 2733
    .line 2734
    const-string v19, "TEXT"

    .line 2735
    .line 2736
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2737
    .line 2738
    .line 2739
    const-string v12, "paidDuringPurchase"

    .line 2740
    .line 2741
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    new-instance v16, Lu6/e;

    .line 2745
    .line 2746
    const/16 v21, 0x0

    .line 2747
    .line 2748
    const/16 v18, 0x1

    .line 2749
    .line 2750
    const/16 v17, 0x0

    .line 2751
    .line 2752
    const-string v19, "paidEMIs"

    .line 2753
    .line 2754
    const-string v20, "INTEGER"

    .line 2755
    .line 2756
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2757
    .line 2758
    .line 2759
    move-object/from16 v12, v16

    .line 2760
    .line 2761
    const-string v13, "paidEMIs"

    .line 2762
    .line 2763
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    new-instance v14, Lu6/e;

    .line 2767
    .line 2768
    const/16 v19, 0x0

    .line 2769
    .line 2770
    const/16 v16, 0x1

    .line 2771
    .line 2772
    const/16 v20, 0x1

    .line 2773
    .line 2774
    const/4 v15, 0x0

    .line 2775
    const-string v17, "purchaseAmount"

    .line 2776
    .line 2777
    const-string v18, "REAL"

    .line 2778
    .line 2779
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2780
    .line 2781
    .line 2782
    const-string v12, "purchaseAmount"

    .line 2783
    .line 2784
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    new-instance v15, Lu6/e;

    .line 2788
    .line 2789
    const/16 v20, 0x0

    .line 2790
    .line 2791
    const/16 v17, 0x1

    .line 2792
    .line 2793
    const/16 v21, 0x1

    .line 2794
    .line 2795
    const/16 v16, 0x0

    .line 2796
    .line 2797
    const-string v18, "repaymentSchedule"

    .line 2798
    .line 2799
    const-string v19, "TEXT"

    .line 2800
    .line 2801
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2802
    .line 2803
    .line 2804
    const-string v12, "repaymentSchedule"

    .line 2805
    .line 2806
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    new-instance v16, Lu6/e;

    .line 2810
    .line 2811
    const/16 v21, 0x0

    .line 2812
    .line 2813
    const/16 v18, 0x1

    .line 2814
    .line 2815
    const/16 v17, 0x0

    .line 2816
    .line 2817
    const-string v19, "generatedDocuments"

    .line 2818
    .line 2819
    const-string v20, "TEXT"

    .line 2820
    .line 2821
    invoke-direct/range {v16 .. v22}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2822
    .line 2823
    .line 2824
    move-object/from16 v12, v16

    .line 2825
    .line 2826
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    new-instance v14, Lu6/e;

    .line 2830
    .line 2831
    const/16 v19, 0x0

    .line 2832
    .line 2833
    const/16 v16, 0x1

    .line 2834
    .line 2835
    const/16 v20, 0x1

    .line 2836
    .line 2837
    const/4 v15, 0x0

    .line 2838
    const-string v17, "status"

    .line 2839
    .line 2840
    const-string v18, "TEXT"

    .line 2841
    .line 2842
    invoke-direct/range {v14 .. v20}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2843
    .line 2844
    .line 2845
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    new-instance v15, Lu6/e;

    .line 2849
    .line 2850
    const/16 v20, 0x0

    .line 2851
    .line 2852
    const/16 v17, 0x1

    .line 2853
    .line 2854
    const/16 v21, 0x1

    .line 2855
    .line 2856
    const/16 v16, 0x0

    .line 2857
    .line 2858
    const-string v18, "totalEMIs"

    .line 2859
    .line 2860
    const-string v19, "INTEGER"

    .line 2861
    .line 2862
    invoke-direct/range {v15 .. v21}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2863
    .line 2864
    .line 2865
    const-string v3, "totalEMIs"

    .line 2866
    .line 2867
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 2871
    .line 2872
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2873
    .line 2874
    .line 2875
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 2876
    .line 2877
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2878
    .line 2879
    .line 2880
    new-instance v15, Lu6/h;

    .line 2881
    .line 2882
    const-string v10, "pay_later_tranche_details"

    .line 2883
    .line 2884
    invoke-direct {v15, v10, v1, v12, v14}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2885
    .line 2886
    .line 2887
    invoke-static {v0, v10}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v1

    .line 2891
    invoke-virtual {v15, v1}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v10

    .line 2895
    if-nez v10, :cond_b

    .line 2896
    .line 2897
    new-instance v0, Lio/sentry/android/core/a0;

    .line 2898
    .line 2899
    const-string v2, "pay_later_tranche_details(com.daamitt.walnut.app.apimodels.paylater.database.PayLaterTrancheDetailsItem).\n Expected:\n"

    .line 2900
    .line 2901
    invoke-static {v2, v15, v8, v1}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v1

    .line 2905
    const/4 v2, 0x0

    .line 2906
    invoke-direct {v0, v2, v1}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    return-object v0

    .line 2910
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2911
    .line 2912
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2913
    .line 2914
    .line 2915
    new-instance v17, Lu6/e;

    .line 2916
    .line 2917
    const/16 v22, 0x0

    .line 2918
    .line 2919
    const/16 v19, 0x1

    .line 2920
    .line 2921
    const/16 v18, 0x1

    .line 2922
    .line 2923
    const-string v20, "trancheId"

    .line 2924
    .line 2925
    const-string v21, "TEXT"

    .line 2926
    .line 2927
    const/16 v23, 0x1

    .line 2928
    .line 2929
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2930
    .line 2931
    .line 2932
    move-object/from16 v10, v17

    .line 2933
    .line 2934
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    new-instance v17, Lu6/e;

    .line 2938
    .line 2939
    const/16 v18, 0x0

    .line 2940
    .line 2941
    const-string v20, "appId"

    .line 2942
    .line 2943
    const-string v21, "TEXT"

    .line 2944
    .line 2945
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2946
    .line 2947
    .line 2948
    move-object/from16 v9, v17

    .line 2949
    .line 2950
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    new-instance v17, Lu6/e;

    .line 2954
    .line 2955
    const-string v20, "emi"

    .line 2956
    .line 2957
    const-string v21, "REAL"

    .line 2958
    .line 2959
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2960
    .line 2961
    .line 2962
    move-object/from16 v2, v17

    .line 2963
    .line 2964
    const-string v9, "emi"

    .line 2965
    .line 2966
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    new-instance v17, Lu6/e;

    .line 2970
    .line 2971
    const-string v20, "merchantLogo"

    .line 2972
    .line 2973
    const-string v21, "TEXT"

    .line 2974
    .line 2975
    const/16 v23, 0x0

    .line 2976
    .line 2977
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2978
    .line 2979
    .line 2980
    move-object/from16 v2, v17

    .line 2981
    .line 2982
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    new-instance v17, Lu6/e;

    .line 2986
    .line 2987
    const-string v20, "merchantName"

    .line 2988
    .line 2989
    const-string v21, "TEXT"

    .line 2990
    .line 2991
    const/16 v23, 0x1

    .line 2992
    .line 2993
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2994
    .line 2995
    .line 2996
    move-object/from16 v2, v17

    .line 2997
    .line 2998
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    new-instance v17, Lu6/e;

    .line 3002
    .line 3003
    const-string v20, "offerTags"

    .line 3004
    .line 3005
    const-string v21, "TEXT"

    .line 3006
    .line 3007
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3008
    .line 3009
    .line 3010
    move-object/from16 v2, v17

    .line 3011
    .line 3012
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    new-instance v17, Lu6/e;

    .line 3016
    .line 3017
    const-string v20, "paidEMIs"

    .line 3018
    .line 3019
    const-string v21, "INTEGER"

    .line 3020
    .line 3021
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3022
    .line 3023
    .line 3024
    move-object/from16 v2, v17

    .line 3025
    .line 3026
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    new-instance v17, Lu6/e;

    .line 3030
    .line 3031
    const-string v20, "status"

    .line 3032
    .line 3033
    const-string v21, "TEXT"

    .line 3034
    .line 3035
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3036
    .line 3037
    .line 3038
    move-object/from16 v2, v17

    .line 3039
    .line 3040
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3041
    .line 3042
    .line 3043
    new-instance v17, Lu6/e;

    .line 3044
    .line 3045
    const-string v20, "totalEMIs"

    .line 3046
    .line 3047
    const-string v21, "INTEGER"

    .line 3048
    .line 3049
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3050
    .line 3051
    .line 3052
    move-object/from16 v2, v17

    .line 3053
    .line 3054
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    new-instance v17, Lu6/e;

    .line 3058
    .line 3059
    const-string v20, "order"

    .line 3060
    .line 3061
    const-string v21, "INTEGER"

    .line 3062
    .line 3063
    invoke-direct/range {v17 .. v23}, Lu6/e;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3064
    .line 3065
    .line 3066
    move-object/from16 v2, v17

    .line 3067
    .line 3068
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3069
    .line 3070
    .line 3071
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 3072
    .line 3073
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3074
    .line 3075
    .line 3076
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 3077
    .line 3078
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3079
    .line 3080
    .line 3081
    new-instance v4, Lu6/h;

    .line 3082
    .line 3083
    const-string v5, "pay_later_tranche_summary"

    .line 3084
    .line 3085
    invoke-direct {v4, v5, v1, v2, v3}, Lu6/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 3086
    .line 3087
    .line 3088
    invoke-static {v0, v5}, Ln7/j0;->G(Lz6/a;Ljava/lang/String;)Lu6/h;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v0

    .line 3092
    invoke-virtual {v4, v0}, Lu6/h;->equals(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v1

    .line 3096
    if-nez v1, :cond_c

    .line 3097
    .line 3098
    new-instance v1, Lio/sentry/android/core/a0;

    .line 3099
    .line 3100
    const-string v2, "pay_later_tranche_summary(com.daamitt.walnut.app.apimodels.paylater.database.PayLaterTrancheSummaryItem).\n Expected:\n"

    .line 3101
    .line 3102
    invoke-static {v2, v4, v8, v0}, Lio/sentry/d;->o(Ljava/lang/String;Lu6/h;Ljava/lang/String;Lu6/h;)Ljava/lang/String;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    const/4 v2, 0x0

    .line 3107
    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    return-object v1

    .line 3111
    :cond_c
    new-instance v0, Lio/sentry/android/core/a0;

    .line 3112
    .line 3113
    const/4 v1, 0x1

    .line 3114
    const/4 v2, 0x0

    .line 3115
    invoke-direct {v0, v1, v2}, Lio/sentry/android/core/a0;-><init>(ZLjava/lang/String;)V

    .line 3116
    .line 3117
    .line 3118
    return-object v0
.end method
