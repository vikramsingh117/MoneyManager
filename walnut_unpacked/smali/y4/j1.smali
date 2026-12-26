.class public Ly4/j1;
.super Ly4/i1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public n:Ln4/e;


# direct methods
.method public constructor <init>(Ly4/u1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly4/i1;-><init>(Ly4/u1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ly4/j1;->n:Ln4/e;

    return-void
.end method

.method public constructor <init>(Ly4/u1;Ly4/j1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ly4/i1;-><init>(Ly4/u1;Ly4/i1;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ly4/j1;->n:Ln4/e;

    .line 5
    iget-object p1, p2, Ly4/j1;->n:Ln4/e;

    iput-object p1, p0, Ly4/j1;->n:Ln4/e;

    return-void
.end method


# virtual methods
.method public b()Ly4/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ly4/u1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ly4/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public c()Ly4/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ly4/u1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ly4/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final j()Ln4/e;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/j1;->n:Ln4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Ln4/e;->b(IIII)Ln4/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ly4/j1;->n:Ln4/e;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ly4/j1;->n:Ln4/e;

    .line 30
    .line 31
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/i1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(Ln4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/j1;->n:Ln4/e;

    .line 2
    .line 3
    return-void
.end method
