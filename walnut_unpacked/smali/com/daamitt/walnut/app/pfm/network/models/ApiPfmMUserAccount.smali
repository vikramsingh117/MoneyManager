.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private accountColor:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "account_color"
    .end annotation
.end field

.field private acctType:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "acct_type"
    .end annotation
.end field

.field private balLastSyncTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "bal_last_sync_time"
    .end annotation
.end field

.field private balance:Ljava/lang/Double;

.field private cardIssuer:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "card_issuer"
    .end annotation
.end field

.field private displayName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "display_name"
    .end annotation
.end field

.field private displayPan:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "display_pan"
    .end annotation
.end field

.field private enabled:Ljava/lang/Boolean;

.field private endDate:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "end_date"
    .end annotation
.end field

.field private flags:Ljava/lang/Long;

.field private instrumentUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "instrument_uuid"
    .end annotation
.end field

.field private mergeUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "merge_uuid"
    .end annotation
.end field

.field private modifyCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "modify_count"
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private obalLastSyncTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "obal_last_sync_time"
    .end annotation
.end field

.field private outstandingBalance:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "outstanding_balance"
    .end annotation
.end field

.field private pan:Ljava/lang/String;

.field private recursionFlag:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "recursion_flag"
    .end annotation
.end field

.field private startDate:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "start_date"
    .end annotation
.end field

.field private updatedTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "updated_time"
    .end annotation
.end field

.field private uuid:Ljava/lang/String;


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

.method public static userAccountToApiPfmMUserAccount(Lcom/daamitt/walnut/app/components/UserAccount;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getAccountColor()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setAccountColor(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getAcctType()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setAcctType(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getBalLastSyncTime()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setBalLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getBalance()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setBalance(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getCardIssuer()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setCardIssuer(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getDisplayName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setDisplayName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getDisplayPan()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setDisplayPan(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getEnabled()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setEnabled(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getEndDate()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setEndDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getFlags()Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setFlags(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getInstrumentUuid()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setInstrumentUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getMergeUuid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setMergeUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getModifyCount()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setModifyCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getObalLastSyncTime()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setObalLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getBalLastSyncTime()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setBalLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getPan()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setPan(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getRecursionFlag()Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setRecursionFlag(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getStartDate()Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setStartDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getUpdatedTime()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setUpdatedTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/UserAccount;->getUuid()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;

    .line 151
    .line 152
    .line 153
    return-object v0
.end method


# virtual methods
.method public getAccountColor()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->accountColor:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAcctType()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->acctType:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBalLastSyncTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->balLastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBalance()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->balance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardIssuer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->cardIssuer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayPan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnabled()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->endDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlags()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->flags:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstrumentUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->instrumentUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMergeUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->mergeUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->modifyCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObalLastSyncTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->obalLastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutstandingBalance()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->outstandingBalance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecursionFlag()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->recursionFlag:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartDate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->startDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdatedTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->updatedTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccountColor(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->accountColor:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAcctType(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->acctType:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBalLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->balLastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBalance(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->balance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCardIssuer(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->cardIssuer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDisplayPan(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->displayPan:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnabled(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->endDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFlags(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->flags:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInstrumentUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->instrumentUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMergeUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->mergeUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModifyCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->modifyCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setObalLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->obalLastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOutstandingBalance(Ljava/lang/Double;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->outstandingBalance:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPan(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->pan:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRecursionFlag(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->recursionFlag:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartDate(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->startDate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpdatedTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->updatedTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
