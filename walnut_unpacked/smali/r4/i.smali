.class public final Lr4/i;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "LoanTranchesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lr4/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public t:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Laj/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "loanTranchesInfoList"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Lr4/i;->s:Ljava/util/ArrayList;

    iput-object p2, p0, Lr4/i;->t:Laj/l;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lr4/i;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 11

    .line 1
    check-cast p1, Lr4/i$a;

    const-string v0, "holder"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lr4/i;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "loanTranchesInfoList[position]"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    .line 4
    iput-object p2, p1, Lr4/i$a;->X:Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, " "

    .line 7
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4}, Ljj/n;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p1, Lr4/i$a;->L:Ll7/n;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v3}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object v1

    .line 11
    iget-object v3, p1, Lr4/i$a;->K:Landroid/content/Context;

    new-instance v10, Ls6/a;

    .line 12
    iget-object v4, p1, Lr4/i$a;->K:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuilder;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v6, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p1, Lr4/i$a;->K:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$color;->black_text_color:I

    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    move-object v4, v10

    .line 14
    invoke-direct/range {v4 .. v9}, Ls6/a;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IFLandroid/graphics/Typeface;)V

    invoke-static {v3, v10}, Lcom/daamitt/walnut/app/resources/a;->s(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/m;->p(Landroid/graphics/drawable/Drawable;)Lr3/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    .line 15
    sget-object v1, Lb3/l;->a:Lb3/l$a;

    invoke-virtual {v0, v1}, Lr3/a;->e(Lb3/l;)Lr3/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/k;

    iget-object v1, p1, Lr4/i$a;->N:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    .line 16
    iget-object v0, p1, Lr4/i$a;->O:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p1, Lr4/i$a;->P:Landroid/widget/TextView;

    iget-object v3, p1, Lr4/i$a;->K:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->next_payment_value:I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p1, Lr4/i$a;->J:Ljava/text/NumberFormat;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getSingleEmiAmount()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getTotalEmiCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setTotalSegments(I)V

    .line 20
    iget-object v0, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPaidEmiCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setFilledSegments(I)V

    .line 21
    iget-object v0, p1, Lr4/i$a;->T:Landroid/widget/TextView;

    iget-object v1, p1, Lr4/i$a;->J:Ljava/text/NumberFormat;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPurchaseDetails()Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getPurchaseAmount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p1, Lr4/i$a;->R:Landroid/widget/TextView;

    iget-object v1, p1, Lr4/i$a;->J:Ljava/text/NumberFormat;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getOutstandingAmount()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p1, Lr4/i$a;->V:Landroid/widget/TextView;

    iget-object v1, p1, Lr4/i$a;->J:Ljava/text/NumberFormat;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPaidAmount()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p2, p1, Lr4/i$a;->Q:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 25
    iget-object p2, p1, Lr4/i$a;->S:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 26
    iget-object p2, p1, Lr4/i$a;->U:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 27
    iget-object p2, p1, Lr4/i$a;->T:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 28
    iget-object p2, p1, Lr4/i$a;->V:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 29
    iget-object p2, p1, Lr4/i$a;->R:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 30
    iget-object p1, p1, Lr4/i$a;->W:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, p1, Lr4/i$a;->P:Landroid/widget/TextView;

    iget-object v3, p1, Lr4/i$a;->K:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$string;->per_month:I

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p1, Lr4/i$a;->J:Ljava/text/NumberFormat;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getSingleEmiAmount()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v5, v2

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p2, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setTotalSegments(I)V

    .line 33
    iget-object p2, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setFilledSegments(I)V

    .line 34
    iget-object p2, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setStartAngle(F)V

    .line 35
    iget-object p2, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    const v1, 0x43b18000    # 355.0f

    invoke-virtual {p2, v1}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setSweepAngle(F)V

    .line 36
    iget-object p2, p1, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;->setSegmentSeparationAngle(F)V

    .line 37
    iget-object p2, p1, Lr4/i$a;->Q:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 38
    iget-object p2, p1, Lr4/i$a;->S:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 39
    iget-object p2, p1, Lr4/i$a;->U:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 40
    iget-object p2, p1, Lr4/i$a;->T:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 41
    iget-object p2, p1, Lr4/i$a;->V:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 42
    iget-object p2, p1, Lr4/i$a;->R:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 43
    iget-object p1, p1, Lr4/i$a;->W:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "parent"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/adapters/R$layout;->loan_tranche_list_item:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->flArcContainer:I

    .line 5
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    .line 6
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->ivMerchantLogo:I

    .line 7
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v6, :cond_0

    .line 8
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->llFullyPaid:I

    .line 9
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 10
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->savEmiProgress:I

    .line 11
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    if-eqz v8, :cond_0

    .line 12
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvEmiAmount:I

    .line 13
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 14
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvFullyPaid:I

    .line 15
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 16
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvMerchantName:I

    .line 17
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 18
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvOutstandingAmount:I

    .line 19
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 20
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvOutstandingAmountTitle:I

    .line 21
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 22
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvPaidAmount:I

    .line 23
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 24
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvPaidAmountTitle:I

    .line 25
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 26
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvPurchaseAmount:I

    .line 27
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 28
    sget v2, Lcom/daamitt/walnut/app/adapters/R$id;->tvPurchaseAmountTitle:I

    .line 29
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 30
    new-instance v2, Ls4/m;

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Ls4/m;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/LinearLayout;Lcom/daamitt/walnut/app/customviews/SegmentedArcView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 31
    new-instance v1, Lr4/i$a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "parent.context"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lr4/i;->t:Laj/l;

    invoke-direct {v1, v0, v2, v4}, Lr4/i$a;-><init>(Landroid/content/Context;Ls4/m;Laj/l;)V

    return-object v1

    :cond_0
    move-object/from16 v3, p0

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
