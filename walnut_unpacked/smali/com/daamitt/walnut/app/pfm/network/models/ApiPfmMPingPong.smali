.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private pingId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "ping_id"
    .end annotation
.end field

.field private profileId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "profile_id"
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
.method public getPingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;->pingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPingId(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;->pingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProfileId(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;->profileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
