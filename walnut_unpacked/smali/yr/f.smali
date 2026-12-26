.class public final Lyr/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final e:Lbs/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/core/app/FrameMetricsAggregator;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbs/a;->d()Lbs/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lyr/f;->e:Lbs/a;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/core/app/FrameMetricsAggregator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lyr/f;->d:Z

    .line 16
    .line 17
    iput-object p1, p0, Lyr/f;->a:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object v0, p0, Lyr/f;->b:Landroidx/core/app/FrameMetricsAggregator;

    .line 20
    .line 21
    iput-object v1, p0, Lyr/f;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lis/b;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyr/f;->d:Z

    .line 2
    .line 3
    sget-object v1, Lyr/f;->e:Lbs/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lbs/a;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lis/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lis/b;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lyr/f;->b:Landroidx/core/app/FrameMetricsAggregator;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lsl/j;

    .line 19
    .line 20
    iget-object v0, v0, Lsl/j;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Landroid/util/SparseIntArray;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lbs/a;->a()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lis/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lis/b;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    move v3, v1

    .line 40
    move v4, v3

    .line 41
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v2, v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/2addr v1, v6

    .line 56
    const/16 v7, 0x2bc

    .line 57
    .line 58
    if-le v5, v7, :cond_2

    .line 59
    .line 60
    add-int/2addr v4, v6

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    if-le v5, v7, :cond_3

    .line 64
    .line 65
    add-int/2addr v3, v6

    .line 66
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v0, Lcs/c;

    .line 70
    .line 71
    invoke-direct {v0, v1, v3, v4}, Lcs/c;-><init>(III)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lis/b;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lis/b;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
