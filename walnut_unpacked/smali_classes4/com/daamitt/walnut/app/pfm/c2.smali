.class public final synthetic Lcom/daamitt/walnut/app/pfm/c2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ly5/y;

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/daamitt/walnut/app/pfm/c2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/c2;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/c2;->q:Ly5/y;

    return-void
.end method

.method public synthetic constructor <init>(Ly5/y;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/daamitt/walnut/app/pfm/c2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/c2;->q:Ly5/y;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/c2;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/c2;->p:I

    const/4 v0, 0x0

    const-string v1, "$this_apply"

    const-string v2, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/c2;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/c2;->q:Ly5/y;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->unlink_credit_txn:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 4
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->unlink:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lc5/q;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v3, v5}, Lc5/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 6
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    return-void

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/c2;->q:Ly5/y;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/c2;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 8
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v1, p1, Ly5/y;->u:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0:Z

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v4, "txn"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/database/c;->n2(J)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p1, Ly5/y;->t:Landroid/widget/ProgressBar;

    const-string v5, "ASTVDownloadPhotoProgress"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0:Z

    .line 13
    iget-object v2, p1, Ly5/y;->u:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->downloading:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v2, p1, Ly5/y;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v2

    .line 16
    iget-object v5, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhotoServerPath()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ShowTxnActivity"

    .line 17
    invoke-static {v4, v3, v0}, Lcom/daamitt/walnut/app/pfm/k1;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lqi/d;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    iget-object v0, v0, Lqi/d;->p:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v4, Lj5/b;

    invoke-direct {v4, p1, v3}, Lj5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0, v4}, Lx4/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx4/f$b;)V

    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_1
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_2
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_3
    iget-object v0, p1, Ly5/y;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 25
    iget-object v0, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->C0:Ljava/io/File;

    if-nez v0, :cond_4

    .line 26
    iget-object v0, p1, Ly5/y;->y:Landroid/widget/Spinner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 27
    iget-object v0, p1, Ly5/y;->y:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->performClick()Z

    .line 28
    iget-object v0, p1, Ly5/y;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p1, Ly5/y;->g:Landroid/widget/TextView;

    const-string v0, "ASTVAddPhotoTV"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
