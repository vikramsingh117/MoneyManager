.class public final Lr4/m;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "MissedTxnDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lr4/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Landroid/content/Context;

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/MissedTxnData;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Lcom/daamitt/walnut/app/components/MissedTxnData;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lqi/g;

.field public final w:Lqi/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/MissedTxnData;",
            ">;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/MissedTxnData;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txnList"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lr4/m;->s:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lr4/m;->t:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lr4/m;->u:Laj/l;

    .line 5
    new-instance p1, Lr4/m$b;

    invoke-direct {p1, p0}, Lr4/m$b;-><init>(Lr4/m;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lr4/m;->v:Lqi/g;

    .line 6
    new-instance p1, Lr4/m$c;

    invoke-direct {p1, p0}, Lr4/m$c;-><init>(Lr4/m;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lr4/m;->w:Lqi/g;

    return-void
.end method

.method public static final A(Lr4/m;)I
    .locals 0

    iget-object p0, p0, Lr4/m;->v:Lqi/g;

    invoke-virtual {p0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lr4/m;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 6

    .line 1
    check-cast p1, Lr4/m$a;

    const-string v0, "holder"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lr4/m;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "txnList[position]"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 4
    iput-object p2, p1, Lr4/m$a;->K:Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 5
    iget-object v0, p1, Lr4/m$a;->J:Ls4/l;

    iget-object p1, p1, Lr4/m$a;->L:Lr4/m;

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getShowDate()Z

    move-result v1

    const-string v2, "tvDate"

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Ls4/l;->h:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, v0, Ls4/l;->h:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Ls4/l;->h:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 10
    :goto_0
    iget-object v1, v0, Ls4/l;->j:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTxnPosition()Lcom/daamitt/walnut/app/components/TxnPosition;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/daamitt/walnut/app/components/TxnPosition$START;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$START;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "vDotBottom"

    const-string v4, "vDotTop"

    if-eqz v2, :cond_1

    .line 13
    iget-object v1, v0, Ls4/l;->c:Landroid/widget/ImageView;

    invoke-static {p1}, Lr4/m;->A(Lr4/m;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object v1, v0, Ls4/l;->n:Landroid/view/View;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 15
    iget-object v1, v0, Ls4/l;->m:Landroid/view/View;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_1

    .line 16
    :cond_1
    sget-object v2, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    iget-object v1, v0, Ls4/l;->n:Landroid/view/View;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 18
    iget-object v1, v0, Ls4/l;->m:Landroid/view/View;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_1

    .line 19
    :cond_2
    sget-object v2, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    iget-object v1, v0, Ls4/l;->c:Landroid/widget/ImageView;

    invoke-static {p1}, Lr4/m;->A(Lr4/m;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 21
    iget-object v1, v0, Ls4/l;->n:Landroid/view/View;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 22
    iget-object v1, v0, Ls4/l;->m:Landroid/view/View;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 23
    :cond_3
    :goto_1
    iget-object v1, v0, Ls4/l;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getBalance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->isBalanceCalculated()Z

    move-result v1

    const-string v2, "tvCalculatedText"

    if-eqz v1, :cond_4

    .line 25
    iget-object v1, v0, Ls4/l;->g:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 26
    iget-object v1, v0, Ls4/l;->e:Landroid/widget/TextView;

    .line 27
    iget-object p1, p1, Lr4/m;->w:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 29
    :cond_4
    iget-object v1, v0, Ls4/l;->g:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 30
    iget-object v1, v0, Ls4/l;->e:Landroid/widget/TextView;

    invoke-static {p1}, Lr4/m;->A(Lr4/m;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    :goto_2
    iget-object p1, v0, Ls4/l;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getCategoryIcon()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getMerchant()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tvTxnAmount"

    const-string v2, "ivTxnType"

    const-string v3, "vDash"

    const-string v4, "tvBalanceText"

    if-eqz p1, :cond_6

    .line 33
    iget-object p1, v0, Ls4/l;->i:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getMerchant()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, v0, Ls4/l;->f:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 35
    iget-object p1, v0, Ls4/l;->l:Landroid/view/View;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 36
    iget-object p1, v0, Ls4/l;->d:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 37
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDebits()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 38
    iget-object p1, v0, Ls4/l;->d:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_debit_txn:I

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    iget-object p1, v0, Ls4/l;->k:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDebits()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 40
    :cond_5
    iget-object p1, v0, Ls4/l;->d:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_credit_txn:I

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object p1, v0, Ls4/l;->k:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getCredits()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_3
    iget-object p1, v0, Ls4/l;->k:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 43
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    if-nez p1, :cond_7

    .line 44
    iget-object p1, v0, Ls4/l;->f:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 45
    iget-object p1, v0, Ls4/l;->i:Landroid/widget/TextView;

    const-string p2, "tvMerchantName"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 46
    iget-object p1, v0, Ls4/l;->l:Landroid/view/View;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 47
    iget-object p1, v0, Ls4/l;->d:Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 48
    iget-object p1, v0, Ls4/l;->k:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "parent"

    move-object/from16 v2, p1

    .line 1
    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lr4/m$a;

    iget-object v2, v0, Lr4/m;->s:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->list_item_missed_txn_data:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 4
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->ivCategoryIcon:I

    .line 5
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 6
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->ivDot:I

    .line 7
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 8
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->ivTxnType:I

    .line 9
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 10
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvBalance:I

    .line 11
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 12
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvBalanceText:I

    .line 13
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 14
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvCalculatedText:I

    .line 15
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 16
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvDate:I

    .line 17
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 18
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvMerchantName:I

    .line 19
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 20
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvTime:I

    .line 21
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 22
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->tvTxnAmount:I

    .line 23
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 24
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->vDash:I

    .line 25
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    .line 26
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->vDotBottom:I

    .line 27
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    .line 28
    sget v3, Lcom/daamitt/walnut/app/adapters/R$id;->vDotTop:I

    .line 29
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    .line 30
    new-instance v3, Ls4/l;

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, v3

    invoke-direct/range {v5 .. v19}, Ls4/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 31
    invoke-direct {v1, v0, v3}, Lr4/m$a;-><init>(Lr4/m;Ls4/l;)V

    return-object v1

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
