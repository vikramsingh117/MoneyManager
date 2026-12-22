.class public final Lc/n;
.super Lcd/a;
.source "AppCompatDelegateImpl.java"


# instance fields
.field public final synthetic u:Lc/j;


# direct methods
.method public constructor <init>(Lc/j;)V
    .locals 0

    iput-object p1, p0, Lc/n;->u:Lc/j;

    invoke-direct {p0}, Lcd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iget-object v0, v0, Lc/j;->H:Lh0/f0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh0/f0;->d(Lh0/g0;)Lh0/f0;

    .line 3
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iput-object v1, v0, Lc/j;->H:Lh0/f0;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 3
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lc/n;->u:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {v0}, Lh0/z$g;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
