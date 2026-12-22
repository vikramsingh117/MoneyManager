.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    move-object v0, p0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/q$b;

    .line 3
    iget-object v1, v1, Lr4/q$b;->X:Lcom/daamitt/walnut/app/components/Statement;

    .line 4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v2

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    const/16 v3, 0x11

    const/4 v4, 0x7

    if-eq v2, v4, :cond_0

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v3, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v2, v5, v7

    if-nez v2, :cond_2

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    iput-object v5, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->s0:Ljava/lang/Boolean;

    .line 13
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v5, Landroidx/appcompat/app/d$a;

    sget v6, Lcom/daamitt/walnut/app/summary/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v5, v2, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Ly5/e0;->a(Landroid/view/LayoutInflater;)Ly5/e0;

    move-result-object v6

    .line 16
    iget-object v7, v6, Ly5/e0;->c:Landroid/widget/EditText;

    iput-object v7, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->q0:Landroid/widget/EditText;

    .line 17
    new-instance v8, Lcom/daamitt/walnut/app/utility/d$a;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v4, v9}, Lcom/daamitt/walnut/app/utility/d$a;-><init>(Landroid/widget/EditText;II)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    iget-object v4, v6, Ly5/e0;->e:Landroid/widget/TextView;

    iput-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->w0:Landroid/widget/TextView;

    .line 19
    iget-object v4, v6, Ly5/e0;->d:Landroid/widget/Button;

    .line 20
    iget-object v7, v6, Ly5/e0;->f:Landroid/widget/Button;

    .line 21
    iget-object v8, v6, Ly5/e0;->g:Landroid/widget/Button;

    .line 22
    iget-object v9, v6, Ly5/e0;->a:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {v5, v9}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v9

    if-ne v9, v3, :cond_1

    .line 25
    iget-object v3, v6, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->enter_amount_received:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    sget v3, Lcom/daamitt/walnut/app/summary/R$string;->link_a_txn:I

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v3, v6, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->enter_amount_paid:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 28
    sget v3, Lcom/daamitt/walnut/app/summary/R$string;->link:I

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    .line 29
    :goto_0
    invoke-virtual {v5}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->v0:Landroidx/appcompat/app/d;

    .line 30
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->q0:Landroid/widget/EditText;

    new-instance v5, Lf7/e;

    invoke-direct {v5, v2, v1}, Lf7/e;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 31
    new-instance v3, Lf7/f;

    invoke-direct {v3, v2, v1}, Lf7/f;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v3, Lf7/g;

    invoke-direct {v3, v2}, Lf7/g;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    new-instance v3, Lf7/h;

    invoke-direct {v3, v2, v1}, Lf7/h;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v9

    iget-object v10, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 35
    iget-object v12, v10, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-wide/16 v13, 0x0

    const-string v11, "BillPaidAdded"

    .line 36
    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 37
    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v3, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 38
    sget v3, Lcom/daamitt/walnut/app/summary/R$string;->do_you_wish_link_transaction:I

    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/summary/R$string;->link:I

    .line 40
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/summary/R$string;->no:I

    .line 41
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lf7/d;

    invoke-direct {v8, v2, v1}, Lf7/d;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object v1, v2

    move-object v2, v6

    move v6, v7

    move v7, v9

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 44
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 48
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 49
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 50
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 51
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 52
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 53
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->t3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 54
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 55
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 57
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 58
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 59
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    :cond_4
    :goto_1
    return-void
.end method
