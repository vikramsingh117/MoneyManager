.class public final synthetic Lr4/k;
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

    iput p3, p0, Lr4/k;->p:I

    iput-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr4/k;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lr4/k;->p:I

    const/4 v0, 0x0

    const-string v1, "$this_apply"

    const/4 v2, 0x1

    const-string v3, "this$1"

    const-string v4, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    iget-object v0, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    .line 1
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$url"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Z(Ljava/lang/String;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Lf6/c;

    iget-object v0, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/Tag;

    sget v1, Lf6/c$b;->O:I

    .line 4
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$tag"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p1, Lf6/c;->t:Lf6/c$a;

    .line 6
    invoke-interface {p1, v0}, Lf6/c$a;->a(Lcom/daamitt/walnut/app/components/Tag;)V

    return-void

    .line 7
    :pswitch_2
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Le6/i;

    iget-object v0, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v0, Le6/i$a;

    sget v1, Le6/i$a;->N:I

    .line 8
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v1, p1, Le6/i;->t:Le6/i$b;

    .line 10
    iget-object p1, p1, Le6/i;->s:Ljava/util/List;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()I

    move-result v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-interface {v1, p1}, Le6/i$b;->c(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    return-void

    .line 13
    :pswitch_3
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Ly5/q;

    iget-object v0, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 14
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v1, p1, Ly5/q;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 16
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->T:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Ly5/q;->e:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 17
    :pswitch_4
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Ly5/n;

    iget-object v0, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 18
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p1, p1, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    .line 20
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object p1

    sget-object v0, Lx5/p$h;->a:Lx5/p$h;

    invoke-virtual {p1, v0}, Lx5/t;->m(Lx5/p;)V

    return-void

    .line 21
    :pswitch_5
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/resources/a$c;

    iget-object v1, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/d;

    .line 22
    sget-object v3, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 24
    sput-object v0, Lcom/daamitt/walnut/app/dialogs/a;->a:Landroid/widget/ImageView;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p1, Lq4/f0;

    iget v3, p1, Lq4/f0;->p:I

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_6
    iget-object v3, p1, Lq4/f0;->q:Ljava/lang/Object;

    check-cast v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object p1, p1, Lq4/f0;->r:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    .line 26
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v5, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    int-to-long v5, v5

    add-int/2addr v0, v2

    invoke-virtual {v4, v5, v6, v0}, Lcom/daamitt/walnut/app/database/c;->V2(JI)I

    .line 27
    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/database/c;->W2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 28
    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 29
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0()V

    .line 30
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_change_color_dark:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 31
    invoke-static {v0}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v4, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b0:I

    .line 33
    invoke-static {v2, v4}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ReloadData"

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 37
    iput v0, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 38
    iput-object p1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    goto :goto_2

    .line 39
    :goto_0
    iget-object v3, p1, Lq4/f0;->q:Ljava/lang/Object;

    check-cast v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object p1, p1, Lq4/f0;->r:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    .line 40
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object v5, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    int-to-long v5, v5

    add-int/2addr v0, v2

    invoke-virtual {v4, v5, v6, v0}, Lcom/daamitt/walnut/app/database/c;->V2(JI)I

    .line 41
    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 42
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0()V

    .line 43
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0()V

    .line 44
    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    .line 45
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 47
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->h0()V

    .line 49
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_change_color_dark:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 50
    invoke-static {v0}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v4, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    .line 52
    invoke-static {v2, v4}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 55
    invoke-static {v3}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    .line 56
    :cond_1
    :goto_2
    invoke-virtual {v1}, Lc/o;->dismiss()V

    return-void

    .line 57
    :pswitch_7
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Lr4/m;

    iget-object v1, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v1, Lr4/m$a;

    .line 58
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object p1, p1, Lr4/m;->u:Laj/l;

    .line 60
    iget-object v1, v1, Lr4/m$a;->K:Lcom/daamitt/walnut/app/components/MissedTxnData;

    if-eqz v1, :cond_2

    .line 61
    invoke-interface {p1, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p1, "missedTxnData"

    .line 62
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 63
    :goto_3
    iget-object p1, p0, Lr4/k;->q:Ljava/lang/Object;

    check-cast p1, Lw7/b;

    iget-object v0, p0, Lr4/k;->r:Ljava/lang/Object;

    check-cast v0, Lr7/m;

    sget v1, Lw7/b;->I0:I

    .line 64
    invoke-static {p1, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_with"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lw7/b;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object v1

    new-instance v2, Lw7/i$c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    .line 66
    iget-object v0, v0, Lr7/m;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    .line 67
    invoke-direct {v2, p1, v0}, Lw7/i$c;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method
