.class public final Ll7/n;
.super Lcom/bumptech/glide/l;
.source "GlideRequests.java"


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lo3/i;Lo3/n;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/c;Lo3/i;Lo3/n;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Class;)Lcom/bumptech/glide/k;
    .locals 3

    new-instance v0, Ll7/m;

    iget-object v1, p0, Lcom/bumptech/glide/l;->p:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/l;->q:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Ll7/m;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final bridge synthetic m()Lcom/bumptech/glide/k;
    .locals 1

    invoke-virtual {p0}, Ll7/n;->v()Ll7/m;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/bumptech/glide/k;
    .locals 1

    invoke-super {p0}, Lcom/bumptech/glide/l;->n()Lcom/bumptech/glide/k;

    move-result-object v0

    check-cast v0, Ll7/m;

    return-object v0
.end method

.method public final o()Lcom/bumptech/glide/k;
    .locals 1

    invoke-super {p0}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v0

    check-cast v0, Ll7/m;

    return-object v0
.end method

.method public final bridge synthetic q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-virtual {p0, p1}, Ll7/n;->x(Ljava/lang/Integer;)Ll7/m;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic r(Ljava/lang/String;)Lcom/bumptech/glide/k;
    .locals 0

    invoke-virtual {p0, p1}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lr3/g;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ll7/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->t(Lr3/g;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ll7/l;

    invoke-direct {v0}, Ll7/l;-><init>()V

    invoke-virtual {v0, p1}, Ll7/l;->z(Lr3/a;)Ll7/l;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->t(Lr3/g;)V

    :goto_0
    return-void
.end method

.method public final v()Ll7/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Ll7/n;->l(Ljava/lang/Class;)Lcom/bumptech/glide/k;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/l;->z:Lr3/g;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->z(Lr3/a;)Lcom/bumptech/glide/k;

    move-result-object v0

    .line 2
    check-cast v0, Ll7/m;

    return-object v0
.end method

.method public final w()Ll7/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/m<",
            "Lm3/c;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v0

    check-cast v0, Ll7/m;

    return-object v0
.end method

.method public final x(Ljava/lang/Integer;)Ll7/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ll7/m<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->q(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Ll7/m;

    return-object p1
.end method

.method public final y(Ljava/lang/String;)Ll7/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ll7/m<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bumptech/glide/l;->r(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Ll7/m;

    return-object p1
.end method
