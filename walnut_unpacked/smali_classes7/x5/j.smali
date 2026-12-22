.class public final synthetic Lx5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx5/j;->p:I

    iput-object p1, p0, Lx5/j;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lx5/j;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lx5/j;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->i0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->i0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 4
    :goto_0
    iget-object v0, p0, Lx5/j;->q:Ljava/lang/Object;

    check-cast v0, Lr7/e;

    sget-object v1, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    const-string v1, "$this_with"

    .line 5
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Lr7/e;->c:Landroidx/cardview/widget/CardView;

    const-string v1, "cardOfferDetails"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 7
    new-instance v3, Landroid/transition/Slide;

    const/16 v4, 0x50

    invoke-direct {v3, v4}, Landroid/transition/Slide;-><init>(I)V

    .line 8
    invoke-virtual {v3, v1, v2}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 9
    invoke-virtual {v3, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
