.class public Landroidx/core/app/FrameMetricsAggregator;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lsl/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Landroidx/core/app/FrameMetricsAggregator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lsl/j;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    .line 5
    new-array v1, v1, [Landroid/util/SparseIntArray;

    iput-object v1, v0, Lsl/j;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lsl/j;->i:Ljava/lang/Object;

    .line 7
    new-instance v1, Lj4/i;

    invoke-direct {v1, v0}, Lj4/i;-><init>(Lsl/j;)V

    iput-object v1, v0, Lsl/j;->v:Ljava/lang/Object;

    .line 8
    iput p1, v0, Lsl/j;->d:I

    .line 9
    iput-object v0, p0, Landroidx/core/app/FrameMetricsAggregator;->a:Lsl/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/FrameMetricsAggregator;->a:Lsl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsl/j;->x:Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/os/HandlerThread;

    .line 11
    .line 12
    const-string v2, "FrameMetricsAggregator"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lsl/j;->x:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v2, Lsl/j;->x:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lsl/j;->y:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    const/16 v2, 0x8

    .line 37
    .line 38
    if-gt v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lsl/j;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, [Landroid/util/SparseIntArray;

    .line 43
    .line 44
    aget-object v3, v2, v1

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget v3, v0, Lsl/j;->d:I

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    shl-int/2addr v4, v1

    .line 52
    and-int/2addr v3, v4

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 58
    .line 59
    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Lsl/j;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lj4/i;

    .line 72
    .line 73
    sget-object v3, Lsl/j;->y:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lsl/j;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/FrameMetricsAggregator;->a:Lsl/j;

    .line 2
    .line 3
    iget-object v1, v0, Lsl/j;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-ne v4, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, v0, Lsl/j;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lj4/i;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
