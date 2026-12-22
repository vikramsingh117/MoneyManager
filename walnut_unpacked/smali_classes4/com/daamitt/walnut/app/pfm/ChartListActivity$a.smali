.class public final Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/ChartListActivity;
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

.field public final synthetic o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->a:Ly5/a1;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->n:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->n:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->a:Ly5/a1;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->n:Z

    .line 4
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Credit-Limit"

    .line 6
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 7
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 8
    iget-object v4, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    const/4 v5, 0x0

    .line 9
    iget-object v6, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v0:[I

    .line 10
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 11
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 12
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 13
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 14
    iget-object v9, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    .line 15
    iget-object v10, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    const/4 v11, 0x0

    .line 16
    invoke-virtual/range {v4 .. v11}, Lcom/daamitt/walnut/app/database/c;->t2([I[ILjava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v7, v3, v5

    if-gez v7, :cond_2

    move-wide v3, v5

    .line 17
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 18
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 19
    iget-object v8, v8, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->n0:Ljava/util/Calendar;

    .line 20
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 21
    invoke-static {v7}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/16 v10, 0x8

    if-lez v2, :cond_d

    .line 22
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 23
    iget-boolean v12, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->L:Z

    if-nez v12, :cond_d

    .line 24
    iget-object v12, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 25
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 26
    invoke-static {v12, v11}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 27
    iget-object v12, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 28
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 29
    invoke-static {v12, v11}, Lcom/daamitt/walnut/app/utility/d$d;->n(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 30
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    if-eqz v11, :cond_3

    .line 31
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_3
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 32
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    if-eqz v11, :cond_4

    .line 33
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_4
    iget-object v11, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 34
    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v0:[I

    if-eqz v11, :cond_5

    .line 35
    array-length v11, v11

    if-nez v11, :cond_d

    .line 36
    :cond_5
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 39
    iget-object v11, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 40
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 41
    invoke-static {v11, v7}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v7

    const-string v11, "ChartListActivity"

    if-nez v7, :cond_6

    const-string v2, "mStartCal "

    .line 42
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 43
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 44
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->J0:Ljava/util/ArrayList;

    .line 45
    invoke-static {v5, v9}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    .line 46
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " mNow "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 47
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->n0:Ljava/util/Calendar;

    .line 48
    invoke-static {v5, v2, v11}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 49
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 52
    :cond_6
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 53
    iget-object v9, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 54
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->n0:Ljava/util/Calendar;

    .line 55
    invoke-static {v9, v7}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v7

    const-string v9, "remainingAmount "

    const-string v12, " totalSpends "

    const-string v13, " budget"

    if-nez v7, :cond_8

    .line 56
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    int-to-double v14, v2

    sub-double/2addr v14, v3

    .line 59
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    cmpl-double v2, v14, v5

    if-lez v2, :cond_7

    .line 61
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/CharSequence;

    const-string v6, "You saved "

    aput-object v6, v5, v1

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 62
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 63
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    const-string v6, " from your budget"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x2

    .line 66
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    new-array v2, v2, [Ljava/lang/CharSequence;

    const-string v6, "You over spent by "

    aput-object v6, v2, v1

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 67
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 68
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 70
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 71
    :cond_8
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 72
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->n0:Ljava/util/Calendar;

    const/4 v6, 0x5

    .line 73
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-double v7, v2

    sub-double v14, v7, v3

    .line 74
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 75
    iget-object v10, v10, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 76
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    sub-int/2addr v6, v5

    const-string v5, "daysLeft "

    .line 77
    invoke-static {v5, v6, v13, v2, v12}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 78
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v9, 0x0

    cmpl-double v5, v14, v9

    if-lez v5, :cond_a

    if-lez v6, :cond_9

    add-int/lit8 v6, v6, 0x1

    int-to-double v5, v6

    div-double/2addr v14, v5

    .line 80
    :cond_9
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/CharSequence;

    const-string v9, "You have spent "

    aput-object v9, v6, v1

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->l:Ljava/text/NumberFormat;

    div-double v7, v3, v7

    .line 81
    invoke-virtual {v9, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, " of your "

    const/4 v8, 0x2

    aput-object v7, v6, v8

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 82
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    int-to-long v8, v2

    .line 83
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v6, v8

    const/4 v7, 0x4

    aput-object v13, v6, v7

    .line 84
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-wide v9, v14

    goto :goto_0

    :cond_a
    const/4 v5, 0x2

    .line 86
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    new-array v5, v5, [Ljava/lang/CharSequence;

    const-string v7, "You are over budget by "

    aput-object v7, v5, v1

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 87
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 88
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v5, v8

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 90
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-wide v5, 0x408f400000000000L    # 1000.0

    cmpg-double v7, v9, v5

    if-gez v7, :cond_b

    .line 91
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 92
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->o0:Lt8/a;

    double-to-float v7, v9

    .line 93
    invoke-virtual {v6, v7}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 94
    :cond_b
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->currency:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 95
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->o0:Lt8/a;

    double-to-float v8, v9

    .line 96
    invoke-virtual {v7, v8}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :goto_1
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 102
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 103
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 104
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 105
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 106
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    double-to-int v5, v3

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    goto/16 :goto_4

    .line 107
    :cond_c
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    goto/16 :goto_4

    .line 108
    :cond_d
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 109
    iget-boolean v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->L:Z

    if-nez v5, :cond_13

    .line 110
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 111
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 112
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 113
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 114
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 115
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/utility/d$d;->n(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 116
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 117
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 118
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 119
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 120
    invoke-static {v2, v7}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_e
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 121
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v0:[I

    if-eqz v5, :cond_f

    .line 122
    array-length v5, v5

    if-gtz v5, :cond_13

    .line 123
    :cond_f
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_10
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 125
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    if-eqz v2, :cond_11

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    .line 127
    :cond_11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->g:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 131
    iget-object v5, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 132
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->n0:Ljava/util/Calendar;

    .line 133
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 134
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 137
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    goto :goto_2

    .line 138
    :cond_12
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->m:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/16 v2, 0x8

    .line 140
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->users_who_set_budget:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 143
    :cond_13
    :goto_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 144
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    :goto_4
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->b:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 150
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    double-to-float v3, v3

    float-to-double v3, v3

    .line 151
    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_15

    .line 153
    sget-object v2, Lp5/b;->e:Lp5/b;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v2, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lp5/c;->i()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 154
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->j:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->hidden_balance:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 155
    :cond_14
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 156
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 157
    iget v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K:I

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 159
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 160
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 161
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 162
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 163
    iget-object v7, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->t0:Ljava/util/ArrayList;

    .line 164
    iget-object v8, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u0:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 165
    invoke-virtual/range {v3 .. v11}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v2

    .line 166
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->j:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 167
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Q:Ljava/text/NumberFormat;

    .line 168
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_15
    :goto_5
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 170
    iget v2, v2, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_16

    .line 171
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->i:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_16
    const/16 v3, 0x8

    const/4 v4, 0x2

    if-ne v2, v4, :cond_17

    .line 173
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_17
    if-nez v2, :cond_18

    .line 175
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_6
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/a1;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/a1;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->a:Ly5/a1;

    .line 2
    iget-object v0, p1, Ly5/a1;->h:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->b:Landroid/widget/TextView;

    .line 3
    iget-object v0, p1, Ly5/a1;->e:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    .line 4
    iget-object v0, p1, Ly5/a1;->b:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    .line 5
    iget-object v0, p1, Ly5/a1;->c:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->e:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p1, Ly5/a1;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    iget-object v0, p1, Ly5/a1;->k:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->h:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v0, p1, Ly5/a1;->f:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->g:Landroid/widget/LinearLayout;

    .line 9
    iget-object v0, p1, Ly5/a1;->d:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->k:Landroid/widget/TextView;

    .line 10
    iget-object v0, p1, Ly5/a1;->j:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->i:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v0, p1, Ly5/a1;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->j:Landroid/widget/TextView;

    .line 12
    iget-object p1, p1, Ly5/a1;->l:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->m:Landroid/widget/LinearLayout;

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->o:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {p1, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->d:Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setFinishedStrokeColor(I)V

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/utility/a;->d()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->l:Ljava/text/NumberFormat;

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lz4/f;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->e:Landroid/widget/ImageView;

    new-instance v0, Lq4/y0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->i:Landroid/widget/RelativeLayout;

    new-instance v0, Lq4/d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ChartListActivity$a;->a:Ly5/a1;

    .line 21
    iget-object p1, p1, Ly5/a1;->a:Landroid/widget/LinearLayout;

    return-object p1
.end method
