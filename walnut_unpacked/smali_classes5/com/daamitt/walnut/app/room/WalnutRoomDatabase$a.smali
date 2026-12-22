.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$a;
.super Ld1/a;
.source "WalnutRoomDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ld1/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lh1/b;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Li1/a;

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_merchants` (`merchantId` TEXT NOT NULL, `name` TEXT NOT NULL, `categoryName` TEXT, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, `isNoCost` INTEGER NOT NULL, `artworkLight` TEXT NOT NULL, `artworkDark` TEXT NOT NULL, `paymentGateway` TEXT NOT NULL, `redirectUrl` TEXT NOT NULL, `tagline` TEXT NOT NULL, `merchantRank` TEXT NOT NULL, PRIMARY KEY(`merchantId`))"

    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_recent_search_terms` (`searchTerm` TEXT NOT NULL, PRIMARY KEY(`searchTerm`))"

    .line 2
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_categories` (`categoryName` TEXT NOT NULL, `title` TEXT NOT NULL, `subtitle` TEXT NOT NULL, `actualCategory` INTEGER NOT NULL, `iconLight` TEXT NOT NULL, `iconDark` TEXT NOT NULL, `offset` INTEGER NOT NULL, `rankOrder` INTEGER NOT NULL, `size` INTEGER NOT NULL, `cardColorLight` TEXT NOT NULL, `cardColorDark` TEXT NOT NULL, PRIMARY KEY(`categoryName`))"

    .line 3
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_promotions` (`promotionUUID` TEXT NOT NULL, `imageLight` TEXT NOT NULL, `imageDark` TEXT NOT NULL, `isActive` INTEGER NOT NULL, `orderId` INTEGER NOT NULL, `tag` TEXT NOT NULL, `validFrom` INTEGER NOT NULL, `validUpto` INTEGER NOT NULL, `isListType` INTEGER NOT NULL, `promotionCode` TEXT, `promotionToastMessage` TEXT, PRIMARY KEY(`promotionUUID`))"

    .line 4
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_category_and_merchant_relation` (`categoryName` TEXT NOT NULL, `merchantId` TEXT NOT NULL, PRIMARY KEY(`categoryName`, `merchantId`))"

    .line 5
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_payment_flows` (`paymentGateway` TEXT NOT NULL, `title` TEXT NOT NULL, `paymentFlowSteps` TEXT NOT NULL, PRIMARY KEY(`paymentGateway`))"

    .line 6
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_top_merchant_icons` (`merchantId` TEXT NOT NULL, `logoLight` TEXT NOT NULL, `logoDark` TEXT NOT NULL, PRIMARY KEY(`merchantId`))"

    .line 7
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_user_apps` (`appId` TEXT NOT NULL, `appCreationTime` INTEGER NOT NULL, `productType` INTEGER NOT NULL, `status` INTEGER NOT NULL, `ucic` TEXT, PRIMARY KEY(`appId`))"

    .line 8
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_app_sanctions` (`sanctionId` TEXT NOT NULL, `appId` TEXT NOT NULL, `loanAmount` REAL NOT NULL, PRIMARY KEY(`sanctionId`))"

    .line 9
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_sanction_tranches` (`trancheId` TEXT NOT NULL, `appId` TEXT NOT NULL, `sanctionId` TEXT NOT NULL, `merchantName` TEXT, `trancheCreationTime` INTEGER, `roi` REAL NOT NULL, `purchaseValue` REAL NOT NULL, `merchantLogoUrl` TEXT, `isNoCostEmi` INTEGER, `downPaymentAmount` REAL NOT NULL, `loanStatusOpen` INTEGER, `subventionAmount` REAL NOT NULL, PRIMARY KEY(`trancheId`))"

    .line 10
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_tranche_emis` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `appId` TEXT NOT NULL, `sanctionId` TEXT NOT NULL, `trancheId` TEXT NOT NULL, `dueDate` INTEGER NOT NULL, `emiTotalAmount` REAL NOT NULL, `settled` INTEGER, `emiAmountsJsonStr` TEXT)"

    .line 11
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_sanctions` (`sanctionId` TEXT NOT NULL, `lan` TEXT, `availableAmount` REAL NOT NULL, `utilisedAmount` REAL NOT NULL, `totalSanctionAmount` REAL NOT NULL, PRIMARY KEY(`sanctionId`))"

    .line 12
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_details` (`_id` INTEGER NOT NULL, `sanctionId` TEXT NOT NULL, `billDueDate` INTEGER NOT NULL,`billGenerationDate` INTEGER NOT NULL,`billStartDate` INTEGER NOT NULL,`billEndDate` INTEGER NOT NULL, `accountDues` TEXT, `billStatus` TEXT, `billPaymentStatus` TEXT, `isBillOverdue` INTEGER, PRIMARY KEY(`_id`))"

    .line 13
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_bill_tranches` (`_id` INTEGER NOT NULL, `bill_id` INTEGER NOT NULL, `trancheId` TEXT NOT NULL,`brandName` TEXT,`trancheDueAmount` REAL NOT NULL, PRIMARY KEY(`_id`))"

    .line 14
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_categoryName` ON `w369_category_and_merchant_relation` (`categoryName`)"

    .line 15
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_w369_category_and_merchant_relation_merchantId` ON `w369_category_and_merchant_relation` (`merchantId`)"

    .line 16
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_sanctions_sanctionId` ON `w369_bill_sanctions` (`sanctionId`)"

    .line 17
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_details__id` ON `w369_bill_details` (`_id`)"

    .line 18
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_bill_tranches__id` ON `w369_bill_tranches` (`_id`)"

    .line 19
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_sanction_tranches_trancheId` ON `w369_sanction_tranches` (`trancheId`)"

    .line 20
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_user_apps_appId` ON `w369_user_apps` (`appId`)"

    .line 21
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_w369_app_sanctions_sanctionId` ON `w369_app_sanctions` (`sanctionId`)"

    .line 22
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    return-void
.end method
