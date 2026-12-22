.class public Lz0/a;
.super Ljava/lang/Object;
.source "RemoteMediatorAccessor.kt"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls8/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz0/a;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz0/a;->b:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lz0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(FF)Ls8/e;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lz0/a;->b([F)V

    aget p2, v0, v1

    float-to-double v1, p2

    aget p1, v0, p1

    float-to-double p1, p1

    .line 2
    new-instance v0, Ls8/e;

    invoke-direct {v0, v1, v2, p1, p2}, Ls8/e;-><init>(DD)V

    return-object v0
.end method

.method public final b([F)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    iget-object v1, p0, Lz0/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    iget-object v1, p0, Lz0/a;->c:Ljava/lang/Object;

    check-cast v1, Ls8/i;

    .line 5
    iget-object v1, v1, Ls8/i;->a:Landroid/graphics/Matrix;

    .line 6
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    iget-object v1, p0, Lz0/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final c([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 2
    iget-object v0, p0, Lz0/a;->c:Ljava/lang/Object;

    check-cast v0, Ls8/i;

    .line 3
    iget-object v0, v0, Ls8/i;->a:Landroid/graphics/Matrix;

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 5
    iget-object v0, p0, Lz0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2
    iget-object v0, p0, Lz0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lz0/a;->c:Ljava/lang/Object;

    check-cast v1, Ls8/i;

    .line 3
    iget-object v2, v1, Ls8/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 4
    iget v3, v1, Ls8/i;->d:F

    .line 5
    invoke-virtual {v1}, Ls8/i;->j()F

    move-result v1

    sub-float/2addr v3, v1

    .line 6
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/a;->c:Ljava/lang/Object;

    check-cast v0, Ls8/i;

    invoke-virtual {v0}, Ls8/i;->b()F

    move-result v0

    div-float/2addr v0, p2

    .line 2
    iget-object p2, p0, Lz0/a;->c:Ljava/lang/Object;

    check-cast p2, Ls8/i;

    invoke-virtual {p2}, Ls8/i;->a()F

    move-result p2

    div-float/2addr p2, p3

    .line 3
    iget-object p3, p0, Lz0/a;->a:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 4
    iget-object p3, p0, Lz0/a;->a:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Matrix;

    neg-float p1, p1

    neg-float p4, p4

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 5
    iget-object p1, p0, Lz0/a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Matrix;

    neg-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method
