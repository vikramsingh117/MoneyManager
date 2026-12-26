.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private attrs:Ljava/lang/String;

.field private modifyCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "modify_count"
    .end annotation
.end field

.field private otype:Ljava/lang/String;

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

.method public static backupObjectToApiPfmMBackupObject(Lcom/daamitt/walnut/app/components/BackupObject;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;
    .locals 2

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/BackupObject;->getUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/BackupObject;->getAttrs()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->setAttrs(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/BackupObject;->getModifyCount()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->setModifyCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/BackupObject;->getOtype()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->setOtype(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public getAttrs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->attrs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->modifyCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtype()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->otype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAttrs(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->attrs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModifyCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->modifyCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOtype(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->otype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
