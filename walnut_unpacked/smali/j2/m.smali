.class public final Lj2/m;
.super Lj2/a;
.source "ShapeKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj2/a<",
        "Ln2/l;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ln2/l;

.field public final j:Landroid/graphics/Path;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li2/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt2/a<",
            "Ln2/l;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lj2/a;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p1, Ln2/l;

    invoke-direct {p1}, Ln2/l;-><init>()V

    iput-object p1, p0, Lj2/m;->i:Ln2/l;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lj2/m;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final g(Lt2/a;F)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p1, Lt2/a;->b:Ljava/lang/Object;

    check-cast v0, Ln2/l;

    .line 2
    iget-object p1, p1, Lt2/a;->c:Ljava/lang/Object;

    check-cast p1, Ln2/l;

    .line 3
    iget-object v1, p0, Lj2/m;->i:Ln2/l;

    .line 4
    iget-object v2, v1, Ln2/l;->b:Landroid/graphics/PointF;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v1, Ln2/l;->b:Landroid/graphics/PointF;

    .line 6
    :cond_0
    iget-boolean v2, v0, Ln2/l;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-boolean v2, p1, Ln2/l;->c:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 7
    :goto_1
    iput-boolean v2, v1, Ln2/l;->c:Z

    .line 8
    iget-object v2, v0, Ln2/l;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 10
    iget-object v4, p1, Ln2/l;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v2, v4, :cond_3

    const-string v2, "Curves must have the same number of control points. Shape 1: "

    .line 12
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 13
    iget-object v4, v0, Ln2/l;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\tShape 2: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v4, p1, Ln2/l;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Ls2/c;->b(Ljava/lang/String;)V

    .line 18
    :cond_3
    iget-object v2, v0, Ln2/l;->a:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 20
    iget-object v4, p1, Ln2/l;->a:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 22
    iget-object v4, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v2, :cond_4

    .line 23
    iget-object v4, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    if-ge v4, v2, :cond_5

    .line 24
    iget-object v5, v1, Ln2/l;->a:Ljava/util/ArrayList;

    new-instance v6, Ll2/a;

    invoke-direct {v6}, Ll2/a;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 25
    :cond_4
    iget-object v4, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v2, :cond_5

    .line 26
    iget-object v4, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_3
    if-lt v4, v2, :cond_5

    .line 27
    iget-object v5, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    .line 28
    :cond_5
    iget-object v2, v0, Ln2/l;->b:Landroid/graphics/PointF;

    .line 29
    iget-object v4, p1, Ln2/l;->b:Landroid/graphics/PointF;

    .line 30
    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->x:F

    sget-object v7, Ls2/f;->a:Landroid/graphics/PointF;

    invoke-static {v6, v5, p2, v5}, Landroidx/activity/k;->b(FFFF)F

    move-result v5

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    mul-float v4, v4, p2

    add-float/2addr v4, v2

    invoke-virtual {v1, v5, v4}, Ln2/l;->a(FF)V

    .line 31
    iget-object v2, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_4
    if-ltz v2, :cond_6

    .line 32
    iget-object v4, v0, Ln2/l;->a:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll2/a;

    .line 34
    iget-object v5, p1, Ln2/l;->a:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll2/a;

    .line 36
    iget-object v6, v4, Ll2/a;->a:Landroid/graphics/PointF;

    .line 37
    iget-object v7, v4, Ll2/a;->b:Landroid/graphics/PointF;

    .line 38
    iget-object v4, v4, Ll2/a;->c:Landroid/graphics/PointF;

    .line 39
    iget-object v8, v5, Ll2/a;->a:Landroid/graphics/PointF;

    .line 40
    iget-object v9, v5, Ll2/a;->b:Landroid/graphics/PointF;

    .line 41
    iget-object v5, v5, Ll2/a;->c:Landroid/graphics/PointF;

    .line 42
    iget-object v10, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll2/a;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v12, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v12, v11, p2, v11}, Landroidx/activity/k;->b(FFFF)F

    move-result v11

    .line 43
    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v6

    mul-float v8, v8, p2

    add-float/2addr v8, v6

    .line 44
    invoke-virtual {v10, v11, v8}, Ll2/a;->a(FF)V

    .line 45
    iget-object v6, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll2/a;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v10, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v10, v8, p2, v8}, Landroidx/activity/k;->b(FFFF)F

    move-result v8

    .line 46
    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v7

    mul-float v9, v9, p2

    add-float/2addr v9, v7

    .line 47
    invoke-virtual {v6, v8, v9}, Ll2/a;->b(FF)V

    .line 48
    iget-object v6, v1, Ln2/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll2/a;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v7, p2, v7}, Landroidx/activity/k;->b(FFFF)F

    move-result v7

    .line 49
    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v4

    mul-float v5, v5, p2

    add-float/2addr v5, v4

    .line 50
    invoke-virtual {v6, v7, v5}, Ll2/a;->c(FF)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 51
    :cond_6
    iget-object p1, p0, Lj2/m;->i:Ln2/l;

    .line 52
    iget-object p2, p0, Lj2/m;->k:Ljava/util/List;

    if-eqz p2, :cond_7

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_5
    if-ltz p2, :cond_7

    .line 54
    iget-object v0, p0, Lj2/m;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/s;

    invoke-interface {v0, p1}, Li2/s;->f(Ln2/l;)Ln2/l;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    .line 55
    :cond_7
    iget-object p2, p0, Lj2/m;->j:Landroid/graphics/Path;

    .line 56
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 57
    iget-object v0, p1, Ln2/l;->b:Landroid/graphics/PointF;

    .line 58
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    sget-object v1, Ls2/f;->a:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 60
    :goto_6
    iget-object v0, p1, Ln2/l;->a:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    .line 62
    iget-object v0, p1, Ln2/l;->a:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/a;

    .line 64
    iget-object v1, v0, Ll2/a;->a:Landroid/graphics/PointF;

    .line 65
    iget-object v2, v0, Ll2/a;->b:Landroid/graphics/PointF;

    .line 66
    iget-object v0, v0, Ll2/a;->c:Landroid/graphics/PointF;

    .line 67
    sget-object v11, Ls2/f;->a:Landroid/graphics/PointF;

    invoke-virtual {v1, v11}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 68
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_7

    .line 69
    :cond_8
    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    iget v9, v0, Landroid/graphics/PointF;->x:F

    iget v10, v0, Landroid/graphics/PointF;->y:F

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 70
    :goto_7
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 71
    :cond_9
    iget-boolean p1, p1, Ln2/l;->c:Z

    if-eqz p1, :cond_a

    .line 72
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 73
    :cond_a
    iget-object p1, p0, Lj2/m;->j:Landroid/graphics/Path;

    return-object p1
.end method
