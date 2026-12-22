.class public final Lc2/j;
.super Ljava/lang/Object;
.source "StartWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public p:Lt1/k;

.field public q:Ljava/lang/String;

.field public r:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Lt1/k;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc2/j;->p:Lt1/k;

    .line 3
    iput-object p2, p0, Lc2/j;->q:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lc2/j;->r:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/j;->p:Lt1/k;

    .line 2
    iget-object v0, v0, Lt1/k;->f:Lt1/d;

    .line 3
    iget-object v1, p0, Lc2/j;->q:Ljava/lang/String;

    iget-object v2, p0, Lc2/j;->r:Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, v2}, Lt1/d;->g(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    return-void
.end method
