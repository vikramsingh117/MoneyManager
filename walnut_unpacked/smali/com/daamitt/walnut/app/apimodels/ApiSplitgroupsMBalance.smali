.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private amount:Ljava/lang/Double;

.field private mFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "m_from"
    .end annotation
.end field

.field private mTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .annotation runtime Lvs/b;
        value = "m_to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMFrom()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->mFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMTo()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->mTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->mFrom:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->mTo:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 2
    .line 3
    return-object p0
.end method
