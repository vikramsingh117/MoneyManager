.class public final Lo2/h;
.super Lo2/b;
.source "ShapeLayer.java"


# instance fields
.field public final D:Li2/d;

.field public final E:Lo2/c;


# direct methods
.method public constructor <init>(Lg2/d0;Lo2/f;Lo2/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lo2/b;-><init>(Lg2/d0;Lo2/f;)V

    .line 2
    iput-object p3, p0, Lo2/h;->E:Lo2/c;

    .line 3
    new-instance p3, Ln2/n;

    .line 4
    iget-object p2, p2, Lo2/f;->a:Ljava/util/List;

    const-string v0, "__container"

    const/4 v1, 0x0

    .line 5
    invoke-direct {p3, v0, p2, v1}, Ln2/n;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 6
    new-instance p2, Li2/d;

    invoke-direct {p2, p1, p0, p3}, Li2/d;-><init>(Lg2/d0;Lo2/b;Ln2/n;)V

    iput-object p2, p0, Lo2/h;->D:Li2/d;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Li2/d;->d(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo2/b;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    iget-object p2, p0, Lo2/h;->D:Li2/d;

    iget-object v0, p0, Lo2/b;->o:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Li2/d;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lo2/h;->D:Li2/d;

    invoke-virtual {v0, p1, p2, p3}, Li2/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final n()Lx3/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 2
    iget-object v0, v0, Lo2/f;->w:Lx3/b0;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo2/h;->E:Lo2/c;

    .line 4
    iget-object v0, v0, Lo2/b;->q:Lo2/f;

    .line 5
    iget-object v0, v0, Lo2/f;->w:Lx3/b0;

    return-object v0
.end method

.method public final p()Lq2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/b;->q:Lo2/f;

    .line 2
    iget-object v0, v0, Lo2/f;->x:Lq2/j;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo2/h;->E:Lo2/c;

    .line 4
    iget-object v0, v0, Lo2/b;->q:Lo2/f;

    .line 5
    iget-object v0, v0, Lo2/f;->x:Lq2/j;

    return-object v0
.end method

.method public final u(Ll2/e;ILjava/util/List;Ll2/e;)V
    .locals 1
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

    iget-object v0, p0, Lo2/h;->D:Li2/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Li2/d;->h(Ll2/e;ILjava/util/List;Ll2/e;)V

    return-void
.end method
