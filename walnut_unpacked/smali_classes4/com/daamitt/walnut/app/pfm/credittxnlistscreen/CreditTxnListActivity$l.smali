.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 4
    iget-boolean v3, v1, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v0, "mSpendViewMonthNavFooter"

    const/16 v3, 0x8

    if-eqz v1, :cond_12

    .line 5
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 6
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz v4, :cond_11

    .line 7
    iget-object v4, v4, Ly5/s0;->a:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 10
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const-string v4, "mPrevMonthContainer"

    if-lez v1, :cond_5

    .line 12
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->c:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->a:Landroid/widget/TextView;

    const-string v7, "mPrevMonth"

    if-eqz v6, :cond_3

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 14
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    add-int/lit8 v9, v1, -0x1

    .line 15
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/IncomeTabData;

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->a:Landroid/widget/TextView;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 17
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/IncomeTabData;

    iget-wide v7, v7, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_3
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_4
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_5
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->c:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_1
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 23
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const-string v7, "mNextMonthContainer"

    if-ge v1, v6, :cond_9

    .line 25
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->d:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->b:Landroid/widget/TextView;

    const-string v8, "mNextMonth"

    if-eqz v6, :cond_7

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 27
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, 0x1

    .line 28
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/IncomeTabData;

    iget-object v9, v9, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 30
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/IncomeTabData;

    iget-wide v8, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 32
    :cond_7
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 33
    :cond_8
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 34
    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :goto_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 36
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 37
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 38
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz v1, :cond_a

    .line 39
    iget-object v0, v1, Ly5/s0;->a:Landroid/widget/LinearLayout;

    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 41
    :cond_b
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 42
    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 43
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz v1, :cond_d

    .line 44
    iget-object v0, v1, Ly5/s0;->a:Landroid/widget/LinearLayout;

    .line 45
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->top_bottom_bordered_white_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_d
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 46
    :cond_e
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 47
    :cond_f
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 48
    :cond_10
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 49
    :cond_11
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 50
    :cond_12
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 51
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz v1, :cond_13

    .line 52
    iget-object v0, v1, Ly5/s0;->a:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void

    :cond_13
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Ly5/s0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/s0;

    move-result-object p1

    .line 2
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    const/4 v0, 0x0

    const-string v1, "mSpendViewMonthNavFooter"

    if-eqz p1, :cond_6

    .line 5
    iget-object p1, p1, Ly5/s0;->e:Landroid/widget/LinearLayout;

    const-string v2, "mSpendViewMonthNavFooter.LTMNVPrevContainer"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->c:Landroid/widget/LinearLayout;

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p1, Ly5/s0;->c:Landroid/widget/LinearLayout;

    const-string v2, "mSpendViewMonthNavFooter.LTMNVNextContainer"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->d:Landroid/widget/LinearLayout;

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p1, Ly5/s0;->d:Landroid/widget/TextView;

    const-string v2, "mSpendViewMonthNavFooter.LTMNVPrev"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->a:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p1, Ly5/s0;->b:Landroid/widget/TextView;

    const-string v2, "mSpendViewMonthNavFooter.LTMNVNext"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->b:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    new-instance v3, Lq4/z0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v2, v4}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->d:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    new-instance v3, Ls5/l;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Ls5/l;-><init>(Ljava/lang/Object;Landroid/app/Activity;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->e:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->m0:Ly5/s0;

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p1, Ly5/s0;->a:Landroid/widget/LinearLayout;

    const-string v0, "mSpendViewMonthNavFooter.root"

    .line 22
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "mNextMonthContainer"

    .line 23
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "mPrevMonthContainer"

    .line 24
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_4
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
.end method
