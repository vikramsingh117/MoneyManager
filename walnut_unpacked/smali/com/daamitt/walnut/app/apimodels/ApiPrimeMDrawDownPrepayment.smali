.class public final Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private drawdownUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "drawdown_uuid"
    .end annotation
.end field

.field private message:Ljava/lang/String;

.field private prepaymentAllowed:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "prepayment_allowed"
    .end annotation
.end field

.field private prepaymentAmount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "prepayment_amount"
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
.method public getDrawdownUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->drawdownUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrepaymentAllowed()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->prepaymentAllowed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrepaymentAmount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->prepaymentAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDrawdownUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->drawdownUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrepaymentAllowed(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->prepaymentAllowed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPrepaymentAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMDrawDownPrepayment;->prepaymentAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
