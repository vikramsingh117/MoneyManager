.class public final Li2/b;
.super Ljava/lang/Object;
.source "CompoundTrimPathContent.java"

# interfaces
.implements Lm2/l;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li2/b;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li2/b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lj2/a;
    .locals 2

    .line 1
    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/a;

    invoke-virtual {v0}, Lt2/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lj2/k;

    iget-object v1, p0, Li2/b;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lj2/k;-><init>(Ljava/util/List;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lj2/j;

    iget-object v1, p0, Li2/b;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lj2/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/a;

    invoke-virtual {v0}, Lt2/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final d(Li2/u;)V
    .locals 1

    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Li2/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Li2/b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/u;

    sget-object v2, Ls2/g;->a:Ls2/g$a;

    if-eqz v1, :cond_0

    .line 3
    iget-boolean v2, v1, Li2/u;->a:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, v1, Li2/u;->d:Lj2/d;

    .line 5
    invoke-virtual {v2}, Lj2/d;->l()F

    move-result v2

    .line 6
    iget-object v3, v1, Li2/u;->e:Lj2/d;

    .line 7
    invoke-virtual {v3}, Lj2/d;->l()F

    move-result v3

    .line 8
    iget-object v1, v1, Li2/u;->f:Lj2/d;

    .line 9
    invoke-virtual {v1}, Lj2/d;->l()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    .line 10
    invoke-static {p1, v2, v3, v1}, Ls2/g;->a(Landroid/graphics/Path;FFF)V

    goto :goto_0

    :cond_2
    return-void
.end method
