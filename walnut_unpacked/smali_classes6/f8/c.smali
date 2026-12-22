.class public final Lf8/c;
.super Lq1/a;
.source "TrancheDetailsPagerAdapter.kt"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/LayoutInflater;

.field public f:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trancheDetails"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lq1/a;-><init>()V

    iput-object p1, p0, Lf8/c;->c:Landroid/content/Context;

    iput-object p2, p0, Lf8/c;->d:Ljava/util/ArrayList;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf8/c;->e:Landroid/view/LayoutInflater;

    .line 3
    iget-object p1, p0, Lf8/c;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    const-string p2, "getAbsoluteCurrencyNumberFormat(context)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf8/c;->f:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lf8/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    const-string v0, "object"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lf8/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getMerchantName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "container"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v2, v1

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 2
    iget-object v3, v0, Lf8/c;->e:Landroid/view/LayoutInflater;

    .line 3
    sget v4, Lcom/daamitt/walnut/app/w369/R$layout;->tranche_details_card_view:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 4
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->apbEmiInfo:I

    .line 5
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;

    if-eqz v4, :cond_b

    .line 6
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->clInterestAmount:I

    .line 7
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_b

    .line 8
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->clRepayment:I

    .line 9
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_b

    .line 10
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->ivGlow:I

    .line 11
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_b

    .line 12
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llDiscount:I

    .line 13
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_b

    .line 14
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llDownpayment:I

    .line 15
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_b

    .line 16
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llFullyPaid:I

    .line 17
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_b

    .line 18
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llOutstandingContainer:I

    .line 19
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_b

    .line 20
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llPaidContainer:I

    .line 21
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_b

    .line 22
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llPurchaseAmount:I

    .line 23
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_b

    .line 24
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llPurchaseDate:I

    .line 25
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_b

    .line 26
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llTotalAmountPayable:I

    .line 27
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_b

    .line 28
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvDiscount:I

    .line 29
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_b

    .line 30
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvDownpayment:I

    .line 31
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_b

    .line 32
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvEmiAmount:I

    .line 33
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_b

    .line 34
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvEmiNextMonth:I

    .line 35
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_a

    move-object/from16 v16, v2

    .line 36
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->tvEmiPerMonth:I

    .line 37
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    move/from16 p1, v2

    move-object/from16 v2, v17

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    move-object/from16 v17, v14

    .line 38
    sget v14, Lcom/daamitt/walnut/app/w369/R$id;->tvFullyPaid:I

    .line 39
    invoke-static {v1, v14}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_9

    .line 40
    sget v14, Lcom/daamitt/walnut/app/w369/R$id;->tvInterest:I

    .line 41
    invoke-static {v1, v14}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_9

    .line 42
    sget v14, Lcom/daamitt/walnut/app/w369/R$id;->tvInterestAmount:I

    .line 43
    invoke-static {v1, v14}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    move/from16 p1, v14

    move-object/from16 v14, v18

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_a

    move-object/from16 v18, v9

    .line 44
    sget v9, Lcom/daamitt/walnut/app/w369/R$id;->tvInterestInfo:I

    .line 45
    invoke-static {v1, v9}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    move/from16 p1, v9

    move-object/from16 v9, v19

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_a

    move-object/from16 v19, v6

    .line 46
    sget v6, Lcom/daamitt/walnut/app/w369/R$id;->tvNoCost:I

    .line 47
    invoke-static {v1, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    move/from16 p1, v6

    move-object/from16 v6, v20

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_a

    move-object/from16 v20, v14

    .line 48
    sget v14, Lcom/daamitt/walnut/app/w369/R$id;->tvOutstandingAmount:I

    .line 49
    invoke-static {v1, v14}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    move/from16 p1, v14

    move-object/from16 v14, v21

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_a

    move-object/from16 v21, v9

    .line 50
    sget v9, Lcom/daamitt/walnut/app/w369/R$id;->tvPaidAmount:I

    .line 51
    invoke-static {v1, v9}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    move/from16 p1, v9

    move-object/from16 v9, v22

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_a

    move-object/from16 v22, v7

    .line 52
    sget v7, Lcom/daamitt/walnut/app/w369/R$id;->tvPurchaseAmount:I

    .line 53
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    move/from16 p1, v7

    move-object/from16 v7, v23

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    move-object/from16 v23, v15

    .line 54
    sget v15, Lcom/daamitt/walnut/app/w369/R$id;->tvPurchaseDate:I

    .line 55
    invoke-static {v1, v15}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    move/from16 p1, v15

    move-object/from16 v15, v24

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_a

    move-object/from16 v24, v7

    .line 56
    sget v7, Lcom/daamitt/walnut/app/w369/R$id;->tvRepay:I

    .line 57
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_8

    .line 58
    sget v7, Lcom/daamitt/walnut/app/w369/R$id;->tvRepayment:I

    .line 59
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    move/from16 p1, v7

    move-object/from16 v7, v25

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    move-object/from16 v25, v7

    .line 60
    sget v7, Lcom/daamitt/walnut/app/w369/R$id;->tvRepaymentInfo:I

    .line 61
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    move/from16 p1, v7

    move-object/from16 v7, v26

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    move-object/from16 v26, v7

    .line 62
    sget v7, Lcom/daamitt/walnut/app/w369/R$id;->tvTotalAmountPayable:I

    .line 63
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    move/from16 p1, v7

    move-object/from16 v7, v27

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    move-object/from16 v27, v7

    .line 64
    sget v7, Lcom/daamitt/walnut/app/w369/R$id;->tvTotalPayableStr:I

    .line 65
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    move/from16 p1, v7

    move-object/from16 v7, v28

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    .line 66
    check-cast v1, Landroid/widget/RelativeLayout;

    move-object/from16 p1, v1

    .line 67
    iget-object v1, v0, Lf8/c;->d:Ljava/util/ArrayList;

    move-object/from16 v28, v13

    move/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v13, "trancheDetails[position]"

    invoke-static {v1, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    .line 68
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getTotalEmiCount()I

    move-result v13

    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 69
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPaidEmiCount()I

    move-result v13

    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 70
    iget-object v13, v0, Lf8/c;->c:Landroid/content/Context;

    move-object/from16 v29, v15

    new-instance v15, Lf8/c$a;

    invoke-direct {v15, v4}, Lf8/c$a;-><init>(Lcom/daamitt/walnut/app/customviews/ArcProgressBar;)V

    invoke-static {v13, v15}, Lcom/daamitt/walnut/app/pfm/k1;->s(Landroid/content/Context;Ll7/x;)V

    .line 71
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPaidEmiCount()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " / "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getTotalEmiCount()I

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgressText(Ljava/lang/String;)V

    .line 72
    iget-object v13, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    move-object v15, v11

    move-object/from16 v30, v12

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getSingleEmiAmount()D

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isNoCost()Z

    move-result v11

    const/16 v12, 0x8

    if-eqz v11, :cond_1

    .line 74
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 75
    iget-object v11, v0, Lf8/c;->c:Landroid/content/Context;

    sget v13, Lcom/daamitt/walnut/app/w369/R$color;->no_cost_background:I

    invoke-static {v11, v13}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 76
    invoke-static {v6, v11}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 77
    iget-object v11, v0, Lf8/c;->c:Landroid/content/Context;

    invoke-static {v11, v13}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 78
    invoke-static {v8, v11}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 79
    :cond_0
    iget-object v11, v0, Lf8/c;->c:Landroid/content/Context;

    sget v13, Lcom/daamitt/walnut/app/w369/R$color;->no_cost_background_disable:I

    invoke-static {v11, v13}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 80
    invoke-static {v6, v11}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 81
    iget-object v11, v0, Lf8/c;->c:Landroid/content/Context;

    invoke-static {v11, v13}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 82
    invoke-static {v8, v11}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v11, 0x0

    .line 83
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 84
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 85
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 86
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 87
    :goto_1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->isLoanOpen()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 88
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 89
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPaidAmount()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getOutstandingAmount()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v2, v0, Lf8/c;->c:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/w369/R$string;->total_amount_payable:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    .line 95
    invoke-virtual {v4, v2}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setMax(I)V

    .line 96
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/customviews/ArcProgressBar;->setProgress(I)V

    .line 97
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v30

    .line 98
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    move-object v11, v15

    .line 99
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v2, v0, Lf8/c;->c:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/w369/R$color;->secondary_text_color:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    iget-object v2, v0, Lf8/c;->c:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/w369/R$string;->total_amount_paid:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :goto_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;->getPurchaseDetails()Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 103
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getTranchePurchaseDate()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    .line 104
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 105
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getTranchePurchaseDate()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "MMM yyyy"

    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v29

    .line 107
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v13, v28

    const/4 v2, 0x0

    .line 108
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v13, v28

    .line 109
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :goto_3
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getPurchaseAmount()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getDownpayment()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v23

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getRepayment()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_4

    .line 113
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getRepaymentInfo()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getRepayment()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v7, v22

    const/4 v2, 0x0

    .line 115
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, v22

    .line 116
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 117
    :goto_4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getInterestAmount()D

    move-result-wide v2

    cmpl-double v6, v2, v4

    if-lez v6, :cond_5

    .line 118
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getInterestAmountInfo()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getInterestAmount()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v6, v19

    const/4 v2, 0x0

    .line 120
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, v19

    const/4 v2, 0x0

    .line 121
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 122
    :goto_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getDiscount()D

    move-result-wide v6

    cmpg-double v3, v6, v4

    if-gez v3, :cond_6

    move-object/from16 v9, v18

    .line 123
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getDiscount()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v17

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, v18

    .line 125
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :goto_6
    iget-object v2, v0, Lf8/c;->f:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;->getTotalAmountPayable()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    move-object/from16 v2, p1

    move-object/from16 v1, v16

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "trancheDetailsCardViewBinding.root"

    .line 128
    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_8
    move v3, v7

    goto :goto_7

    :cond_9
    move v3, v14

    goto :goto_7

    :cond_a
    move/from16 v3, p1

    .line 129
    :cond_b
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 130
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "object"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
