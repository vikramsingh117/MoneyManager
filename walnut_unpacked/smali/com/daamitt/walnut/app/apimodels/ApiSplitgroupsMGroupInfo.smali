.class public final Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field private callerBalances:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;
    .annotation runtime Lvs/b;
        value = "caller_balances"
    .end annotation
.end field

.field private contributions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMContribution;",
            ">;"
        }
    .end annotation
.end field

.field private groupTotal:Ljava/lang/Double;
    .annotation runtime Lvs/b;
        value = "group_total"
    .end annotation
.end field

.field private lastSyncTime:Ljava/lang/Long;
    .annotation runtime Lvs/b;
        value = "last_sync_time"
    .end annotation
.end field

.field private magicBalances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lvs/b;
        value = "magic_balances"
    .end annotation
.end field

.field private reload:Ljava/lang/Boolean;

.field private transactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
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
.method public getCallerBalances()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->callerBalances:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContributions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMContribution;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->contributions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupTotal()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->groupTotal:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastSyncTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->lastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMagicBalances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->magicBalances:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReload()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->reload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->transactions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCallerBalances(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->callerBalances:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContributions(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMContribution;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->contributions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroupTotal(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->groupTotal:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastSyncTime(Ljava/lang/Long;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->lastSyncTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMagicBalances(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->magicBalances:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReload(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->reload:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransactions(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;",
            ">;)",
            "Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->transactions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
