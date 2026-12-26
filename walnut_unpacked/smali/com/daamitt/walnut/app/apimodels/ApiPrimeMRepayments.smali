.class public final Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private repayAmount:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "repay_amount"
    .end annotation
.end field

.field private repayDate:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "repay_date"
    .end annotation
.end field

.field private repaySource:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "repay_source"
    .end annotation
.end field

.field private repayType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "repay_type"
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
.method public getRepayAmount()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepayDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepaySource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repaySource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepayType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRepayAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayAmount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepayDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepaySource(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repaySource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepayType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ApiPrimeMRepayments{repayAmount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayAmount:Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", repayDate=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayDate:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', repaySource=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repaySource:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', repayType=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMRepayments;->repayType:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "\'}"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
