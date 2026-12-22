.class public final synthetic Lcom/daamitt/walnut/app/pfm/f3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/view/View$OnClickListener;

.field public final synthetic r:Landroid/view/View$OnClickListener;

.field public final synthetic s:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;I)V
    .locals 0

    iput p4, p0, Lcom/daamitt/walnut/app/pfm/f3;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/f3;->s:Landroidx/appcompat/app/e;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/f3;->q:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/f3;->r:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/f3;->p:I

    const-string v0, " mEndCal "

    const-string v1, " mStartCal "

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, " "

    const/4 v5, 0x5

    const/4 v6, -0x5

    const/4 v7, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/f3;->s:Landroidx/appcompat/app/e;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/f3;->q:Landroid/view/View$OnClickListener;

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/f3;->r:Landroid/view/View$OnClickListener;

    .line 1
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v10, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 4
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 5
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 6
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A1:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 9
    invoke-static {v11, v5, v10, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 10
    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v7, v7, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v11, v3}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B1:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 12
    invoke-static {v11, v5, v10, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 13
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v5, v7, v7, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 15
    invoke-interface {v8, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16
    :cond_0
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->w1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->w1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 17
    invoke-interface {v9, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18
    :cond_1
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 19
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 20
    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    const-string v0, "TagTxnListActivity"

    .line 22
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/f3;->s:Landroidx/appcompat/app/e;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/f3;->q:Landroid/view/View$OnClickListener;

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/f3;->r:Landroid/view/View$OnClickListener;

    .line 24
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 25
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    iget-object v10, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v10, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 27
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 28
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 29
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 30
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 31
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q1:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 32
    invoke-static {v11, v5, v10, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33
    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v7, v7, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v11, v3}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R1:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 35
    invoke-static {v11, v5, v10, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v5, v7, v7, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 38
    invoke-interface {v8, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 39
    :cond_2
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->M1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->M1:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 40
    invoke-interface {v9, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 41
    :cond_3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 42
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 43
    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 44
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    const-string v0, "TxnListActivity"

    .line 45
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
