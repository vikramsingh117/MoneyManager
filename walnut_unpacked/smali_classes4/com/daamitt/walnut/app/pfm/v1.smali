.class public final synthetic Lcom/daamitt/walnut/app/pfm/v1;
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

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/v1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/v1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/v1;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/v1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 2
    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Tag"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 6
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_grey_color:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_cyan_color:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->primary_button_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, v1}, Lc/a;->p(I)V

    .line 13
    :cond_3
    iput-boolean v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    return-void

    .line 14
    :pswitch_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/v1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 15
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_4

    .line 17
    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/repository/o;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)V

    return-void

    :cond_4
    const-string p1, "txn"

    .line 18
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 19
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/v1;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 20
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->L0:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_5

    .line 22
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v2

    const-string v0, "StaTxnId"

    .line 24
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x1161

    .line 25
    invoke-virtual {p1, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
