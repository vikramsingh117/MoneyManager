.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ly5/a1;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Z

.field public final synthetic f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->e:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->e:Z

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 7
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 8
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 9
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 10
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 11
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    move-wide v0, v2

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 14
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Q:Ljava/text/NumberFormat;

    double-to-float v0, v0

    float-to-double v0, v0

    .line 15
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 17
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    .line 22
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 24
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 25
    iget v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 27
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 28
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 29
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 30
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 32
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Q:Ljava/text/NumberFormat;

    .line 33
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->f:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/a1;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    .line 2
    iget-object v0, p1, Ly5/a1;->h:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->b:Landroid/widget/TextView;

    .line 3
    iget-object v0, p1, Ly5/a1;->j:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->d:Landroid/widget/RelativeLayout;

    .line 4
    iget-object p1, p1, Ly5/a1;->i:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->c:Landroid/widget/TextView;

    .line 5
    new-instance p1, Lq4/a;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    iget-object p1, p1, Ly5/a1;->b:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    iget-object p1, p1, Ly5/a1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    iget-object p1, p1, Ly5/a1;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    iget-object p1, p1, Ly5/a1;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$d;->a:Ly5/a1;

    .line 11
    iget-object p1, p1, Ly5/a1;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method
