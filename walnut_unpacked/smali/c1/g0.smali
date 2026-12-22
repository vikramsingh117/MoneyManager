.class public final synthetic Lc1/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/linearlistview/LinearListView$c;
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Landroidx/preference/Preference$c;
.implements Lg9/a$a;
.implements Lqf/a$a;
.implements Llb/c;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc1/g0;->p:I

    iput-object p1, p0, Lc1/g0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lc1/g0;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Lqi/i;

    .line 1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->I0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/daamitt/walnut/app/pfm/o3;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/pfm/o3;-><init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L0:Landroid/widget/ImageView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    :goto_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lz6/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    const-string p1, "PFMOnboardingActivity"

    const-string v1, "RulesUpdate : Done "

    .line 10
    invoke-static {p1, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0()V

    return-void

    .line 12
    :pswitch_2
    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    check-cast p1, [Ljava/util/ArrayList;

    sget v2, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    aget-object v2, p1, v1

    const/4 v3, 0x1

    .line 14
    aget-object v4, p1, v3

    const/4 v5, 0x2

    .line 15
    aget-object p1, p1, v5

    .line 16
    new-instance v5, Ln8/c;

    invoke-direct {v5, v4}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 17
    iput-boolean v3, v5, Ln8/h;->i:Z

    const/16 v3, 0x50

    const/16 v4, 0xff

    .line 18
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 19
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 20
    iput v6, v5, Ln8/f;->p:I

    .line 21
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->transparent:I

    invoke-static {v0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 22
    iput v6, v5, Ln8/c;->s:I

    .line 23
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->whitelighttransp2:I

    invoke-static {v0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Ln8/h;->g(I)V

    .line 24
    iput v4, v5, Ln8/c;->t:I

    .line 25
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->l0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$a;

    invoke-virtual {v4, v6}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    const/high16 v4, 0x425c0000    # 55.0f

    .line 26
    invoke-virtual {v5, v4}, Ln8/c;->j(F)V

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v5, Ln8/b;

    invoke-direct {v5, v0, v2, v4}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 30
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->M:Lt8/a;

    invoke-virtual {v5, v2}, Ln8/g;->k(Ls8/h;)V

    .line 31
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Ln8/g;->l(I)V

    .line 32
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v5}, Ll8/e;->setData(Ln8/g;)V

    .line 34
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {p1, v2}, Ll8/d;->setVisibleXRange(F)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 35
    invoke-virtual {v5, p1}, Ln8/g;->m(F)V

    .line 36
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/e;->getXValCount()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Ll8/d;->t(F)V

    .line 37
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Y()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    .line 40
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, p1}, Ll8/d;->o(I)V

    :cond_2
    return-void

    .line 41
    :goto_1
    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->m0(Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/preference/Preference;)Z
    .locals 5

    iget-object p1, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->hide_income_dialog_title:I

    .line 3
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->cancel:I

    .line 4
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    new-instance v2, Lx6/i;

    invoke-direct {v2, p1, v1}, Lx6/i;-><init>(Lcom/daamitt/walnut/app/settings/d;I)V

    .line 5
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 6
    sget-object v2, Lp5/b;->e:Lp5/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->hide_income_dialog_message_enable:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->enable:I

    new-instance v3, Lc5/m;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lc5/m;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    goto :goto_0

    .line 9
    :cond_1
    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->hide_income_dialog_message_disable:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/settings/R$string;->disable:I

    new-instance v3, Lq4/d0;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lq4/d0;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v2, :cond_2

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    iput-object v0, p1, Lcom/daamitt/walnut/app/settings/d;->D0:Landroidx/appcompat/app/d;

    :cond_2
    :goto_1
    return v1
.end method

.method public final d(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast p1, Lo5/w;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Ll5/w;->o:Lcom/linearlistview/LinearListView;

    const-string v1, "mRootViewBinding.LNHPDVModeLinearList"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 4
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v0, Ll5/w;->m:Landroid/widget/ImageButton;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Ll5/w;->m:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 8
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v0, Ll5/w;->p:Landroid/widget/TextView;

    const-string v1, "mRootViewBinding.LNHPDVModeTitleTV"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 10
    iget-object v0, p1, Lo5/w;->d:Ll5/w;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v0, Ll5/w;->p:Landroid/widget/TextView;

    .line 12
    iget-object v1, p1, Lo5/w;->g:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p1, Lo5/w;->d:Ll5/w;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p1, Ll5/w;->e:Landroid/widget/LinearLayout;

    const-string p2, "mRootViewBinding.LNHPDVBelowModeLL"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Le9/m;

    .line 1
    iget-object v1, v0, Le9/m;->b:Lf9/d;

    invoke-interface {v1}, Lf9/d;->p0()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly8/q;

    .line 2
    iget-object v3, v0, Le9/m;->c:Le9/o;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Le9/o;->b(Ly8/q;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final execute()V
    .locals 7

    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->H0:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "CategoryUserSetAdded"

    const-string v4, "ListEntryManual"

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    return-void
.end method

.method public final h(Llb/g;)V
    .locals 1

    iget-object p1, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public final j(Lqf/b;)V
    .locals 7

    iget-object v0, p0, Lc1/g0;->q:Ljava/lang/Object;

    check-cast v0, Lqe/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    .line 1
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2
    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle/a;

    .line 3
    new-instance v1, Lf3/t;

    invoke-direct {v1, p1}, Lf3/t;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lqe/b;

    invoke-direct {v3}, Lqe/b;-><init>()V

    const-string v4, "clx"

    .line 5
    invoke-interface {p1, v4, v3}, Lle/a;->c(Ljava/lang/String;Lle/a$b;)Lle/a$a;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string v4, "FirebaseCrashlytics"

    .line 6
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v6, "crash"

    .line 7
    invoke-interface {p1, v6, v3}, Lle/a;->c(Ljava/lang/String;Lle/a$b;)Lle/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v6, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 8
    invoke-static {v4, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move-object v4, p1

    :cond_1
    if-eqz v4, :cond_3

    const-string p1, "FirebaseCrashlytics"

    .line 9
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    new-instance p1, Lse/d;

    invoke-direct {p1}, Lse/d;-><init>()V

    .line 11
    new-instance v2, Lse/c;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v1}, Lse/c;-><init>(Lf3/t;)V

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lqe/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lte/a;

    .line 14
    invoke-virtual {p1, v4}, Lse/d;->b(Lte/a;)V

    goto :goto_0

    .line 15
    :cond_2
    iput-object p1, v3, Lqe/b;->b:Lse/b;

    .line 16
    iput-object v2, v3, Lqe/b;->a:Lse/b;

    .line 17
    iput-object p1, v0, Lqe/a;->b:Lte/b;

    .line 18
    iput-object v2, v0, Lqe/a;->a:Lse/a;

    .line 19
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    const-string v0, "FirebaseCrashlytics"

    .line 20
    invoke-static {v0, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
