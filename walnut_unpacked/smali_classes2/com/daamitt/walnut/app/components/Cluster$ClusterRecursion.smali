.class public Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;
.super Ljava/lang/Object;
.source "Cluster.java"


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
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->RECURSION_TIME:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1f
        0x5d
        0x16e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRecursionDeltaByAccountEndDate(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public static getRecursionDeltaByType(I)I
    .locals 2

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5d

    const/4 v1, 0x3

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static getRecursionDeltaInMonths(I)I
    .locals 1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xc

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static getRecursionType(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "Yearly"

    return-object p0

    :cond_1
    const-string p0, "Quarterly"

    return-object p0

    :cond_2
    const-string p0, "Monthly"

    return-object p0
.end method

.method public static getRecursionTypeForNotification(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "year"

    return-object p0

    :cond_1
    const-string p0, "quarter"

    return-object p0

    :cond_2
    const-string p0, "month"

    return-object p0
.end method
