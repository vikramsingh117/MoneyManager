.class public Lh0/k0$i;
.super Lh0/k0$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public n:Lx/b;

.field public o:Lx/b;

.field public p:Lx/b;


# direct methods
.method public constructor <init>(Lh0/k0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh0/k0$h;-><init>(Lh0/k0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lh0/k0$i;->n:Lx/b;

    .line 3
    iput-object p1, p0, Lh0/k0$i;->o:Lx/b;

    .line 4
    iput-object p1, p0, Lh0/k0$i;->p:Lx/b;

    return-void
.end method


# virtual methods
.method public g()Lx/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/k0$i;->o:Lx/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh0/k0$f;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lx/b;->d(Landroid/graphics/Insets;)Lx/b;

    move-result-object v0

    iput-object v0, p0, Lh0/k0$i;->o:Lx/b;

    .line 4
    :cond_0
    iget-object v0, p0, Lh0/k0$i;->o:Lx/b;

    return-object v0
.end method

.method public i()Lx/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/k0$i;->n:Lx/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh0/k0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lx/b;->d(Landroid/graphics/Insets;)Lx/b;

    move-result-object v0

    iput-object v0, p0, Lh0/k0$i;->n:Lx/b;

    .line 3
    :cond_0
    iget-object v0, p0, Lh0/k0$i;->n:Lx/b;

    return-object v0
.end method

.method public k()Lx/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/k0$i;->p:Lx/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lh0/k0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lx/b;->d(Landroid/graphics/Insets;)Lx/b;

    move-result-object v0

    iput-object v0, p0, Lh0/k0$i;->p:Lx/b;

    .line 3
    :cond_0
    iget-object v0, p0, Lh0/k0$i;->p:Lx/b;

    return-object v0
.end method

.method public l(IIII)Lh0/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/k0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Lh0/k0;->m(Landroid/view/WindowInsets;Landroid/view/View;)Lh0/k0;

    move-result-object p1

    return-object p1
.end method

.method public q(Lx/b;)V
    .locals 0

    return-void
.end method
