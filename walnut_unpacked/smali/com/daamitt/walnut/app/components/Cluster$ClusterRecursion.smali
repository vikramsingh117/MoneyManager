.class public Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/Cluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClusterRecursion"
.end annotation


# static fields
.field public static final RECURSION_PERIOD_MONTHLY:I = 0x1f

.field public static final RECURSION_PERIOD_MONTHLY_DELTA:I = 0x2

.field public static final RECURSION_PERIOD_QUARTERLY:I = 0x5d

.field public static final RECURSION_PERIOD_QUARTERLY_DELTA:I = 0x3

.field public static final RECURSION_PERIOD_YEARLY:I = 0x16e

.field public static final RECURSION_PERIOD_YEARLY_DELTA:I = 0x3

.field public static final RECURSION_TIME:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5d

    .line 2
    .line 3
    const/16 v1, 0x16e

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->RECURSION_TIME:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRecursionDeltaByAccountEndDate(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    return v1
.end method

.method public static getRecursionDeltaByType(I)I
    .locals 2

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5d

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x16e

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    const/4 p0, 0x2

    .line 18
    return p0
.end method

.method public static getRecursionDeltaInMonths(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x5d

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x16e

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/16 p0, 0xc

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static getRecursionType(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x5d

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x16e

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Yearly"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string p0, "Quarterly"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const-string p0, "Monthly"

    .line 22
    .line 23
    return-object p0
.end method

.method public static getRecursionTypeForNotification(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x5d

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x16e

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "year"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string p0, "quarter"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const-string p0, "month"

    .line 22
    .line 23
    return-object p0
.end method
