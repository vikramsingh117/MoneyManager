.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;
.super Lc1/j0$a;
.source "WalnutRoomDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->e(Lc1/r;)Lh1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lc1/j0$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lh1/b;)V
    .locals 1

    .line 1
    check-cast p1, Li1/a;

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_merchants` (`merchantId` TEXT NOT NULL, `name` TEXT NOT NULL, `categoryName` TEXT, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, `isNoCost` INTEGER NOT NULL, `artworkLight` TEXT NOT NULL, `artworkDark` TEXT NOT NULL, `paymentGateway` TEXT NOT NULL, `redirectUrl` TEXT NOT NULL, `tagline` TEXT NOT NULL, `merchantRank` TEXT NOT NULL, `offer` TEXT, PRIMARY KEY(`merchantId`))"

    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_recent_search_terms` (`searchTerm` TEXT NOT NULL, PRIMARY KEY(`searchTerm`))"

    .line 2
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_categories` (`categoryName` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT NOT NULL, `actualCategory` INTEGER NOT NULL, `iconLight` TEXT NOT NULL, `iconDark` TEXT NOT NULL, `offset` INTEGER NOT NULL, `rankOrder` INTEGER NOT NULL, `size` INTEGER NOT NULL, `cardColorLight` TEXT NOT NULL, `cardColorDark` TEXT NOT NULL, PRIMARY KEY(`categoryName`))"

    .line 3
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_promotions` (`promotionUUID` TEXT NOT NULL, `imageLight` TEXT NOT NULL, `imageDark` TEXT NOT NULL, `isActive` INTEGER NOT NULL, `orderId` INTEGER NOT NULL, `tag` TEXT NOT NULL, `validFrom` INTEGER NOT NULL, `validUpto` INTEGER NOT NULL, `isListType` INTEGER NOT NULL, `promotionCode` TEXT, `promotionToastMessage` TEXT, `merchantID` TEXT, `homeScreenImageUrl` TEXT, PRIMARY KEY(`promotionUUID`))"

    .line 4
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_category_and_merchant_relation` (`categoryName` TEXT NOT NULL, `merchantId` TEXT NOT NULL, PRIMARY KEY(`categoryName`, `merchantId`))"

    .line 5
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_categoryName` ON `w369_category_and_merchant_relation` (`categoryName`)"

    .line 6
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_merchantId` ON `w369_category_and_merchant_relation` (`merchantId`)"

    .line 7
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_checkout_flows` (`paymentGateway` TEXT NOT NULL, `checkoutFlowSteps` TEXT NOT NULL, PRIMARY KEY(`paymentGateway`))"

    .line 8
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_top_merchant_icons` (`merchantId` TEXT NOT NULL, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, PRIMARY KEY(`merchantId`))"

    .line 9
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_user_apps` (`appId` TEXT NOT NULL, `appCreationTime` INTEGER NOT NULL, `productType` INTEGER NOT NULL, `status` INTEGER NOT NULL, `completedAppStatusList` TEXT, `ucic` TEXT, PRIMARY KEY(`appId`))"

    .line 10
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_user_apps_appId` ON `w369_user_apps` (`appId`)"

    .line 11
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_app_sanctions` (`sanctionId` TEXT NOT NULL, `appId` TEXT NOT NULL, `loanAmount` REAL NOT NULL, PRIMARY KEY(`sanctionId`))"

    .line 12
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_app_sanctions_sanctionId` ON `w369_app_sanctions` (`sanctionId`)"

    .line 13
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_sanction_tranches` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `sanctionId` TEXT NOT NULL, `merchantName` TEXT, `trancheCreationTime` INTEGER, `roi` REAL NOT NULL, `purchaseValue` REAL NOT NULL, `merchantLogoUrl` TEXT, `isNoCostEmi` INTEGER, `downPaymentAmount` REAL NOT NULL, `loanStatusOpen` INTEGER, `subventionAmount` REAL NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 14
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_sanction_tranches_trancheId` ON `w369_sanction_tranches` (`trancheId`)"

    .line 15
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_tranche_emis` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `appId` TEXT NOT NULL, `sanctionId` TEXT NOT NULL, `trancheId` TEXT NOT NULL, `dueDate` INTEGER NOT NULL, `emiTotalAmount` REAL NOT NULL, `settled` INTEGER, `emiAmountsJsonStr` TEXT)"

    .line 16
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_sanctions` (`sanctionId` TEXT NOT NULL, `lan` TEXT, `availableAmount` REAL NOT NULL, `utilisedAmount` REAL NOT NULL, `totalSanctionAmount` REAL NOT NULL, `billPayClosureURL` TEXT, PRIMARY KEY(`sanctionId`))"

    .line 17
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_sanctions_sanctionId` ON `w369_bill_sanctions` (`sanctionId`)"

    .line 18
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_details` (`_id` INTEGER NOT NULL, `sanctionId` TEXT NOT NULL, `billDueDate` INTEGER NOT NULL, `billGenerationDate` INTEGER NOT NULL, `billStartDate` INTEGER NOT NULL, `billEndDate` INTEGER NOT NULL, `accountDues` TEXT, `billStatus` TEXT, `billPaymentStatus` TEXT, `isBillOverdue` INTEGER, `billPayUrl` TEXT, `billPayStatusUrl` TEXT, PRIMARY KEY(`_id`))"

    .line 19
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_details__id` ON `w369_bill_details` (`_id`)"

    .line 20
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_tranches` (`_id` INTEGER NOT NULL, `bill_id` INTEGER NOT NULL, `trancheId` TEXT NOT NULL, `brandName` TEXT, `trancheDueAmount` REAL NOT NULL, PRIMARY KEY(`_id`))"

    .line 21
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_tranches__id` ON `w369_bill_tranches` (`_id`)"

    .line 22
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_pay_bill_url_state` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `billPayUrl` TEXT NOT NULL, `status` INTEGER NOT NULL, `apiRetryCount` INTEGER NOT NULL)"

    .line 23
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `ga4_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `params` TEXT)"

    .line 24
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 25
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'bc92db82bfbfa0790107476f5258448c\')"

    .line 26
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lh1/b;)V
    .locals 2

    .line 1
    check-cast p1, Li1/a;

    const-string v0, "DROP TABLE IF EXISTS `w369_merchants`"

    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_recent_search_terms`"

    .line 2
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_categories`"

    .line 3
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_promotions`"

    .line 4
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_category_and_merchant_relation`"

    .line 5
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_checkout_flows`"

    .line 6
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_top_merchant_icons`"

    .line 7
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_user_apps`"

    .line 8
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_app_sanctions`"

    .line 9
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_sanction_tranches`"

    .line 10
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_tranche_emis`"

    .line 11
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_bill_sanctions`"

    .line 12
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_bill_details`"

    .line 13
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_bill_tranches`"

    .line 14
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `w369_pay_bill_url_state`"

    .line 15
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `ga4_events`"

    .line 16
    invoke-interface {p1, v0}, Lh1/b;->I(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 18
    iget-object p1, p1, Lc1/i0;->h:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 21
    iget-object v1, v1, Lc1/i0;->h:Ljava/util/List;

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/i0$b;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 2
    iget-object v0, v0, Lc1/i0;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 5
    iget-object v2, v2, Lc1/i0;->h:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/i0$b;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lh1/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 2
    iput-object p1, v0, Lc1/i0;->a:Lh1/b;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 4
    invoke-virtual {v0, p1}, Lc1/i0;->j(Lh1/b;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 6
    iget-object v0, v0, Lc1/i0;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    iget-object v2, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;->b:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;

    .line 9
    iget-object v2, v2, Lc1/i0;->h:Ljava/util/List;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/i0$b;

    invoke-virtual {v2, p1}, Lc1/i0$b;->a(Lh1/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lh1/b;)V
    .locals 0

    invoke-static {p1}, Le1/c;->a(Lh1/b;)V

    return-void
.end method

.method public final g(Lh1/b;)Lc1/j0$b;
    .locals 36

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v10, Le1/d$a;

    const-string v4, "merchantId"

    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "merchantId"

    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v4, Le1/d$a;

    const-string v12, "name"

    const-string v13, "TEXT"

    const/16 v18, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    move-object v11, v4

    move/from16 v14, v18

    move/from16 v17, v19

    invoke-direct/range {v11 .. v17}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v12, "name"

    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v4, Le1/d$a;

    const-string v6, "categoryName"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "categoryName"

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v4, Le1/d$a;

    const-string v6, "logoLight"

    const-string v7, "TEXT"

    const/4 v8, 0x1

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v14, "logoLight"

    invoke-virtual {v1, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v4, Le1/d$a;

    const-string v6, "logoDark"

    const-string v7, "TEXT"

    move-object v5, v4

    move/from16 v11, v18

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v15, "logoDark"

    invoke-virtual {v1, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v4, Le1/d$a;

    const-string v6, "isNoCost"

    const-string v7, "INTEGER"

    const/4 v11, 0x1

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "isNoCost"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v4, Le1/d$a;

    const-string v21, "artworkLight"

    const-string v22, "TEXT"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x1

    move-object/from16 v20, v4

    move/from16 v23, v16

    move/from16 v24, v17

    move-object/from16 v25, v18

    move/from16 v26, v27

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "artworkLight"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v4, Le1/d$a;

    const-string v6, "artworkDark"

    const-string v7, "TEXT"

    move-object v5, v4

    move/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, v18

    move/from16 v11, v27

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "artworkDark"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v4, Le1/d$a;

    const-string v6, "paymentGateway"

    const-string v7, "TEXT"

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "paymentGateway"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v4, Le1/d$a;

    const-string v6, "redirectUrl"

    const-string v7, "TEXT"

    move-object v5, v4

    move-object/from16 v28, v11

    move/from16 v11, v27

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "redirectUrl"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v4, Le1/d$a;

    const-string v6, "tagline"

    const-string v7, "TEXT"

    move-object v5, v4

    move/from16 v11, v19

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "tagline"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v4, Le1/d$a;

    const-string v6, "merchantRank"

    const-string v7, "TEXT"

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "merchantRank"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v4, Le1/d$a;

    const-string v6, "offer"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "offer"

    const/4 v6, 0x0

    .line 15
    invoke-static {v1, v5, v4, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v4

    .line 16
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    new-instance v7, Le1/d;

    const-string v8, "w369_merchants"

    invoke-direct {v7, v8, v1, v4, v5}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 18
    invoke-static {v0, v8}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 19
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "\n Found:\n"

    if-nez v4, :cond_0

    .line 20
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_merchants(com.daamitt.walnut.app.components.w369.W369MerchantItem).\n Expected:\n"

    .line 21
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    new-instance v4, Le1/d$a;

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "searchTerm"

    const-string v18, "TEXT"

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "searchTerm"

    .line 25
    invoke-static {v1, v7, v4, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v4

    .line 26
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 27
    new-instance v8, Le1/d;

    const-string v9, "w369_recent_search_terms"

    invoke-direct {v8, v9, v1, v4, v7}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 28
    invoke-static {v0, v9}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 29
    invoke-virtual {v8, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 30
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_recent_search_terms(com.daamitt.walnut.app.components.w369.W369RecentSearchTermItem).\n Expected:\n"

    .line 31
    invoke-static {v2, v8, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 33
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 34
    new-instance v4, Le1/d$a;

    const/16 v19, 0x1

    const/4 v7, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "categoryName"

    const-string v18, "TEXT"

    move-object/from16 v16, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v4, Le1/d$a;

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-string v30, "title"

    const-string v31, "TEXT"

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v8, "title"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v4, Le1/d$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v21, "subtitle"

    const-string v22, "TEXT"

    move-object/from16 v20, v4

    move/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v26, v10

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "subtitle"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v4, Le1/d$a;

    const-string v21, "actualCategory"

    const-string v22, "INTEGER"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "actualCategory"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance v4, Le1/d$a;

    const-string v21, "iconLight"

    const-string v22, "TEXT"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "iconLight"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v4, Le1/d$a;

    const-string v21, "iconDark"

    const-string v22, "TEXT"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "iconDark"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v4, Le1/d$a;

    const-string v21, "offset"

    const-string v22, "INTEGER"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "offset"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v4, Le1/d$a;

    const-string v21, "rankOrder"

    const-string v22, "INTEGER"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "rankOrder"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v4, Le1/d$a;

    const-string v21, "size"

    const-string v22, "INTEGER"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "size"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v4, Le1/d$a;

    const-string v21, "cardColorLight"

    const-string v22, "TEXT"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "cardColorLight"

    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-instance v4, Le1/d$a;

    const-string v21, "cardColorDark"

    const-string v22, "TEXT"

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "cardColorDark"

    .line 45
    invoke-static {v1, v7, v4, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v4

    .line 46
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 47
    new-instance v8, Le1/d;

    const-string v9, "w369_categories"

    invoke-direct {v8, v9, v1, v4, v7}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 48
    invoke-static {v0, v9}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 49
    invoke-virtual {v8, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 50
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_categories(com.daamitt.walnut.app.components.w369.W369CategoryItem).\n Expected:\n"

    .line 51
    invoke-static {v2, v8, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 53
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 54
    new-instance v2, Le1/d$a;

    const/4 v4, 0x1

    const/16 v20, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v17, "promotionUUID"

    const-string v18, "TEXT"

    move-object/from16 v16, v2

    move/from16 v19, v4

    move-object/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "promotionUUID"

    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v2, Le1/d$a;

    const/4 v9, 0x0

    const-string v17, "imageLight"

    const-string v18, "TEXT"

    move-object/from16 v16, v2

    move/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "imageLight"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v2, Le1/d$a;

    const-string v17, "imageDark"

    const-string v18, "TEXT"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "imageDark"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v2, Le1/d$a;

    const-string v17, "isActive"

    const-string v18, "INTEGER"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "isActive"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance v2, Le1/d$a;

    const-string v17, "orderId"

    const-string v18, "INTEGER"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "orderId"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v2, Le1/d$a;

    const-string v17, "tag"

    const-string v18, "TEXT"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "tag"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance v2, Le1/d$a;

    const-string v17, "validFrom"

    const-string v18, "INTEGER"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "validFrom"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance v2, Le1/d$a;

    const-string v17, "validUpto"

    const-string v18, "INTEGER"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "validUpto"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v2, Le1/d$a;

    const-string v17, "isListType"

    const-string v18, "INTEGER"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "isListType"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v2, Le1/d$a;

    const/4 v4, 0x0

    const-string v22, "promotionCode"

    const-string v23, "TEXT"

    move-object/from16 v21, v2

    move/from16 v24, v4

    move/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v27, v8

    invoke-direct/range {v21 .. v27}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "promotionCode"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v2, Le1/d$a;

    const-string v22, "promotionToastMessage"

    const-string v23, "TEXT"

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "promotionToastMessage"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v2, Le1/d$a;

    const-string v22, "merchantID"

    const-string v23, "TEXT"

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "merchantID"

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v2, Le1/d$a;

    const-string v22, "homeScreenImageUrl"

    const-string v23, "TEXT"

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "homeScreenImageUrl"

    .line 67
    invoke-static {v1, v4, v2, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v2

    .line 68
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 69
    new-instance v7, Le1/d;

    const-string v8, "w369_promotions"

    invoke-direct {v7, v8, v1, v2, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 70
    invoke-static {v0, v8}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 71
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 72
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_promotions(com.daamitt.walnut.app.components.w369.ShopPromotionItem).\n Expected:\n"

    .line 73
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 75
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 76
    new-instance v4, Le1/d$a;

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "categoryName"

    const-string v18, "TEXT"

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v4, Le1/d$a;

    const/16 v32, 0x1

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-string v30, "merchantId"

    const-string v31, "TEXT"

    move-object/from16 v29, v4

    invoke-direct/range {v29 .. v35}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 78
    invoke-static {v1, v3, v4, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v4

    .line 79
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 80
    new-instance v8, Le1/d$d;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_w369_category_and_merchant_relation_categoryName"

    invoke-direct {v8, v10, v6, v9}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v8, Le1/d$d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_w369_category_and_merchant_relation_merchantId"

    invoke-direct {v8, v10, v6, v9}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v8, Le1/d;

    const-string v9, "w369_category_and_merchant_relation"

    invoke-direct {v8, v9, v1, v4, v7}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 83
    invoke-static {v0, v9}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 84
    invoke-virtual {v8, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 85
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_category_and_merchant_relation(com.daamitt.walnut.app.components.w369.W369CategoryAndMerchantRelation).\n Expected:\n"

    .line 86
    invoke-static {v2, v8, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 88
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 89
    new-instance v2, Le1/d$a;

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "paymentGateway"

    const-string v18, "TEXT"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v4, v28

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v2, Le1/d$a;

    const/16 v20, 0x0

    const-string v17, "checkoutFlowSteps"

    const-string v18, "TEXT"

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "checkoutFlowSteps"

    .line 91
    invoke-static {v1, v4, v2, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v2

    .line 92
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 93
    new-instance v7, Le1/d;

    const-string v8, "w369_checkout_flows"

    invoke-direct {v7, v8, v1, v2, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_checkout_flows"

    .line 94
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 95
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 96
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_checkout_flows(com.daamitt.walnut.app.components.w369.W369CheckoutFlowItem).\n Expected:\n"

    .line 97
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 99
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 100
    new-instance v4, Le1/d$a;

    const/4 v7, 0x1

    const/16 v20, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v17, "merchantId"

    const-string v18, "TEXT"

    move-object/from16 v16, v4

    move/from16 v19, v7

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v3, Le1/d$a;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v22, "logoLight"

    const-string v23, "TEXT"

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v3, Le1/d$a;

    const/16 v20, 0x0

    const-string v17, "logoDark"

    const-string v18, "TEXT"

    move-object/from16 v16, v3

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 103
    invoke-static {v1, v15, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 104
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 105
    new-instance v7, Le1/d;

    const-string v8, "w369_top_merchant_icons"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_top_merchant_icons"

    .line 106
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 107
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 108
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_top_merchant_icons(com.daamitt.walnut.app.components.w369.W369TopMerchantIcons).\n Expected:\n"

    .line 109
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 111
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 112
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "appId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "appId"

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    new-instance v3, Le1/d$a;

    const/4 v10, 0x0

    const-string v14, "appCreationTime"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v17, v10

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "appCreationTime"

    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v3, Le1/d$a;

    const-string v14, "productType"

    const-string v15, "INTEGER"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "productType"

    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v3, Le1/d$a;

    const-string v14, "status"

    const-string v15, "INTEGER"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "status"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v3, Le1/d$a;

    const/4 v4, 0x0

    const-string v19, "completedAppStatusList"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    move/from16 v21, v4

    move/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "completedAppStatusList"

    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v3, Le1/d$a;

    const-string v19, "ucic"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "ucic"

    .line 118
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 119
    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 120
    new-instance v8, Le1/d$d;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "index_w369_user_apps_appId"

    invoke-direct {v8, v11, v7, v10}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v7, Le1/d;

    const-string v8, "w369_user_apps"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_user_apps"

    .line 122
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 123
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 124
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_user_apps(com.daamitt.walnut.app.components.w369.UserAppData).\n Expected:\n"

    .line 125
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 127
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 128
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "sanctionId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "sanctionId"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    new-instance v3, Le1/d$a;

    const/16 v17, 0x0

    const-string v14, "appId"

    const-string v15, "TEXT"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v3, Le1/d$a;

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v19, "loanAmount"

    const-string v20, "REAL"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "loanAmount"

    .line 131
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 132
    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 133
    new-instance v8, Le1/d$d;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "index_w369_app_sanctions_sanctionId"

    invoke-direct {v8, v13, v7, v11}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v7, Le1/d;

    const-string v8, "w369_app_sanctions"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_app_sanctions"

    .line 135
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 136
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 137
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_app_sanctions(com.daamitt.walnut.app.components.w369.AppSanctionData).\n Expected:\n"

    .line 138
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 140
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 141
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "trancheId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v11, "trancheId"

    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    new-instance v3, Le1/d$a;

    const/16 v25, 0x0

    const-string v14, "appId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v17, v25

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    new-instance v3, Le1/d$a;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "sanctionId"

    const-string v18, "TEXT"

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v3, Le1/d$a;

    const/4 v4, 0x0

    const-string v19, "merchantName"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    move/from16 v21, v4

    move/from16 v22, v25

    move-object/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "merchantName"

    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v3, Le1/d$a;

    const-string v19, "trancheCreationTime"

    const-string v20, "INTEGER"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "trancheCreationTime"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const-string v19, "roi"

    const-string v20, "REAL"

    move-object/from16 v18, v3

    move/from16 v21, v4

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "roi"

    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    new-instance v3, Le1/d$a;

    const-string v19, "purchaseValue"

    const-string v20, "REAL"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "purchaseValue"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    new-instance v3, Le1/d$a;

    const/4 v4, 0x0

    const-string v19, "merchantLogoUrl"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    move/from16 v21, v4

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "merchantLogoUrl"

    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    new-instance v3, Le1/d$a;

    const-string v19, "isNoCostEmi"

    const-string v20, "INTEGER"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "isNoCostEmi"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v3, Le1/d$a;

    const/16 v21, 0x1

    const-string v19, "downPaymentAmount"

    const-string v20, "REAL"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "downPaymentAmount"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v3, Le1/d$a;

    const/16 v21, 0x0

    const-string v19, "loanStatusOpen"

    const-string v20, "INTEGER"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "loanStatusOpen"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    new-instance v3, Le1/d$a;

    const/16 v21, 0x1

    const-string v19, "subventionAmount"

    const-string v20, "REAL"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "subventionAmount"

    .line 153
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 154
    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 155
    new-instance v8, Le1/d$d;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, "index_w369_sanction_tranches_trancheId"

    invoke-direct {v8, v14, v7, v13}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v7, Le1/d;

    const-string v8, "w369_sanction_tranches"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_sanction_tranches"

    .line 157
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 158
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 159
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_sanction_tranches(com.daamitt.walnut.app.components.w369.SanctionTrancheData).\n Expected:\n"

    .line 160
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 162
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 163
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v15, "id"

    invoke-virtual {v1, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    new-instance v3, Le1/d$a;

    const/16 v25, 0x0

    const-string v14, "appId"

    const-string v16, "TEXT"

    move-object v13, v3

    move-object v2, v15

    move-object/from16 v15, v16

    move/from16 v16, v4

    move/from16 v17, v25

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    new-instance v3, Le1/d$a;

    const/4 v9, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const-string v18, "sanctionId"

    const-string v19, "TEXT"

    move-object/from16 v17, v3

    move/from16 v20, v9

    move/from16 v21, v24

    move-object/from16 v22, v27

    move/from16 v23, v28

    invoke-direct/range {v17 .. v23}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v3, Le1/d$a;

    const-string v14, "trancheId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v17, v25

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v3, Le1/d$a;

    const-string v14, "dueDate"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v16, v9

    move/from16 v17, v24

    move-object/from16 v18, v27

    move/from16 v19, v28

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "dueDate"

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    new-instance v3, Le1/d$a;

    const-string v14, "emiTotalAmount"

    const-string v15, "REAL"

    move-object v13, v3

    move/from16 v16, v4

    move/from16 v17, v25

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "emiTotalAmount"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    new-instance v3, Le1/d$a;

    const/4 v4, 0x0

    const-string v19, "settled"

    const-string v20, "INTEGER"

    move-object/from16 v18, v3

    move/from16 v21, v4

    move/from16 v22, v25

    move-object/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "settled"

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    new-instance v3, Le1/d$a;

    const-string v19, "emiAmountsJsonStr"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "emiAmountsJsonStr"

    .line 171
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 172
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 173
    new-instance v7, Le1/d;

    const-string v8, "w369_tranche_emis"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_tranche_emis"

    .line 174
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 175
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 176
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_tranche_emis(com.daamitt.walnut.app.components.w369.TrancheEmiData).\n Expected:\n"

    .line 177
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 178
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 179
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 180
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v14, "sanctionId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v23

    move/from16 v19, v24

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v3, Le1/d$a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const-string v28, "lan"

    const-string v29, "TEXT"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v33}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "lan"

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v3, Le1/d$a;

    const/16 v22, 0x0

    const-string v14, "availableAmount"

    const-string v15, "REAL"

    move-object v13, v3

    move/from16 v17, v22

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "availableAmount"

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v3, Le1/d$a;

    const-string v14, "utilisedAmount"

    const-string v15, "REAL"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "utilisedAmount"

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v3, Le1/d$a;

    const-string v14, "totalSanctionAmount"

    const-string v15, "REAL"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "totalSanctionAmount"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    new-instance v3, Le1/d$a;

    const/16 v21, 0x0

    const-string v19, "billPayClosureURL"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "billPayClosureURL"

    .line 186
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 187
    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 188
    new-instance v8, Le1/d$d;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v13, "index_w369_bill_sanctions_sanctionId"

    invoke-direct {v8, v13, v7, v9}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance v7, Le1/d;

    const-string v8, "w369_bill_sanctions"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_bill_sanctions"

    .line 190
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 191
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 192
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_bill_sanctions(com.daamitt.walnut.app.components.w369.UserBillSanction).\n Expected:\n"

    .line 193
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 195
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 196
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "_id"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "_id"

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-instance v3, Le1/d$a;

    const/16 v25, 0x0

    const-string v14, "sanctionId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v17, v25

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    new-instance v3, Le1/d$a;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "billDueDate"

    const-string v18, "INTEGER"

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "billDueDate"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    new-instance v3, Le1/d$a;

    const-string v14, "billGenerationDate"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v16, v4

    move/from16 v17, v25

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "billGenerationDate"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    new-instance v3, Le1/d$a;

    const-string v14, "billStartDate"

    const-string v15, "INTEGER"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "billStartDate"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    new-instance v3, Le1/d$a;

    const-string v14, "billEndDate"

    const-string v15, "INTEGER"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "billEndDate"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    new-instance v3, Le1/d$a;

    const/4 v4, 0x0

    const-string v19, "accountDues"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    move/from16 v21, v4

    move/from16 v22, v25

    move-object/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "accountDues"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    new-instance v3, Le1/d$a;

    const-string v19, "billStatus"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "billStatus"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    new-instance v3, Le1/d$a;

    const-string v19, "billPaymentStatus"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "billPaymentStatus"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    new-instance v3, Le1/d$a;

    const-string v19, "isBillOverdue"

    const-string v20, "INTEGER"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "isBillOverdue"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    new-instance v3, Le1/d$a;

    const-string v19, "billPayUrl"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "billPayUrl"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    new-instance v3, Le1/d$a;

    const-string v19, "billPayStatusUrl"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "billPayStatusUrl"

    .line 208
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 209
    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 210
    new-instance v8, Le1/d$d;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v13, "index_w369_bill_details__id"

    invoke-direct {v8, v13, v7, v10}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance v7, Le1/d;

    const-string v8, "w369_bill_details"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_bill_details"

    .line 212
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 213
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 214
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_bill_details(com.daamitt.walnut.app.components.w369.BillDetails).\n Expected:\n"

    .line 215
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 217
    :cond_c
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 218
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "_id"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    new-instance v3, Le1/d$a;

    const/16 v21, 0x1

    const/4 v10, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const-string v19, "bill_id"

    const-string v20, "INTEGER"

    move-object/from16 v18, v3

    move/from16 v22, v10

    move-object/from16 v23, v25

    move/from16 v24, v27

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v13, "bill_id"

    invoke-virtual {v1, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    new-instance v3, Le1/d$a;

    const/16 v20, 0x0

    const-string v14, "trancheId"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v17, v20

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    new-instance v3, Le1/d$a;

    const/16 v16, 0x0

    const-string v14, "brandName"

    const-string v15, "TEXT"

    move-object v13, v3

    move/from16 v17, v10

    move-object/from16 v18, v25

    move/from16 v19, v27

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "brandName"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    new-instance v3, Le1/d$a;

    const-string v14, "trancheDueAmount"

    const-string v15, "REAL"

    move-object v13, v3

    move/from16 v16, v4

    move/from16 v17, v20

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "trancheDueAmount"

    .line 223
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 224
    new-instance v4, Ljava/util/HashSet;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 225
    new-instance v8, Le1/d$d;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "index_w369_bill_tranches__id"

    invoke-direct {v8, v10, v7, v9}, Le1/d$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance v7, Le1/d;

    const-string v8, "w369_bill_tranches"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_bill_tranches"

    .line 227
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 228
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 229
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_bill_tranches(com.daamitt.walnut.app.components.w369.BillTrancheDetails).\n Expected:\n"

    .line 230
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 231
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 232
    :cond_d
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 233
    new-instance v3, Le1/d$a;

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v3, Le1/d$a;

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v19, "billPayUrl"

    const-string v20, "TEXT"

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v9, "billPayUrl"

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v3, Le1/d$a;

    const/4 v9, 0x0

    const-string v14, "status"

    const-string v15, "INTEGER"

    move-object v13, v3

    move/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v10, "status"

    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    new-instance v3, Le1/d$a;

    const-string v14, "apiRetryCount"

    const-string v15, "INTEGER"

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "apiRetryCount"

    .line 237
    invoke-static {v1, v4, v3, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v3

    .line 238
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 239
    new-instance v7, Le1/d;

    const-string v8, "w369_pay_bill_url_state"

    invoke-direct {v7, v8, v1, v3, v4}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "w369_pay_bill_url_state"

    .line 240
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v1

    .line 241
    invoke-virtual {v7, v1}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 242
    new-instance v0, Lc1/j0$b;

    const-string v2, "w369_pay_bill_url_state(com.daamitt.walnut.app.components.w369.W369PayBillUrlStateItem).\n Expected:\n"

    .line 243
    invoke-static {v2, v7, v5, v1}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v1

    .line 244
    invoke-direct {v0, v6, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 245
    :cond_e
    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 246
    new-instance v3, Le1/d$a;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    move-object v13, v3

    move-object/from16 v18, v23

    move/from16 v19, v24

    invoke-direct/range {v13 .. v19}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance v2, Le1/d$a;

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v26, "name"

    const-string v27, "TEXT"

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v31}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    new-instance v2, Le1/d$a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v19, "params"

    const-string v20, "TEXT"

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Le1/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "params"

    .line 249
    invoke-static {v1, v3, v2, v6}, Lcom/appsflyer/internal/e;->c(Ljava/util/HashMap;Ljava/lang/String;Le1/d$a;I)Ljava/util/HashSet;

    move-result-object v2

    .line 250
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 251
    new-instance v4, Le1/d;

    const-string v7, "ga4_events"

    invoke-direct {v4, v7, v1, v2, v3}, Le1/d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    const-string v1, "ga4_events"

    .line 252
    invoke-static {v0, v1}, Le1/d;->a(Lh1/b;Ljava/lang/String;)Le1/d;

    move-result-object v0

    .line 253
    invoke-virtual {v4, v0}, Le1/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 254
    new-instance v1, Lc1/j0$b;

    const-string v2, "ga4_events(com.daamitt.walnut.app.components.ga4.GA4Event).\n Expected:\n"

    .line 255
    invoke-static {v2, v4, v5, v0}, Landroidx/fragment/app/x0;->h(Ljava/lang/String;Le1/d;Ljava/lang/String;Le1/d;)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-direct {v1, v6, v0}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v1

    .line 257
    :cond_f
    new-instance v0, Lc1/j0$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lc1/j0$b;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
