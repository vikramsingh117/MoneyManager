.class public abstract Lo2/b;
.super Ljava/lang/Object;
.source "BaseLayer.java"

# interfaces
.implements Li2/e;
.implements Lj2/a$a;
.implements Ll2/f;


# instance fields
.field public A:Lh2/a;

.field public B:F

.field public C:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lh2/a;

.field public final e:Lh2/a;

.field public final f:Lh2/a;

.field public final g:Lh2/a;

.field public final h:Lh2/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Ljava/lang/String;

.field public final o:Landroid/graphics/Matrix;

.field public final p:Lg2/d0;

.field public final q:Lo2/f;

.field public r:Lj2/h;

.field public s:Lj2/d;

.field public t:Lo2/b;

.field public u:Lo2/b;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final x:Lj2/q;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lg2/d0;Lo2/f;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo2/b;->a:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lo2/b;->b:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lo2/b;->c:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Lh2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh2/a;-><init>(I)V

    iput-object v0, p0, Lo2/b;->d:Lh2/a;

    .line 6
    new-instance v0, Lh2/a;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lh2/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lo2/b;->e:Lh2/a;

    .line 7
    new-instance v0, Lh2/a;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lh2/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lo2/b;->f:Lh2/a;

    .line 8
    new-instance v0, Lh2/a;

    invoke-direct {v0, v1}, Lh2/a;-><init>(I)V

    iput-object v0, p0, Lo2/b;->g:Lh2/a;

    .line 9
    new-instance v2, Lh2/a;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Lh2/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lo2/b;->h:Lh2/a;

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo2/b;->i:Landroid/graphics/RectF;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo2/b;->j:Landroid/graphics/RectF;

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo2/b;->k:Landroid/graphics/RectF;

    .line 13
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo2/b;->l:Landroid/graphics/RectF;

    .line 14
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lo2/b;->m:Landroid/graphics/RectF;

    .line 15
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lo2/b;->o:Landroid/graphics/Matrix;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lo2/b;->w:Ljava/util/ArrayList;

    .line 17
    iput-boolean v1, p0, Lo2/b;->y:Z

    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lo2/b;->B:F

    .line 19
    iput-object p1, p0, Lo2/b;->p:Lg2/d0;

    .line 20
    iput-object p2, p0, Lo2/b;->q:Lo2/f;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object v2, p2, Lo2/f;->c:Ljava/lang/String;

    const-string v3, "#draw"

    .line 23
    invoke-static {p1, v2, v3}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iput-object p1, p0, Lo2/b;->n:Ljava/lang/String;

    .line 25
    iget p1, p2, Lo2/f;->u:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    .line 26
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    :goto_0
    iget-object p1, p2, Lo2/f;->i:Lm2/k;

    .line 29
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v0, Lj2/q;

    invoke-direct {v0, p1}, Lj2/q;-><init>(Lm2/k;)V

    .line 31
    iput-object v0, p0, Lo2/b;->x:Lj2/q;

    .line 32
    invoke-virtual {v0, p0}, Lj2/q;->b(Lj2/a$a;)V

    .line 33
    iget-object p1, p2, Lo2/f;->h:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 35
    new-instance p1, Lj2/h;

    .line 36
    iget-object p2, p2, Lo2/f;->h:Ljava/util/List;

    .line 37
    invoke-direct {p1, p2}, Lj2/h;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lo2/b;->r:Lj2/h;

    .line 38
    iget-object p1, p1, Lj2/h;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2/a;

    .line 40
    invoke-virtual {p2, p0}, Lj2/a;->a(Lj2/a$a;)V

    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lo2/b;->r:Lj2/h;

    .line 42
    iget-object p1, p1, Lj2/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2/a;

    .line 44
    invoke-virtual {p0, p2}, Lo2/b;->e(Lj2/a;)V

    .line 45
    invoke-virtual {p2, p0}, Lj2/a;->a(Lj2/a$a;)V

    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, p0, Lo2/b;->q:Lo2/f;

    .line 47
    iget-object p1, p1, Lo2/f;->t:Ljava/util/List;

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 49
    new-instance p1, Lj2/d;

    iget-object p2, p0, Lo2/b;->q:Lo2/f;

    .line 50
    iget-object p2, p2, Lo2/f;->t:Ljava/util/List;

    .line 51
    invoke-direct {p1, p2}, Lj2/d;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lo2/b;->s:Lj2/d;

    .line 52
    iput-boolean v1, p1, Lj2/a;->b:Z

    .line 53
    new-instance p2, Lo2/a;

    invoke-direct {p2, p0}, Lo2/a;-><init>(Lo2/b;)V

    invoke-virtual {p1, p2}, Lj2/a;->a(Lj2/a$a;)V

    .line 54
    iget-object p1, p0, Lo2/b;->s:Lj2/d;

    invoke-virtual {p1}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0, v1}, Lo2/b;->x(Z)V

    .line 55
    iget-object p1, p0, Lo2/b;->s:Lj2/d;

    invoke-virtual {p0, p1}, Lo2/b;->e(Lj2/a;)V

    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {p0, v1}, Lo2/b;->x(Z)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 2
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo2/b;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    invoke-virtual {p0}, Lo2/b;->k()V

    .line 3
    iget-object p1, p0, Lo2/b;->o:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    .line 4
    iget-object p1, p0, Lo2/b;->v:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    .line 6
    iget-object p2, p0, Lo2/b;->o:Landroid/graphics/Matrix;

    iget-object p3, p0, Lo2/b;->v:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo2/b;

    iget-object p3, p3, Lo2/b;->x:Lj2/q;

    invoke-virtual {p3}, Lj2/q;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lo2/b;->u:Lo2/b;

    if-eqz p1, :cond_1

    .line 8
    iget-object p2, p0, Lo2/b;->o:Landroid/graphics/Matrix;

    iget-object p1, p1, Lo2/b;->x:Lj2/q;

    invoke-virtual {p1}, Lj2/q;->e()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 9
    :cond_1
    iget-object p1, p0, Lo2/b;->o:Landroid/graphics/Matrix;

    iget-object p2, p0, Lo2/b;->x:Lj2/q;

    invoke-virtual {p2}, Lj2/q;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lo2/b;->p:Lg2/d0;

    invoke-virtual {v0}, Lg2/d0;->invalidateSelf()V

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public final e(Lj2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-boolean v3, v0, Lo2/b;->y:Z

    if-eqz v3, :cond_22

    iget-object v3, v0, Lo2/b;->q:Lo2/f;

    .line 2
    iget-boolean v3, v3, Lo2/f;->v:Z

    if-eqz v3, :cond_0

    goto/16 :goto_c

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lo2/b;->k()V

    .line 4
    iget-object v3, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 5
    iget-object v3, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    iget-object v3, v0, Lo2/b;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    if-ltz v3, :cond_1

    .line 7
    iget-object v5, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    iget-object v6, v0, Lo2/b;->v:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo2/b;

    iget-object v6, v6, Lo2/b;->x:Lj2/q;

    invoke-virtual {v6}, Lj2/q;->e()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 9
    iget-object v3, v0, Lo2/b;->x:Lj2/q;

    .line 10
    iget-object v3, v3, Lj2/q;->j:Lj2/a;

    if-nez v3, :cond_2

    const/16 v3, 0x64

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v3}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    move/from16 v5, p3

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    int-to-float v3, v3

    mul-float v5, v5, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v5, v3

    mul-float v5, v5, v6

    float-to-int v3, v5

    .line 12
    invoke-virtual/range {p0 .. p0}, Lo2/b;->r()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lo2/b;->q()Z

    move-result v5

    if-nez v5, :cond_3

    .line 13
    iget-object v2, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    iget-object v4, v0, Lo2/b;->x:Lj2/q;

    invoke-virtual {v4}, Lj2/q;->e()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 14
    iget-object v2, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, v3}, Lo2/b;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 15
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 16
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    invoke-virtual/range {p0 .. p0}, Lo2/b;->s()V

    return-void

    .line 17
    :cond_3
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v6, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v6, v7}, Lo2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 18
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lo2/b;->r()Z

    move-result v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-nez v6, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    iget-object v6, v0, Lo2/b;->q:Lo2/f;

    .line 21
    iget v6, v6, Lo2/f;->u:I

    if-ne v6, v8, :cond_5

    goto :goto_2

    .line 22
    :cond_5
    iget-object v6, v0, Lo2/b;->l:Landroid/graphics/RectF;

    invoke-virtual {v6, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    iget-object v6, v0, Lo2/b;->t:Lo2/b;

    iget-object v10, v0, Lo2/b;->l:Landroid/graphics/RectF;

    invoke-virtual {v6, v10, v2, v4}, Lo2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 24
    iget-object v6, v0, Lo2/b;->l:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 25
    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    :cond_6
    :goto_2
    iget-object v5, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    iget-object v6, v0, Lo2/b;->x:Lj2/q;

    invoke-virtual {v6}, Lj2/q;->e()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 27
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v6, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    .line 28
    iget-object v10, v0, Lo2/b;->k:Landroid/graphics/RectF;

    invoke-virtual {v10, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Lo2/b;->q()Z

    move-result v10

    const/4 v11, 0x2

    if-nez v10, :cond_7

    goto/16 :goto_6

    .line 30
    :cond_7
    iget-object v10, v0, Lo2/b;->r:Lj2/h;

    .line 31
    iget-object v10, v10, Lj2/h;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .line 32
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v10, :cond_c

    .line 33
    iget-object v13, v0, Lo2/b;->r:Lj2/h;

    .line 34
    iget-object v13, v13, Lj2/h;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    .line 35
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln2/f;

    .line 36
    iget-object v14, v0, Lo2/b;->r:Lj2/h;

    .line 37
    iget-object v14, v14, Lj2/h;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    .line 38
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj2/a;

    .line 39
    invoke-virtual {v14}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Path;

    if-nez v14, :cond_8

    goto :goto_5

    .line 40
    :cond_8
    iget-object v15, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v15, v14}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 41
    iget-object v14, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v14, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 42
    iget v14, v13, Ln2/f;->a:I

    .line 43
    invoke-static {v14}, Lm/g;->b(I)I

    move-result v14

    if-eqz v14, :cond_9

    if-eq v14, v4, :cond_d

    if-eq v14, v11, :cond_9

    if-eq v14, v8, :cond_d

    goto :goto_4

    .line 44
    :cond_9
    iget-boolean v13, v13, Ln2/f;->d:Z

    if-eqz v13, :cond_a

    goto :goto_6

    .line 45
    :cond_a
    :goto_4
    iget-object v13, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v14, v0, Lo2/b;->m:Landroid/graphics/RectF;

    invoke-virtual {v13, v14, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v12, :cond_b

    .line 46
    iget-object v13, v0, Lo2/b;->k:Landroid/graphics/RectF;

    iget-object v14, v0, Lo2/b;->m:Landroid/graphics/RectF;

    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_5

    .line 47
    :cond_b
    iget-object v13, v0, Lo2/b;->k:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget-object v15, v0, Lo2/b;->m:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->left:F

    .line 48
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v15, v0, Lo2/b;->k:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    iget-object v7, v0, Lo2/b;->m:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 49
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v15, v0, Lo2/b;->k:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    iget-object v8, v0, Lo2/b;->m:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 50
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v15, v0, Lo2/b;->k:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    iget-object v11, v0, Lo2/b;->m:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 51
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 52
    invoke-virtual {v13, v14, v7, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v11, 0x2

    goto/16 :goto_3

    .line 53
    :cond_c
    iget-object v6, v0, Lo2/b;->k:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 54
    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    :cond_d
    :goto_6
    iget-object v5, v0, Lo2/b;->j:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v9, v9, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    iget-object v5, v0, Lo2/b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 57
    iget-object v5, v0, Lo2/b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_e

    .line 58
    iget-object v5, v0, Lo2/b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v5, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 59
    iget-object v5, v0, Lo2/b;->c:Landroid/graphics/Matrix;

    iget-object v6, v0, Lo2/b;->j:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 60
    :cond_e
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v6, v0, Lo2/b;->j:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 61
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    :cond_f
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 63
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_20

    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_20

    .line 64
    iget-object v5, v0, Lo2/b;->d:Lh2/a;

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Lh2/a;->setAlpha(I)V

    .line 65
    iget-object v5, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v7, v0, Lo2/b;->d:Lh2/a;

    const/16 v8, 0x1f

    .line 66
    invoke-static {v1, v5, v7, v8}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 67
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 68
    invoke-virtual/range {p0 .. p1}, Lo2/b;->l(Landroid/graphics/Canvas;)V

    .line 69
    iget-object v5, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v5, v3}, Lo2/b;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 70
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 71
    invoke-virtual/range {p0 .. p0}, Lo2/b;->q()Z

    move-result v5

    const/16 v7, 0x13

    if-eqz v5, :cond_1e

    .line 72
    iget-object v5, v0, Lo2/b;->b:Landroid/graphics/Matrix;

    .line 73
    iget-object v9, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v10, v0, Lo2/b;->e:Lh2/a;

    invoke-static {v1, v9, v10, v7}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 74
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-ge v9, v10, :cond_10

    .line 75
    invoke-virtual/range {p0 .. p1}, Lo2/b;->l(Landroid/graphics/Canvas;)V

    .line 76
    :cond_10
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    const/4 v9, 0x0

    .line 77
    :goto_7
    iget-object v10, v0, Lo2/b;->r:Lj2/h;

    .line 78
    iget-object v10, v10, Lj2/h;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .line 79
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_1d

    .line 80
    iget-object v10, v0, Lo2/b;->r:Lj2/h;

    .line 81
    iget-object v10, v10, Lj2/h;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .line 82
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln2/f;

    .line 83
    iget-object v11, v0, Lo2/b;->r:Lj2/h;

    .line 84
    iget-object v11, v11, Lj2/h;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .line 85
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj2/a;

    .line 86
    iget-object v12, v0, Lo2/b;->r:Lj2/h;

    .line 87
    iget-object v12, v12, Lj2/h;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .line 88
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj2/a;

    .line 89
    iget v13, v10, Ln2/f;->a:I

    .line 90
    invoke-static {v13}, Lm/g;->b(I)I

    move-result v13

    const v14, 0x40233333    # 2.55f

    if-eqz v13, :cond_1a

    if-eq v13, v4, :cond_17

    const/4 v15, 0x2

    if-eq v13, v15, :cond_15

    const/4 v4, 0x3

    if-eq v13, v4, :cond_11

    goto/16 :goto_b

    .line 91
    :cond_11
    iget-object v10, v0, Lo2/b;->r:Lj2/h;

    .line 92
    iget-object v10, v10, Lj2/h;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .line 93
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    :goto_8
    const/4 v10, 0x0

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    .line 94
    :goto_9
    iget-object v11, v0, Lo2/b;->r:Lj2/h;

    .line 95
    iget-object v11, v11, Lj2/h;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .line 96
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_14

    .line 97
    iget-object v11, v0, Lo2/b;->r:Lj2/h;

    .line 98
    iget-object v11, v11, Lj2/h;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .line 99
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln2/f;

    .line 100
    iget v11, v11, Ln2/f;->a:I

    const/4 v12, 0x4

    if-eq v11, v12, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_14
    const/4 v10, 0x1

    :goto_a
    if-eqz v10, :cond_1c

    .line 101
    iget-object v10, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v10, v6}, Lh2/a;->setAlpha(I)V

    .line 102
    iget-object v10, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v11, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_b

    :cond_15
    const/4 v4, 0x3

    .line 103
    iget-boolean v10, v10, Ln2/f;->d:Z

    if-eqz v10, :cond_16

    .line 104
    iget-object v10, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v13, v0, Lo2/b;->e:Lh2/a;

    .line 105
    invoke-static {v1, v10, v13, v8}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 106
    iget-object v10, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v13, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v10, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 107
    iget-object v10, v0, Lo2/b;->f:Lh2/a;

    invoke-virtual {v12}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v14

    float-to-int v12, v12

    invoke-virtual {v10, v12}, Lh2/a;->setAlpha(I)V

    .line 108
    invoke-virtual {v11}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    .line 109
    iget-object v11, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 110
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 111
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v11, v0, Lo2/b;->f:Lh2/a;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_b

    .line 113
    :cond_16
    iget-object v10, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v13, v0, Lo2/b;->e:Lh2/a;

    .line 114
    invoke-static {v1, v10, v13, v8}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 115
    invoke-virtual {v11}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path;

    .line 116
    iget-object v11, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 117
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 118
    iget-object v10, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v12}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v14

    float-to-int v11, v11

    invoke-virtual {v10, v11}, Lh2/a;->setAlpha(I)V

    .line 119
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v11, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_b

    :cond_17
    const/4 v4, 0x3

    const/4 v15, 0x2

    if-nez v9, :cond_18

    .line 121
    iget-object v13, v0, Lo2/b;->d:Lh2/a;

    const/high16 v4, -0x1000000

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget-object v4, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v4, v6}, Lh2/a;->setAlpha(I)V

    .line 123
    iget-object v4, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v13, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 124
    :cond_18
    iget-boolean v4, v10, Ln2/f;->d:Z

    if-eqz v4, :cond_19

    .line 125
    iget-object v4, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v10, v0, Lo2/b;->f:Lh2/a;

    .line 126
    invoke-static {v1, v4, v10, v8}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 127
    iget-object v4, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v10, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 128
    iget-object v4, v0, Lo2/b;->f:Lh2/a;

    invoke-virtual {v12}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v14

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Lh2/a;->setAlpha(I)V

    .line 129
    invoke-virtual {v11}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 130
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 131
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 132
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v10, v0, Lo2/b;->f:Lh2/a;

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_b

    .line 134
    :cond_19
    invoke-virtual {v11}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 135
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 136
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 137
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v10, v0, Lo2/b;->f:Lh2/a;

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_1a
    const/4 v15, 0x2

    .line 138
    iget-boolean v4, v10, Ln2/f;->d:Z

    if-eqz v4, :cond_1b

    .line 139
    iget-object v4, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v10, v0, Lo2/b;->d:Lh2/a;

    .line 140
    invoke-static {v1, v4, v10, v8}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 141
    iget-object v4, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v10, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 142
    invoke-virtual {v11}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 143
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 144
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 145
    iget-object v4, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v12}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v14

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Lh2/a;->setAlpha(I)V

    .line 146
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v10, v0, Lo2/b;->f:Lh2/a;

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_b

    .line 148
    :cond_1b
    invoke-virtual {v11}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 149
    iget-object v10, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 150
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 151
    iget-object v4, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v12}, Lj2/a;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v14

    float-to-int v10, v10

    invoke-virtual {v4, v10}, Lh2/a;->setAlpha(I)V

    .line 152
    iget-object v4, v0, Lo2/b;->a:Landroid/graphics/Path;

    iget-object v10, v0, Lo2/b;->d:Lh2/a;

    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1c
    :goto_b
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x1

    goto/16 :goto_7

    .line 153
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 155
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lo2/b;->r()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 156
    iget-object v4, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v5, v0, Lo2/b;->g:Lh2/a;

    invoke-static {v1, v4, v5, v7}, Ls2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 157
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 158
    invoke-virtual/range {p0 .. p1}, Lo2/b;->l(Landroid/graphics/Canvas;)V

    .line 159
    iget-object v4, v0, Lo2/b;->t:Lo2/b;

    invoke-virtual {v4, v1, v2, v3}, Lo2/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 161
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 162
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 163
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    .line 165
    :cond_20
    iget-boolean v2, v0, Lo2/b;->z:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, Lo2/b;->A:Lh2/a;

    if-eqz v2, :cond_21

    .line 166
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 167
    iget-object v2, v0, Lo2/b;->A:Lh2/a;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    iget-object v2, v0, Lo2/b;->A:Lh2/a;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 169
    iget-object v2, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v3, v0, Lo2/b;->A:Lh2/a;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 170
    iget-object v2, v0, Lo2/b;->A:Lh2/a;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 171
    iget-object v2, v0, Lo2/b;->A:Lh2/a;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    iget-object v2, v0, Lo2/b;->i:Landroid/graphics/RectF;

    iget-object v3, v0, Lo2/b;->A:Lh2/a;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 173
    :cond_21
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    invoke-virtual/range {p0 .. p0}, Lo2/b;->s()V

    return-void

    .line 174
    :cond_22
    :goto_c
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    return-void
.end method

.method public final h(Ll2/e;ILjava/util/List;Ll2/e;)V
    .locals 3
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

    .line 1
    iget-object v0, p0, Lo2/b;->t:Lo2/b;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lo2/b;->q:Lo2/f;

    .line 3
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p4, v0}, Ll2/e;->a(Ljava/lang/String;)Ll2/e;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lo2/b;->t:Lo2/b;

    .line 6
    iget-object v1, v1, Lo2/b;->q:Lo2/f;

    .line 7
    iget-object v1, v1, Lo2/f;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v1, p2}, Ll2/e;->c(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lo2/b;->t:Lo2/b;

    invoke-virtual {v0, v1}, Ll2/e;->g(Ll2/f;)Ll2/e;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    iget-object v1, p0, Lo2/b;->q:Lo2/f;

    .line 11
    iget-object v1, v1, Lo2/f;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v1, p2}, Ll2/e;->f(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lo2/b;->t:Lo2/b;

    .line 14
    iget-object v1, v1, Lo2/b;->q:Lo2/f;

    .line 15
    iget-object v1, v1, Lo2/f;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v1, p2}, Ll2/e;->d(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, p2

    .line 17
    iget-object v2, p0, Lo2/b;->t:Lo2/b;

    invoke-virtual {v2, p1, v1, p3, v0}, Lo2/b;->u(Ll2/e;ILjava/util/List;Ll2/e;)V

    .line 18
    :cond_1
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 19
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v0, p2}, Ll2/e;->e(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 22
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    const-string v1, "__container"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 25
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {p4, v0}, Ll2/e;->a(Ljava/lang/String;)Ll2/e;

    move-result-object p4

    .line 27
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 28
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0, p2}, Ll2/e;->c(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {p4, p0}, Ll2/e;->g(Ll2/f;)Ll2/e;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_3
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 32
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0, p2}, Ll2/e;->f(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 35
    iget-object v0, v0, Lo2/f;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v0, p2}, Ll2/e;->d(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, p2

    .line 37
    invoke-virtual {p0, p1, v0, p3, p4}, Lo2/b;->u(Ll2/e;ILjava/util/List;Ll2/e;)V

    :cond_4
    return-void
.end method

.method public j(Ljava/lang/Object;Lt2/c;)V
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

    iget-object v0, p0, Lo2/b;->x:Lj2/q;

    invoke-virtual {v0, p1, p2}, Lj2/q;->c(Ljava/lang/Object;Lt2/c;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/b;->v:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo2/b;->u:Lo2/b;

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo2/b;->v:Ljava/util/List;

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo2/b;->v:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lo2/b;->u:Lo2/b;

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lo2/b;->v:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, v0, Lo2/b;->u:Lo2/b;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo2/b;->i:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, Lo2/b;->h:Lh2/a;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2
    invoke-static {}, Lcom/bumptech/glide/g;->c()V

    return-void
.end method

.method public abstract m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public n()Lx3/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 2
    iget-object v0, v0, Lo2/f;->w:Lx3/b0;

    return-object v0
.end method

.method public final o(F)Landroid/graphics/BlurMaskFilter;
    .locals 3

    .line 1
    iget v0, p0, Lo2/b;->B:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lo2/b;->C:Landroid/graphics/BlurMaskFilter;

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lo2/b;->C:Landroid/graphics/BlurMaskFilter;

    .line 4
    iput p1, p0, Lo2/b;->B:F

    return-object v0
.end method

.method public p()Lq2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 2
    iget-object v0, v0, Lo2/f;->x:Lq2/j;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->r:Lj2/h;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lj2/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lo2/b;->t:Lo2/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/b;->p:Lg2/d0;

    .line 2
    iget-object v0, v0, Lg2/d0;->p:Lg2/h;

    .line 3
    iget-object v0, v0, Lg2/h;->a:Lg2/l0;

    .line 4
    iget-object v1, p0, Lo2/b;->q:Lo2/f;

    .line 5
    iget-object v1, v1, Lo2/f;->c:Ljava/lang/String;

    .line 6
    iget-boolean v2, v0, Lg2/l0;->a:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v2, v0, Lg2/l0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/e;

    if-nez v2, :cond_1

    .line 8
    new-instance v2, Ls2/e;

    invoke-direct {v2}, Ls2/e;-><init>()V

    .line 9
    iget-object v3, v0, Lg2/l0;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    iget v3, v2, Ls2/e;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Ls2/e;->a:I

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_2

    .line 11
    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Ls2/e;->a:I

    :cond_2
    const-string v2, "__container"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v0, v0, Lg2/l0;->b:Ll/c;

    invoke-virtual {v0}, Ll/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ll/f$a;

    invoke-virtual {v1}, Ll/f$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ll/f$a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2/l0$a;

    .line 14
    invoke-interface {v1}, Lg2/l0$a;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final t(Lj2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, Lo2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(Ll2/e;ILjava/util/List;Ll2/e;)V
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

    return-void
.end method

.method public v(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lo2/b;->A:Lh2/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lh2/a;

    invoke-direct {v0}, Lh2/a;-><init>()V

    iput-object v0, p0, Lo2/b;->A:Lh2/a;

    .line 3
    :cond_0
    iput-boolean p1, p0, Lo2/b;->z:Z

    return-void
.end method

.method public w(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/b;->x:Lj2/q;

    .line 2
    iget-object v1, v0, Lj2/q;->j:Lj2/a;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 4
    :cond_0
    iget-object v1, v0, Lj2/q;->m:Lj2/a;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 6
    :cond_1
    iget-object v1, v0, Lj2/q;->n:Lj2/a;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 8
    :cond_2
    iget-object v1, v0, Lj2/q;->f:Lj2/a;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 10
    :cond_3
    iget-object v1, v0, Lj2/q;->g:Lj2/a;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 12
    :cond_4
    iget-object v1, v0, Lj2/q;->h:Lj2/a;

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 14
    :cond_5
    iget-object v1, v0, Lj2/q;->i:Lj2/a;

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 16
    :cond_6
    iget-object v1, v0, Lj2/q;->k:Lj2/d;

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v1, p1}, Lj2/a;->j(F)V

    .line 18
    :cond_7
    iget-object v0, v0, Lj2/q;->l:Lj2/d;

    if-eqz v0, :cond_8

    .line 19
    invoke-virtual {v0, p1}, Lj2/a;->j(F)V

    .line 20
    :cond_8
    iget-object v0, p0, Lo2/b;->r:Lj2/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lo2/b;->r:Lj2/h;

    .line 22
    iget-object v2, v2, Lj2/h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    .line 24
    iget-object v2, p0, Lo2/b;->r:Lj2/h;

    .line 25
    iget-object v2, v2, Lj2/h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 26
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2/a;

    invoke-virtual {v2, p1}, Lj2/a;->j(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 27
    :cond_9
    iget-object v0, p0, Lo2/b;->s:Lj2/d;

    if-eqz v0, :cond_a

    .line 28
    invoke-virtual {v0, p1}, Lj2/a;->j(F)V

    .line 29
    :cond_a
    iget-object v0, p0, Lo2/b;->t:Lo2/b;

    if-eqz v0, :cond_b

    .line 30
    invoke-virtual {v0, p1}, Lo2/b;->w(F)V

    .line 31
    :cond_b
    :goto_1
    iget-object v0, p0, Lo2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    .line 32
    iget-object v0, p0, Lo2/b;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj2/a;

    invoke-virtual {v0, p1}, Lj2/a;->j(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/b;->y:Z

    if-eq p1, v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lo2/b;->y:Z

    .line 3
    iget-object p1, p0, Lo2/b;->p:Lg2/d0;

    invoke-virtual {p1}, Lg2/d0;->invalidateSelf()V

    :cond_0
    return-void
.end method
