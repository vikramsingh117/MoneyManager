.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private accounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;",
            ">;"
        }
    .end annotation
.end field

.field private deviceUuid:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "device_uuid"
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
.method public getAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;->accounts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;->deviceUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccounts(Ljava/util/List;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccount;",
            ">;)",
            "Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;->accounts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserAccounts;->deviceUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
