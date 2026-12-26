.class public Ly4/m1;
.super Ly4/k1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public o:Ln4/e;

.field public p:Ln4/e;

.field public q:Ln4/e;


# direct methods
.method public constructor <init>(Ly4/u1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly4/k1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly4/m1;->o:Ln4/e;

    .line 3
    iput-object p1, p0, Ly4/m1;->p:Ln4/e;

    .line 4
    iput-object p1, p0, Ly4/m1;->q:Ln4/e;

    return-void
.end method

.method public constructor <init>(Ly4/u1;Ly4/m1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Ly4/k1;-><init>(Ly4/u1;Ly4/k1;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ly4/m1;->o:Ln4/e;

    .line 7
    iput-object p1, p0, Ly4/m1;->p:Ln4/e;

    .line 8
    iput-object p1, p0, Ly4/m1;->q:Ln4/e;

    return-void
.end method


# virtual methods
.method public i()Ln4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/m1;->p:Ln4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ly4/l1;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln4/e;->c(Landroid/graphics/Insets;)Ln4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly4/m1;->p:Ln4/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ly4/m1;->p:Ln4/e;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Ln4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/m1;->o:Ln4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ly4/l1;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln4/e;->c(Landroid/graphics/Insets;)Ln4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly4/m1;->o:Ln4/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ly4/m1;->o:Ln4/e;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Ln4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/m1;->q:Ln4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ly4/l1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln4/e;->c(Landroid/graphics/Insets;)Ln4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly4/m1;->q:Ln4/e;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ly4/m1;->q:Ln4/e;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Ly4/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Ly4/l1;->b(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Ly4/u1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ly4/u1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Ln4/e;)V
    .locals 0

    .line 1
    return-void
.end method
