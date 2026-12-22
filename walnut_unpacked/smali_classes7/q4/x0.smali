.class public final synthetic Lq4/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lx4/r$a;
.implements Lvh/f;
.implements Lcom/linearlistview/LinearListView$c;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Lcom/daamitt/walnut/app/customviews/Info$a;
.implements Landroidx/preference/Preference$c;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;
.implements Lg9/a$a;
.implements Lf9/q$c;
.implements Lf9/q$a;
.implements Llb/a;
.implements Lqf/a$a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lq4/x0;->p:I

    iput-object p1, p0, Lq4/x0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lq4/x0;->p:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;

    sget v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    .line 1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, " stmt size : "

    .line 2
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 3
    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BillReviewActivity"

    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    if-eqz v3, :cond_3

    .line 5
    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;->a:Ljava/util/ArrayList;

    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;->b:Ljava/util/ArrayList;

    .line 6
    iput-object v4, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->b:Ljava/util/ArrayList;

    .line 7
    iput-object v5, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    if-eqz v5, :cond_0

    .line 9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    .line 10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    :cond_0
    iput-object v4, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->e:Ljava/util/Calendar;

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 15
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    .line 16
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    :cond_1
    iput-object v1, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->f:Ljava/util/Calendar;

    .line 18
    iget-wide v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->O:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->O:J

    .line 23
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    iget-wide v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->O:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iput-object v3, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->d:Ljava/util/Calendar;

    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->e()I

    move-result p1

    iput p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0:I

    .line 28
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0()V

    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->h0()V

    :cond_3
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;

    check-cast p1, Lqi/i;

    .line 31
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    .line 32
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 33
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$s;->e:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 34
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W0:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    .line 36
    iget-wide v2, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    .line 37
    iget-object p1, v1, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    :cond_5
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Lqi/i;

    .line 39
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 40
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    :cond_6
    return-void

    .line 41
    :pswitch_4
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 42
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->t0:Z

    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    .line 44
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    goto :goto_0

    .line 45
    :cond_7
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_d

    .line 46
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 47
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->splash_no_network:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x7

    .line 50
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 51
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->network_failure:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_8
    :goto_0
    if-eqz p1, :cond_c

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    .line 53
    check-cast p1, Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/k0;

    .line 55
    invoke-virtual {v1}, Lv2/k0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pfm"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lv2/k0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 56
    :cond_a
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 57
    :cond_b
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    .line 58
    sget-object v1, Lcom/daamitt/walnut/app/pfm/i1;->q:Lcom/daamitt/walnut/app/pfm/i1;

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    :cond_c
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->k0()V

    :cond_d
    :goto_2
    return-void

    .line 60
    :pswitch_5
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    check-cast p1, [Ljava/util/ArrayList;

    sget v3, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    aget-object v3, p1, v2

    const/4 v4, 0x1

    .line 62
    aget-object v5, p1, v4

    const/4 v6, 0x2

    .line 63
    aget-object p1, p1, v6

    .line 64
    new-instance v6, Ln8/c;

    invoke-direct {v6, v5}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 65
    iput-boolean v4, v6, Ln8/h;->i:Z

    const/16 v4, 0x50

    const/16 v5, 0xff

    .line 66
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    .line 68
    iput v7, v6, Ln8/f;->p:I

    .line 69
    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->transparent:I

    invoke-static {v0, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    .line 70
    iput v7, v6, Ln8/c;->s:I

    .line 71
    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->whitelighttransp2:I

    invoke-static {v0, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Ln8/h;->g(I)V

    .line 72
    iput v5, v6, Ln8/c;->t:I

    .line 73
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->x0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;

    invoke-virtual {v5, v7}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    const/high16 v5, 0x425c0000    # 55.0f

    .line 74
    invoke-virtual {v6, v5}, Ln8/c;->j(F)V

    .line 75
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v6, Ln8/b;

    invoke-direct {v6, v0, v3, v5}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 78
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->N:Lt8/a;

    invoke-virtual {v6, v3}, Ln8/g;->k(Ls8/h;)V

    .line 79
    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Ln8/g;->l(I)V

    .line 80
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v6}, Ll8/e;->setData(Ln8/g;)V

    .line 82
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {p1, v3}, Ll8/d;->setVisibleXRange(F)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 83
    invoke-virtual {v6, p1}, Ln8/g;->m(F)V

    .line 84
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/e;->getXValCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Ll8/d;->t(F)V

    .line 85
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-static {p1, v2}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 87
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Z()I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 88
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, p1}, Ll8/d;->o(I)V

    :cond_e
    return-void

    .line 89
    :pswitch_6
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    check-cast p1, Ljava/util/ArrayList;

    .line 90
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 91
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 93
    :pswitch_7
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/groups/j;

    check-cast p1, Ljava/util/ArrayList;

    .line 94
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_12

    .line 95
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v3

    :cond_f
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Contact;

    .line 97
    iget-wide v7, v7, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    cmpg-double v9, v7, v1

    if-gez v9, :cond_10

    neg-double v7, v7

    add-double/2addr v3, v7

    goto :goto_3

    :cond_10
    cmpl-double v9, v7, v1

    if-lez v9, :cond_f

    add-double/2addr v5, v7

    goto :goto_3

    .line 98
    :cond_11
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/j;->s:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/j;->t:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_12
    return-void

    .line 101
    :goto_4
    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;

    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->l0(Lcom/daamitt/walnut/app/summary/SummaryActivity$r0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/OtpActivity$g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "OtpActivity"

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-nez p1, :cond_2

    const-string p1, "Requesting OTP success"

    .line 1
    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->f0:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->g0:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iput-boolean v3, p1, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    .line 9
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/OtpActivity;->n0:Z

    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p1, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->C0:Lcom/daamitt/walnut/app/OtpActivity$k;

    const-wide/16 v1, 0x0

    .line 12
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 14
    iput-boolean v5, p1, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    goto/16 :goto_0

    .line 15
    :cond_0
    iget-object p2, p1, Lcom/daamitt/walnut/app/OtpActivity;->t0:Lz6/b;

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p2, p1}, Lz6/b;->a(Landroid/content/Context;)V

    .line 17
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 18
    iput-object v1, p1, Lcom/daamitt/walnut/app/OtpActivity;->t0:Lz6/b;

    .line 19
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    new-instance p2, Lz6/b;

    new-instance v1, Lq4/w0;

    invoke-direct {v1, v0}, Lq4/w0;-><init>(Lcom/daamitt/walnut/app/OtpActivity$g;)V

    invoke-direct {p2, p1, v1}, Lz6/b;-><init>(Landroid/content/Context;Laj/p;)V

    .line 20
    iput-object p2, p1, Lcom/daamitt/walnut/app/OtpActivity;->t0:Lz6/b;

    .line 21
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 25
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 26
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 28
    iget-object p2, p1, Lcom/daamitt/walnut/app/OtpActivity;->u0:Landroid/os/Handler;

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->D0:Lcom/daamitt/walnut/app/OtpActivity$a;

    const-wide/16 v1, 0x3e8

    .line 30
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "walnut.app.WALNUT_OTP"

    .line 32
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    iget-object p2, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 34
    iput-wide v1, p2, Lcom/daamitt/walnut/app/OtpActivity;->h0:J

    .line 35
    iget-object p2, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 36
    iget-object v1, p2, Lcom/daamitt/walnut/app/OtpActivity;->l0:Lx0/a;

    .line 37
    iget-object p2, p2, Lcom/daamitt/walnut/app/OtpActivity;->E0:Lcom/daamitt/walnut/app/OtpActivity$b;

    .line 38
    invoke-virtual {v1, p2, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 39
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 40
    iput-boolean v5, p1, Lcom/daamitt/walnut/app/OtpActivity;->k0:Z

    goto :goto_0

    :cond_2
    const-string p1, "Requesting OTP failure"

    .line 41
    invoke-static {v2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 43
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->f0:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 46
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->g0:Landroid/widget/TextView;

    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    iput-boolean v5, p1, Lcom/daamitt/walnut/app/OtpActivity;->o0:Z

    .line 49
    iput-object v1, p1, Lcom/daamitt/walnut/app/OtpActivity;->a0:Ljava/lang/String;

    .line 50
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->U:Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 53
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->W:Landroid/widget/EditText;

    .line 54
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 56
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->V:Landroid/widget/EditText;

    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 59
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->c0:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 62
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->T:Landroid/widget/Button;

    .line 63
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "ResultExtra"

    .line 64
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    iget-object p2, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 66
    iget-object p2, p2, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 67
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object p2, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 69
    iget-object p2, p2, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 70
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 72
    iget-object p1, p1, Lcom/daamitt/walnut/app/OtpActivity;->P:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 74
    iget-object p1, v0, Lcom/daamitt/walnut/app/OtpActivity$g;->p:Lcom/daamitt/walnut/app/OtpActivity;

    .line 75
    iput v5, p1, Lcom/daamitt/walnut/app/OtpActivity;->L:I

    :goto_0
    return-void
.end method

.method public final c(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object p1, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/e;

    sget v0, Lcom/daamitt/walnut/app/settings/e;->K0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;->a(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const/16 v1, 0x11db

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v2
.end method

.method public final d(Landroid/view/View;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    const-class v2, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;

    const-string v4, "DrawdownUUID"

    if-eqz v3, :cond_7

    .line 2
    iget-object v5, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lk5/c;->p()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 3
    iget v5, v5, Lk5/c;->p:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_7

    .line 4
    :cond_0
    iget-object v5, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 5
    iget-object v5, v5, Lk5/c;->j:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    .line 6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 8
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 10
    iget-object v8, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 11
    iget-object v8, v8, Lk5/c;->j:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    move-object v10, v9

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk5/d;

    .line 13
    invoke-virtual {v11}, Lk5/d;->b()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-wide v12, v11, Lk5/d;->d:J

    .line 15
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-gez v16, :cond_3

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 17
    iget-wide v13, v11, Lk5/d;->d:J

    .line 18
    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    invoke-static {v12}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 20
    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 21
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-nez v15, :cond_1

    goto :goto_0

    .line 22
    :cond_3
    iget-wide v12, v11, Lk5/d;->d:J

    .line 23
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    sub-long/2addr v12, v14

    cmp-long v14, v6, v12

    if-lez v14, :cond_1

    .line 24
    iget-wide v6, v11, Lk5/d;->d:J

    .line 25
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    sub-long/2addr v6, v12

    move-object v10, v11

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_5

    .line 26
    iget-object v2, v10, Lk5/d;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 29
    iget-object v3, v3, Lk5/c;->b:Ljava/lang/String;

    .line 30
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 33
    :cond_6
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 34
    iget-object v3, v3, Lk5/c;->b:Ljava/lang/String;

    .line 35
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    .line 38
    iget-object v5, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lk5/c;->q()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 39
    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity$b$a;->j:Lk5/c;

    .line 40
    iget-object v3, v3, Lk5/c;->b:Ljava/lang/String;

    .line 41
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    sget-object v1, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->R:Lcom/daamitt/walnut/app/standalone/WebViewActivity$a;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/standalone/WebViewActivity;->Y()Ld7/c;

    move-result-object v0

    .line 3
    iget-object v1, v0, Ld7/c;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    iget-object v0, v0, Ld7/c;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lf9/c;

    invoke-interface {v0}, Lf9/c;->b()Lb9/a;

    move-result-object v0

    return-object v0
.end method

.method public final execute()V
    .locals 7

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->E1:Lcom/daamitt/walnut/app/adapters/j$g;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g0(Z)V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "CategoryUserSetAdded"

    const-string v4, "ListEntryManual"

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "ReloadData"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 5
    iput v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z:I

    .line 6
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a0:Landroid/content/Intent;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v0

    sget-object v1, Lc6/g$h;->a:Lc6/g$h;

    invoke-virtual {v0, v1}, Lc6/e1;->k(Lc6/g;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    check-cast p1, Landroid/database/Cursor;

    sget-object v1, Lf9/q;->u:Lv8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    .line 3
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v3, v1

    .line 4
    sget-object v1, Lb9/c$a;->r:Lb9/c$a;

    invoke-virtual {v0, v3, v4, v1, v2}, Lf9/q;->d(JLb9/c$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v1, Lf9/q;->u:Lv8/b;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Llb/g;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Lqf/b;)V
    .locals 1

    iget-object v0, p0, Lq4/x0;->q:Ljava/lang/Object;

    check-cast v0, Lef/b;

    iget-object v0, v0, Lef/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe/a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
