.class public final Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;
.super Landroidx/appcompat/app/e;
.source "AllAccountsRefreshBalanceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;
    }
.end annotation


# static fields
.field public static final Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;


# instance fields
.field public K:Lr4/r;

.field public final L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/daamitt/walnut/app/components/Bank;

.field public final N:Lqi/g;

.field public O:Z

.field public final P:Lqi/c;

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

.field public R:Ly5/m0;

.field public S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Bank;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Bank;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lr4/b;

.field public V:Ly5/w0;

.field public final W:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;

.field public final X:Lh5/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->L:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->N:Lqi/g;

    const/4 v0, 0x3

    .line 4
    new-instance v1, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->P:Lqi/c;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->S:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->T:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->W:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;

    .line 9
    new-instance v0, Lh5/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->X:Lh5/o;

    return-void
.end method


# virtual methods
.method public final Y()Ly5/d;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->P:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/d;

    return-object v0
.end method

.method public final Z()V
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Bank;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 4
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "acc.name"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getBankName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object v5

    const-wide/16 v6, 0x1

    if-nez v5, :cond_3

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Bank;->setAccountNumbers(Ljava/util/ArrayList;)V

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Bank;->setAccountBalances(Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountBalances()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountBalances()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 12
    :cond_3
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountBalances()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 16
    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Bank;->getAccountBalances()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final a0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    if-eqz v0, :cond_21

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getBankName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v2, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v2

    .line 4
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    .line 5
    invoke-static {v6, v7}, Lq6/a;->j(II)I

    move-result v6

    if-gtz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 6
    :cond_5
    :goto_3
    invoke-static {v2, v3, v1, v4}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "getDefault()"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "verifyContainerBinding"

    const/4 v4, 0x0

    if-nez v1, :cond_7

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ly5/w0;->e:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_bank_dark:I

    .line 10
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->icon_reverse_tint:I

    invoke-static {p0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 11
    invoke-static {p0, v5, v6}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 12
    :cond_7
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v5, :cond_20

    iget-object v5, v5, Ly5/w0;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    :goto_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Ly5/w0;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getBankCompleteName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    const-string v5, "verifyContainerBinding.btnAddAnother"

    const-string v6, "verifyContainerBinding.btnDone"

    const-string v7, "verifyContainerBinding.btnVerify"

    const-string v8, "verifyContainerBinding.tvVerifySubText"

    const-string v9, "verifyContainerBinding.tvVerifyText"

    const-string v10, "verifyContainerBinding.tvLast4DigitsTitle"

    const-string v11, "verifyContainerBinding.tvVerifiedBankTitle"

    const-string v12, "verifyContainerBinding.lvVerifiedBankList"

    if-eqz v1, :cond_12

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_11

    iget-object v1, v1, Ly5/w0;->f:Landroid/widget/ListView;

    invoke-static {v1, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ly5/w0;->j:Landroid/widget/TextView;

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_f

    iget-object v1, v1, Ly5/w0;->i:Landroid/widget/TextView;

    invoke-static {v1, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ly5/w0;->f:Landroid/widget/ListView;

    new-instance v3, Lcom/daamitt/walnut/app/adapters/t;

    .line 19
    sget v10, Lcom/daamitt/walnut/app/pfm/R$layout;->text_list_item:I

    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v11

    const-string v12, "getCurrencyNumberFormat(\u2026tsRefreshBalanceActivity)"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/components/Bank;->getAccountNumbersWithXXAndBalance(Ljava/text/NumberFormat;)Ljava/util/ArrayList;

    move-result-object v0

    .line 20
    invoke-direct {v3, p0, v10, v0}, Lcom/daamitt/walnut/app/adapters/t;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ly5/w0;->l:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ly5/w0;->k:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->msg_walnut_will_track:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ly5/w0;->k:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 24
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    invoke-static {v0, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ly5/w0;->c:Landroid/widget/Button;

    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ly5/w0;->b:Landroid/widget/Button;

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 27
    :cond_9
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 28
    :cond_a
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 29
    :cond_b
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 30
    :cond_c
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 31
    :cond_d
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 32
    :cond_e
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 33
    :cond_f
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 34
    :cond_10
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 35
    :cond_11
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 36
    :cond_12
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Ly5/w0;->f:Landroid/widget/ListView;

    invoke-static {v1, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 37
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Ly5/w0;->j:Landroid/widget/TextView;

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Ly5/w0;->i:Landroid/widget/TextView;

    invoke-static {v1, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 39
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Ly5/w0;->l:Landroid/widget/TextView;

    invoke-static {v1, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 40
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Ly5/w0;->k:Landroid/widget/TextView;

    invoke-static {v1, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 41
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v1, :cond_19

    iget-object v1, v1, Ly5/w0;->k:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Bank;->getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Bank;->getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v0

    if-ne v0, v3, :cond_14

    .line 43
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_13

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->action_call:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_13
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 44
    :cond_14
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_18

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->action_sms:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :goto_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_17

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    invoke-static {v0, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ly5/w0;->c:Landroid/widget/Button;

    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 47
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_15

    iget-object v0, v0, Ly5/w0;->b:Landroid/widget/Button;

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_6

    :cond_15
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 48
    :cond_16
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 49
    :cond_17
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 50
    :cond_18
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 51
    :cond_19
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 52
    :cond_1a
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 53
    :cond_1b
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 54
    :cond_1c
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 55
    :cond_1d
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 56
    :cond_1e
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 57
    :cond_1f
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 58
    :cond_20
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_21
    :goto_6
    return-void
.end method

.method public final b0(Lcom/daamitt/walnut/app/components/Bank;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Bank;->getBankName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Other"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    new-instance p1, Landroidx/appcompat/app/d$a;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v2

    iget-object v2, v2, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 4
    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->dialog_report_bank_support:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->btnSubmit:I

    .line 6
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_0

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->etBankName:I

    .line 8
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object p1

    .line 12
    new-instance v0, Ls5/n;

    invoke-direct {v0, v4, p0, p1, v1}, Ls5/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->M:Lcom/daamitt/walnut/app/components/Bank;

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object p1

    iget-object p1, p1, Ly5/d;->c:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->request_bank_balance:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object p1

    iget-object p1, p1, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->a0()V

    :goto_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p2, 0x0

    const/16 p3, 0x11de

    const-string v0, "verifyContainerBinding"

    const-wide/16 v1, 0x7530

    if-eq p1, p3, :cond_2

    const/16 p3, 0x11df

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Ly5/w0;->a:Landroid/widget/LinearLayout;

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->X:Lh5/o;

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p1, Ly5/w0;->a:Landroid/widget/LinearLayout;

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->X:Lh5/o;

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_3
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v0

    iget-object v0, v0, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v0

    iget-object v0, v0, Ly5/d;->c:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_bank_account:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v0

    iget-object v0, v0, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->O:Z

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    const-string v1, "verifyContainerBinding"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 6
    iget-object v0, v0, Ly5/w0;->a:Landroid/widget/LinearLayout;

    .line 7
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->X:Lh5/o;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ly5/w0;->m:Landroid/widget/TextView;

    const-string v3, "verifyContainerBinding.tvVerifying"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ly5/w0;->g:Landroid/widget/ProgressBar;

    const-string v3, "verifyContainerBinding.pbProgress"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ly5/w0;->k:Landroid/widget/TextView;

    const-string v3, "verifyContainerBinding.tvVerifySubText"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->action_call:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ly5/w0;->d:Landroid/widget/Button;

    const-string v3, "verifyContainerBinding.btnVerify"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly5/w0;->c:Landroid/widget/Button;

    const-string v3, "verifyContainerBinding.btnDone"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly5/w0;->b:Landroid/widget/Button;

    const-string v1, "verifyContainerBinding.btnAddAnother"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 15
    :cond_1
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 16
    :cond_2
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 17
    :cond_3
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 18
    :cond_4
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 19
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_6
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_7
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    .line 22
    :cond_8
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v1

    .line 3
    iget-object v1, v1, Ly5/d;->a:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v1

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 8
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    .line 9
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 10
    new-instance v2, Lr4/r;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->L:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lr4/r;-><init>(Ljava/util/ArrayList;)V

    iput-object v2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->K:Lr4/r;

    .line 11
    iget-object v3, v1, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 12
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->L:Ljava/util/ArrayList;

    .line 13
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v4

    iget-object v4, v4, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 14
    sget v5, Lcom/daamitt/walnut/app/pfm/R$layout;->refresh_balance_bank_list_layout:I

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v4, "rootView"

    .line 15
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    new-instance v3, Lr4/b;

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->S:Ljava/util/ArrayList;

    new-instance v5, Lcom/daamitt/walnut/app/pfm/j;

    invoke-direct {v5, v0}, Lcom/daamitt/walnut/app/pfm/j;-><init>(Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;)V

    invoke-direct {v3, v0, v4, v5}, Lr4/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Laj/l;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->U:Lr4/b;

    .line 19
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v4

    iget-object v4, v4, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 20
    sget v5, Lcom/daamitt/walnut/app/pfm/R$layout;->header_view_bank_list:I

    invoke-virtual {v3, v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 21
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvAxis:I

    .line 22
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/TextView;

    const-string v5, "Missing required view with ID: "

    if-eqz v9, :cond_2a

    .line 23
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvCanara:I

    .line 24
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_2a

    .line 25
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvHDFC:I

    .line 26
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2a

    .line 27
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvICICI:I

    .line 28
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_2a

    .line 29
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvKotak:I

    .line 30
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_2a

    .line 31
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvSBI:I

    .line 32
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_2a

    .line 33
    new-instance v4, Ly5/m0;

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v7 .. v14}, Ly5/m0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 34
    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    .line 35
    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->U:Lr4/b;

    const-string v7, "adapter"

    if-eqz v4, :cond_29

    .line 36
    iput-object v3, v4, Lr4/b;->v:Landroid/view/View;

    .line 37
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "rvAccountList"

    if-eqz v3, :cond_28

    .line 38
    new-instance v9, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10, v6}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 39
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->U:Lr4/b;

    if-eqz v9, :cond_27

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 40
    new-instance v9, Landroidx/recyclerview/widget/r;

    invoke-direct {v9, v0, v10}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;I)V

    .line 41
    sget v11, Lcom/daamitt/walnut/app/pfm/R$drawable;->divider_1px_grey:I

    sget-object v12, Lu/a;->a:Ljava/lang/Object;

    .line 42
    invoke-static {v0, v11}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 43
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/r;->i(Landroid/graphics/drawable/Drawable;)V

    .line 44
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 45
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lz6/a;->h(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    if-eqz v12, :cond_0

    .line 47
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 48
    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getAccountType()I

    move-result v15

    const/4 v11, 0x2

    if-ne v15, v11, :cond_1

    .line 49
    iget-object v13, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v13

    const-string v15, "balanceInfo.balContactInfo[0]"

    if-ne v13, v10, :cond_2

    .line 50
    iget-object v13, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v15, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v11, :cond_4

    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v11

    if-nez v11, :cond_4

    .line 52
    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    .line 53
    :cond_2
    iget-object v13, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v11, :cond_3

    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v11

    if-ne v11, v10, :cond_3

    .line 54
    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    const-string v11, "balanceInfo.balContactInfo[1]"

    invoke-static {v13, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v11

    if-nez v11, :cond_4

    .line 56
    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    .line 57
    :cond_3
    iget-object v11, v14, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->balContactInfo:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const/4 v11, 0x0

    .line 58
    :goto_1
    move-object v15, v13

    check-cast v15, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 59
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v13

    if-ne v13, v10, :cond_5

    .line 60
    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->balance_call_desc:I

    new-array v14, v10, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v6

    invoke-virtual {v0, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setBalRefreshText(Ljava/lang/String;)V

    goto :goto_2

    .line 61
    :cond_5
    sget v13, Lcom/daamitt/walnut/app/pfm/R$string;->balance_sms_desc:I

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setBalRefreshText(Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-eqz v11, :cond_8

    .line 62
    move-object v13, v11

    check-cast v13, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 63
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactType()I

    move-result v14

    if-ne v14, v10, :cond_7

    .line 64
    sget v14, Lcom/daamitt/walnut/app/pfm/R$string;->balance_call_desc:I

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v8, v6

    invoke-virtual {v0, v14, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setBalRefreshText(Ljava/lang/String;)V

    goto :goto_3

    .line 65
    :cond_7
    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->balance_sms_desc:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->setBalRefreshText(Ljava/lang/String;)V

    .line 66
    :cond_8
    :goto_3
    new-instance v8, Lcom/daamitt/walnut/app/components/Bank;

    move-object/from16 v16, v11

    check-cast v16, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    const-string v13, "element.key"

    invoke-static {v11, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getCompleteName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getCompleteName()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_4
    const-string v11, "if (it.completeName != n\u2026leteName else element.key"

    invoke-static {v9, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf0

    const/16 v24, 0x0

    move-object v14, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v24}, Lcom/daamitt/walnut/app/components/Bank;-><init>(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILbj/e;)V

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_0

    .line 67
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Bank;->getBankName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    const-string v12, "getDefault()"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v9, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0x9

    const/4 v13, 0x7

    const-string v14, "headerViewBinding"

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v11, "CANARA"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_6

    .line 68
    :cond_b
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_d

    iget-object v9, v9, Ly5/m0;->c:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_c

    iget-object v9, v9, Ly5/m0;->c:Landroid/widget/TextView;

    new-instance v11, Lq4/b;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_c
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_d
    const/4 v1, 0x0

    .line 70
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :sswitch_1
    const-string v11, "KOTAK"

    .line 71
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_6

    .line 72
    :cond_e
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_10

    iget-object v9, v9, Ly5/m0;->f:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_f

    iget-object v9, v9, Ly5/m0;->f:Landroid/widget/TextView;

    new-instance v11, Lq4/d;

    invoke-direct {v11, v0, v13}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_10
    const/4 v1, 0x0

    .line 74
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :sswitch_2
    const-string v11, "ICICI"

    .line 75
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_6

    .line 76
    :cond_11
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_13

    iget-object v9, v9, Ly5/m0;->e:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_12

    iget-object v9, v9, Ly5/m0;->e:Landroid/widget/TextView;

    new-instance v11, Lz4/e;

    invoke-direct {v11, v0, v12}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_12
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_13
    const/4 v1, 0x0

    .line 78
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :sswitch_3
    const-string v11, "HDFC"

    .line 79
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_6

    .line 80
    :cond_14
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_16

    iget-object v9, v9, Ly5/m0;->d:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_15

    iget-object v9, v9, Ly5/m0;->d:Landroid/widget/TextView;

    new-instance v11, Lc5/e;

    const/4 v12, 0x5

    invoke-direct {v11, v0, v12}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_15
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_16
    const/4 v1, 0x0

    .line 82
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :sswitch_4
    const-string v11, "AXIS"

    .line 83
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_6

    .line 84
    :cond_17
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_19

    iget-object v9, v9, Ly5/m0;->b:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_18

    iget-object v9, v9, Ly5/m0;->b:Landroid/widget/TextView;

    new-instance v11, Lz4/f;

    invoke-direct {v11, v0, v12}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_18
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_19
    const/4 v1, 0x0

    .line 86
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :sswitch_5
    const-string v11, "SBI"

    .line 87
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_6

    .line 88
    :cond_1a
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_1c

    iget-object v9, v9, Ly5/m0;->g:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->R:Ly5/m0;

    if-eqz v9, :cond_1b

    iget-object v9, v9, Ly5/m0;->g:Landroid/widget/TextView;

    new-instance v11, Lq4/y0;

    invoke-direct {v11, v0, v13}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_1b
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1c
    const/4 v1, 0x0

    .line 90
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 91
    :goto_6
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :goto_7
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->T:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 93
    :cond_1d
    new-instance v3, Lcom/daamitt/walnut/app/components/Bank;

    new-instance v12, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-direct {v12}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;-><init>()V

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/16 v21, 0x0

    const-string v14, "Other"

    const-string v15, "Other"

    move-object v11, v3

    invoke-direct/range {v11 .. v21}, Lcom/daamitt/walnut/app/components/Bank;-><init>(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILbj/e;)V

    .line 94
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->T:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Z()V

    .line 97
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->U:Lr4/b;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 98
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_25

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->L:Ljava/util/ArrayList;

    .line 101
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->Y()Ly5/d;

    move-result-object v4

    iget-object v4, v4, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    .line 102
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->refresh_balance_verify_layout:I

    invoke-virtual {v3, v7, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 103
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->btnAddAnother:I

    .line 104
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_24

    .line 105
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->btnDone:I

    .line 106
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/Button;

    if-eqz v11, :cond_24

    .line 107
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->btnVerify:I

    .line 108
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_24

    .line 109
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ivIcon:I

    .line 110
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_24

    .line 111
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llTopContainer:I

    .line 112
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_24

    .line 113
    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    .line 114
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->lvVerifiedBankList:I

    .line 115
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/ListView;

    if-eqz v14, :cond_24

    .line 116
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->pbProgress:I

    .line 117
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/ProgressBar;

    if-eqz v15, :cond_24

    .line 118
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvAccountNumber:I

    .line 119
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_24

    .line 120
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvBankName:I

    .line 121
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_24

    .line 122
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvLast4DigitsTitle:I

    .line 123
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_24

    .line 124
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvVerifiedBankTitle:I

    .line 125
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_24

    .line 126
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvVerifySubText:I

    .line 127
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_24

    .line 128
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvVerifyText:I

    .line 129
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_24

    .line 130
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvVerifying:I

    .line 131
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_24

    .line 132
    new-instance v3, Ly5/w0;

    move-object v8, v3

    move-object v12, v7

    invoke-direct/range {v8 .. v21}, Ly5/w0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ListView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 133
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    .line 134
    new-instance v3, Lq4/i1;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    const-string v5, "verifyContainerBinding"

    if-eqz v3, :cond_23

    iget-object v3, v3, Ly5/w0;->b:Landroid/widget/Button;

    new-instance v7, Le5/a0;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v3, :cond_22

    iget-object v3, v3, Ly5/w0;->c:Landroid/widget/Button;

    new-instance v7, Lo5/a;

    invoke-direct {v7, v0, v8}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v3, :cond_21

    iget-object v3, v3, Ly5/w0;->c:Landroid/widget/Button;

    const-string v7, "verifyContainerBinding.btnDone"

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 138
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v3, :cond_20

    iget-object v3, v3, Ly5/w0;->b:Landroid/widget/Button;

    const-string v7, "verifyContainerBinding.btnAddAnother"

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 139
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->V:Ly5/w0;

    if-eqz v3, :cond_1f

    .line 140
    iget-object v3, v3, Ly5/w0;->a:Landroid/widget/LinearLayout;

    const-string v5, "verifyContainerBinding.root"

    .line 141
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->K:Lr4/r;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lq1/a;->h()V

    .line 144
    iget-object v2, v1, Ly5/d;->c:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->add_a_bank_account:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v2, v1, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    invoke-virtual {v2, v6}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 146
    iget-object v1, v1, Ly5/d;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lq4/a;

    invoke-direct {v2, v0, v4}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->N:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/a;

    .line 148
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->W:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;

    .line 149
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "walnut.app.WALNUT_UPDATE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1, v2, v3}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 151
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v2, "AllAccRefreshBalAct"

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1e
    const-string v1, "pagerAdapter"

    .line 152
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1f
    const/4 v1, 0x0

    .line 153
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_20
    const/4 v1, 0x0

    .line 154
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/4 v1, 0x0

    .line 155
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_22
    const/4 v1, 0x0

    .line 156
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_23
    const/4 v1, 0x0

    .line 157
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 158
    :cond_24
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 159
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 160
    :cond_25
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_26
    const/4 v1, 0x0

    .line 161
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_27
    const/4 v1, 0x0

    .line 162
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_28
    const/4 v1, 0x0

    .line 163
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_29
    const/4 v1, 0x0

    .line 164
    invoke-static {v7}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 165
    :cond_2a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 166
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x13fda -> :sswitch_5
        0x1edfa1 -> :sswitch_4
        0x21c2b9 -> :sswitch_3
        0x4244315 -> :sswitch_2
        0x4460f9a -> :sswitch_1
        0x760d1c80 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const-string v0, "AllAccRefreshBalAct"

    const-string v1, "---------- onDestroy-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->N:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/a;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity;->W:Lcom/daamitt/walnut/app/pfm/AllAccountsRefreshBalanceActivity$c;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
