.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$e;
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

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ld1/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lh1/b;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Li1/a;

    const-string v0, "CREATE TABLE IF NOT EXISTS `ga4_events` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `params` TEXT)"

    invoke-virtual {p1, v0}, Li1/a;->I(Ljava/lang/String;)V

    return-void
.end method
