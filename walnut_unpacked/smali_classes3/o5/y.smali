.class public final Lo5/y;
.super Ljava/lang/Object;
.source "LOCRepaymentHistoryLayout.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk5/c;

.field public c:Ll5/a0;

.field public final d:Lqi/g;

.field public final e:Lqi/g;

.field public final f:Lqi/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk5/c;)V
    .locals 4

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo5/y;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lo5/y;->b:Lk5/c;

    .line 4
    sget-object p1, Lo5/y$c;->p:Lo5/y$c;

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/y;->d:Lqi/g;

    .line 5
    new-instance p1, Lo5/y$a;

    invoke-direct {p1, p0}, Lo5/y$a;-><init>(Lo5/y;)V

    invoke-static {p1}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lo5/y;->e:Lqi/g;

    .line 6
    new-instance v0, Lo5/y$b;

    invoke-direct {v0, p0}, Lo5/y$b;-><init>(Lo5/y;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lo5/y;->f:Lqi/g;

    .line 7
    invoke-virtual {p0}, Lo5/y;->b()Landroid/view/View;

    .line 8
    iget-object v0, p0, Lo5/y;->c:Ll5/a0;

    if-eqz v0, :cond_3

    .line 9
    iget-object v1, v0, Ll5/a0;->b:Ll5/q;

    iget-object v1, v1, Ll5/q;->b:Landroid/widget/TextView;

    new-instance v2, Lq4/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, v0, Ll5/a0;->b:Ll5/q;

    iget-object v1, v1, Ll5/q;->c:Landroid/widget/TextView;

    new-instance v2, Lq4/i1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, v0, Ll5/a0;->e:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "<get-mAbsoluteCurrencyNf>(...)"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/text/NumberFormat;

    .line 13
    iget-wide v2, p2, Lk5/c;->f:J

    .line 14
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p2, Lk5/c;->k:Ljava/util/ArrayList;

    .line 16
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0}, Lo5/y;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    invoke-virtual {p0}, Lo5/y;->a()Ljava/util/List;

    move-result-object p1

    .line 19
    iget-object p2, p2, Lk5/c;->k:Ljava/util/ArrayList;

    const-string v1, "mLoanDrawDown.repaymentsList"

    .line 20
    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/16 p1, 0x0

    .line 21
    invoke-virtual {p0}, Lo5/y;->a()Ljava/util/List;

    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lo5/z;

    invoke-direct {v2}, Lo5/z;-><init>()V

    invoke-static {v1, v2}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Lo5/y;->a()Ljava/util/List;

    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/e;

    .line 25
    iget-wide v2, v2, Lk5/e;->c:D

    add-double/2addr p1, v2

    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v0, Ll5/a0;->d:Landroid/widget/TextView;

    .line 27
    iget-object v2, p0, Lo5/y;->f:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-mCurrencyNf>(...)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/text/NumberFormat;

    .line 28
    invoke-virtual {v2, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, v0, Ll5/a0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lo5/h0;

    iget-object v0, p0, Lo5/y;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lo5/y;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lo5/h0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "mParentViewBinding"

    .line 30
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk5/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo5/y;->d:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lo5/y;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->repayments_history_view:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->bottomView:I

    .line 4
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v5

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->rvRepaymentHistory:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->topView:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->tvAmountPaid:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->tvWithdrawalAmount:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 14
    new-instance v1, Ll5/a0;

    check-cast v0, Landroid/widget/RelativeLayout;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Ll5/a0;-><init>(Landroid/widget/RelativeLayout;Ll5/q;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 15
    iput-object v1, p0, Lo5/y;->c:Ll5/a0;

    const-string v1, "mParentViewBinding.root"

    .line 16
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
