.class public final synthetic Lcom/daamitt/walnut/app/pfm/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/y1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/y1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/y1;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/y1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    move-object v2, p1

    .line 5
    invoke-static/range {v2 .. v9}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x11b1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/y1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 8
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->z0()V

    return-void

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/y1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 11
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lr4/u;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.TxnHolderWithAction"

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr4/u;

    .line 14
    iget-object v1, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "txn"

    const-string v3, "holder.transaction"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    .line 17
    iget-object v1, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    .line 18
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_unlink:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    sget-object v1, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/repository/j;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 20
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->C0()V

    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 22
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    .line 23
    iget-object v1, p1, Lr4/u;->e0:Landroid/widget/ImageView;

    .line 24
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_link2:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    sget-object v1, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/repository/j;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 26
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->C0()V

    goto :goto_1

    .line 27
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
