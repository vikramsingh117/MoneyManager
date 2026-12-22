.class public Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;
.super Landroidx/appcompat/app/e;
.source "TransactionSplitActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;
    }
.end annotation


# static fields
.field public static final synthetic o0:I


# instance fields
.field public K:Lcom/daamitt/walnut/app/database/c;

.field public L:Lcom/daamitt/walnut/app/components/Transaction;

.field public M:D

.field public N:Lcom/daamitt/walnut/app/components/Group;

.field public O:Ljava/text/NumberFormat;

.field public P:Ljava/text/NumberFormat;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lv2/k1;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/daamitt/walnut/app/adapters/q;

.field public S:Z

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/EditText;

.field public Y:Landroid/widget/Button;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/ScrollView;

.field public b0:Lcom/linearlistview/LinearListView;

.field public c0:Ljava/lang/String;

.field public d0:Z

.field public e0:Z

.field public f0:Ljava/lang/String;

.field public g0:J

.field public h0:J

.field public i0:Landroidx/cardview/widget/CardView;

.field public j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/Group$GroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Lf5/f;

.field public m0:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

.field public n0:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->d0:Z

    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->e0:Z

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;-><init>(Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->m0:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;-><init>(Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->n0:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;

    return-void
.end method

.method public static Z(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "GroupID"

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "TxnId"

    .line 3
    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "SplitTxnUUID"

    .line 4
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "AddedByNumber"

    .line 5
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final Y(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->T:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->P:Ljava/text/NumberFormat;

    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    new-instance p2, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;

    invoke-direct {p2, p0, p1}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;-><init>(Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;Landroid/widget/EditText;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    const-string v0, "TransactionSplitActivity"

    const-string v1, "------- finish------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->d0:Z

    if-eqz v1, :cond_0

    const-string v1, "ReloadData"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitTxnUUID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-boolean v1, v1, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplitEqually:Z

    const-string v2, "SplitTxnStatus"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->e0:Z

    const-string v2, "SplitTxnEdited"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v7, "TransactionSplitActivity"

    const-string v1, "---------- OnCreate-----------"

    .line 2
    invoke-static {v7, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/groups/R$layout;->activity_transaction_split:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->APCurrencyTV:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_16

    .line 7
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSAddedBy:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_16

    .line 9
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSAmount:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_16

    .line 11
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSAmountTV:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_16

    .line 13
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSDistributeProportionally:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_16

    .line 15
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSDistributeProportionallyRL:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_16

    .line 17
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSList:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/linearlistview/LinearListView;

    if-eqz v14, :cond_16

    .line 19
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSListCV:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_16

    .line 21
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->ATSListScrollView:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ScrollView;

    if-eqz v15, :cond_16

    .line 23
    move-object v2, v1

    check-cast v2, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 24
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSPos:I

    .line 25
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_15

    .line 26
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSRemainingBalance:I

    .line 27
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_15

    .line 28
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSRemainingBalanceCV:I

    .line 29
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroidx/cardview/widget/CardView;

    if-eqz v18, :cond_15

    .line 30
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSRemainingBalanceLL:I

    .line 31
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_15

    .line 32
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSSpendBy:I

    .line 33
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_15

    .line 34
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSSplitButton:I

    .line 35
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/Button;

    if-eqz v20, :cond_15

    .line 36
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSSplitLL:I

    .line 37
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_15

    .line 38
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSToolbar:I

    .line 39
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Landroidx/appcompat/widget/Toolbar;

    if-eqz v21, :cond_15

    .line 40
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->ATSTopContainer:I

    .line 41
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_15

    .line 42
    new-instance v1, Lf5/f;

    move-object v8, v1

    move-object v9, v2

    invoke-direct/range {v8 .. v22}, Lf5/f;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/linearlistview/LinearListView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/Button;Landroidx/appcompat/widget/Toolbar;Landroid/widget/LinearLayout;)V

    .line 43
    iput-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    .line 44
    invoke-virtual {v6, v2}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 45
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iput-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 46
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->O:Ljava/text/NumberFormat;

    .line 47
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->P:Ljava/text/NumberFormat;

    .line 48
    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 49
    iget-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->P:Ljava/text/NumberFormat;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 50
    iget-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->P:Ljava/text/NumberFormat;

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    const-string v1, "AddedByNumber"

    const-string v2, "SplitTxnUUID"

    const-string v3, "TxnId"

    const-string v5, "GroupID"

    if-nez v0, :cond_0

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->g0:J

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->h0:J

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->f0:Ljava/lang/String;

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->g0:J

    .line 56
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->h0:J

    .line 57
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->f0:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    .line 59
    :goto_0
    iget-wide v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->g0:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_14

    .line 60
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iget-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->g0:J

    invoke-virtual {v0, v8, v9}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    .line 61
    iget-wide v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->h0:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    .line 62
    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5, v0, v1}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->f0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 64
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->L1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-nez v0, :cond_4

    .line 66
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->finish()V

    return-void

    .line 67
    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    iget-object v1, v0, Lf5/f;->m:Landroidx/appcompat/widget/Toolbar;

    .line 68
    iget-object v0, v0, Lf5/f;->l:Landroid/widget/Button;

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 69
    invoke-virtual {v6, v1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lc/a;->n(Z)V

    .line 72
    :cond_5
    sget v0, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    .line 73
    invoke-static {v6, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    .line 74
    sget-object v8, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    invoke-virtual {v8, v6, v5}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v5

    .line 75
    invoke-static {v6, v0, v5}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v0

    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/high16 v8, 0x4000000

    invoke-virtual {v5, v8}, Landroid/view/Window;->clearFlags(I)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 78
    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    iget-object v5, v5, Lf5/f;->n:Landroid/widget/LinearLayout;

    .line 79
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    iget-object v0, v0, Lf5/f;->h:Landroid/widget/TextView;

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->U:Landroid/widget/TextView;

    .line 81
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_7

    .line 82
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 83
    :cond_7
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v0

    .line 84
    :goto_2
    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->U:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    iget-object v5, v0, Lf5/f;->b:Landroid/widget/EditText;

    iput-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    .line 86
    iget-object v0, v0, Lf5/f;->c:Landroid/widget/TextView;

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->T:Landroid/widget/TextView;

    .line 87
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 89
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 90
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v5, 0x7

    if-eqz v0, :cond_9

    .line 91
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    move-result-wide v8

    iput-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    .line 92
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 93
    iget-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    invoke-virtual {v6, v8, v9}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y(D)V

    goto :goto_3

    .line 94
    :cond_9
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v8

    iput-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    .line 95
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_a

    .line 96
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    if-eq v0, v5, :cond_b

    :cond_a
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v0, :cond_c

    .line 97
    :cond_b
    iget-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    invoke-virtual {v6, v8, v9}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y(D)V

    .line 98
    :cond_c
    :goto_3
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->T:Landroid/widget/TextView;

    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->P:Ljava/text/NumberFormat;

    iget-wide v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    invoke-virtual {v5, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    iget-object v5, v0, Lf5/f;->g:Landroid/widget/ScrollView;

    iput-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->a0:Landroid/widget/ScrollView;

    .line 100
    iget-object v5, v0, Lf5/f;->f:Lcom/linearlistview/LinearListView;

    iput-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->b0:Lcom/linearlistview/LinearListView;

    .line 101
    iget-object v5, v0, Lf5/f;->i:Landroid/widget/TextView;

    iput-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->V:Landroid/widget/TextView;

    .line 102
    iget-object v5, v0, Lf5/f;->j:Landroidx/cardview/widget/CardView;

    iput-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->i0:Landroidx/cardview/widget/CardView;

    .line 103
    iget-object v0, v0, Lf5/f;->d:Landroid/widget/TextView;

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->W:Landroid/widget/TextView;

    .line 104
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/daamitt/walnut/app/groups/R$color;->white:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->a0:Landroid/widget/ScrollView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->V:Landroid/widget/TextView;

    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->O:Ljava/text/NumberFormat;

    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->l0:Lf5/f;

    iget-object v0, v0, Lf5/f;->k:Landroid/widget/TextView;

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Z:Landroid/widget/TextView;

    .line 110
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->you:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 111
    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 112
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    .line 113
    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Z:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/daamitt/walnut/app/groups/R$string;->split_paid_by2:I

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-virtual {v3, v5, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 114
    :cond_d
    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v2, :cond_f

    .line 115
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v3, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 116
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/daamitt/walnut/app/components/ContactsResolver;->getFormattedOwnerName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v0

    .line 117
    :cond_e
    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Z:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/daamitt/walnut/app/groups/R$string;->split_paid_by2:I

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v0, v8, v4

    invoke-virtual {v3, v5, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_f
    :goto_4
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v0

    .line 119
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->k0:Ljava/util/HashMap;

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 121
    iget-object v3, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->k0:Ljava/util/HashMap;

    iget-object v4, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 122
    :cond_10
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->n0:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->W:Landroid/widget/TextView;

    new-instance v2, Le5/a0;

    invoke-direct {v2, v6, v1}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-eqz v0, :cond_11

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    .line 126
    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    .line 127
    :cond_11
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    .line 129
    :cond_12
    :goto_6
    iput-boolean v1, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->S:Z

    .line 130
    new-instance v8, Lcom/daamitt/walnut/app/adapters/q;

    iget-object v2, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    .line 131
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v3

    iget-wide v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->m0:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/daamitt/walnut/app/adapters/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Double;Lcom/daamitt/walnut/app/adapters/q$d;)V

    iput-object v8, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->R:Lcom/daamitt/walnut/app/adapters/q;

    .line 132
    iget-object v0, v6, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->b0:Lcom/linearlistview/LinearListView;

    invoke-virtual {v0, v8}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 133
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 134
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->finish()V

    return-void

    .line 135
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->finish()V

    return-void

    :cond_15
    move v2, v3

    .line 136
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "TransactionSplitActivity"

    const-string v1, "------- onDestroy------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->finish()V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onResume()V
    .locals 2

    const-string v0, "TransactionSplitActivity"

    const-string v1, "---------- onResume -----------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "TransactionSplitActivity"

    const-string v1, "-------onSaveInstanceState-------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 3
    iget-wide v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->g0:J

    const-string v2, "GroupID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-wide v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->h0:J

    const-string v2, "TxnId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->f0:Ljava/lang/String;

    const-string v1, "SplitTxnUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    const-string v1, "AddedByNumber"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const-string v0, "TransactionSplitActivity"

    const-string v1, "---------- onStart -----------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "TransactionSplitActivity"

    const-string v1, "------- onStop------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method
