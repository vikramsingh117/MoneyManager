.class public final Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private eventCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "event_count"
    .end annotation
.end field

.field private pfmProfileId:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "pfm_profile_id"
    .end annotation
.end field

.field private profileAttrs:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "profile_attrs"
    .end annotation
.end field

.field private profileType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "profile_type"
    .end annotation
.end field

.field private shortsmsCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "shortsms_count"
    .end annotation
.end field

.field private statementCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "statement_count"
    .end annotation
.end field

.field private transactionCount:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "transaction_count"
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
.method public getEventCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->eventCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPfmProfileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->pfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfileAttrs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->profileAttrs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProfileType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->profileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortsmsCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->shortsmsCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatementCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->statementCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionCount()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->transactionCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEventCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->eventCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPfmProfileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->pfmProfileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProfileAttrs(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->profileAttrs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProfileType(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->profileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShortsmsCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->shortsmsCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatementCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->statementCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransactionCount(Ljava/lang/Long;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMUserProfile;->transactionCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
