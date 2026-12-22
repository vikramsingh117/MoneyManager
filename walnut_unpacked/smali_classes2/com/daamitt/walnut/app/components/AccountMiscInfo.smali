.class public Lcom/daamitt/walnut/app/components/AccountMiscInfo;
.super Ljava/lang/Object;
.source "AccountMiscInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;,
        Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;
    }
.end annotation


# instance fields
.field private completeName:Ljava/lang/String;

.field private getBalanceInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompleteName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->completeName:Ljava/lang/String;

    return-object v0
.end method

.method public getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getBalanceInfo:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    const/4 p1, 0x2

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getAccountType()I

    move-result v3

    if-ne v3, p1, :cond_2

    return-object v2

    :cond_3
    return-object v1
.end method

.method public getGetBalanceInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getBalanceInfo:Ljava/util/List;

    return-object v0
.end method

.method public setCompleteName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->completeName:Ljava/lang/String;

    return-void
.end method

.method public setGetBalanceInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getBalanceInfo:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AccountMiscInfo{getBalanceInfo="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getBalanceInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
