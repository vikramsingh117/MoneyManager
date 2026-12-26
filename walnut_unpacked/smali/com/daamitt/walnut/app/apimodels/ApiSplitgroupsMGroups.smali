.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;",
            ">;"
        }
    .end annotation
.end field

.field private lastSyncTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "last_sync_time"
    .end annotation
.end field

.field private reload:Ljava/lang/Boolean;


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
.method public getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->groups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastSyncTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->lastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReload()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->reload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGroups(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->groups:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->lastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReload(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->reload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
