.class public final Lc/m;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lc/j;


# direct methods
.method public constructor <init>(Lc/j;)V
    .locals 0

    iput-object p1, p0, Lc/m;->p:Lc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/m;->p:Lc/j;

    iget-object v1, v0, Lc/j;->F:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object v0, p0, Lc/m;->p:Lc/j;

    invoke-virtual {v0}, Lc/j;->J()V

    .line 3
    iget-object v0, p0, Lc/m;->p:Lc/j;

    .line 4
    iget-boolean v1, v0, Lc/j;->I:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lc/j;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {v0}, Lh0/z$f;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v0, p0, Lc/m;->p:Lc/j;

    iget-object v2, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lh0/z;->b(Landroid/view/View;)Lh0/f0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh0/f0;->a(F)Lh0/f0;

    iput-object v2, v0, Lc/j;->H:Lh0/f0;

    .line 8
    iget-object v0, p0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->H:Lh0/f0;

    new-instance v1, Lc/m$a;

    invoke-direct {v1, p0}, Lc/m$a;-><init>(Lc/m;)V

    invoke-virtual {v0, v1}, Lh0/f0;->d(Lh0/g0;)Lh0/f0;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Lc/m;->p:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_1
    return-void
.end method
