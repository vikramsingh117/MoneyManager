.class public final synthetic Lcom/daamitt/walnut/app/pfm/g2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ly5/y;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Ly5/y;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/g2;->a:Ly5/y;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/g2;->b:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/g2;->a:Ly5/y;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/g2;->b:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "$this_apply"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Ly5/y;->x:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_expense:I

    .line 4
    :goto_0
    sget-object v3, Lu/a;->a:Ljava/lang/Object;

    .line 5
    invoke-static {v0, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p1, Ly5/y;->r0:Landroid/widget/TextView;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->expense:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p1, Ly5/y;->q0:Landroid/widget/TextView;

    const-string v2, "expenseSubTV"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 9
    iget-object v1, p1, Ly5/y;->q0:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 10
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->expense_sub_text:I

    goto :goto_1

    :cond_1
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense_sub_text:I

    :goto_1
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p1, Ly5/y;->b0:Landroid/widget/LinearLayout;

    .line 13
    iget-object v1, p1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x7

    const-string v3, "txn"

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v1, 0x8

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    .line 14
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p2

    if-eqz p2, :cond_6

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p2, v1}, Lc/a;->p(I)V

    :cond_6
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 17
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p2

    if-eq p2, v2, :cond_8

    .line 18
    iget-object p1, p1, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->b0(Z)V

    goto :goto_4

    .line 19
    :cond_7
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_8
    :goto_4
    return-void

    :cond_9
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 20
    :cond_a
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method
