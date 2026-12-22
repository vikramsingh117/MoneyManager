.class public final Lv6/e$c;
.super Lc1/t;
.source "W369Dao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/t<",
        "Lcom/daamitt/walnut/app/components/w369/W369RecentSearchTermItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1/t;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `w369_recent_search_terms` WHERE `searchTerm` = ?"

    return-object v0
.end method
