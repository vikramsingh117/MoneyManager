.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private cursor:Ljava/lang/String;

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;",
            ">;"
        }
    .end annotation
.end field

.field private mobileNumber:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "mobile_number"
    .end annotation
.end field

.field private more:Ljava/lang/Boolean;

.field private upiMobileNumber:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "upi_mobile_number"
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
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->cursor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMore()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->more:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpiMobileNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->upiMobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCursor(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->cursor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMBackupObject;",
            ">;)",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->mobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMore(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->more:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpiMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMGetBackup;->upiMobileNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
