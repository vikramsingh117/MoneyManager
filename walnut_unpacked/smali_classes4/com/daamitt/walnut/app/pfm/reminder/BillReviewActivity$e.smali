.class public final Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;
.super Ljava/lang/Object;
.source "BillReviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lr4/q$b;

    if-eqz v1, :cond_7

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

    const/16 v3, 0x11

    const/4 v4, 0x7

    const-wide/16 v5, 0x0

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-eq v2, v4, :cond_0

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v2

    if-ne v2, v3, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v7

    cmpl-double v2, v7, v5

    if-nez v2, :cond_2

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    iput-object v5, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->z0:Ljava/lang/Boolean;

    .line 13
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v5, Landroidx/appcompat/app/d$a;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v5, v2, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Ly5/e0;->a(Landroid/view/LayoutInflater;)Ly5/e0;

    move-result-object v6

    .line 16
    iget-object v7, v6, Ly5/e0;->c:Landroid/widget/EditText;

    iput-object v7, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    .line 17
    new-instance v8, Lcom/daamitt/walnut/app/utility/d$a;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v4, v9}, Lcom/daamitt/walnut/app/utility/d$a;-><init>(Landroid/widget/EditText;II)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    iget-object v4, v6, Ly5/e0;->e:Landroid/widget/TextView;

    iput-object v4, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->q0:Landroid/widget/TextView;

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

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount_received:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->link_a_txn:I

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v3, v6, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount_paid:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 28
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->link:I

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    .line 29
    :goto_0
    invoke-virtual {v5}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v3

    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->r0:Landroidx/appcompat/app/d;

    .line 30
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->n0:Landroid/widget/EditText;

    new-instance v5, Lg6/h;

    invoke-direct {v5, v2, v1}, Lg6/h;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 31
    new-instance v3, Lg6/i;

    invoke-direct {v3, v2, v1}, Lg6/i;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v3, Lg6/j;

    invoke-direct {v3, v2}, Lg6/j;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    new-instance v3, Lg6/d;

    invoke-direct {v3, v2, v1}, Lg6/d;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    .line 34
    :cond_2
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    .line 35
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v2, Lg6/g;

    invoke-direct {v2, v9, v1}, Lg6/g;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Statement;)V

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v11, "Do you wish to link a transaction?"

    const-string v12, "Link"

    const-string v13, "No"

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v16}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto/16 :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 38
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    const/4 v7, 0x0

    .line 39
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 41
    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 42
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 43
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 44
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 45
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 46
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 47
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/c;->t3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 48
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 49
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->e0:Lcom/daamitt/walnut/app/adapters/k;

    .line 50
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 51
    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 52
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 53
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 54
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    if-eq v7, v4, :cond_4

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 55
    :cond_4
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 56
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 57
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-wide v2, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v2, v5

    if-nez v4, :cond_6

    .line 60
    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 61
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 62
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->Z:Lcom/daamitt/walnut/app/database/c;

    .line 63
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->s3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 64
    :cond_6
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    .line 65
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->c0()V

    .line 66
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 67
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$e;->p:Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    .line 68
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->d0()V

    :cond_7
    return-void
.end method
