.class public final synthetic Lh5/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;
.implements Lvh/a;
.implements Llb/c;
.implements Lvh/f;
.implements Lcom/daamitt/walnut/app/adapters/s$f;
.implements Landroidx/preference/Preference$c;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;
.implements Lf9/q$a;
.implements Lte/b;
.implements Llb/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lh5/l;->p:I

    iput-object p1, p0, Lh5/l;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lh5/l;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;

    check-cast p1, Ljava/util/ArrayList;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->a0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "got list of txns "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "TagsListActivity"

    .line 2
    invoke-static {p1, v1, v2}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagsListActivity;->T:Lcom/daamitt/walnut/app/adapters/u;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 6
    :pswitch_2
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, [Ljava/util/ArrayList;

    sget v3, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    aget-object v3, p1, v2

    .line 8
    aget-object v4, p1, v1

    const/4 v5, 0x2

    .line 9
    aget-object p1, p1, v5

    .line 10
    new-instance v5, Ln8/c;

    invoke-direct {v5, v4}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 11
    iput-boolean v1, v5, Ln8/h;->i:Z

    const/16 v1, 0x50

    const/16 v4, 0xff

    .line 12
    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 13
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 14
    iput v6, v5, Ln8/f;->p:I

    .line 15
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->transparent:I

    invoke-static {v0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 16
    iput v6, v5, Ln8/c;->s:I

    .line 17
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->whitelighttransp:I

    invoke-static {v0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Ln8/h;->g(I)V

    .line 18
    iput v4, v5, Ln8/c;->t:I

    .line 19
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H1:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$h;

    invoke-virtual {v4, v6}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    const/high16 v4, 0x425c0000    # 55.0f

    .line 20
    invoke-virtual {v5, v4}, Ln8/c;->j(F)V

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v5, Ln8/b;

    invoke-direct {v5, v0, v3, v4}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 24
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c1:Lt8/a;

    invoke-virtual {v5, v3}, Ln8/g;->k(Ls8/h;)V

    .line 25
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v1}, Ln8/g;->l(I)V

    .line 26
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v5}, Ll8/e;->setData(Ln8/g;)V

    .line 28
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p1, v1}, Ll8/d;->setVisibleXRange(F)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 29
    invoke-virtual {v5, p1}, Ln8/g;->m(F)V

    .line 30
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/e;->getXValCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Ll8/d;->t(F)V

    .line 31
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 33
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 34
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    const-string v2, "entry millis "

    .line 36
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 37
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mEndCal "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TagTxnListActivity"

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-wide v4, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const-string v2, "Highlighing value "

    .line 39
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 40
    iget v4, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    iget v1, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v2, v1}, Ll8/e;->h(I)V

    goto :goto_0

    :cond_1
    return-void

    .line 42
    :pswitch_3
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 43
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    .line 44
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_2

    .line 45
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 46
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->splash_no_network:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x7

    .line 49
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 50
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->network_failure:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void

    .line 51
    :pswitch_4
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    check-cast p1, Lqi/i;

    sget p1, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->p0:I

    .line 52
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->finish()V

    return-void

    .line 53
    :pswitch_5
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    check-cast p1, Ljava/lang/Integer;

    .line 54
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    .line 55
    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 56
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Z()I

    :cond_3
    return-void

    .line 57
    :pswitch_6
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    check-cast p1, Ljava/lang/Throwable;

    sget v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->f0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 59
    :pswitch_7
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    check-cast p1, Lv2/a;

    if-eqz p1, :cond_4

    .line 60
    invoke-virtual {p1}, Lv2/a;->h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 61
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 62
    invoke-virtual {p1}, Lv2/a;->g()Ljava/lang/String;

    move-result-object p1

    const-string v3, "NumberExtra"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 63
    invoke-interface {v0, v2, v1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    const/4 p1, 0x0

    .line 64
    invoke-interface {v0, v1, p1}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_5
    :goto_1
    return-void

    .line 65
    :goto_2
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;

    check-cast p1, Lqi/i;

    .line 66
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_7

    .line 67
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 68
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->e:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 69
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W0:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    .line 71
    iget-wide v2, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_6

    .line 72
    iget-object p1, v1, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lte/a;)V
    .locals 2

    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lqe/a;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, v0, Lqe/a;->b:Lte/b;

    instance-of v1, v1, Lte/c;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lqe/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v1, v0, Lqe/a;->b:Lte/b;

    invoke-interface {v1, p1}, Lte/b;->b(Lte/a;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object p1, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/e;

    sget v0, Lcom/daamitt/walnut/app/settings/e;->K0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;->a(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const/16 v1, 0x11db

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lh5/l;->p:I

    const-string v1, "it"

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Ll7/d0;

    sget v1, Ll7/d0;->F0:I

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ll7/d0;->z0(Ljava/lang/Object;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lh5/y;

    check-cast p1, Lc6/h;

    sget v3, Lh5/y;->e1:I

    .line 4
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p1, Lc6/h;->f:Ll7/j;

    .line 7
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    const-string v3, "pfmSummaryCardBinding.rvTransactionsList"

    const/16 v4, 0x8

    if-ne v1, v2, :cond_6

    .line 8
    iget-object v1, v0, Lh5/y;->N0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, v0, Lh5/y;->N0:Ljava/util/ArrayList;

    .line 10
    iget-object v2, p1, Lc6/h;->e:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v1, v0, Lh5/y;->z0:Lb5/p;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v1, Lb5/p;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lh5/y;->N0:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 14
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v1, v0, Lh5/y;->z0:Lb5/p;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v1, Lb5/p;->j:Landroid/widget/TextView;

    const-string v2, "pfmSummaryCardBinding.tvNoSpends"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lh5/y;->N0:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_3

    const/4 v4, 0x0

    .line 17
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, v0, Lh5/y;->N0:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    const-string v3, ""

    invoke-direct {v1, v3, v3, v2}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-wide/16 v2, 0x0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    const/16 v12, 0x65

    const-string v8, ""

    const-string v11, "0"

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 21
    iget-object v2, v0, Lh5/y;->N0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, v0, Lh5/y;->M0:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_3

    .line 23
    :cond_4
    iget-object v1, v0, Lh5/y;->z0:Lb5/p;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v1, Lb5/p;->j:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1207af

    .line 25
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.you_d\u2026ot_have_any_transactions)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060044

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 27
    new-instance v4, Lh5/b0;

    invoke-direct {v4, v0}, Lh5/b0;-><init>(Lh5/y;)V

    invoke-static {v1, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/k1;->L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V

    .line 28
    :cond_5
    :goto_3
    iget-boolean p1, p1, Lc6/h;->j:Z

    if-eqz p1, :cond_7

    .line 29
    iget-object p1, v0, Lh5/y;->z0:Lb5/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p1, Lb5/p;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lc1/a0;

    invoke-direct {v1, v0, v6}, Lc1/a0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    .line 31
    :cond_6
    iget-object p1, v0, Lh5/y;->z0:Lb5/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p1, Lb5/p;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    return-void

    .line 34
    :goto_5
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Ln7/g;

    check-cast p1, Ljava/lang/Boolean;

    .line 35
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Ln7/g;->w:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 3

    iget v0, p0, Lh5/l;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;

    sget-object v2, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->U:Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity$a;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActivity;->c0()Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;

    move-result-object v0

    sget-object v1, Le8/d$e;->a:Le8/d$e;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/views/paybillscreen/PayBillWebViewActVM;->j(Le8/d;)V

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;

    sget-object v2, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->Y:Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity$a;

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v1

    iget-object v1, v1, Lr7/j;->i:Lcom/daamitt/walnut/app/w369/views/webviewscreen/OverScrollDetectingWebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/views/webviewscreen/W369WebViewActivity;->c0()Lr7/j;

    move-result-object v0

    iget-object v0, v0, Lr7/j;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast p1, Landroid/database/Cursor;

    sget-object v1, Lf9/q;->u:Lv8/b;

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    new-instance v1, Lf9/q$b;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lf9/q$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public h(Llb/g;)V
    .locals 4

    iget v0, p0, Lh5/l;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivityVM;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v1

    const-string v2, "MainActivityVM"

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "Fetching FCM registration token failed"

    .line 4
    invoke-static {v2, v0, p1}, Lu5/e;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " cleverTapAPI Token : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    invoke-static {v1, p1}, Lcom/daamitt/walnut/app/components/FcmRegistrationId;->storeRegistrationId(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivityVM;->i:Landroid/app/Application;

    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lx3/l;->g(Landroid/content/Context;Ljava/lang/String;)Lx3/l;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, v1, Lx3/l;->b:Lx3/t;

    .line 11
    iget-object v1, v1, Lx3/t;->k:Lk4/h;

    .line 12
    sget-object v2, Lk4/e$a;->t:Lk4/e$a;

    invoke-virtual {v1, p1, v2}, Lk4/h;->j(Ljava/lang/String;Lk4/e$a;)V

    .line 13
    iget-object p1, v0, Lcom/daamitt/walnut/app/MainActivityVM;->k:Landroid/content/SharedPreferences;

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "Pref-fcm-token-synced-to-clevertap-815"

    .line 15
    invoke-static {p1, v1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    .line 16
    :goto_1
    iget-object p1, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast p1, Lwf/k0$a;

    sget v0, Lwf/j0;->b:I

    .line 17
    invoke-virtual {p1}, Lwf/k0$a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Llb/g;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh5/l;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lwf/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    const-class v0, Ljava/io/IOException;

    invoke-virtual {p1, v0}, Llb/g;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SERVICE_NOT_AVAILABLE"

    if-eqz p1, :cond_4

    const-string v1, "registration_id"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "unregistered"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const-string v1, "error"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RST"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    .line 6
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected response: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "INSTANCE_ID_RESET"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :pswitch_1
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Llb/h;

    sget-object v2, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Llb/h;->d(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    :goto_1
    return-object v1

    .line 15
    :goto_2
    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lmg/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 17
    iget-object v2, v0, Lmg/a;->d:Lng/d;

    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-static {v1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v1

    check-cast v1, Llb/a0;

    iput-object v1, v2, Lng/d;->c:Llb/a0;

    .line 20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iget-object v1, v2, Lng/d;->b:Lng/i;

    .line 22
    monitor-enter v1

    .line 23
    :try_start_1
    iget-object v2, v1, Lng/i;->a:Landroid/content/Context;

    iget-object v3, v1, Lng/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng/e;

    .line 27
    iget-object p1, p1, Lng/e;->d:Lorg/json/JSONArray;

    const-string v1, "FirebaseRemoteConfig"

    .line 28
    iget-object v2, v0, Lmg/a;->b:Lie/b;

    if-nez v2, :cond_6

    goto :goto_3

    .line 29
    :cond_6
    :try_start_2
    invoke-static {p1}, Lmg/a;->d(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    .line 30
    iget-object v0, v0, Lmg/a;->b:Lie/b;

    invoke-virtual {v0, p1}, Lie/b;->c(Ljava/util/List;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string v0, "Could not update ABT experiments."

    .line 31
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :catch_1
    move-exception p1

    const-string v0, "Could not parse ABT experiments from the JSON response."

    .line 32
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_7
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    .line 33
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    .line 35
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_8
    const/4 p1, 0x0

    .line 36
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lh5/l;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/MainActivity;->Q:Z

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->f0:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "Pref-SetupComplete"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->W:Ll6/d;

    invoke-virtual {v1}, Ll6/d;->afterUserUpdated()V

    .line 4
    :cond_0
    invoke-static {v0}, Lnc/e;->m(Landroid/content/Context;)V

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/MainActivity;->V:Lh5/y;

    .line 7
    invoke-virtual {v0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    sget-object v1, Lh5/f$u;->a:Lh5/f$u;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    :cond_1
    return-void
.end method
