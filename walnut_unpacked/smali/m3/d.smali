.class public final Lm3/d;
.super Lk3/b;
.source "GifDrawableResource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk3/b<",
        "Lm3/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lm3/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lk3/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/b;->p:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lm3/c;

    .line 2
    iget-object v0, v0, Lm3/c;->p:Lm3/c$a;

    iget-object v0, v0, Lm3/c$a;->a:Lm3/f;

    .line 3
    iget-object v1, v0, Lm3/f;->a:Lx2/a;

    invoke-interface {v1}, Lx2/a;->f()I

    move-result v1

    iget v0, v0, Lm3/f;->o:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lk3/b;->p:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lm3/c;

    invoke-virtual {v0}, Lm3/c;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lm3/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lm3/c;

    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk3/b;->p:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lm3/c;

    invoke-virtual {v0}, Lm3/c;->stop()V

    .line 2
    iget-object v0, p0, Lk3/b;->p:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lm3/c;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lm3/c;->s:Z

    .line 4
    iget-object v0, v0, Lm3/c;->p:Lm3/c$a;

    iget-object v0, v0, Lm3/c$a;->a:Lm3/f;

    .line 5
    iget-object v2, v0, Lm3/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v2, v0, Lm3/f;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 7
    iget-object v4, v0, Lm3/f;->e:Lc3/c;

    invoke-interface {v4, v2}, Lc3/c;->e(Landroid/graphics/Bitmap;)V

    .line 8
    iput-object v3, v0, Lm3/f;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lm3/f;->f:Z

    .line 10
    iget-object v2, v0, Lm3/f;->i:Lm3/f$a;

    if-eqz v2, :cond_1

    .line 11
    iget-object v4, v0, Lm3/f;->d:Lcom/bumptech/glide/l;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/l;->p(Ls3/i;)V

    .line 12
    iput-object v3, v0, Lm3/f;->i:Lm3/f$a;

    .line 13
    :cond_1
    iget-object v2, v0, Lm3/f;->k:Lm3/f$a;

    if-eqz v2, :cond_2

    .line 14
    iget-object v4, v0, Lm3/f;->d:Lcom/bumptech/glide/l;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/l;->p(Ls3/i;)V

    .line 15
    iput-object v3, v0, Lm3/f;->k:Lm3/f$a;

    .line 16
    :cond_2
    iget-object v2, v0, Lm3/f;->n:Lm3/f$a;

    if-eqz v2, :cond_3

    .line 17
    iget-object v4, v0, Lm3/f;->d:Lcom/bumptech/glide/l;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/l;->p(Ls3/i;)V

    .line 18
    iput-object v3, v0, Lm3/f;->n:Lm3/f$a;

    .line 19
    :cond_3
    iget-object v2, v0, Lm3/f;->a:Lx2/a;

    invoke-interface {v2}, Lx2/a;->clear()V

    .line 20
    iput-boolean v1, v0, Lm3/f;->j:Z

    return-void
.end method
