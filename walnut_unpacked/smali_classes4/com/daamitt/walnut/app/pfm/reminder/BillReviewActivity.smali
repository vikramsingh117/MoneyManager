.class public Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;
.super Landroidx/appcompat/app/e;
.source "BillReviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$m;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$l;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$j;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$f;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$i;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;,
        Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;
    }
.end annotation


# static fields
.field public static final synthetic J0:I


# instance fields
.field public A0:Ljava/lang/Boolean;

.field public B0:Lcom/daamitt/walnut/app/components/Statement;

.field public C0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;

.field public D0:Le5/a0;

.field public E0:Lo5/a;

.field public F0:Lc5/e;

.field public G0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;

.field public H0:Lcom/daamitt/walnut/app/adapters/j$g;

.field public I0:Lz4/e;

.field public K:Lx0/a;

.field public L:Lt6/a;

.field public M:I

.field public N:J

.field public O:J

.field public P:Lcom/daamitt/walnut/app/components/Account;

.field public Q:Ljava/lang/String;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/widget/RelativeLayout;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroidx/recyclerview/widget/RecyclerView;

.field public W:Landroidx/viewpager/widget/ViewPager;

.field public X:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lcom/github/mikephil/charting/charts/BarChart;

.field public Z:Lcom/daamitt/walnut/app/database/c;

.field public a0:Ljava/text/NumberFormat;

.field public b0:[I

.field public c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

.field public e0:Lcom/daamitt/walnut/app/adapters/k;

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:Landroidx/appcompat/app/d;

.field public k0:Z

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/content/SharedPreferences;

.field public n0:Landroid/widget/EditText;

.field public o0:Z

.field public p0:Lcom/daamitt/walnut/app/components/Transaction;

.field public q0:Landroid/widget/TextView;

.field public r0:Landroidx/appcompat/app/d;

.field public s0:Luh/a;

.field public t0:I

.field public u0:Landroid/content/Intent;

.field public v0:Z

.field public w0:Ly5/h;

.field public final x0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;

.field public y0:I

.field public z0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->X:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->f0:Z

    .line 4
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->o0:Z

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->v0:Z

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->x0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->z0:Ljava/lang/Boolean;

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->A0:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    .line 11
    new-instance v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->C0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;

    .line 12
    new-instance v1, Le5/a0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->D0:Le5/a0;

    .line 13
    new-instance v1, Lo5/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->E0:Lo5/a;

    .line 14
    new-instance v1, Lc5/e;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->F0:Lc5/e;

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->G0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;

    .line 16
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->H0:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 17
    new-instance v0, Lz4/e;

    invoke-direct {v0, p0, v2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->I0:Lz4/e;

    return-void
.end method

.method public static Y(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, p2

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/16 v1, 0x11

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    const-wide/16 v6, 0x0

    const-string v4, "BillPaidAdded"

    const-string v5, "BillReview"

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    :cond_1
    const-wide/16 v2, 0x0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    :cond_2
    move-object v5, v0

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->p0:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->o0:Z

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->p0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 17
    iput-boolean v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->o0:Z

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->A0:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->r0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 21
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    return-void

    .line 23
    :cond_4
    new-instance v0, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 24
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->D0()Lcom/daamitt/walnut/app/components/Account;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 25
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    .line 26
    :cond_5
    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    if-ne v3, v1, :cond_6

    const-string v1, "Received for "

    .line 28
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x11

    const-string v4, "Income"

    move-object v3, v0

    move-object v7, v1

    .line 30
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 31
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 32
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    const-string v1, "walnut_credit"

    .line 33
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v1, "Payment for "

    .line 34
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    const-string v4, "Spends"

    move-object v3, v0

    move-object v7, v1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 37
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 38
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 40
    :goto_0
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 41
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 42
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 44
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->A0:Ljava/lang/Boolean;

    .line 48
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->r0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 49
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 50
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    return-void
.end method

.method public final a0()V
    .locals 3

    const-string v0, "BillReviewActivity"

    const-string v1, "---------- onNewDataAvailable -----------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0()V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    :cond_0
    return-void
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->L:Lt6/a;

    iget-object v0, v0, Lt6/a;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->L:Lt6/a;

    iget-object p1, p1, Lt6/a;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->L:Lt6/a;

    .line 8
    iget-object p1, p1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 9
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->s0:Luh/a;

    new-instance v1, Lcom/daamitt/walnut/app/pfm/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/daamitt/walnut/app/pfm/v;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v1

    .line 2
    sget-object v2, Lni/a;->d:Lrh/u;

    .line 3
    invoke-virtual {v1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 4
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    new-instance v2, Lq4/x0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v1, v2}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->u0:Landroid/content/Intent;

    const-string v1, "ReloadData"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->t0:I

    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, " - "

    .line 5
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    .line 8
    iput v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->h0:I

    .line 9
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 10
    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    .line 11
    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v2, 0x19

    if-ne v1, v2, :cond_2

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->income_reminder_review:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->b0(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->bill_review:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->b0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->e()I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0:I

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0()V

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->h0()V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->t0:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->u0:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final g0()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 4
    :cond_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v2

    .line 5
    iput v1, v2, Lm8/a;->h:I

    .line 6
    iput v1, v2, Lm8/b;->f:I

    .line 7
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/d;->getAxisLeft()Lm8/i;

    move-result-object v2

    .line 8
    iput v1, v2, Lm8/a;->h:I

    .line 9
    iput v1, v2, Lm8/b;->f:I

    .line 10
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v2}, Ll8/d;->getAxisRight()Lm8/i;

    move-result-object v2

    .line 11
    iput v1, v2, Lm8/a;->h:I

    .line 12
    iput v1, v2, Lm8/b;->f:I

    .line 13
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->b()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_9

    .line 15
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v5

    const/4 v8, 0x4

    if-ne v5, v8, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x0

    .line 18
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ge v8, v9, :cond_5

    .line 19
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/SpendBarData;

    if-eqz v5, :cond_3

    .line 20
    iget-wide v11, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-lez v15, :cond_3

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 22
    iget-wide v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    new-instance v12, Ljava/text/SimpleDateFormat;

    const-string v13, "yy"

    invoke-direct {v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    .line 25
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v11, v10, v7, v14}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " \'"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_3
    iget-object v10, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :goto_2
    iget-wide v10, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v12, 0x0

    cmpg-double v14, v10, v12

    if-gez v14, :cond_4

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    double-to-float v10, v10

    .line 28
    :goto_3
    new-instance v11, Ln8/d;

    iget-wide v12, v9, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v11, v10, v8, v9}, Ln8/d;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 29
    :cond_5
    new-instance v5, Lt8/b;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0:Ljava/text/NumberFormat;

    invoke-direct {v5, v7}, Lt8/b;-><init>(Ljava/text/NumberFormat;)V

    .line 30
    new-instance v7, Ln8/c;

    invoke-direct {v7, v4}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 31
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v4

    const/16 v8, 0xff

    if-eqz v4, :cond_6

    .line 32
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->transparent:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 33
    iput v1, v7, Ln8/c;->s:I

    .line 34
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->whitelighttransp2:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v7, v1}, Ln8/h;->g(I)V

    .line 35
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 36
    iput v1, v7, Ln8/f;->p:I

    move-object v4, v7

    goto/16 :goto_8

    .line 37
    :cond_6
    iput v1, v7, Ln8/c;->s:I

    .line 38
    invoke-virtual {v7, v1}, Ln8/h;->g(I)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Lcom/daamitt/walnut/app/pfm/R$color;->blacklighttransp:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 40
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    const-wide v11, 0x406fe00000000000L    # 255.0

    const/16 v13, 0x80

    if-ge v9, v13, :cond_7

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    mul-int v14, v14, v9

    int-to-double v14, v14

    div-double/2addr v14, v11

    goto :goto_4

    :cond_7
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    rsub-int v9, v9, 0xff

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    rsub-int v14, v14, 0xff

    mul-int v14, v14, v9

    int-to-double v14, v14

    div-double/2addr v14, v11

    sub-double v14, v11, v14

    :goto_4
    double-to-int v9, v14

    .line 41
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v14

    if-ge v14, v13, :cond_8

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v15

    mul-int v15, v15, v14

    int-to-double v14, v15

    div-double/2addr v14, v11

    goto :goto_5

    :cond_8
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v14

    rsub-int v14, v14, 0xff

    mul-int/lit8 v14, v14, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v15

    rsub-int v15, v15, 0xff

    mul-int v15, v15, v14

    int-to-double v14, v15

    div-double/2addr v14, v11

    sub-double v14, v11, v14

    :goto_5
    double-to-int v14, v14

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v15

    if-ge v15, v13, :cond_9

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v16

    mul-int v15, v15, v16

    move-object/from16 v17, v7

    int-to-double v6, v15

    div-double/2addr v6, v11

    goto :goto_6

    :cond_9
    move-object/from16 v17, v7

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int v6, v6, 0xff

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    rsub-int v7, v7, 0xff

    mul-int v7, v7, v6

    int-to-double v6, v7

    div-double/2addr v6, v11

    sub-double v6, v11, v6

    :goto_6
    double-to-int v6, v6

    .line 43
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    if-ge v7, v13, :cond_a

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    mul-int v1, v1, v4

    move v13, v9

    int-to-double v8, v1

    div-double/2addr v8, v11

    goto :goto_7

    :cond_a
    move v13, v9

    const/16 v7, 0xff

    rsub-int v8, v4, 0xff

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    rsub-int v1, v1, 0xff

    mul-int v1, v1, v8

    int-to-double v8, v1

    div-double/2addr v8, v11

    sub-double v8, v11, v8

    :goto_7
    double-to-int v1, v8

    .line 44
    invoke-static {v13, v14, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move-object/from16 v4, v17

    .line 45
    iput v1, v4, Ln8/f;->p:I

    :goto_8
    const/high16 v1, 0x42340000    # 45.0f

    .line 46
    invoke-virtual {v4, v1}, Ln8/c;->j(F)V

    const/16 v1, 0xff

    .line 47
    iput v1, v4, Ln8/c;->t:I

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v4, Ln8/b;

    invoke-direct {v4, v0, v3, v1}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 51
    invoke-virtual {v4, v5}, Ln8/g;->k(Ls8/h;)V

    .line 52
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->h0:I

    invoke-virtual {v4, v1}, Ln8/g;->l(I)V

    .line 53
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v4}, Ll8/e;->setData(Ln8/g;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 55
    invoke-virtual {v4, v1}, Ln8/g;->m(F)V

    .line 56
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 57
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Ll8/d;->w()V

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->X:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 59
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->X:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->W:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lq1/a;

    move-result-object v1

    invoke-virtual {v1}, Lq1/a;->h()V

    .line 61
    :cond_b
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    iget v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ll8/e;->h(I)V

    :cond_c
    :goto_9
    return-void
.end method

.method public final h0()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g()Ljava/util/ArrayList;

    move-result-object v1

    .line 2
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 4
    :goto_0
    new-instance v6, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7, v7}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v7, 0x63

    .line 5
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 6
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 8
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    .line 9
    sget-object v7, Lg6/c;->q:Lg6/c;

    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0:Ljava/util/ArrayList;

    invoke-interface {v6, v5, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 11
    :goto_2
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Lcom/daamitt/walnut/app/adapters/k$c;

    .line 14
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    .line 15
    iget-object v9, v8, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->d:Ljava/util/Calendar;

    iget-object v10, v8, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v9, v10}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->a(Ljava/util/Calendar;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    .line 16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0x11

    const-string v11, ""

    if-lez v9, :cond_b

    .line 17
    new-instance v9, Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    .line 18
    iget-object v13, v12, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->d:Ljava/util/Calendar;

    iget-object v14, v12, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v13, v14}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->a(Ljava/util/Calendar;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    .line 19
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    sget v12, Lcom/daamitt/walnut/app/pfm/R$string;->reminders:I

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 21
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/daamitt/walnut/app/components/Statement;

    .line 22
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    if-ne v5, v10, :cond_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v15, v15, 0x1

    :goto_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    if-lez v14, :cond_6

    if-nez v15, :cond_6

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v12, Lcom/daamitt/walnut/app/pfm/R$plurals;->income_reminder:I

    invoke-virtual {v5, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_6
    if-lez v15, :cond_7

    if-nez v14, :cond_7

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v12, Lcom/daamitt/walnut/app/pfm/R$plurals;->bill:I

    invoke-virtual {v5, v12, v15}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    .line 25
    :cond_7
    :goto_5
    new-instance v5, Lcom/daamitt/walnut/app/adapters/k$b;

    invoke-direct {v5, v4, v12, v11, v11}, Lcom/daamitt/walnut/app/adapters/k$b;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v5, Lcom/daamitt/walnut/app/adapters/k$e;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->C0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;

    iget-object v13, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->D0:Le5/a0;

    invoke-direct {v5, v9, v12, v13}, Lcom/daamitt/walnut/app/adapters/k$e;-><init>(Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Statement;

    .line 31
    iget-object v13, v12, Lcom/daamitt/walnut/app/components/Statement;->mLinkedCreditTxn:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v13, :cond_9

    .line 32
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    .line 33
    :cond_9
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/Statement;->mLinkedTxn:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v12, :cond_8

    .line 34
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_b

    .line 35
    new-instance v8, Lcom/daamitt/walnut/app/adapters/k$b;

    const-string v9, "Payments"

    invoke-direct {v8, v4, v9, v11, v11}, Lcom/daamitt/walnut/app/adapters/k$b;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v8, Lcom/daamitt/walnut/app/adapters/k$g;

    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->E0:Lo5/a;

    iget-object v12, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->F0:Lc5/e;

    invoke-direct {v8, v5, v9, v12}, Lcom/daamitt/walnut/app/adapters/k$g;-><init>(Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_f

    .line 38
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c()Ljava/lang/String;

    move-result-object v5

    .line 39
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_c

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->top_spends:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 41
    new-instance v8, Lcom/daamitt/walnut/app/adapters/k$b;

    invoke-direct {v8, v4, v2, v11, v5}, Lcom/daamitt/walnut/app/adapters/k$b;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_c
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0:Ljava/text/NumberFormat;

    const-wide/16 v11, 0x0

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 45
    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 46
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v13

    if-eq v13, v10, :cond_d

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->isAnExpense()Z

    move-result v13

    if-eqz v13, :cond_d

    .line 47
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v13

    add-double/2addr v11, v13

    goto :goto_7

    .line 48
    :cond_e
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->all_spends:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 50
    new-instance v8, Lcom/daamitt/walnut/app/adapters/k$b;

    add-int/2addr v3, v4

    invoke-direct {v8, v3, v2, v1, v5}, Lcom/daamitt/walnut/app/adapters/k$b;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    .line 51
    :goto_8
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/daamitt/walnut/app/adapters/k$c;

    .line 52
    iget-object v3, v1, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 53
    new-instance v3, Lcom/daamitt/walnut/app/adapters/l;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/adapters/l;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 54
    array-length v3, v2

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v3, :cond_10

    aget-object v6, v2, v5

    .line 55
    iget v7, v6, Lcom/daamitt/walnut/app/adapters/k$c;->a:I

    add-int/2addr v7, v9

    iput v7, v6, Lcom/daamitt/walnut/app/adapters/k$c;->b:I

    .line 56
    iget-object v8, v1, Lcom/daamitt/walnut/app/adapters/k;->x:Landroid/util/SparseArray;

    invoke-virtual {v8, v7, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/2addr v9, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 57
    :cond_10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 59
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->R:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->S:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final i0(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/16 v1, 0x11

    const-string v2, " "

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->credit_bill_received_toast:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "("

    .line 5
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, ""

    .line 7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->bill_paid_toast:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 8
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->dues_settled_toast:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->undo:I

    new-instance v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;

    invoke-direct {v2, p0, p1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->n(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method

.method public final j0(Lcom/daamitt/walnut/app/components/Account;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1161

    const-string v1, "ReloadData"

    const/4 v2, -0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1163

    const-wide/16 v3, -0x1

    const-string v5, "TransactionId"

    const/4 v6, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x11a4

    if-eq p1, v0, :cond_5

    const/16 v0, 0x11b4

    if-eq p1, v0, :cond_a

    const/16 v0, 0x11fc

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-ne p2, v2, :cond_b

    .line 2
    invoke-virtual {p3, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    .line 3
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p3, p1, p2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2, v6}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2, v6}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p2

    const/16 p3, 0x12

    if-ne p2, p3, :cond_2

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 16
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->i0(Lcom/daamitt/walnut/app/components/Statement;)V

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->B0:Lcom/daamitt/walnut/app/components/Statement;

    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->A0:Ljava/lang/Boolean;

    .line 20
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->z0:Ljava/lang/Boolean;

    .line 21
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v2, "BillPaidAdded"

    const-string v3, "BillReview"

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    invoke-static {p0}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 24
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->cat_bills:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->B3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 26
    :cond_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    goto/16 :goto_0

    :cond_5
    if-ne p2, v2, :cond_b

    const-string p1, "uuid"

    .line 27
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    const-string p2, "ReturnData"

    .line 29
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_b

    const-string p3, "StmtUUID"

    .line 30
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 32
    invoke-static {p0, p1, p2}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 33
    :cond_6
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownActivity;->Z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_7
    if-eq p2, v2, :cond_8

    goto/16 :goto_0

    .line 34
    :cond_8
    invoke-virtual {p3, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    .line 35
    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p3, p1, p2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->p0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 36
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    iget-object p3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->q0:Landroid/widget/TextView;

    if-eqz p3, :cond_9

    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "dd\'\'MMM"

    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 39
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->p0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->q0:Landroid/widget/TextView;

    sget p3, Lcom/daamitt/walnut/app/pfm/R$string;->linked_to:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->p0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->q0:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iput-boolean v6, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->o0:Z

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    new-instance p2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$c;

    invoke-direct {p2, p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    :cond_9
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->u0:Landroid/content/Intent;

    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    iput v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->t0:I

    goto :goto_0

    :cond_a
    if-ne p2, v2, :cond_b

    .line 47
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 48
    iput p2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->t0:I

    .line 49
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    .line 50
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0()V

    :cond_b
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "BillReviewActivity"

    const-string v3, "---------- OnCreate-----------"

    .line 2
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 4
    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_bill_view:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->graphShadow:I

    .line 6
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_c

    .line 7
    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    .line 8
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->noTransactionMsg:I

    .line 9
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_b

    .line 10
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->pager:I

    .line 11
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/viewpager/widget/ViewPager;

    if-eqz v11, :cond_b

    .line 12
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->pagerView:I

    .line 13
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_b

    .line 14
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->shadow:I

    .line 15
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 16
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->spend_toolbar:I

    .line 17
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 18
    invoke-static {v7}, Lt6/a;->a(Landroid/view/View;)Lt6/a;

    move-result-object v14

    .line 19
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->topView:I

    .line 20
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/RelativeLayout;

    if-eqz v15, :cond_b

    .line 21
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->txnListView:I

    .line 22
    invoke-static {v3, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_b

    .line 23
    new-instance v3, Ly5/h;

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v7 .. v16}, Ly5/h;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;Landroid/widget/LinearLayout;Landroid/view/View;Lt6/a;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->w0:Ly5/h;

    .line 25
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 26
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->w0:Ly5/h;

    iget-object v3, v3, Ly5/h;->g:Lt6/a;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->L:Lt6/a;

    .line 27
    iget-object v3, v3, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 28
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->L:Lt6/a;

    .line 30
    iget-object v3, v3, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 31
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 32
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->L:Lt6/a;

    .line 33
    iget-object v3, v3, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 34
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lc/a;->n(Z)V

    .line 36
    new-instance v3, Luh/a;

    invoke-direct {v3}, Luh/a;-><init>()V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->s0:Luh/a;

    .line 37
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->K:Lx0/a;

    .line 39
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 40
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->m0:Landroid/content/SharedPreferences;

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "StartPoint"

    const-wide/16 v7, 0x0

    .line 42
    invoke-virtual {v3, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    const-string v9, "AccountID"

    const/4 v10, -0x1

    .line 43
    invoke-virtual {v3, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iput v10, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->M:I

    const-string v10, "stmtID"

    const-wide/16 v11, -0x1

    .line 44
    invoke-virtual {v3, v10, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v10, v13, v11

    if-eqz v10, :cond_1

    .line 45
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v10

    invoke-virtual {v10, v13, v14}, Lcom/daamitt/walnut/app/database/c;->N1(J)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 46
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v15, "notification"

    .line 47
    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/NotificationManager;

    long-to-int v14, v13

    .line 48
    invoke-virtual {v15, v10, v14}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_1
    const-string v10, "actionToPerform"

    if-nez v1, :cond_2

    .line 49
    invoke-virtual {v3, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    .line 50
    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->M:I

    .line 51
    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Q:Ljava/lang/String;

    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1, v5, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    .line 53
    invoke-virtual {v1, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->M:I

    .line 54
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Q:Ljava/lang/String;

    .line 55
    :goto_1
    iget-wide v9, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    cmp-long v1, v9, v7

    if-eqz v1, :cond_3

    .line 56
    iput-wide v9, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->O:J

    :cond_3
    const-string v1, "Start point: "

    .line 57
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 58
    new-instance v3, Ljava/util/Date;

    iget-wide v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startPoint:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "accountId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->M:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0:Ljava/text/NumberFormat;

    .line 62
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    iget v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->M:I

    invoke-virtual {v1, v3, v6}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    if-nez v1, :cond_4

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->no_account_message:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->finish()V

    goto/16 :goto_4

    .line 65
    :cond_4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v5, 0xc

    if-eq v3, v5, :cond_8

    .line 66
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v5, 0xb

    if-eq v3, v5, :cond_8

    .line 67
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v5, 0xd

    if-eq v3, v5, :cond_8

    .line 68
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v5, 0x19

    if-ne v3, v5, :cond_5

    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_6

    .line 70
    new-instance v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$i;

    invoke-direct {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$i;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Account;)V

    goto :goto_3

    .line 71
    :cond_6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v5, 0x12

    if-ne v3, v5, :cond_7

    .line 72
    new-instance v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$j;

    invoke-direct {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$j;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Account;)V

    goto :goto_3

    .line 73
    :cond_7
    new-instance v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$f;

    invoke-direct {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Account;)V

    goto :goto_3

    .line 74
    :cond_8
    :goto_2
    new-instance v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;

    invoke-direct {v3, v0, v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Account;)V

    .line 75
    :goto_3
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;

    new-array v1, v4, [I

    .line 76
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    aput v3, v1, v6

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->b0:[I

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0()V

    .line 78
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->w0:Ly5/h;

    iget-object v3, v1, Ly5/h;->h:Landroid/widget/RelativeLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->T:Landroid/widget/RelativeLayout;

    .line 79
    iget-object v3, v1, Ly5/h;->e:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->U:Landroid/widget/LinearLayout;

    .line 80
    iget-object v3, v1, Ly5/h;->i:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iget-object v3, v1, Ly5/h;->d:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->W:Landroidx/viewpager/widget/ViewPager;

    .line 82
    iget-object v3, v1, Ly5/h;->f:Landroid/view/View;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->R:Landroid/view/View;

    .line 83
    iget-object v3, v1, Ly5/h;->b:Landroid/view/View;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->S:Landroid/view/View;

    .line 84
    iget-object v1, v1, Ly5/h;->c:Landroid/widget/TextView;

    .line 85
    iget v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->g0:I

    .line 86
    new-instance v5, Lt8/b;

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->a0:Ljava/text/NumberFormat;

    invoke-direct {v5, v7}, Lt8/b;-><init>(Ljava/text/NumberFormat;)V

    .line 87
    new-instance v7, Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {v7, v0}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v7, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setRoundedBarEnabled(Z)V

    .line 89
    invoke-virtual {v7, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    .line 90
    invoke-virtual {v7, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 91
    invoke-virtual {v7, v6}, Ll8/d;->setDrawGridBackground(Z)V

    const-string v8, ""

    .line 92
    invoke-virtual {v7, v8}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v7}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v8

    .line 94
    iput-boolean v6, v8, Lm8/b;->a:Z

    .line 95
    invoke-virtual {v7, v6}, Ll8/d;->setPinchZoom(Z)V

    .line 96
    invoke-virtual {v7, v6}, Ll8/d;->setScaleEnabled(Z)V

    .line 97
    invoke-virtual {v7, v6}, Ll8/d;->setDoubleTapToZoomEnabled(Z)V

    .line 98
    invoke-virtual {v7, v6}, Ll8/d;->setHighlightPerDragEnabled(Z)V

    .line 99
    new-instance v8, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;

    invoke-direct {v8, v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$g;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    invoke-virtual {v7, v8}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    .line 100
    invoke-virtual {v7}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v8

    const/4 v9, 0x2

    .line 101
    iput v9, v8, Lm8/h;->v:I

    .line 102
    iput-boolean v6, v8, Lm8/a;->j:Z

    const/4 v9, 0x5

    .line 103
    iput v9, v8, Lm8/h;->s:I

    .line 104
    invoke-virtual {v8}, Lm8/h;->e()V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 105
    invoke-virtual {v8, v9}, Lm8/a;->d(F)V

    .line 106
    iput v3, v8, Lm8/a;->h:I

    const/high16 v9, 0x41400000    # 12.0f

    .line 107
    invoke-virtual {v8, v9}, Lm8/b;->a(F)V

    .line 108
    iput v3, v8, Lm8/b;->f:I

    .line 109
    invoke-virtual {v7}, Ll8/d;->getAxisLeft()Lm8/i;

    move-result-object v8

    .line 110
    iput-boolean v6, v8, Lm8/a;->j:Z

    .line 111
    iput-boolean v6, v8, Lm8/a;->k:Z

    .line 112
    iput-boolean v6, v8, Lm8/a;->l:Z

    .line 113
    iput v3, v8, Lm8/a;->h:I

    .line 114
    iput v3, v8, Lm8/b;->f:I

    .line 115
    invoke-virtual {v8, v5}, Lm8/i;->j(Ls8/h;)V

    .line 116
    invoke-virtual {v7}, Ll8/d;->getAxisRight()Lm8/i;

    move-result-object v8

    .line 117
    iput-boolean v6, v8, Lm8/a;->j:Z

    .line 118
    iput-boolean v6, v8, Lm8/a;->k:Z

    .line 119
    iput-boolean v6, v8, Lm8/a;->l:Z

    .line 120
    iput v3, v8, Lm8/a;->h:I

    .line 121
    iput v3, v8, Lm8/b;->f:I

    .line 122
    invoke-virtual {v8, v5}, Lm8/i;->j(Ls8/h;)V

    .line 123
    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Y:Lcom/github/mikephil/charting/charts/BarChart;

    .line 124
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v5, Lg6/e;

    invoke-direct {v5, v0}, Lg6/e;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    new-instance v3, Lr4/r;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->X:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    .line 126
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->W:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 127
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->U:Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->screen_background_primary:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/daamitt/walnut/app/pfm/R$dimen;->parallax_top_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 129
    invoke-virtual {v1, v6, v3, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->no_spends:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 132
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 133
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$n;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    invoke-virtual {v1, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0:Ljava/util/ArrayList;

    .line 136
    new-instance v5, Lcom/daamitt/walnut/app/adapters/j;

    new-instance v8, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$m;

    invoke-direct {v8, v0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$m;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    invoke-direct {v5, v0, v1, v7, v8}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 137
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->I0:Lz4/e;

    .line 138
    iput-object v1, v5, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    .line 139
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->F0:Lc5/e;

    .line 140
    iput-object v1, v5, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    .line 141
    new-instance v1, Lg6/f;

    invoke-direct {v1, v0, v3}, Lg6/f;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;I)V

    .line 142
    iput-object v1, v5, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    .line 143
    new-instance v1, Lcom/daamitt/walnut/app/adapters/k;

    invoke-direct {v1, v0, v5}, Lcom/daamitt/walnut/app/adapters/k;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView$e;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    .line 144
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->t1()Lk5/b;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 145
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    invoke-static {v6}, Ln5/g;->b(Z)I

    move-result v5

    .line 146
    invoke-static/range {p0 .. p0}, Ln5/g;->e(Landroid/content/Context;)J

    move-result-wide v7

    .line 147
    invoke-static/range {p0 .. p0}, Ln5/g;->c(Landroid/content/Context;)J

    move-result-wide v9

    const-wide/16 v13, 0x330

    cmp-long v15, v13, v9

    if-ltz v15, :cond_9

    .line 148
    invoke-static/range {p0 .. p0}, Ln5/g;->i(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 149
    invoke-static/range {p0 .. p0}, Ln5/g;->g(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 150
    invoke-static {v0, v1}, Ln5/g;->D(Landroid/content/Context;Lk5/b;)Z

    move-result v9

    if-eqz v9, :cond_9

    cmp-long v9, v7, v11

    if-eqz v9, :cond_9

    const/4 v6, 0x1

    .line 151
    :cond_9
    invoke-virtual {v1, v0}, Lk5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-static/range {p0 .. p0}, Ln5/g;->e(Landroid/content/Context;)J

    move-result-wide v7

    .line 153
    iput v5, v3, Lcom/daamitt/walnut/app/adapters/k;->B:I

    .line 154
    iput-boolean v6, v3, Lcom/daamitt/walnut/app/adapters/k;->y:Z

    .line 155
    iput-object v1, v3, Lcom/daamitt/walnut/app/adapters/k;->z:Ljava/lang/String;

    .line 156
    iput-wide v7, v3, Lcom/daamitt/walnut/app/adapters/k;->A:J

    .line 157
    :cond_a
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 159
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(I)V

    .line 160
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 161
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 162
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 163
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Le5/i;

    invoke-direct {v3, v0, v4}, Le5/i;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 164
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->G0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$b;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    .line 166
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->K:Lx0/a;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->x0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;

    .line 168
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "walnut.app.WALNUT_UPDATE"

    .line 169
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_UPDATE_LOAN_APPLICATION"

    .line 170
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    .line 171
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v1, v2, v3}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :cond_b
    move v4, v5

    .line 173
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 174
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "BillReviewActivity"

    const-string v1, "------- onCreateOptionsMenu------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$menu;->bill_review:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "BillReviewActivity"

    const-string v1, "------- onDestroy------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->W:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->W:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lq1/a;

    move-result-object v0

    invoke-virtual {v0}, Lq1/a;->h()V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->W:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->s0:Luh/a;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->K:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->x0:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$d;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 23

    move-object/from16 v6, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_bill_review_settings:I

    if-ne v0, v1, :cond_11

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    .line 4
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ly5/a;->a(Landroid/view/LayoutInflater;)Ly5/a;

    move-result-object v0

    .line 5
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, v6, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object v3, v0, Ly5/a;->a:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    iput-object v1, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0:Landroidx/appcompat/app/d;

    .line 8
    iget-object v7, v0, Ly5/a;->s:Landroid/widget/ImageView;

    .line 9
    iget-object v8, v0, Ly5/a;->f:Landroid/widget/ImageView;

    .line 10
    iget-object v4, v0, Ly5/a;->p:Landroid/widget/ImageView;

    .line 11
    iget-object v3, v0, Ly5/a;->r:Landroid/widget/TextView;

    .line 12
    iget-object v5, v0, Ly5/a;->o:Landroid/widget/TextView;

    .line 13
    iget-object v9, v0, Ly5/a;->w:Landroid/widget/ImageView;

    .line 14
    iget-object v10, v0, Ly5/a;->y:Landroid/widget/TextView;

    .line 15
    iget-object v11, v0, Ly5/a;->v:Landroid/widget/TextView;

    .line 16
    iget-object v1, v0, Ly5/a;->b:Landroid/widget/TextView;

    iput-object v1, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->l0:Landroid/widget/TextView;

    .line 17
    iget-object v1, v0, Ly5/a;->c:Landroid/widget/RelativeLayout;

    .line 18
    iget-object v12, v0, Ly5/a;->g:Landroid/widget/RelativeLayout;

    .line 19
    iget-object v13, v0, Ly5/a;->t:Landroid/widget/RelativeLayout;

    .line 20
    iget-object v14, v0, Ly5/a;->i:Landroid/widget/RelativeLayout;

    .line 21
    iget-object v15, v0, Ly5/a;->l:Landroid/widget/TextView;

    .line 22
    iget-object v2, v0, Ly5/a;->m:Landroid/widget/RelativeLayout;

    move-object/from16 v17, v7

    .line 23
    iget-object v7, v0, Ly5/a;->q:Landroid/widget/RelativeLayout;

    move-object/from16 v18, v13

    .line 24
    iget-object v13, v0, Ly5/a;->x:Landroid/widget/RelativeLayout;

    move-object/from16 v19, v5

    .line 25
    iget-object v5, v0, Ly5/a;->z:Landroid/widget/TextView;

    move-object/from16 v20, v3

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->reminder_settings:I

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v3, v0, Ly5/a;->h:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->change_reminder_color:I

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v3, v0, Ly5/a;->n:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->edit_reminder:I

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v3, v0, Ly5/a;->j:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->delete_reminder:I

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, v0, Ly5/a;->u:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->hide_reminder:I

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_reminders_stop_dark:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_reminders_dark:I

    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->start_reminder_acc:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->stop_reminder_acc:I

    :goto_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isReminderStopped()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->start_reminder_acc_desc:I

    goto :goto_2

    :cond_3
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->stop_reminder_acc_desc:I

    :goto_2
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_change_color_dark:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 34
    invoke-static {v0}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v5, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->h0:I

    .line 36
    invoke-static {v3, v5}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 37
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    .line 39
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v5, 0xb

    const/16 v3, 0xc

    if-eq v0, v5, :cond_5

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 41
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    if-eq v0, v3, :cond_5

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v3, 0xd

    if-eq v0, v3, :cond_5

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 43
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v3, :cond_4

    goto :goto_3

    .line 44
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->edit_default_account_desc:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v3, 0xd

    if-eq v0, v3, :cond_7

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 47
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v3, :cond_6

    goto :goto_5

    .line 48
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->edit_account_desc:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const/4 v0, 0x0

    goto :goto_6

    .line 49
    :cond_7
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->edit_user_created_bill_desc:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 50
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_8

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "-"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    iget-object v15, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->m0:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    invoke-interface {v15, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 55
    iget-object v15, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 56
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->l0:Landroid/widget/TextView;

    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->account_bill_cycle_date_desc:I

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->d(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v2

    const/4 v2, 0x0

    aput-object v5, v3, v2

    invoke-virtual {v6, v15, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_8
    move-object/from16 v21, v2

    .line 58
    :goto_7
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 59
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_a

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 60
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_a

    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 61
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v3, v19

    move-object/from16 v2, v20

    goto :goto_d

    :cond_a
    :goto_8
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    if-eqz v2, :cond_c

    .line 64
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_expense_account:I

    goto :goto_a

    :cond_c
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_expense_account:I

    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    iget-boolean v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    if-eqz v0, :cond_d

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->expense:I

    goto :goto_b

    :cond_d
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->not_expense:I

    :goto_b
    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 66
    iget-boolean v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->k0:Z

    if-eqz v0, :cond_e

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->expense_account_desc:I

    goto :goto_c

    :cond_e
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->not_an_expense_account_desc:I

    :goto_c
    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_d
    move-object/from16 v15, v18

    const/4 v0, 0x0

    .line 67
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_show:I

    goto :goto_e

    :cond_f
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_hide:I

    :goto_e
    move-object/from16 v5, v17

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    new-instance v0, Lq4/y0;

    move-object/from16 v17, v5

    const/16 v5, 0x13

    invoke-direct {v0, v6, v5}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    new-instance v5, Le5/r;

    const/16 v16, 0x1

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v22, v21

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v11

    move-object v11, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Le5/r;-><init>(Landroidx/appcompat/app/e;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    new-instance v0, Lq4/b;

    const/16 v1, 0x12

    invoke-direct {v0, v6, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    new-instance v0, Le5/v;

    const/4 v2, 0x2

    invoke-direct {v0, v6, v8, v2}, Le5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    new-instance v0, Lr4/v;

    const/4 v2, 0x6

    invoke-direct {v0, v6, v13, v2}, Lr4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    new-instance v0, Lq4/i1;

    invoke-direct {v0, v6, v1}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    new-instance v7, Lc5/c;

    const/4 v5, 0x2

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v5}, Lc5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, v6, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_f

    .line 77
    :cond_10
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->no_activity_found:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_f

    :cond_11
    const v1, 0x102002c

    if-ne v0, v1, :cond_12

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->finish()V

    const/4 v0, 0x1

    return v0

    .line 79
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->finish()V

    .line 80
    :goto_f
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 2

    const-string v0, "BillReviewActivity"

    const-string v1, "---------- onResume -----------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->N:J

    const-string v2, "StartPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->M:I

    const-string v1, "AccountID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Q:Ljava/lang/String;

    const-string v1, "actionToPerform"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const-string v0, "BillReviewActivity"

    const-string v1, "---------- onStart -----------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "BillReviewActivity"

    const-string v1, "------- onStop------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method
