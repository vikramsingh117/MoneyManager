.class public final Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private appVersion:Ljava/lang/String;

.field private isMobileNumberFoundInSms:Ljava/lang/Boolean;

.field private requestUUID:Ljava/lang/String;

.field private smsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSObject;",
            ">;"
        }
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
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsMobileNumberFoundInSms()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->isMobileNumberFoundInSms:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->requestUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->smsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppVersion(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsMobileNumberFoundInSms(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->isMobileNumberFoundInSms:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestUUID(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->requestUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSmsData(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSObject;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiW369MPayLaterDayZeroSMSBackupRequest;->smsData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
