.class public final synthetic Landroidx/activity/g;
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

    iput p2, p0, Landroidx/activity/g;->p:I

    iput-object p1, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/activity/g;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ly5/y;->b0:Landroid/widget/LinearLayout;

    const-string v1, "binding.ASTVSplitFabContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void

    .line 5
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    check-cast v0, Lc1/e0;

    .line 6
    iget-object v0, v0, Lc1/e0;->p:Lc1/i0$d;

    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 7
    :pswitch_2
    iget-object v0, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    check-cast v0, Lc1/d0;

    .line 8
    iget-object v0, v0, Lc1/d0;->p:Lc1/i0$d;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 11
    :pswitch_3
    iget-object v0, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    sget v1, Landroidx/core/widget/ContentLoadingProgressBar;->r:I

    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :pswitch_4
    iget-object v0, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/h;

    invoke-static {v0}, Landroidx/activity/h;->a(Landroidx/activity/h;)V

    return-void

    :goto_0
    iget-object v0, p0, Landroidx/activity/g;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    .line 14
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v1, v0, Lc6/e0;->D:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 16
    iget-object v0, v0, Lc6/e0;->D:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
