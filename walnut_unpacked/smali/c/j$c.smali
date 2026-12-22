.class public final Lc/j$c;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Lg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lg/a$a;

.field public final synthetic b:Lc/j;


# direct methods
.method public constructor <init>(Lc/j;Lg/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/j$c;->b:Lc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lc/j$c;->a:Lg/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lg/a;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j$c;->b:Lc/j;

    iget-object v0, v0, Lc/j;->J:Landroid/view/ViewGroup;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 2
    invoke-static {v0}, Lh0/z$g;->c(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lc/j$c;->a:Lg/a$a;

    invoke-interface {v0, p1, p2}, Lg/a$a;->a(Lg/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final b(Lg/a;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lc/j$c;->a:Lg/a$a;

    invoke-interface {v0, p1, p2}, Lg/a$a;->b(Lg/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final c(Lg/a;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lc/j$c;->a:Lg/a$a;

    invoke-interface {v0, p1, p2}, Lg/a$a;->c(Lg/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final d(Lg/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j$c;->a:Lg/a$a;

    invoke-interface {v0, p1}, Lg/a$a;->d(Lg/a;)V

    .line 2
    iget-object p1, p0, Lc/j$c;->b:Lc/j;

    iget-object v0, p1, Lc/j;->F:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lc/j;->u:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lc/j$c;->b:Lc/j;

    iget-object v0, v0, Lc/j;->G:Lc/m;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lc/j$c;->b:Lc/j;

    iget-object v0, p1, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lc/j;->J()V

    .line 6
    iget-object p1, p0, Lc/j$c;->b:Lc/j;

    iget-object v0, p1, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lh0/z;->b(Landroid/view/View;)Lh0/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh0/f0;->a(F)Lh0/f0;

    iput-object v0, p1, Lc/j;->H:Lh0/f0;

    .line 7
    iget-object p1, p0, Lc/j$c;->b:Lc/j;

    iget-object p1, p1, Lc/j;->H:Lh0/f0;

    new-instance v0, Lc/j$c$a;

    invoke-direct {v0, p0}, Lc/j$c$a;-><init>(Lc/j$c;)V

    invoke-virtual {p1, v0}, Lh0/f0;->d(Lh0/g0;)Lh0/f0;

    .line 8
    :cond_1
    iget-object p1, p0, Lc/j$c;->b:Lc/j;

    iget-object p1, p1, Lc/j;->w:Lc/h;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lc/h;->t()V

    .line 10
    :cond_2
    iget-object p1, p0, Lc/j$c;->b:Lc/j;

    const/4 v0, 0x0

    iput-object v0, p1, Lc/j;->D:Lg/a;

    .line 11
    iget-object p1, p1, Lc/j;->J:Landroid/view/ViewGroup;

    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 12
    invoke-static {p1}, Lh0/z$g;->c(Landroid/view/View;)V

    return-void
.end method
