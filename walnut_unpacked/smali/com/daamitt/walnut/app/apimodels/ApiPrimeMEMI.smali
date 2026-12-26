.class public final Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private dueDate:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "due_date"
    .end annotation
.end field

.field private emiAmount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "emi_amount"
    .end annotation
.end field

.field private emiUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "emi_uuid"
    .end annotation
.end field

.field private nachBounceFee:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "nach_bounce_fee"
    .end annotation
.end field

.field private nachBounceFeeDate:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "nach_bounce_fee_date"
    .end annotation
.end field

.field private nachBounceFeeStatus:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "nach_bounce_fee_status"
    .end annotation
.end field

.field private paymentLink:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "payment_link"
    .end annotation
.end field

.field private paymentMessage:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "payment_message"
    .end annotation
.end field

.field private paymentMethodExpected:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "payment_method_expected"
    .end annotation
.end field

.field private repayStatus:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "repay_status"
    .end annotation
.end field

.field private repayType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "repay_type"
    .end annotation
.end field

.field private status:Ljava/lang/String;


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
.method public getDueDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->dueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmiAmount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->emiAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmiUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->emiUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNachBounceFee()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFee:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNachBounceFeeDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFeeDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNachBounceFeeStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFeeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentMethodExpected()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentMethodExpected:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepayStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->repayStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepayType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->repayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDueDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->dueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmiAmount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->emiAmount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmiUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->emiUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNachBounceFee(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFee:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNachBounceFeeDate(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFeeDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNachBounceFeeStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFeeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentLink(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentMessage(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPaymentMethodExpected(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentMethodExpected:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepayStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->repayStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepayType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->repayType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->status:Ljava/lang/String;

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
    const-string v1, "ApiPrimeMEMI{dueDate=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->dueDate:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', emiAmount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->emiAmount:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emiUuid=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->emiUuid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', nachBounceFee="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFee:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", nachBounceFeeDate=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFeeDate:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', nachBounceFeeStatus=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->nachBounceFeeStatus:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', paymentLink=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentLink:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', paymentMessage=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentMessage:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', paymentMethodExpected=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->paymentMethodExpected:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', repayStatus=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->repayStatus:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', repayType=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->repayType:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', status=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMEMI;->status:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "\'}"

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
