.class public final Lr4/w;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "UpcomingDuesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lr4/w$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
            ">;"
        }
    .end annotation
.end field

.field public t:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
            ">;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lr4/w;->s:Ljava/util/ArrayList;

    iput-object p2, p0, Lr4/w;->t:Laj/l;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lr4/w;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lr4/w$a;

    const-string v1, "holder"

    .line 2
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lr4/w;->s:Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "upcomingDuesList[position]"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;

    .line 4
    iput-object v2, v0, Lr4/w$a;->R:Lcom/daamitt/walnut/app/components/w369/UpcomingDues;

    .line 5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getDueDate()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    .line 6
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "dd"

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    iget-object v7, v0, Lr4/w$a;->M:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "MMM"

    invoke-direct {v5, v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    iget-object v6, v0, Lr4/w$a;->L:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 11
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 13
    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 15
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    div-long/2addr v3, v5

    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getDrawdownList()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/UpcomingBillDrawdowns;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UpcomingBillDrawdowns;->getBrandName()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getDrawdownList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    const-string v7, " + "

    .line 18
    invoke-static {v5, v7}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getDrawdownList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 20
    :cond_0
    iget-object v7, v0, Lr4/w$a;->O:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getTotalAccountDues()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v5, v9, v11

    if-lez v5, :cond_1

    .line 22
    iget-object v5, v0, Lr4/w$a;->P:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 23
    iget-object v5, v0, Lr4/w$a;->P:Landroid/widget/TextView;

    iget-object v7, v0, Lr4/w$a;->J:Ljava/text/NumberFormat;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getTotalAccountDues()D

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object v5, v0, Lr4/w$a;->P:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 25
    :goto_0
    iget-object v5, v0, Lr4/w$a;->N:Landroid/widget/ImageView;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 26
    iget-object v5, v0, Lr4/w$a;->M:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 27
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v5

    const-string v7, "paid"

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 28
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, "Dues paid"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v3, v0, Lr4/w$a;->M:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 30
    iget-object v3, v0, Lr4/w$a;->N:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_6

    .line 31
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->isBillOverDue()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, " day"

    const-string v9, " days"

    const-wide/16 v10, 0x1

    const/16 v12, 0x11

    const-wide/16 v13, 0x0

    if-nez v5, :cond_7

    .line 32
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v5

    const-string v15, "unpaid"

    invoke-static {v5, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 33
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getBillStatus()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;->getBillStatus()Ljava/lang/String;

    move-result-object v2

    const-string v5, "closed"

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    cmp-long v2, v3, v13

    if-ltz v2, :cond_6

    if-nez v2, :cond_4

    .line 34
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, "Pay today to avoid late fees"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const-string v2, "Due in "

    cmp-long v5, v3, v10

    if-nez v5, :cond_5

    .line 35
    new-instance v5, Landroid/text/SpannableString;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 36
    :cond_5
    new-instance v5, Landroid/text/SpannableString;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 37
    :cond_6
    new-instance v5, Landroid/text/SpannableString;

    const-string v2, "Upcoming"

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v8, 0x0

    move-object v2, v5

    :goto_2
    if-eqz v8, :cond_a

    .line 38
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 39
    iget v4, v0, Lr4/w$a;->K:I

    .line 40
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 41
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 42
    invoke-virtual {v2, v3, v6, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_7
    :goto_3
    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v2, v3, v15

    if-eqz v2, :cond_9

    cmp-long v2, v3, v13

    if-gez v2, :cond_9

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-string v2, "Overdue by "

    cmp-long v5, v13, v10

    if-nez v5, :cond_8

    .line 44
    new-instance v5, Landroid/text/SpannableString;

    .line 45
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 47
    :cond_8
    new-instance v5, Landroid/text/SpannableString;

    .line 48
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    move-object v2, v5

    goto :goto_5

    .line 50
    :cond_9
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, "Bill Overdue"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    :goto_5
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 52
    iget v4, v0, Lr4/w$a;->K:I

    .line 53
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 54
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 55
    invoke-virtual {v2, v3, v6, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    :cond_a
    :goto_6
    iget-object v0, v0, Lr4/w$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 8

    const-string p2, "parent"

    .line 1
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->single_bill_due_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    move-object v1, p2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->cvDateContainer:I

    .line 6
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_0

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivBillDetails:I

    .line 8
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivPaid:I

    .line 10
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvBillAmount:I

    .line 12
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvBillStatusInfo:I

    .line 14
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 15
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvBillTitle:I

    .line 16
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 17
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvDate:I

    .line 18
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 19
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->tvMonth:I

    .line 20
    invoke-static {p2, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 21
    new-instance p2, Ls4/p;

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Ls4/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 22
    new-instance v0, Lr4/w$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lr4/w;->t:Laj/l;

    invoke-direct {v0, p1, p2, v1}, Lr4/w$a;-><init>(Landroid/content/Context;Ls4/p;Laj/l;)V

    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
