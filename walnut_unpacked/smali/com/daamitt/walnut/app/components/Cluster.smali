.class public Lcom/daamitt/walnut/app/components/Cluster;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;,
        Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;,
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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mOutOfCycle:I

    .line 6
    .line 7
    iput p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/util/Date;->getDate()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 20
    .line 21
    iput p3, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mName:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 43
    .line 44
    iput v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCount:I

    .line 45
    .line 46
    return-void
.end method

.method private addToCluster(Lcom/daamitt/walnut/app/components/Transaction;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-wide v4, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 12
    .line 13
    add-double/2addr v2, v4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmpg-double v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTransaction:Lcom/daamitt/walnut/app/components/Transaction;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sget-wide v4, Lcom/daamitt/walnut/app/components/Cluster;->VARIATION_AMOUNT:D

    .line 33
    .line 34
    sub-double/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmpl-double v0, v0, v2

    .line 40
    .line 41
    if-ltz v0, :cond_0

    .line 42
    .line 43
    int-to-double v0, p2

    .line 44
    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    .line 45
    .line 46
    iget v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 47
    .line 48
    sub-int/2addr p2, v2

    .line 49
    int-to-double v2, p2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmpl-double p2, v0, v2

    .line 55
    .line 56
    if-ltz p2, :cond_0

    .line 57
    .line 58
    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mCycle:I

    .line 59
    .line 60
    iget v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 61
    .line 62
    add-int/2addr p2, v2

    .line 63
    int-to-double v2, p2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmpg-double p2, v0, v2

    .line 69
    .line 70
    if-gtz p2, :cond_0

    .line 71
    .line 72
    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    if-gt p2, v0, :cond_0

    .line 86
    .line 87
    iget p2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/util/Date;->getDate()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mVariationDays:I

    .line 98
    .line 99
    sub-int/2addr p1, v0

    .line 100
    if-lt p2, p1, :cond_0

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :cond_0
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method public static compareTxns(Ljava/util/ArrayList;Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .locals 9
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
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 14
    .line 15
    move v3, v0

    .line 16
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    cmp-long v5, v5, v7

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long v5, p2, v5

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object p1
.end method


# virtual methods
.method public getClusterAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mClusterAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getClusterPlaceNameOrPosInteger()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mPlaceNameOrPosInt:I

    .line 2
    .line 3
    return v0
.end method

.method public getDateOfMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mDateOfMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecursionAccountID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountID:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecursionAccountUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecursionTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecursionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionType:Ljava/lang/String;

    .line 2
    .line 3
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

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->startTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/Cluster;->mTxnPeriod:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Cluster$ClusterPeriod;->endTxn:Lcom/daamitt/walnut/app/components/Transaction;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v1, Lcom/daamitt/walnut/app/components/Cluster$1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/components/Cluster$1;-><init>(Lcom/daamitt/walnut/app/components/Cluster;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public setClusterPlaceNameOrPosInteger(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mPlaceNameOrPosInt:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecursionAccountID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountID:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecursionAccountUUID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->mAccountUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecursionTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setRecursionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Cluster;->recursionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
