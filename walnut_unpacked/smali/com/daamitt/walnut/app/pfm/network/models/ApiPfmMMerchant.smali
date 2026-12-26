.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private accuracy:Ljava/lang/Double;

.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isUpiTxn:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "is_upi_txn"
    .end annotation
.end field

.field private lat:Ljava/lang/Double;

.field private lon:Ljava/lang/Double;

.field private markExpense:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "mark_expense"
    .end annotation
.end field

.field private merchantId:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "merchant_id"
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private online:Ljava/lang/Boolean;

.field private placeid:Ljava/lang/String;

.field private posname:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private vicinity:Ljava/lang/String;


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
.method public getAccuracy()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->accuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsUpiTxn()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->isUpiTxn:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLat()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->lat:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLon()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->lon:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkExpense()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->markExpense:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->merchantId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnline()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->online:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->placeid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->posname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVicinity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->vicinity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccuracy(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->accuracy:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCategories(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsUpiTxn(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->isUpiTxn:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLat(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->lat:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLon(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->lon:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMarkExpense(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->markExpense:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMerchantId(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->merchantId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnline(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->online:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlaceid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->placeid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosname(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->posname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVicinity(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->vicinity:Ljava/lang/String;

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
    const-string v1, "ApiPfmMMerchant{accuracy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->accuracy:Ljava/lang/Double;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", categories="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->categories:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isUpiTxn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->isUpiTxn:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lat="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->lat:Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lon="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->lon:Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", markExpense=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->markExpense:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', merchantId="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->merchantId:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", name=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->name:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', online="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->online:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", placeid=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->placeid:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', posname=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->posname:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', source=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->source:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', vicinity=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMMerchant;->vicinity:Ljava/lang/String;

    .line 129
    .line 130
    const-string v2, "\'}"

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
