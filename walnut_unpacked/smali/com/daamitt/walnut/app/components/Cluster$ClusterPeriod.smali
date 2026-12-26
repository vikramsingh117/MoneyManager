.class public Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/Cluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClusterPeriod"
.end annotation


# instance fields
.field public endTxn:Lcom/daamitt/walnut/app/components/Transaction;

.field public startTxn:Lcom/daamitt/walnut/app/components/Transaction;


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

.method private static isTxnPresent(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v0
.end method
