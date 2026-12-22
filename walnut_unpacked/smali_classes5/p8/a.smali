.class public final Lp8/a;
.super Ljava/lang/Object;
.source "MoveViewJob.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public p:Ls8/i;

.field public q:F

.field public r:F

.field public s:Lz0/a;

.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>(Ls8/i;FFLz0/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp8/a;->p:Ls8/i;

    .line 3
    iput p2, p0, Lp8/a;->q:F

    .line 4
    iput p3, p0, Lp8/a;->r:F

    .line 5
    iput-object p4, p0, Lp8/a;->s:Lz0/a;

    .line 6
    iput-object p5, p0, Lp8/a;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    iget v1, p0, Lp8/a;->q:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lp8/a;->r:F

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 2
    iget-object v1, p0, Lp8/a;->s:Lz0/a;

    invoke-virtual {v1, v0}, Lz0/a;->c([F)V

    .line 3
    iget-object v1, p0, Lp8/a;->p:Ls8/i;

    iget-object v4, p0, Lp8/a;->t:Landroid/view/View;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iget-object v6, v1, Ls8/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    aget v2, v0, v2

    .line 7
    iget-object v6, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v7

    aget v0, v0, v3

    .line 8
    iget v6, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v6

    neg-float v2, v2

    neg-float v0, v0

    .line 9
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 10
    invoke-virtual {v1, v5, v4, v3}, Ls8/i;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
