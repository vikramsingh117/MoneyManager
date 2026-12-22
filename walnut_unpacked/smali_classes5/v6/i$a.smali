.class public final Lv6/i$a;
.super Lc1/u;
.source "W369TrancheEmisDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/i;-><init>(Lc1/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/u<",
        "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lc1/u;-><init>(Lc1/i0;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `w369_tranche_emis` (`id`,`appId`,`sanctionId`,`trancheId`,`dueDate`,`emiTotalAmount`,`settled`,`emiAmountsJsonStr`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public final e(Lh1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lh1/d;->A0(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getSanctionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    .line 9
    :goto_1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getTrancheId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getTrancheId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_2
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getDueDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->A0(IJ)V

    const/4 v0, 0x6

    .line 13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getEmiTotalAmount()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lh1/d;->a0(ID)V

    .line 14
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getSettled()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getSettled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    const/4 v1, 0x7

    if-nez v0, :cond_4

    .line 15
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_4

    .line 16
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lh1/d;->A0(IJ)V

    .line 17
    :goto_4
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getEmiAmountsJsonStr()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_5

    .line 18
    invoke-interface {p1, v1}, Lh1/d;->X(I)V

    goto :goto_5

    .line 19
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getEmiAmountsJsonStr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lh1/d;->J(ILjava/lang/String;)V

    :goto_5
    return-void
.end method
