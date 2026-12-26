.class public final Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private backupAvailable:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "backup_available"
    .end annotation
.end field

.field private backupPfmProfileId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "backup_pfm_profile_id"
    .end annotation
.end field

.field private backupUpdateTime:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "backup_update_time"
    .end annotation
.end field

.field private deviceName:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "device_name"
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "mobile_number"
    .end annotation
.end field

.field private smsCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "sms_count"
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
.method public getBackupAvailable()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->backupAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackupPfmProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->backupPfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackupUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->backupUpdateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmsCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->smsCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBackupAvailable(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->backupAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setBackupPfmProfileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->backupPfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackupUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->backupUpdateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMobileNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSmsCount(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/BackupCheckResponse;->smsCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method
