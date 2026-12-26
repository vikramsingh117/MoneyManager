.class public final Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private appVersion:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "app_version"
    .end annotation
.end field

.field private firstCall:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "first_call"
    .end annotation
.end field

.field private lastSyncTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "last_sync_time"
    .end annotation
.end field

.field private lat:Ljava/lang/Double;

.field private loc:Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

.field private lon:Ljava/lang/Double;

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "mobile_number"
    .end annotation
.end field

.field private source:Ljava/lang/String;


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
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstCall()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->firstCall:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastSyncTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLat()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lat:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoc()Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->loc:Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLon()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lon:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirstCall(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->firstCall:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLat(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lat:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoc(Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->loc:Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLon(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lon:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->source:Ljava/lang/String;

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
    const-string v1, "ApiPrimeMLocMessage{appVersion=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->appVersion:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', firstCall="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->firstCall:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastSyncTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lastSyncTime:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lat:Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", loc="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->loc:Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLineOfCredit;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", lon="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->lon:Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mobileNumber=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->mobileNumber:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', source=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/apimodels/ApiPrimeMLocMessage;->source:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "\'}"

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
