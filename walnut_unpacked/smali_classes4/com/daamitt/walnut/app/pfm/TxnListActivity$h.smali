.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ly5/a1;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

.field public e:Landroid/widget/ImageView;

.field public f:Landroidx/appcompat/widget/AppCompatTextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/RelativeLayout;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Ljava/text/NumberFormat;

.field public m:Landroid/widget/LinearLayout;

.field public n:Z

.field public final synthetic o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->a:Ly5/a1;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->n:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->n:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->a:Ly5/a1;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->n:Z

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Credit-Limit"

    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 8
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    const/4 v4, 0x0

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v5

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 10
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 11
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 12
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 13
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v6, v2, v4

    if-gez v6, :cond_2

    move-wide v2, v4

    .line 14
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 15
    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 16
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    .line 17
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 18
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-lez v1, :cond_b

    .line 19
    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 20
    iget-boolean v10, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L:Z

    if-nez v10, :cond_b

    .line 21
    iget-object v10, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 22
    iget-object v9, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 23
    invoke-static {v10, v9}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 24
    iget v9, v9, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    const/4 v10, 0x2

    if-eqz v9, :cond_3

    if-ne v9, v10, :cond_b

    .line 25
    :cond_3
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 30
    iget-object v9, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 31
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 32
    invoke-static {v9, v6}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v6

    const-string v9, "TxnListActivity"

    if-nez v6, :cond_4

    .line 33
    sget v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    const-string v0, "mStartCal "

    .line 34
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 36
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    .line 37
    invoke-static {v1, v10}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    .line 38
    check-cast v1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mNow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 39
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    .line 40
    invoke-static {v1, v0, v9}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 44
    :cond_4
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 45
    iget-object v10, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 46
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    .line 47
    invoke-static {v10, v6}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v6

    const-string v10, "remainingAmount "

    const-string v11, " totalSpends "

    const-string v12, " budget"

    const/4 v13, 0x3

    if-nez v6, :cond_6

    .line 48
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    int-to-double v6, v1

    sub-double/2addr v6, v2

    .line 51
    sget v14, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    cmpl-double v1, v6, v4

    if-lez v1, :cond_5

    .line 53
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    new-array v4, v13, [Ljava/lang/CharSequence;

    const-string v5, "You saved "

    aput-object v5, v4, v0

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 54
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v0, " from your budget"

    const/4 v5, 0x2

    aput-object v0, v4, v5

    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x2

    .line 58
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/CharSequence;

    const-string v5, "You over spent by "

    aput-object v5, v1, v0

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 59
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 62
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 63
    :cond_6
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 64
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    const/4 v5, 0x5

    .line 65
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-double v6, v1

    sub-double v13, v6, v2

    .line 66
    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 67
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 68
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    sub-int/2addr v5, v4

    .line 69
    sget v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    const-string v4, "daysLeft "

    .line 70
    invoke-static {v4, v5, v12, v1, v11}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 71
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v8, 0x0

    cmpl-double v4, v13, v8

    if-lez v4, :cond_8

    if-lez v5, :cond_7

    add-int/lit8 v5, v5, 0x1

    int-to-double v4, v5

    div-double/2addr v13, v4

    .line 73
    :cond_7
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/CharSequence;

    const-string v8, "You have spent "

    aput-object v8, v5, v0

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->l:Ljava/text/NumberFormat;

    div-double v6, v2, v6

    .line 74
    invoke-virtual {v8, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, " of your "

    const/4 v7, 0x2

    aput-object v6, v5, v7

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 75
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    int-to-long v7, v1

    .line 76
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    const/4 v6, 0x4

    aput-object v12, v5, v6

    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-wide v8, v13

    goto :goto_0

    :cond_8
    const/4 v4, 0x2

    .line 79
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    new-array v4, v4, [Ljava/lang/CharSequence;

    const-string v6, "You are over budget by "

    aput-object v6, v4, v0

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 80
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 81
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    .line 82
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 83
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpg-double v6, v8, v4

    if-gez v6, :cond_9

    .line 84
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->c:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 85
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->G0:Lt8/a;

    double-to-float v6, v8

    .line 86
    invoke-virtual {v5, v6}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 87
    :cond_9
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->c:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->currency:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 88
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->G0:Lt8/a;

    double-to-float v7, v8

    .line 89
    invoke-virtual {v6, v7}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :goto_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v4, v1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 95
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 96
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 97
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 98
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 99
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    double-to-int v1, v2

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    goto/16 :goto_4

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    goto/16 :goto_4

    .line 101
    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 102
    iget v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_e

    .line 103
    iget-boolean v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L:Z

    if-nez v4, :cond_e

    .line 104
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 105
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 106
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 107
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 108
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 109
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/utility/d$d;->n(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 110
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 111
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 112
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 113
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 114
    invoke-static {v1, v6}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    .line 115
    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 121
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 122
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    .line 123
    invoke-static {v4, v1}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 124
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 127
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    const/16 v4, 0x64

    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    goto :goto_2

    .line 128
    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :goto_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    const-string v1, "Users who set a budget reduce spends by 10% on average"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 133
    :cond_e
    :goto_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 134
    iget v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    .line 135
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y0:Landroid/widget/ImageView;

    .line 136
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    :cond_f
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 138
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    :goto_4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 146
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    double-to-float v2, v2

    float-to-double v2, v2

    .line 147
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    .line 149
    sget-object v0, Lp5/b;->e:Lp5/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-virtual {v0, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 150
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 151
    :cond_10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 152
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 153
    iget v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 155
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 156
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 157
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 158
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v0

    .line 159
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->j:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 160
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R:Ljava/text/NumberFormat;

    .line 161
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/a1;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->a:Ly5/a1;

    .line 2
    iget-object v0, p1, Ly5/a1;->h:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->b:Landroid/widget/TextView;

    .line 3
    iget-object v0, p1, Ly5/a1;->e:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->c:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ly5/a1;->b:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 5
    iget-object v0, p1, Ly5/a1;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p1, Ly5/a1;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    iget-object v0, p1, Ly5/a1;->k:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->h:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v0, p1, Ly5/a1;->f:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    .line 9
    iget-object v0, p1, Ly5/a1;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    .line 10
    iget-object v0, p1, Ly5/a1;->j:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v0, p1, Ly5/a1;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->j:Landroid/widget/TextView;

    .line 12
    iget-object p1, p1, Ly5/a1;->l:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->m:Landroid/widget/LinearLayout;

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->o:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 14
    iget v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v0, "Pref-Credit-Limit"

    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x8

    if-lez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Lcom/daamitt/walnut/app/utility/a;->d()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->l:Ljava/text/NumberFormat;

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lq4/b;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->e:Landroid/widget/ImageView;

    new-instance v0, Lq4/c;

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->i:Landroid/widget/RelativeLayout;

    new-instance v0, Lq4/a;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$h;->a:Ly5/a1;

    .line 34
    iget-object p1, p1, Ly5/a1;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method
