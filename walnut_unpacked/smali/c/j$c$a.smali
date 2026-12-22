.class public final Lc/j$c$a;
.super Lcd/a;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/j$c;->d(Lg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic u:Lc/j$c;


# direct methods
.method public constructor <init>(Lc/j$c;)V
    .locals 0

    iput-object p1, p0, Lc/j$c$a;->u:Lc/j$c;

    invoke-direct {p0}, Lcd/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/j$c$a;->u:Lc/j$c;

    iget-object v0, v0, Lc/j$c;->b:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lc/j$c$a;->u:Lc/j$c;

    iget-object v0, v0, Lc/j$c;->b:Lc/j;

    iget-object v1, v0, Lc/j;->F:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lc/j$c$a;->u:Lc/j$c;

    iget-object v0, v0, Lc/j$c;->b:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 6
    invoke-static {v0}, Lh0/z$g;->c(Landroid/view/View;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/j$c$a;->u:Lc/j$c;

    iget-object v0, v0, Lc/j$c;->b:Lc/j;

    iget-object v0, v0, Lc/j;->E:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    .line 8
    iget-object v0, p0, Lc/j$c$a;->u:Lc/j$c;

    iget-object v0, v0, Lc/j$c;->b:Lc/j;

    iget-object v0, v0, Lc/j;->H:Lh0/f0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh0/f0;->d(Lh0/g0;)Lh0/f0;

    .line 9
    iget-object v0, p0, Lc/j$c$a;->u:Lc/j$c;

    iget-object v0, v0, Lc/j$c;->b:Lc/j;

    iput-object v1, v0, Lc/j;->H:Lh0/f0;

    .line 10
    iget-object v0, v0, Lc/j;->J:Landroid/view/ViewGroup;

    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-static {v0}, Lh0/z$g;->c(Landroid/view/View;)V

    return-void
.end method
