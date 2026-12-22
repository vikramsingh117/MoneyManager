.class public final Li2/t;
.super Li2/a;
.source "StrokeContent.java"


# instance fields
.field public final r:Lo2/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lj2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lj2/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg2/d0;Lo2/b;Ln2/q;)V
    .locals 11

    .line 1
    iget v0, p3, Ln2/q;->g:I

    .line 2
    invoke-static {v0}, Lm/g;->b(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v4, v0

    .line 6
    iget v0, p3, Ln2/q;->h:I

    .line 7
    invoke-static {v0}, Ln2/p;->a(I)Landroid/graphics/Paint$Join;

    move-result-object v5

    .line 8
    iget v6, p3, Ln2/q;->i:F

    .line 9
    iget-object v7, p3, Ln2/q;->e:Lm2/d;

    .line 10
    iget-object v8, p3, Ln2/q;->f:Lm2/b;

    .line 11
    iget-object v9, p3, Ln2/q;->c:Ljava/util/List;

    .line 12
    iget-object v10, p3, Ln2/q;->b:Lm2/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 13
    invoke-direct/range {v1 .. v10}, Li2/a;-><init>(Lg2/d0;Lo2/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLm2/d;Lm2/b;Ljava/util/List;Lm2/b;)V

    .line 14
    iput-object p2, p0, Li2/t;->r:Lo2/b;

    .line 15
    iget-object p1, p3, Ln2/q;->a:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Li2/t;->s:Ljava/lang/String;

    .line 17
    iget-boolean p1, p3, Ln2/q;->j:Z

    .line 18
    iput-boolean p1, p0, Li2/t;->t:Z

    .line 19
    iget-object p1, p3, Ln2/q;->d:Lm2/a;

    .line 20
    invoke-virtual {p1}, Lm2/a;->a()Lj2/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lj2/b;

    iput-object p3, p0, Li2/t;->u:Lj2/b;

    .line 21
    invoke-virtual {p1, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 22
    invoke-virtual {p2, p1}, Lo2/b;->e(Lj2/a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li2/t;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li2/t;->t:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Li2/a;->i:Lh2/a;

    iget-object v1, p0, Li2/t;->u:Lj2/b;

    .line 3
    invoke-virtual {v1}, Lj2/a;->b()Lt2/a;

    move-result-object v2

    invoke-virtual {v1}, Lj2/a;->d()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lj2/b;->l(Lt2/a;F)I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Li2/t;->v:Lj2/r;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Li2/a;->i:Lh2/a;

    invoke-virtual {v0}, Lj2/r;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3}, Li2/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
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
    invoke-super {p0, p1, p2}, Li2/a;->j(Ljava/lang/Object;Lt2/c;)V

    .line 2
    sget-object v0, Lg2/h0;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Li2/t;->u:Lj2/b;

    invoke-virtual {p1, p2}, Lj2/a;->k(Lt2/c;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lg2/h0;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    .line 5
    iget-object p1, p0, Li2/t;->v:Lj2/r;

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Li2/t;->r:Lo2/b;

    invoke-virtual {v0, p1}, Lo2/b;->t(Lj2/a;)V

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    .line 7
    iput-object p1, p0, Li2/t;->v:Lj2/r;

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Lj2/r;

    .line 9
    invoke-direct {v0, p2, p1}, Lj2/r;-><init>(Lt2/c;Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Li2/t;->v:Lj2/r;

    .line 11
    invoke-virtual {v0, p0}, Lj2/a;->a(Lj2/a$a;)V

    .line 12
    iget-object p1, p0, Li2/t;->r:Lo2/b;

    iget-object p2, p0, Li2/t;->u:Lj2/b;

    invoke-virtual {p1, p2}, Lo2/b;->e(Lj2/a;)V

    :cond_3
    :goto_0
    return-void
.end method
