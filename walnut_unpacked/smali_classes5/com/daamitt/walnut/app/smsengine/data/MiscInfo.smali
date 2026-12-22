.class public Lcom/daamitt/walnut/app/smsengine/data/MiscInfo;
.super Ljava/lang/Object;
.source "MiscInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo;
    }
.end annotation


# instance fields
.field public getBalance:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/smsengine/data/MiscInfo$BalanceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        value = "get_balance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
