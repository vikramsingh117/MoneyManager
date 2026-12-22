.class public final Li2/g;
.super Ljava/lang/Object;
.source "FillContent.java"

# interfaces
.implements Li2/e;
.implements Lj2/a$a;
.implements Li2/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lh2/a;

.field public final c:Lo2/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li2/m;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lj2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lj2/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lg2/d0;

.field public k:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F

.field public m:Lj2/c;


# direct methods
.method public constructor <init>(Lg2/d0;Lo2/b;Ln2/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Li2/g;->a:Landroid/graphics/Path;

    .line 3
    new-instance v1, Lh2/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lh2/a;-><init>(I)V

    iput-object v1, p0, Li2/g;->b:Lh2/a;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Li2/g;->f:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Li2/g;->c:Lo2/b;

    .line 6
    iget-object v1, p3, Ln2/m;->c:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Li2/g;->d:Ljava/lang/String;

    .line 8
    iget-boolean v1, p3, Ln2/m;->f:Z

    .line 9
    iput-boolean v1, p0, Li2/g;->e:Z

    .line 10
    iput-object p1, p0, Li2/g;->j:Lg2/d0;

    .line 11
    invoke-virtual {p2}, Lo2/b;->n()Lx3/b0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p2}, Lo2/b;->n()Lx3/b0;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lx3/b0;->p:Ljava/lang/Object;

    check-cast p1, Lm2/b;

    .line 14
    invoke-virtual {p1}, Lm2/b;->a()Lj2/a;

    move-result-object p1

    iput-object p1, p0, Li2/g;->k:Lj2/a;

    .line 15
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 16
    iget-object p1, p0, Li2/g;->k:Lj2/a;

    invoke-virtual {p2, p1}, Lo2/b;->e(Lj2/a;)V

    .line 17
    :cond_0
    invoke-virtual {p2}, Lo2/b;->p()Lq2/j;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lj2/c;

    invoke-virtual {p2}, Lo2/b;->p()Lq2/j;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Lj2/c;-><init>(Lj2/a$a;Lo2/b;Lq2/j;)V

    iput-object p1, p0, Li2/g;->m:Lj2/c;

    .line 19
    :cond_1
    iget-object p1, p3, Ln2/m;->d:Lm2/a;

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p3, Ln2/m;->e:Lm2/d;

    if-nez p1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    iget-object p1, p3, Ln2/m;->b:Landroid/graphics/Path$FillType;

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 23
    iget-object p1, p3, Ln2/m;->d:Lm2/a;

    .line 24
    invoke-virtual {p1}, Lm2/a;->a()Lj2/a;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lj2/b;

    iput-object v0, p0, Li2/g;->g:Lj2/b;

    .line 25
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 26
    invoke-virtual {p2, p1}, Lo2/b;->e(Lj2/a;)V

    .line 27
    iget-object p1, p3, Ln2/m;->e:Lm2/d;

    .line 28
    invoke-virtual {p1}, Lm2/d;->a()Lj2/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lj2/f;

    iput-object p3, p0, Li2/g;->h:Lj2/f;

    .line 29
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 30
    invoke-virtual {p2, p1}, Lo2/b;->e(Lj2/a;)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Li2/g;->g:Lj2/b;

    .line 32
    iput-object p1, p0, Li2/g;->h:Lj2/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li2/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    iget-object p3, p0, Li2/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Li2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Li2/g;->a:Landroid/graphics/Path;

    iget-object v2, p0, Li2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/m;

    invoke-interface {v2}, Li2/m;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Li2/g;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 5
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Li2/g;->j:Lg2/d0;

    invoke-virtual {v0}, Lg2/d0;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/c;

    .line 3
    instance-of v1, v0, Li2/m;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Li2/g;->f:Ljava/util/ArrayList;

    check-cast v0, Li2/m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li2/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Li2/g;->g:Lj2/b;

    .line 3
    invoke-virtual {v0}, Lj2/a;->b()Lt2/a;

    move-result-object v1

    invoke-virtual {v0}, Lj2/a;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lj2/b;->l(Lt2/a;F)I

    move-result v0

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    .line 4
    iget-object v2, p0, Li2/g;->h:Lj2/f;

    invoke-virtual {v2}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float p3, p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float p3, p3, v1

    float-to-int p3, p3

    .line 5
    iget-object v1, p0, Li2/g;->b:Lh2/a;

    const/4 v2, 0x0

    invoke-static {p3}, Ls2/f;->c(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v3, 0xffffff

    and-int/2addr v0, v3

    or-int/2addr p3, v0

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p3, p0, Li2/g;->i:Lj2/r;

    if-eqz p3, :cond_1

    .line 7
    iget-object v0, p0, Li2/g;->b:Lh2/a;

    invoke-virtual {p3}, Lj2/r;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    :cond_1
    iget-object p3, p0, Li2/g;->k:Lj2/a;

    if-eqz p3, :cond_4

    .line 9
    invoke-virtual {p3}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Li2/g;->b:Lh2/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    .line 11
    :cond_2
    iget v0, p0, Li2/g;->l:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Li2/g;->c:Lo2/b;

    invoke-virtual {v0, p3}, Lo2/b;->o(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v0

    .line 13
    iget-object v1, p0, Li2/g;->b:Lh2/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 14
    :cond_3
    :goto_0
    iput p3, p0, Li2/g;->l:F

    .line 15
    :cond_4
    iget-object p3, p0, Li2/g;->m:Lj2/c;

    if-eqz p3, :cond_5

    .line 16
    iget-object v0, p0, Li2/g;->b:Lh2/a;

    invoke-virtual {p3, v0}, Lj2/c;->a(Landroid/graphics/Paint;)V

    .line 17
    :cond_5
    iget-object p3, p0, Li2/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 18
    :goto_1
    iget-object p3, p0, Li2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v2, p3, :cond_6

    .line 19
    iget-object p3, p0, Li2/g;->a:Landroid/graphics/Path;

    iget-object v0, p0, Li2/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/m;

    invoke-interface {v0}, Li2/m;->i()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_6
    iget-object p2, p0, Li2/g;->a:Landroid/graphics/Path;

    iget-object p3, p0, Li2/g;->b:Lh2/a;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 21
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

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

.method public final j(Ljava/lang/Object;Lt2/c;)V
    .locals 2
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
    sget-object v0, Lg2/h0;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Li2/g;->g:Lj2/b;

    invoke-virtual {p1, p2}, Lj2/a;->k(Lt2/c;)V

    goto/16 :goto_0

    .line 3
    :cond_0
    sget-object v0, Lg2/h0;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Li2/g;->h:Lj2/f;

    invoke-virtual {p1, p2}, Lj2/a;->k(Lt2/c;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    sget-object v0, Lg2/h0;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    .line 6
    iget-object p1, p0, Li2/g;->i:Lj2/r;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Li2/g;->c:Lo2/b;

    invoke-virtual {v0, p1}, Lo2/b;->t(Lj2/a;)V

    :cond_2
    if-nez p2, :cond_3

    .line 8
    iput-object v1, p0, Li2/g;->i:Lj2/r;

    goto/16 :goto_0

    .line 9
    :cond_3
    new-instance p1, Lj2/r;

    .line 10
    invoke-direct {p1, p2, v1}, Lj2/r;-><init>(Lt2/c;Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Li2/g;->i:Lj2/r;

    .line 12
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 13
    iget-object p1, p0, Li2/g;->c:Lo2/b;

    iget-object p2, p0, Li2/g;->i:Lj2/r;

    invoke-virtual {p1, p2}, Lo2/b;->e(Lj2/a;)V

    goto :goto_0

    .line 14
    :cond_4
    sget-object v0, Lg2/h0;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    .line 15
    iget-object p1, p0, Li2/g;->k:Lj2/a;

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p1, p2}, Lj2/a;->k(Lt2/c;)V

    goto :goto_0

    .line 17
    :cond_5
    new-instance p1, Lj2/r;

    .line 18
    invoke-direct {p1, p2, v1}, Lj2/r;-><init>(Lt2/c;Ljava/lang/Object;)V

    .line 19
    iput-object p1, p0, Li2/g;->k:Lj2/a;

    .line 20
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 21
    iget-object p1, p0, Li2/g;->c:Lo2/b;

    iget-object p2, p0, Li2/g;->k:Lj2/a;

    invoke-virtual {p1, p2}, Lo2/b;->e(Lj2/a;)V

    goto :goto_0

    .line 22
    :cond_6
    sget-object v0, Lg2/h0;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Li2/g;->m:Lj2/c;

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0, p2}, Lj2/c;->b(Lt2/c;)V

    goto :goto_0

    .line 24
    :cond_7
    sget-object v0, Lg2/h0;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Li2/g;->m:Lj2/c;

    if-eqz v0, :cond_8

    .line 25
    invoke-virtual {v0, p2}, Lj2/c;->f(Lt2/c;)V

    goto :goto_0

    .line 26
    :cond_8
    sget-object v0, Lg2/h0;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Li2/g;->m:Lj2/c;

    if-eqz v0, :cond_9

    .line 27
    invoke-virtual {v0, p2}, Lj2/c;->d(Lt2/c;)V

    goto :goto_0

    .line 28
    :cond_9
    sget-object v0, Lg2/h0;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Li2/g;->m:Lj2/c;

    if-eqz v0, :cond_a

    .line 29
    invoke-virtual {v0, p2}, Lj2/c;->e(Lt2/c;)V

    goto :goto_0

    .line 30
    :cond_a
    sget-object v0, Lg2/h0;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Li2/g;->m:Lj2/c;

    if-eqz p1, :cond_b

    .line 31
    invoke-virtual {p1, p2}, Lj2/c;->g(Lt2/c;)V

    :cond_b
    :goto_0
    return-void
.end method
