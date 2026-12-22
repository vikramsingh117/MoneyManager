.class public final Li2/f;
.super Ljava/lang/Object;
.source "EllipseContent.java"

# interfaces
.implements Li2/m;
.implements Lj2/a$a;
.implements Li2/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lg2/d0;

.field public final d:Lj2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ln2/a;

.field public final g:Li2/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lg2/d0;Lo2/b;Ln2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Li2/f;->a:Landroid/graphics/Path;

    .line 3
    new-instance v0, Li2/b;

    invoke-direct {v0}, Li2/b;-><init>()V

    iput-object v0, p0, Li2/f;->g:Li2/b;

    .line 4
    iget-object v0, p3, Ln2/a;->a:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Li2/f;->b:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Li2/f;->c:Lg2/d0;

    .line 7
    iget-object p1, p3, Ln2/a;->c:Lm2/e;

    .line 8
    invoke-virtual {p1}, Lm2/e;->a()Lj2/a;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lj2/k;

    iput-object v0, p0, Li2/f;->d:Lj2/k;

    .line 9
    iget-object v0, p3, Ln2/a;->b:Lm2/l;

    .line 10
    invoke-interface {v0}, Lm2/l;->a()Lj2/a;

    move-result-object v0

    iput-object v0, p0, Li2/f;->e:Lj2/a;

    .line 11
    iput-object p3, p0, Li2/f;->f:Ln2/a;

    .line 12
    invoke-virtual {p2, p1}, Lo2/b;->e(Lj2/a;)V

    .line 13
    invoke-virtual {p2, v0}, Lo2/b;->e(Lj2/a;)V

    .line 14
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 15
    invoke-virtual {v0, p0}, Lj2/a;->a(Lj2/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li2/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Li2/f;->h:Z

    .line 2
    iget-object v0, p0, Li2/f;->c:Lg2/d0;

    invoke-virtual {v0}, Lg2/d0;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li2/c;",
            ">;",
            "Ljava/util/List<",
            "Li2/c;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/c;

    .line 3
    instance-of v1, v0, Li2/u;

    if-eqz v1, :cond_0

    check-cast v0, Li2/u;

    .line 4
    iget v1, v0, Li2/u;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Li2/f;->g:Li2/b;

    invoke-virtual {v1, v0}, Li2/b;->d(Li2/u;)V

    .line 6
    invoke-virtual {v0, p0}, Li2/u;->e(Lj2/a$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Ll2/e;ILjava/util/List;Ll2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/e;",
            "I",
            "Ljava/util/List<",
            "Ll2/e;",
            ">;",
            "Ll2/e;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p0}, Ls2/f;->f(Ll2/e;ILjava/util/List;Ll2/e;Li2/k;)V

    return-void
.end method

.method public final i()Landroid/graphics/Path;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Li2/f;->h:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Li2/f;->a:Landroid/graphics/Path;

    return-object v1

    .line 3
    :cond_0
    iget-object v1, v0, Li2/f;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v1, v0, Li2/f;->f:Ln2/a;

    .line 5
    iget-boolean v1, v1, Ln2/a;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 6
    iput-boolean v2, v0, Li2/f;->h:Z

    .line 7
    iget-object v1, v0, Li2/f;->a:Landroid/graphics/Path;

    return-object v1

    .line 8
    :cond_1
    iget-object v1, v0, Li2/f;->d:Lj2/k;

    invoke-virtual {v1}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 9
    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 10
    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v4

    const v4, 0x3f0d6239    # 0.55228f

    mul-float v12, v3, v4

    mul-float v4, v4, v1

    .line 11
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 12
    iget-object v5, v0, Li2/f;->f:Ln2/a;

    .line 13
    iget-boolean v5, v5, Ln2/a;->d:Z

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    .line 14
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    neg-float v11, v1

    invoke-virtual {v5, v13, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget-object v14, v0, Li2/f;->a:Landroid/graphics/Path;

    sub-float v8, v13, v12

    neg-float v6, v3

    sub-float v21, v13, v4

    const/16 v20, 0x0

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v21

    move/from16 v19, v6

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 16
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    add-float/2addr v4, v13

    const/4 v10, 0x0

    move v7, v4

    move v9, v1

    move v14, v11

    move v11, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 17
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    add-float/2addr v12, v13

    const/4 v11, 0x0

    move v6, v12

    move v7, v1

    move v8, v3

    move v9, v4

    move v10, v3

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 18
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    move v6, v3

    move/from16 v7, v21

    move v8, v12

    move v9, v14

    move v11, v14

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    neg-float v15, v1

    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    add-float v14, v12, v13

    sub-float v16, v13, v4

    const/4 v11, 0x0

    move v6, v14

    move v7, v15

    move v8, v3

    move/from16 v9, v16

    move v10, v3

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 21
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    add-float/2addr v4, v13

    const/4 v10, 0x0

    move v6, v3

    move v7, v4

    move v8, v14

    move v9, v1

    move v11, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 22
    iget-object v5, v0, Li2/f;->a:Landroid/graphics/Path;

    sub-float v17, v13, v12

    neg-float v3, v3

    const/4 v11, 0x0

    move/from16 v6, v17

    move v7, v1

    move v8, v3

    move v9, v4

    move v10, v3

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 23
    iget-object v14, v0, Li2/f;->a:Landroid/graphics/Path;

    const/16 v19, 0x0

    move v1, v15

    move v15, v3

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 24
    :goto_0
    iget-object v1, v0, Li2/f;->e:Lj2/a;

    invoke-virtual {v1}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 25
    iget-object v3, v0, Li2/f;->a:Landroid/graphics/Path;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 26
    iget-object v1, v0, Li2/f;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 27
    iget-object v1, v0, Li2/f;->g:Li2/b;

    iget-object v3, v0, Li2/f;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Li2/b;->e(Landroid/graphics/Path;)V

    .line 28
    iput-boolean v2, v0, Li2/f;->h:Z

    .line 29
    iget-object v1, v0, Li2/f;->a:Landroid/graphics/Path;

    return-object v1
.end method

.method public final j(Ljava/lang/Object;Lt2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lt2/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lg2/h0;->k:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Li2/f;->d:Lj2/k;

    invoke-virtual {p1, p2}, Lj2/a;->k(Lt2/c;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lg2/h0;->n:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Li2/f;->e:Lj2/a;

    invoke-virtual {p1, p2}, Lj2/a;->k(Lt2/c;)V

    :cond_1
    :goto_0
    return-void
.end method
