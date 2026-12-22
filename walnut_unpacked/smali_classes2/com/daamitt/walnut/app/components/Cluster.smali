.class public Lcom/daamitt/walnut/app/components/Cluster;
.super Ljava/lang/Object;
.source "Cluster.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;,
        Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;,
        Lcom/daamitt/walnut/app/components/Cluster$ClustersCreatedListener;
    }
.end annotation


# static fields
.field public static CLUSTER_MAX_CHECK:I = 0x2

.field public static CLUSTER_MIN_CHECK:I = 0x1

.field public static DAY_IN_MILLIS:J = 0x5265c00L

.field public static GET_CLUSTER_BY_PLACENAME:I = 0x2

.field public static GET_CLUSTER_BY_POS:I = 0x1

.field public static MIN_AMOUNT_TO_TRACK:I = 0x1f4

.field public static OUT_OF_CYCLE_THRESHOLD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "Cluster"

.field public static VARIATION_AMOUNT:D = 100.0


# instance fields
.field private mAccountID:I

.field private mAccountUUID:Ljava/lang/String;

.field public mClusterAmount:D

.field public mCount:I

.field public mCycle:I

.field public mDateOfMonth:I

.field public mName:Ljava/lang/String;

.field public mOutOfCycle:I

.field private mPlaceNameOrPosInt:I

.field public mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

.field public mTxnPeriod:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;",
            ">;"
        }
    .end annotation
.end field

.field public mVariationDays:I

.field private recursionTime:I

.field private recursionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Transaction;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    .line 3
    iput p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getDate()I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 6
    iput p3, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 10
    iput v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    return-void
.end method

.method private addToCluster(Lcom/daamitt/walnut/app/components/Transaction;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    sget-wide v4, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v0

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v2

    sget-wide v4, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-ltz v4, :cond_0

    int-to-double v0, p2

    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    iget v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    sub-int/2addr p2, v2

    int-to-double v2, p2

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpl-double p2, v0, v2

    if-ltz p2, :cond_0

    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    iget v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    add-int/2addr p2, v2

    int-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    cmpg-double p2, v0, v2

    if-gtz p2, :cond_0

    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    move-result v0

    iget v1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    add-int/2addr v0, v1

    if-gt p2, v0, :cond_0

    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getDate()I

    move-result p1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    sub-int/2addr p1, v0

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static compareTxns(Ljava/util/ArrayList;Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v3, 0x0

    .line 3
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public getClusterAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    return-wide v0
.end method

.method public getClusterPlaceNameOrPosInteger()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mPlaceNameOrPosInt:I

    return v0
.end method

.method public getDateOfMonth()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    return v0
.end method

.method public getRecursionAccountID()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountID:I

    return v0
.end method

.method public getRecursionAccountUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getRecursionTime()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionTime:I

    return v0
.end method

.method public getRecursionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionType:Ljava/lang/String;

    return-object v0
.end method

.method public getSortedTransactions()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Lcom/daamitt/walnut/app/components/Cluster$1;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/components/Cluster$1;-><init>(Lcom/daamitt/walnut/app/components/Cluster;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public setClusterPlaceNameOrPosInteger(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mPlaceNameOrPosInt:I

    return-void
.end method

.method public setRecursionAccountID(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountID:I

    return-void
.end method

.method public setRecursionAccountUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountUUID:Ljava/lang/String;

    return-void
.end method

.method public setRecursionTime(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionTime:I

    return-void
.end method

.method public setRecursionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionType:Ljava/lang/String;

    return-void
.end method
