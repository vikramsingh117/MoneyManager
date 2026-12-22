.class public final Lr4/t;
.super Lcom/daamitt/walnut/app/adapters/j;
.source "TxnAdapterRecyclerWithAction.kt"


# instance fields
.field public final Q:I

.field public R:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Account;",
            "I",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 2
    iput p3, p0, Lr4/t;->Q:I

    return-void
.end method


# virtual methods
.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 1

    const-string v0, "vHolder"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/daamitt/walnut/app/adapters/j;->p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    .line 2
    instance-of p2, p1, Lr4/u;

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Lr4/u;

    .line 4
    iget-object p1, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 5
    iget p2, p0, Lr4/t;->Q:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/j;->y:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->list_txn_view_optimized_with_action:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget p2, Lcom/daamitt/walnut/app/adapters/R$id;->ivAction:I

    .line 4
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroid/widget/LinearLayout;

    .line 6
    new-instance p2, Lr4/u;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/j;->t:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    invoke-direct {p2, p1, v1, v2, v3}, Lr4/u;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 7
    iput-object v0, p2, Lr4/u;->e0:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lr4/t;->R:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/daamitt/walnut/app/adapters/j;->q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    return-object p1
.end method
