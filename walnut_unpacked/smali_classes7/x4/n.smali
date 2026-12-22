.class public final synthetic Lx4/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/a;
.implements Lvh/f;
.implements Ls8/j;
.implements Lvh/c;
.implements Lfd/a;
.implements Landroidx/preference/Preference$c;
.implements Lg9/a$a;
.implements Lf9/q$c;
.implements Lf9/q$a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx4/n;->p:I

    iput-object p1, p0, Lx4/n;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lx4/n;->p:I

    const/4 v1, 0x1

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;

    check-cast p1, Lqi/i;

    .line 1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    .line 6
    iget-wide v2, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 7
    iget-object p1, v1, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    :cond_1
    return-void

    .line 8
    :pswitch_2
    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Lrh/m;

    .line 9
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->r0:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->r0:Z

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s1:Ly5/p0;

    const/16 v3, 0x8

    if-nez v2, :cond_2

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Ly5/p0;->a(Landroid/view/LayoutInflater;)Ly5/p0;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s1:Ly5/p0;

    .line 13
    iget-object v2, v2, Ly5/p0;->b:Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    .line 14
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    .line 15
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValuesForWholeStack(Z)V

    .line 16
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 17
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Ll8/d;->setDrawGridBackground(Z)V

    .line 18
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setRoundedBarEnabled(Z)V

    .line 19
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, v1}, Ll8/e;->setHighlightEnabled(Z)V

    .line 20
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 21
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v2

    .line 22
    iput-boolean p1, v2, Lm8/b;->a:Z

    .line 23
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Ll8/d;->setPinchZoom(Z)V

    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Ll8/d;->setScaleEnabled(Z)V

    .line 25
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Ll8/d;->setDoubleTapToZoomEnabled(Z)V

    .line 26
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Ll8/d;->setLimitLineClipEnabled(Z)V

    .line 27
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2, p1}, Ll8/d;->setHighlightPerDragEnabled(Z)V

    .line 28
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v2

    const/4 v4, 0x2

    .line 29
    iput v4, v2, Lm8/h;->v:I

    .line 30
    iput-boolean p1, v2, Lm8/a;->j:Z

    const/4 v4, 0x5

    .line 31
    iput v4, v2, Lm8/h;->s:I

    .line 32
    invoke-virtual {v2}, Lm8/h;->e()V

    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v4}, Lm8/a;->d(F)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 34
    invoke-virtual {v2, v4}, Lm8/b;->a(F)V

    .line 35
    iput-boolean p1, v2, Lm8/a;->k:Z

    .line 36
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/d;->getAxisLeft()Lm8/i;

    move-result-object v2

    .line 37
    iput-boolean p1, v2, Lm8/a;->j:Z

    .line 38
    iput-boolean p1, v2, Lm8/a;->k:Z

    .line 39
    iput-boolean p1, v2, Lm8/a;->l:Z

    .line 40
    invoke-virtual {v2}, Lm8/a;->c()V

    .line 41
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c1:Lt8/a;

    invoke-virtual {v2, v4}, Lm8/i;->j(Ls8/h;)V

    .line 42
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/d;->getAxisRight()Lm8/i;

    move-result-object v2

    .line 43
    iput-boolean p1, v2, Lm8/a;->j:Z

    .line 44
    iput-boolean p1, v2, Lm8/a;->k:Z

    .line 45
    iput-boolean p1, v2, Lm8/a;->l:Z

    .line 46
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->c1:Lt8/a;

    invoke-virtual {v2, p1}, Lm8/i;->j(Ls8/h;)V

    .line 47
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s1:Ly5/p0;

    iget-object p1, p1, Ly5/p0;->c:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t1:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s1:Ly5/p0;

    .line 51
    iget-object p1, p1, Ly5/p0;->a:Landroid/widget/FrameLayout;

    .line 52
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->u1:Z

    if-eqz p1, :cond_3

    goto :goto_0

    .line 53
    :cond_3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->u1:Z

    .line 54
    new-instance p1, Lcom/daamitt/walnut/app/pfm/h3;

    invoke-direct {p1, v0, v1}, Lcom/daamitt/walnut/app/pfm/h3;-><init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;I)V

    invoke-static {p1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object p1

    .line 55
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 56
    invoke-virtual {p1, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    .line 57
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object p1

    new-instance v1, Lh5/l;

    invoke-direct {v1, v0, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p1, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    .line 59
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 61
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    .line 62
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 63
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    .line 65
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 66
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    :goto_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 67
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 68
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 69
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    goto :goto_2

    :cond_6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    :goto_2
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 70
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 71
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MINDATE -"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C1:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TagTxnListActivity"

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MAXDATE -"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->D1:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start date -"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end date -"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 77
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a0:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 80
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->a0:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 82
    :pswitch_3
    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    check-cast p1, Lqi/i;

    .line 83
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 84
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_3

    .line 85
    :cond_7
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    :goto_3
    return-void

    .line 86
    :pswitch_4
    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    check-cast p1, Lqi/i;

    sget p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    .line 87
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->finish()V

    return-void

    .line 88
    :pswitch_5
    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lo5/w;

    check-cast p1, Ljava/lang/Throwable;

    .line 89
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v2, v0, Lo5/w;->d:Ll5/w;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 91
    iget-object v2, v2, Ll5/w;->q:Landroid/widget/FrameLayout;

    const-string v3, "mRootViewBinding.LNHPDVProgressContainerFL"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 92
    iget-object v2, v0, Lo5/w;->a:Landroid/app/Activity;

    const-string v3, "Please check your network settings and retry"

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    iget-object v2, v0, Lo5/w;->b:Lo5/x;

    const-string v3, "RETRY"

    invoke-interface {v2, v3}, Lo5/x;->I(Ljava/lang/String;)V

    .line 94
    iget-object v2, v0, Lo5/w;->b:Lo5/x;

    invoke-interface {v2, v1}, Lo5/x;->y(Z)V

    .line 95
    iget-object v0, v0, Lo5/w;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception at submitPaymentDetails (Error): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :goto_4
    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    check-cast p1, Le6/j;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->U:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity$a;

    .line 97
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    .line 98
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->K:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Render :: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 101
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->O:Ljava/util/ArrayList;

    .line 102
    iget-object p1, p1, Le6/j;->a:Ljava/util/List;

    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->N:Le6/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    :cond_8
    const-string p1, "categoryPrefAdapter"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lfd/m;)V
    .locals 3

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a:Lcom/daamitt/walnut/app/review/InAppReviewManager;

    const-string v1, "$tag"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lfd/m;->e()Z

    move-result v1

    const-string v2, "InAppReviewManager"

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startPrefetch -> get reviewInfo: success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c:Landroidx/lifecycle/i0;

    invoke-virtual {p1}, Lfd/m;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startPrefetch -> get reviewInfo: failed"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object p1, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c:Landroidx/lifecycle/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/i0;->j(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final c(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object p1, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/a;

    sget v0, Lcom/daamitt/walnut/app/settings/a;->D0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/a;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x19

    if-ne v3, v4, :cond_0

    .line 7
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/a;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 9
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v4

    if-eq v4, v3, :cond_4

    .line 11
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    .line 14
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x11

    if-eq v3, v4, :cond_4

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x12

    if-eq v3, v4, :cond_4

    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x13

    if-eq v3, v4, :cond_4

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_4

    .line 18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x15

    if-eq v3, v4, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x16

    if-eq v3, v4, :cond_4

    .line 20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x17

    if-eq v3, v4, :cond_4

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_3

    .line 22
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "No accounts found"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 25
    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 27
    new-instance v0, Lcom/daamitt/walnut/app/settings/g;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/settings/g;-><init>()V

    .line 28
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 29
    sget p1, Lcom/daamitt/walnut/app/settings/R$id;->prefContainer:I

    .line 30
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/j0;->h(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/j0;

    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->c()Landroidx/fragment/app/j0;

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/b;->f()I

    :goto_2
    return v3
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lf6/i;

    check-cast p1, Lf6/h;

    check-cast p2, Lf6/d;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "previousState"

    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {p2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lf6/i;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actionToState :: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    instance-of v1, p2, Lf6/d$d;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lf6/i;->f(Lf6/h;)Lf6/h;

    move-result-object p1

    goto/16 :goto_0

    .line 4
    :cond_0
    instance-of v1, p2, Lf6/d$a;

    if-eqz v1, :cond_1

    check-cast p2, Lf6/d$a;

    .line 5
    iget-object v1, v0, Lf6/i;->g:Ljava/util/ArrayList;

    .line 6
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    .line 8
    iget-object p2, p2, Lf6/d$a;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, p2}, Lcom/daamitt/walnut/app/database/c;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 11
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 12
    iget-object v5, v0, Lf6/i;->h:Ljava/lang/String;

    const-wide/16 v6, 0x1

    const-string v4, "TagAdded"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    invoke-virtual {v0, p1}, Lf6/i;->f(Lf6/h;)Lf6/h;

    move-result-object p1

    goto/16 :goto_0

    .line 14
    :cond_1
    instance-of v1, p2, Lf6/d$c;

    if-eqz v1, :cond_2

    check-cast p2, Lf6/d$c;

    .line 15
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 16
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    iget-object v4, v0, Lf6/i;->h:Ljava/lang/String;

    const-wide/16 v5, 0x1

    const-string v3, "TagUpdated"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 20
    iget-object v2, p2, Lf6/d$c;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 22
    iget-object v3, p2, Lf6/d$c;->b:Ljava/lang/String;

    .line 23
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/c;->v:Lcom/daamitt/walnut/app/database/o;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "tag"

    .line 25
    invoke-virtual {v5, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/o;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const-string v9, "walnutTags"

    const-string v10, "tag=?"

    invoke-virtual {v4, v9, v5, v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "walnutTransactions"

    aput-object v5, v4, v8

    const-string v5, "txnTags"

    aput-object v5, v4, v6

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v6, "\'"

    const-string v7, "\'\'"

    .line 28
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v4, v9

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v4, v8

    const/4 v3, 0x5

    aput-object v5, v4, v3

    .line 29
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v4, v3

    const-string v2, "UPDATE %s set %s = trim(replace(\',\' || %s || \',\', \',%s,\', \',%s,\'), \',\') where \',\' || %s || \',\' like \'%%,%s,%%\' "

    .line 30
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "QUERY :: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransactionTable"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    iget-object v1, v0, Lf6/i;->g:Ljava/util/ArrayList;

    .line 34
    iget-object v2, p2, Lf6/d$c;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    iget-object v1, p2, Lf6/d$c;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 37
    iget-object v2, p2, Lf6/d$c;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Tag;->setTag(Ljava/lang/String;)V

    .line 39
    iget-object v1, v0, Lf6/i;->g:Ljava/util/ArrayList;

    .line 40
    iget-object p2, p2, Lf6/d$c;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 41
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object p2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 43
    invoke-static {p2}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p2

    invoke-static {p2}, Lf8/g;->h(Lx0/a;)V

    .line 44
    invoke-virtual {v0, p1}, Lf6/i;->f(Lf6/h;)Lf6/h;

    move-result-object p1

    goto :goto_0

    .line 45
    :cond_2
    instance-of v1, p2, Lf6/d$b;

    if-eqz v1, :cond_3

    check-cast p2, Lf6/d$b;

    .line 46
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 47
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 48
    iget-object v4, v0, Lf6/i;->h:Ljava/lang/String;

    const-wide/16 v5, -0x1

    const-string v3, "TagAdded"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 49
    iget-object v1, v0, Lf6/i;->g:Ljava/util/ArrayList;

    .line 50
    iget-object v2, p2, Lf6/d$b;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 53
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 54
    iget-object p2, p2, Lf6/d$b;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 55
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/database/c;->M(Ljava/lang/String;)V

    .line 56
    iget-object p2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 57
    invoke-static {p2}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p2

    invoke-static {p2}, Lf8/g;->h(Lx0/a;)V

    .line 58
    invoke-virtual {v0, p1}, Lf6/i;->f(Lf6/h;)Lf6/h;

    move-result-object p1

    :goto_0
    return-object p1

    .line 59
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Le9/k;

    iget-object v0, v0, Le9/k;->i:Lf9/c;

    invoke-interface {v0}, Lf9/c;->c()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v1, Lf9/q;->u:Lv8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DELETE FROM log_event_dropped"

    .line 1
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lf9/q;->q:Lh9/a;

    .line 3
    invoke-interface {v0}, Lh9/a;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lf9/x;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ln8/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lw5/e;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Ln8/i;->e:Ljava/lang/Object;

    .line 3
    instance-of v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    if-eqz v2, :cond_0

    .line 4
    iget-object p1, v0, Lw5/e;->s:Lt8/a;

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.components.SpendBarData"

    invoke-static {v1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/SpendBarData;

    iget-wide v0, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lw5/e;->s:Lt8/a;

    .line 6
    iget p1, p1, Ln8/i;->a:F

    .line 7
    invoke-virtual {v0, p1}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lx4/n;->q:Ljava/lang/Object;

    check-cast v0, Lx4/r$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
