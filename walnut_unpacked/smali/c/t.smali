.class public final Lc/t;
.super Lc/a;
.source "ToolbarActionBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t$d;,
        Lc/t$c;,
        Lc/t$e;
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/widget/x0;

.field public b:Z

.field public c:Lc/t$e;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lc/t$a;

.field public final h:Lc/t$b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/t;->f:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lc/t$a;

    invoke-direct {v0, p0}, Lc/t$a;-><init>(Lc/t;)V

    iput-object v0, p0, Lc/t;->g:Lc/t$a;

    .line 4
    new-instance v0, Lc/t$b;

    invoke-direct {v0, p0}, Lc/t$b;-><init>(Lc/t;)V

    iput-object v0, p0, Lc/t;->h:Lc/t$b;

    .line 5
    new-instance v1, Landroidx/appcompat/widget/x0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/x0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 6
    new-instance v1, Lc/t$e;

    invoke-direct {v1, p0, p3}, Lc/t$e;-><init>(Lc/t;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lc/t;->c:Lc/t$e;

    .line 7
    iget-object p3, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 8
    iput-object v1, p3, Landroidx/appcompat/widget/x0;->l:Landroid/view/Window$Callback;

    .line 9
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$f;)V

    .line 10
    iget-object p1, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/x0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->e()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c0:Landroidx/appcompat/widget/Toolbar$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar$d;->q:Landroidx/appcompat/view/menu/g;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$d;->q:Landroidx/appcompat/view/menu/g;

    :goto_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/g;->collapseActionView()Z

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/t;->e:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lc/t;->e:Z

    .line 3
    iget-object p1, p0, Lc/t;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 4
    iget-object v1, p0, Lc/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a$b;

    invoke-interface {v1}, Lc/a$b;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget v0, v0, Landroidx/appcompat/widget/x0;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, p0, Lc/t;->g:Lc/t$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 6
    iget-object v1, p0, Lc/t;->g:Lc/t$a;

    sget-object v2, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-static {v0, v1}, Lh0/z$c;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iget-object v1, p0, Lc/t;->g:Lc/t$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/t;->w()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 3
    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 5
    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 3
    iget-object p1, p1, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->v()Z

    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result v0

    return v0
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n(Z)V
    .locals 3

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget v2, v1, Landroidx/appcompat/widget/x0;->b:I

    and-int/2addr p1, v0

    and-int/lit8 v0, v2, -0x5

    or-int/2addr p1, v0

    .line 3
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/x0;->m(I)V

    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lh0/z$h;->s(Landroid/view/View;F)V

    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/x0;->u(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/x0;->u(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/x0;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/x0;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/x0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w()Landroid/view/Menu;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc/t;->d:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    new-instance v1, Lc/t$c;

    invoke-direct {v1, p0}, Lc/t$c;-><init>(Lc/t;)V

    new-instance v2, Lc/t$d;

    invoke-direct {v2, p0}, Lc/t$d;-><init>(Lc/t;)V

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 4
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->d0:Landroidx/appcompat/view/menu/i$a;

    .line 5
    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->e0:Landroidx/appcompat/view/menu/e$a;

    .line 6
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->p:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    .line 7
    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->J:Landroidx/appcompat/view/menu/i$a;

    .line 8
    iput-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->K:Landroidx/appcompat/view/menu/e$a;

    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lc/t;->d:Z

    .line 10
    :cond_1
    iget-object v0, p0, Lc/t;->a:Landroidx/appcompat/widget/x0;

    .line 11
    iget-object v0, v0, Landroidx/appcompat/widget/x0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method
