.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$c;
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

    const/4 v0, 0x3

    const/4 v1, 0x4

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

    const-string v0, "ALTER TABLE `w369_bill_sanctions` ADD COLUMN `billPayClosureURL` TEXT"

    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `w369_bill_details` ADD COLUMN `billPayUrl` TEXT"

    .line 2
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `w369_bill_details` ADD COLUMN `billPayStatusUrl` TEXT"

    .line 3
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `w369_pay_bill_url_state` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `billPayUrl` TEXT NOT NULL, `status` INTEGER NOT NULL, `apiRetryCount` INTEGER NOT NULL)"

    .line 4
    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    return-void
.end method
