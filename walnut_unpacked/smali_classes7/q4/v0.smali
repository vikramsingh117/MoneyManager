.class public final synthetic Lq4/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lx4/r$a;
.implements Lvh/f;
.implements Lx4/f$b;
.implements Landroidx/preference/Preference$c;
.implements Lqf/a$a;
.implements Llb/c;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq4/v0;->p:I

    iput-object p1, p0, Lq4/v0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lq4/v0;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, [Ljava/util/ArrayList;

    .line 1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    const/4 v3, 0x0

    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Y0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Y0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    new-instance v2, Lcom/daamitt/walnut/app/components/CategoryData;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    const/4 v6, 0x3

    .line 7
    iput v6, v2, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    .line 8
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->r1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;

    .line 10
    iput-boolean v5, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$e;->b:Z

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->b1:Lcom/daamitt/walnut/app/adapters/c;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 12
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    neg-float v2, v2

    .line 13
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 14
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$c;

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 15
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v2, v7

    float-to-int v7, v7

    invoke-virtual {v6, v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 16
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$c;

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17
    :cond_1
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->k1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->k1:Ljava/util/ArrayList;

    aget-object p1, p1, v5

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->k1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v5, :cond_2

    .line 20
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->i1:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->i1:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_1
    new-instance p1, Lcom/daamitt/walnut/app/components/MerchantData;

    const-wide/16 v4, 0x0

    invoke-direct {p1, v1, v4, v5, v3}, Lcom/daamitt/walnut/app/components/MerchantData;-><init>(Ljava/lang/String;DI)V

    const/4 v1, 0x2

    .line 23
    iput v1, p1, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    .line 24
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->k1:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->l1:Lr4/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 26
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$c;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 28
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 29
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->j1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$c;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_3
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->c0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 32
    :goto_2
    iget-object v0, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;

    check-cast p1, Ln6/a;

    sget v2, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->T:I

    const-string v2, "this$0"

    .line 33
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inboxModel"

    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v2, p1, Ln6/a$a;

    const-string v3, "mSenderAdapter"

    const-string v4, "binding.AINoBizSmsWES"

    const-string v5, "binding.AILoadingProgress"

    if-eqz v2, :cond_5

    .line 35
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->d:Landroid/widget/ProgressBar;

    invoke-static {p1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 36
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->e:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 37
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->a0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 38
    iget-object p1, v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->N:Lcom/daamitt/walnut/app/adapters/m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_5
    instance-of v2, p1, Ln6/a$c;

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->d:Landroid/widget/ProgressBar;

    invoke-static {p1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 41
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->e:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_3

    .line 42
    :cond_6
    instance-of v2, p1, Ln6/a$b;

    if-eqz v2, :cond_7

    .line 43
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->d:Landroid/widget/ProgressBar;

    invoke-static {p1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 44
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object p1

    iget-object p1, p1, Lm6/a;->e:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_3

    .line 45
    :cond_7
    instance-of v2, p1, Ln6/a$d;

    if-eqz v2, :cond_9

    .line 46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object v2

    iget-object v2, v2, Lm6/a;->d:Landroid/widget/ProgressBar;

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 47
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object v2

    iget-object v2, v2, Lm6/a;->e:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 48
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->Y()Lm6/a;

    move-result-object v2

    iget-object v2, v2, Lm6/a;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    const-string v4, "binding.AIList"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 49
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->a0()Ljava/util/ArrayList;

    move-result-object v2

    check-cast p1, Ln6/a$d;

    .line 50
    iget-object p1, p1, Ln6/a$d;->a:Lcom/daamitt/walnut/app/components/Sender;

    .line 51
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object p1, v0, Lcom/daamitt/walnut/app/prioritysms/inboxscreen/InboxActivity;->N:Lcom/daamitt/walnut/app/adapters/m;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/OtpActivity;

    sget v1, Lcom/daamitt/walnut/app/OtpActivity;->F0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 1
    iput-object v1, v0, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_3

    const-string p1, "NameExtra"

    .line 2
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "NumberExtra"

    .line 3
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v3, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 7
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    :cond_3
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Landroidx/preference/Preference;)Z
    .locals 9

    iget-object p1, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/a;

    sget v0, Lcom/daamitt/walnut/app/settings/a;->D0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->isNotAnExpenseAccount()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 5
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    if-eq v4, v2, :cond_1

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    .line 8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_0

    .line 9
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "No accounts found"

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float v0, v0, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v0, v5

    float-to-int v0, v0

    .line 13
    new-instance v5, Lcom/daamitt/walnut/app/adapters/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v5, v6, v1}, Lcom/daamitt/walnut/app/adapters/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 14
    new-instance v6, Landroidx/appcompat/app/d$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v6, v7, v8}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    sget v7, Lcom/daamitt/walnut/app/settings/R$string;->pref_merge_account_title:I

    invoke-virtual {v6, v7}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    new-instance v7, Lc5/p;

    invoke-direct {v7, p1, v1, v4}, Lc5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    iget-object v1, v6, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v5, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/widget/ListAdapter;

    .line 17
    iput-object v7, v1, Landroidx/appcompat/app/AlertController$b;->s:Landroid/content/DialogInterface$OnClickListener;

    .line 18
    iput v3, v1, Landroidx/appcompat/app/AlertController$b;->y:I

    .line 19
    iput-boolean v2, v1, Landroidx/appcompat/app/AlertController$b;->x:Z

    .line 20
    invoke-virtual {v6}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    .line 21
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, Lcom/daamitt/walnut/app/settings/R$color;->manual_screen_divider:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {v4, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    iget-object p1, v1, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 23
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 24
    invoke-virtual {p1, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p1, v1, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 26
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 28
    iget-object p1, v1, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 29
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 30
    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    .line 31
    iget-object p1, v1, Landroidx/appcompat/app/d;->r:Landroidx/appcompat/app/AlertController;

    .line 32
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 33
    invoke-virtual {p1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_1
    return v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast v2, Lk6/y;

    const-string v3, "this$0"

    .line 1
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 2
    iput-boolean v3, v2, Lk6/y;->x:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/k1;->J(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk6/w;

    .line 5
    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x8

    const/16 v37, 0x8

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0x3ffffffb    # 1.9999994f

    const v55, 0xffffe

    const-string v35, "Download photo"

    .line 6
    invoke-static/range {v4 .. v55}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lk6/y;->o:Ljava/io/File;

    .line 8
    invoke-virtual {v2}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk6/w;

    .line 9
    iget-object v3, v3, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v2, Lk6/y;->s:Z

    .line 12
    invoke-virtual {v2}, Lk6/y;->w()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lk6/w;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x8

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x40000001    # -1.9999999f

    const v54, 0xffffc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v34, "Download photo"

    invoke-static/range {v3 .. v54}, Lk6/w;->a(Lk6/w;Ll7/j;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/Integer;Landroid/content/Intent;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZLjava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILjava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIIILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;IIIIIILandroid/graphics/drawable/Drawable;ILjava/lang/String;II)Lk6/w;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lk6/t$n;

    invoke-direct {v1}, Lk6/t$n;-><init>()V

    .line 15
    invoke-virtual {v2, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final h(Llb/g;)V
    .locals 0

    iget-object p1, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, Lwf/i0;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final j(Lqf/b;)V
    .locals 1

    iget-object v0, p0, Lq4/v0;->q:Ljava/lang/Object;

    check-cast v0, Lef/a;

    iget-object v0, v0, Lef/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne/a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
