.class public final Lc6/i0$a;
.super Lj8/c$l;
.source "PfmLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/i0;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc6/e0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lc6/e0;I)V
    .locals 0

    iput-object p1, p0, Lc6/i0$a;->a:Lc6/e0;

    iput p2, p0, Lc6/i0$a;->b:I

    invoke-direct {p0}, Lj8/c$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj8/c;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lj8/c;->b(Z)V

    .line 2
    iget-object p1, p0, Lc6/i0$a;->a:Lc6/e0;

    invoke-virtual {p1}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lc6/i0$a;->b:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lc6/i0$a;->a:Lc6/e0;

    invoke-virtual {p1}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lc6/i0$a;->b:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.NewTxnAdapterRecycler.TxnHolder"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void
.end method

.method public final b(Lj8/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc6/i0$a;->a:Lc6/e0;

    .line 2
    iget-object p1, p1, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    return-void
.end method
