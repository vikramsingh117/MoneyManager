.class public final Lcom/daamitt/walnut/app/pfm/u0;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/view/View$OnClickListener;

.field public final synthetic q:Landroid/view/View$OnClickListener;

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/u0;->p:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/u0;->q:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    const/4 v0, 0x2

    const/4 v1, -0x5

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 12
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 15
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 18
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 21
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u1:Landroid/widget/TextView;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 25
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    const/4 v3, 0x5

    const-string v4, " "

    .line 26
    invoke-static {v2, v3, v1, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 27
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 28
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 29
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0, v0, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 30
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    const/4 v6, 0x1

    .line 31
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v1:Landroid/widget/TextView;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 35
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 36
    invoke-static {v2, v3, v1, v4}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 38
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 39
    invoke-virtual {v2, v0, v0, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 40
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 41
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 43
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->p1:Landroid/widget/RelativeLayout;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->p1:Landroid/widget/RelativeLayout;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->p:Landroid/view/View$OnClickListener;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 49
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q1:Landroid/widget/RelativeLayout;

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 51
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q1:Landroid/widget/RelativeLayout;

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 53
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u0;->q:Landroid/view/View$OnClickListener;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    const-string p1, " mStartCal "

    .line 54
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 56
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    const-string v1, " mEndCal "

    .line 57
    invoke-static {v0, p1, v1}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/u0;->r:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 59
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    const-string v1, "ChartListActivity"

    .line 60
    invoke-static {v0, p1, v1}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
