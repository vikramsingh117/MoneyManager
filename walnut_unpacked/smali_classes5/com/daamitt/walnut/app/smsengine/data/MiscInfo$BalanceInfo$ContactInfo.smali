.class public Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo$ContactInfo;
.super Ljava/lang/Object;
.source "MiscInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactInfo"
.end annotation


# instance fields
.field public balanceRefreshText:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "balance_refresh_text"
    .end annotation
.end field

.field public format:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "format"
    .end annotation
.end field

.field public numbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "numbers"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
