.class public Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;
.super Landroidx/appcompat/app/e;
.source "AllAccountsActivity.java"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lcom/daamitt/walnut/app/adapters/b;

.field public M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lcom/daamitt/walnut/app/database/c;

.field public O:Lt6/a;

.field public P:I

.field public Q:Landroid/content/Intent;

.field public R:Landroid/content/SharedPreferences;

.field public S:Ljava/util/Calendar;

.field public T:Ljava/util/Calendar;

.field public U:Luh/a;

.field public V:Ljava/lang/String;

.field public W:Lx0/a;

.field public X:Ly5/c;

.field public Y:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$a;

.field public Z:Z

.field public a0:Lcom/daamitt/walnut/app/components/Account;

.field public b0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;

.field public c0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;

.field public d0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$d;

.field public final e0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$a;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Z:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->a0:Lcom/daamitt/walnut/app/components/Account;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->b0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->c0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$d;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->e0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    return-void
.end method

.method public static Y(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/b$a;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/adapters/b$a;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 6
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 7
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x5

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    const/4 v9, -0x1

    if-ge v4, v5, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 13
    invoke-virtual {v2, v3, v9}, Ljava/util/Calendar;->add(II)V

    .line 14
    invoke-virtual {v1, v7, v9}, Ljava/util/Calendar;->add(II)V

    .line 15
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 17
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->add(II)V

    .line 18
    invoke-virtual {v2, v3, v9}, Ljava/util/Calendar;->add(II)V

    .line 19
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 20
    :goto_0
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 21
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 22
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 23
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    .line 24
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " "

    .line 25
    invoke-static {v1, v3, v11, v12}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v7, v8, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {v2, v7, v8, v6, v11}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    move-wide v2, v4

    move-wide v4, v9

    goto :goto_1

    :cond_1
    move-object v7, v5

    move-wide v4, v3

    move-wide v2, v1

    .line 29
    :goto_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->j0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x1160

    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void
.end method

.method public static Z(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)Landroid/content/Intent;
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lp5/a;->e:Lp5/a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->pin_to_see_balance:I

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/daamitt/walnut/app/pfm/a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/daamitt/walnut/app/pfm/a;-><init>(Landroidx/appcompat/app/e;I)V

    new-instance v4, Lcom/daamitt/walnut/app/pfm/b;

    invoke-direct {v4, p0, v1}, Lcom/daamitt/walnut/app/pfm/b;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lcom/daamitt/walnut/app/pfm/c;->p:Lcom/daamitt/walnut/app/pfm/c;

    move-object v1, p0

    .line 4
    invoke-virtual/range {v0 .. v5}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a0(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Lcom/daamitt/walnut/app/components/Account;)V
    .locals 25

    move-object/from16 v7, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, v7, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->a0:Lcom/daamitt/walnut/app/components/Account;

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Ld5/a;->a(Landroid/view/LayoutInflater;)Ld5/a;

    move-result-object v1

    .line 4
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->account_balance_update_dialog:I

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    iget-object v0, v1, Ld5/a;->k:Landroid/widget/TextView;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    const-string v4, "unknown"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, " - "

    .line 7
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    :goto_0
    const-string v3, ""

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->balance_for:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v7, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v7, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v0, v7, v8}, Lz6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    move-result-object v0

    .line 12
    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v9

    .line 13
    iget-object v10, v1, Ld5/a;->c:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v11, v1, Ld5/a;->i:Landroid/widget/RelativeLayout;

    .line 15
    iget-object v12, v1, Ld5/a;->d:Landroid/view/View;

    .line 16
    iget-object v13, v1, Ld5/a;->b:Landroid/widget/TextView;

    .line 17
    iget-object v14, v1, Ld5/a;->j:Landroid/widget/TextView;

    .line 18
    iget-object v15, v1, Ld5/a;->h:Landroid/widget/LinearLayout;

    .line 19
    iget-object v6, v1, Ld5/a;->e:Landroid/widget/EditText;

    .line 20
    iget-object v5, v1, Ld5/a;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 21
    iget-object v4, v1, Ld5/a;->g:Landroid/widget/Button;

    .line 22
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    const-string v3, "AccountBalanceRefreshClicked"

    invoke-virtual {v2, v7, v3}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v7, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 24
    iget-object v1, v1, Ld5/a;->a:Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 27
    new-instance v1, Lcom/daamitt/walnut/app/pfm/f;

    invoke-direct {v1, v7}, Lcom/daamitt/walnut/app/pfm/f;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getBalanceContactInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move-object/from16 v16, v1

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getBalanceContactInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    move-object v2, v0

    if-eqz v2, :cond_5

    .line 31
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactSmsFormat()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    move-object v1, v0

    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    const/16 v17, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    const/16 v17, 0x0

    .line 33
    :goto_5
    new-instance v0, Lcom/daamitt/walnut/app/pfm/g;

    invoke-direct {v0, v7, v1, v2, v3}, Lcom/daamitt/walnut/app/pfm/g;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Ljava/lang/String;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroidx/appcompat/app/d;)V

    .line 34
    new-instance v8, Lcom/daamitt/walnut/app/pfm/h;

    move-object/from16 v18, v0

    move-object v0, v8

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v20, v2

    move-object v2, v6

    move-object/from16 v21, v3

    move-object/from16 v3, v19

    move-object/from16 v22, v9

    move-object v9, v4

    move-object/from16 v4, p1

    move-object/from16 v23, v5

    move-object/from16 v5, v20

    move-object/from16 v24, v6

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/h;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Landroid/widget/EditText;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroidx/appcompat/app/d;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v16, :cond_7

    if-eqz v20, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/16 v0, 0x8

    .line 35
    :goto_6
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v16, :cond_8

    .line 36
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->balance_call_desc:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual/range {v16 .. v16}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    new-instance v0, Lcom/daamitt/walnut/app/pfm/i;

    move-object/from16 v1, v21

    invoke-direct {v0, v7, v1}, Lcom/daamitt/walnut/app/pfm/i;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Landroidx/appcompat/app/d;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v20, :cond_12

    .line 41
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->sms_to:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "XXXX"

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 44
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 46
    invoke-virtual/range {v20 .. v20}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    const-string v2, "Pref-AccountPreferredLastDigits-"

    .line 47
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 49
    iget-object v3, v7, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->R:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    :cond_a
    if-eqz v2, :cond_b

    move-object/from16 v0, v24

    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_b
    move-object/from16 v0, v24

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :goto_8
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_b

    :cond_c
    move-object/from16 v0, v24

    if-eqz v17, :cond_12

    if-eqz v2, :cond_d

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 56
    :cond_d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 57
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    move-object/from16 v2, v22

    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    :goto_9
    if-eqz v2, :cond_10

    .line 59
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_10
    :goto_a
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_b

    :cond_11
    move-object/from16 v0, v18

    .line 61
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_b
    return-void
.end method

.method public static c0(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->U:Luh/a;

    new-instance v1, Lcom/daamitt/walnut/app/pfm/d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/d;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V

    invoke-static {v1}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v11

    new-instance v12, Lcom/daamitt/walnut/app/pfm/e;

    move-object v1, v12

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/daamitt/walnut/app/pfm/e;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    invoke-virtual {v11, v12}, Lrh/m;->map(Lvh/n;)Lrh/m;

    move-result-object v1

    .line 13
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    .line 14
    sget-object v2, Lni/a;->d:Lrh/u;

    .line 15
    invoke-virtual {v1, v2}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v1

    new-instance v2, Lq4/x0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lh5/l;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final d0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lr4/s;->r:Lr4/s;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x115d

    const-string v1, "ReloadData"

    const/4 v2, -0x1

    if-eq p1, v0, :cond_3

    const/16 p3, 0x119a

    if-eq p1, p3, :cond_1

    const/16 p3, 0x115f

    if-eq p1, p3, :cond_0

    const/16 p3, 0x1160

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->b0()V

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    iput v2, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->P:I

    .line 5
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Q:Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    .line 6
    sget-object p2, Lp5/a;->e:Lp5/a;

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p2, p3}, Lp5/a;->n(I)V

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 9
    iput-boolean p1, p2, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_0

    :cond_2
    if-ne p2, v2, :cond_4

    .line 11
    sget-object p2, Lp5/a;->e:Lp5/a;

    const/4 p3, 0x2

    .line 12
    invoke-virtual {p2, p3}, Lp5/a;->n(I)V

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 14
    iput-boolean p1, p2, Lcom/daamitt/walnut/app/adapters/b;->C:Z

    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_0

    :cond_3
    if-ne p2, v2, :cond_4

    .line 16
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->b0()V

    .line 18
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->P:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Q:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_all_accounts:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->AAAList:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    .line 6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->spend_toolbar:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    invoke-static {v4}, Lt6/a;->a(Landroid/view/View;)Lt6/a;

    move-result-object v1

    .line 9
    new-instance v4, Ly5/c;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0, v2, v1}, Ly5/c;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lt6/a;)V

    .line 10
    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->X:Ly5/c;

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->V:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "Action"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->V:Ljava/lang/String;

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->X:Ly5/c;

    iget-object p1, p1, Ly5/c;->c:Lt6/a;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->O:Lt6/a;

    .line 17
    iget-object p1, p1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->O:Lt6/a;

    .line 20
    iget-object p1, p1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lc/a;->n(Z)V

    .line 23
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->O:Lt6/a;

    iget-object p1, p1, Lt6/a;->c:Landroid/widget/TextView;

    .line 24
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->all_accounts:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->O:Lt6/a;

    iget-object p1, p1, Lt6/a;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->O:Lt6/a;

    .line 27
    iget-object p1, p1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->home_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->N:Lcom/daamitt/walnut/app/database/c;

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->X:Ly5/c;

    iget-object p1, p1, Ly5/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->M:Ljava/util/ArrayList;

    .line 32
    new-instance v1, Lcom/daamitt/walnut/app/adapters/b;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$a;

    invoke-direct {v1, p0, p1, v2}, Lcom/daamitt/walnut/app/adapters/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 33
    sget p1, Lcom/daamitt/walnut/app/pfm/R$layout;->list_account_view2:I

    .line 34
    iput p1, v1, Lcom/daamitt/walnut/app/adapters/b;->E:I

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->b0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;

    .line 36
    iput-object p1, v1, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->d0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$d;

    .line 38
    iput-object p1, v1, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->c0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$c;

    .line 40
    iput-object p1, v1, Lcom/daamitt/walnut/app/adapters/b;->z:Landroid/view/View$OnClickListener;

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 43
    new-instance p1, Luh/a;

    invoke-direct {p1}, Luh/a;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->U:Luh/a;

    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->S:Ljava/util/Calendar;

    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->T:Ljava/util/Calendar;

    .line 46
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->R:Landroid/content/SharedPreferences;

    .line 48
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->b0()V

    .line 49
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->W:Lx0/a;

    .line 50
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_SECURITY_CHANGED"

    .line 51
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "walnut.app.WALNUT_HIDE_BALANCE"

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->W:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->e0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    invoke-virtual {v0, v1, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 54
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "AllAccountsActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "AllAccountsActivity"

    const-string v1, "------- onCreateOptionsMenu------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$menu;->all_accounts:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->U:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->W:Lx0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->e0:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_all_account_settings:I

    if-ne v0, v1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lnc/e;->z:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ShowAccountSettings"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x115f

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->V:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
