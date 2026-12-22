.class public final synthetic Lr4/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr4/h;->p:I

    iput-object p1, p0, Lr4/h;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr4/h;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lr4/h;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "$this_apply"

    const-string v3, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lr4/h;->q:Ljava/lang/Object;

    check-cast p1, Ly5/q;

    iget-object v0, p0, Lr4/h;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, p1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->T:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lr4/h;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v0, p0, Lr4/h;->r:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    .line 5
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v1

    new-instance v2, Lq4/f0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Lq4/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Lcom/daamitt/walnut/app/dialogs/a;->b(Landroid/content/Context;ILcom/daamitt/walnut/app/resources/a$c;)V

    return-void

    .line 6
    :pswitch_2
    iget-object p1, p0, Lr4/h;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v4, p0, Lr4/h;->r:Ljava/lang/Object;

    check-cast v4, Ly5/y;

    sget-object v5, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 7
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 9
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_photo_delete:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 10
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lc5/l;

    invoke-direct {v5, p1, v4, v1}, Lc5/l;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 11
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void

    .line 13
    :pswitch_3
    iget-object p1, p0, Lr4/h;->q:Ljava/lang/Object;

    check-cast p1, Laj/l;

    iget-object v1, p0, Lr4/h;->r:Ljava/lang/Object;

    check-cast v1, Lr4/i$a;

    const-string v2, "$openTrancheDetails"

    .line 14
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v1, v1, Lr4/i$a;->X:Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p1, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "trancheDetails"

    .line 17
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 18
    :goto_0
    iget-object p1, p0, Lr4/h;->q:Ljava/lang/Object;

    check-cast p1, Lf6/c;

    iget-object v0, p0, Lr4/h;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/Tag;

    sget v1, Lf6/c$b;->O:I

    .line 19
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$tag"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, p1, Lf6/c;->t:Lf6/c$a;

    .line 21
    invoke-interface {p1, v0}, Lf6/c$a;->b(Lcom/daamitt/walnut/app/components/Tag;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
