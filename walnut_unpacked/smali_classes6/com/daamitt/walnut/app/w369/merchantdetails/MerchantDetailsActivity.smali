.class public final Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;
.super Lu7/b;
.source "MerchantDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/b<",
        "Lu7/i;",
        "Lu7/g;",
        "Lu7/h;",
        "Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;


# instance fields
.field public Q:Lr7/e;

.field public final R:Landroidx/lifecycle/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->S:Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lu7/b;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$b;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$c;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$d;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->R:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lu7/g;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lu7/g$a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lu7/g$a;

    .line 5
    iget-object v0, p1, Lu7/g$a;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, Lu7/g$a;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lu7/g$b;

    if-eqz v0, :cond_1

    check-cast p1, Lu7/g$b;

    .line 9
    iget-object p1, p1, Lu7/g$b;->a:Ljava/lang/String;

    .line 10
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lu7/i;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Q:Lr7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 4
    iget-object v2, v0, Lr7/e;->g:Landroidx/constraintlayout/widget/Group;

    const-string v3, "groupContentView"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean v3, p1, Lu7/i;->m:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    .line 6
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 7
    iget-object v2, v0, Lr7/e;->l:Landroid/widget/TextView;

    .line 8
    iget-object v3, p1, Lu7/i;->j:Ljava/lang/String;

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v0, Lr7/e;->l:Landroid/widget/TextView;

    const-string v3, "tvNoCost"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v3, p1, Lu7/i;->i:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 12
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v2, v0, Lr7/e;->p:Landroid/widget/TextView;

    .line 14
    iget-object v3, p1, Lu7/i;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v2, v0, Lr7/e;->m:Landroid/widget/TextView;

    .line 17
    iget-object v3, p1, Lu7/i;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, v0, Lr7/e;->f:Landroid/widget/FrameLayout;

    const-string v3, "flShare"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-boolean v3, p1, Lu7/i;->p:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    .line 21
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v2, p1, Lu7/i;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 23
    iget-object v3, v0, Lr7/e;->o:Landroid/widget/TextView;

    const-string v6, "tvOfferMessage"

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/daamitt/walnut/app/w369/R$color;->axio_button_color:I

    invoke-static {p0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Lu7/j;

    invoke-direct {v7, p0}, Lu7/j;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;)V

    invoke-static {v3, v2, v6, v7}, Lcom/daamitt/walnut/app/pfm/k1;->L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V

    .line 24
    iget-object v2, v0, Lr7/e;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    sget-object v2, Lqi/i;->a:Lqi/i;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_4

    .line 26
    iget-object v2, v0, Lr7/e;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v2, v0, Lr7/e;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_4
    iget-object v2, v0, Lr7/e;->i:Landroid/widget/LinearLayout;

    const-string v3, "llCouponCodeContainer"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-boolean v3, p1, Lu7/i;->n:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/16 v3, 0x8

    .line 30
    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v2, v0, Lr7/e;->b:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 32
    iget-object v3, p1, Lu7/i;->k:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v2, v0, Lr7/e;->k:Lr7/d0;

    .line 35
    iget-object v2, v2, Lr7/d0;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v3, "shimmerProgress.root"

    .line 36
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-boolean v3, p1, Lu7/i;->l:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    const/16 v3, 0x8

    .line 38
    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-static {p0}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v2

    const-string v3, "with(this@MerchantDetailsActivity)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v3

    const-string v6, "ivMerchantImage"

    if-eqz v3, :cond_7

    .line 41
    iget-object v3, v0, Lr7/e;->h:Landroid/widget/ImageView;

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v6, p1, Lu7/i;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {p0, v3, v2, v6}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->b0(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto :goto_6

    .line 44
    :cond_7
    iget-object v3, v0, Lr7/e;->h:Landroid/widget/ImageView;

    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v6, p1, Lu7/i;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {p0, v3, v2, v6}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->b0(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    .line 47
    :goto_6
    iget-boolean v3, p1, Lu7/i;->g:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    .line 48
    iget-object v3, v0, Lr7/e;->c:Landroidx/cardview/widget/CardView;

    new-instance v7, Lx5/j;

    invoke-direct {v7, v0, v6}, Lx5/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v3, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    .line 49
    :cond_8
    iget-object v3, v0, Lr7/e;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :goto_7
    iget v3, p1, Lu7/i;->o:I

    const-string v7, "errorStateView"

    if-eqz v3, :cond_9

    .line 51
    iget-object v8, v0, Lr7/e;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v8, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v8, v0, Lr7/e;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    new-instance v9, Lu7/k;

    invoke-direct {v9, p0}, Lu7/k;-><init>(Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;)V

    invoke-virtual {v8, v3, v6, v9}, Lcom/daamitt/walnut/app/standalone/ErrorImageView;->t(IZLaj/l;)V

    .line 54
    sget-object v3, Lqi/i;->a:Lqi/i;

    goto :goto_8

    :cond_9
    move-object v3, v1

    :goto_8
    if-nez v3, :cond_a

    .line 55
    iget-object v3, v0, Lr7/e;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :cond_a
    iget-object v3, v0, Lr7/e;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    iget-object v3, v0, Lr7/e;->j:Landroid/widget/LinearLayout;

    .line 59
    iget-object v7, p1, Lu7/i;->h:Ljava/util/List;

    .line 60
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 61
    iget-object v3, p1, Lu7/i;->h:Ljava/util/List;

    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v8, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;

    .line 63
    sget v10, Lcom/daamitt/walnut/app/w369/R$layout;->template_checkout_flow_step_view:I

    const/16 v11, 0xc

    invoke-static {p0, v10, v1, v11}, Lcom/daamitt/walnut/app/pfm/k1;->C(Landroid/content/Context;ILandroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v10

    .line 64
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 65
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    sget v11, Lcom/daamitt/walnut/app/w369/R$id;->tvStepCheckoutFlow:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 67
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->getStepName()Ljava/lang/String;

    move-result-object v12

    .line 68
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    sget v11, Lcom/daamitt/walnut/app/w369/R$id;->ivIconCheckoutFlow:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 70
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_b

    .line 71
    invoke-static {v11, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->getLogoDark()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v11, v2, v8}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->b0(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    goto :goto_a

    .line 72
    :cond_b
    invoke-static {v11, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/W369CheckoutFlowSteps;->getLogoLight()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v11, v2, v8}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->b0(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V

    .line 73
    :goto_a
    iget-object v8, v0, Lr7/e;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    iget-object v8, p1, Lu7/i;->h:Ljava/util/List;

    .line 75
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    if-ge v7, v8, :cond_c

    .line 76
    iget-object v7, v0, Lr7/e;->j:Landroid/widget/LinearLayout;

    .line 77
    sget v8, Lcom/daamitt/walnut/app/w369/R$layout;->template_checkout_flow_arrow_view:I

    .line 78
    invoke-static {p0, v8, v7, v5}, Lcom/daamitt/walnut/app/pfm/k1;->C(Landroid/content/Context;ILandroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v8

    .line 79
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    move v7, v9

    goto :goto_9

    .line 80
    :cond_d
    invoke-static {}, La1/e;->Q()V

    throw v1

    :cond_e
    return-void

    :cond_f
    const-string p1, "binding"

    .line 81
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Ll7/n;

    .line 2
    invoke-virtual {p2, p3}, Ll7/n;->y(Ljava/lang/String;)Ll7/m;

    move-result-object p2

    .line 3
    sget p3, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_empty:I

    invoke-virtual {p2, p3}, Ll7/m;->o(I)Lr3/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    .line 4
    sget-object p3, Lb3/l;->a:Lb3/l$a;

    invoke-virtual {p2, p3}, Lr3/a;->e(Lb3/l;)Lr3/a;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/k;

    .line 5
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    return-void
.end method

.method public final c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->R:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/w369/R$layout;->activity_merchant_details:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->_flCardOfferAnimationParent:I

    .line 5
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const-string v5, "Missing required view with ID: "

    if-eqz v4, :cond_8

    .line 6
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->btnBottomAction:I

    .line 7
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    if-eqz v8, :cond_8

    .line 8
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->cardCheckoutFlow:I

    .line 9
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_8

    .line 10
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->cardMaster:I

    .line 11
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_8

    .line 12
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->cardOfferDetails:I

    .line 13
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/cardview/widget/CardView;

    if-eqz v9, :cond_8

    .line 14
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->errorStateView:I

    .line 15
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    if-eqz v10, :cond_8

    .line 16
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->flClose:I

    .line 17
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_8

    .line 18
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->flShare:I

    .line 19
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_8

    .line 20
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->glMarginLeft:I

    .line 21
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_8

    .line 22
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->glMarginRight:I

    .line 23
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_7

    .line 24
    sget v6, Lcom/daamitt/walnut/app/w369/R$id;->groupContentView:I

    .line 25
    invoke-static {v1, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    if-eqz v13, :cond_6

    .line 26
    sget v6, Lcom/daamitt/walnut/app/w369/R$id;->ivMerchantImage:I

    .line 27
    invoke-static {v1, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_6

    .line 28
    sget v6, Lcom/daamitt/walnut/app/w369/R$id;->llCouponCodeContainer:I

    .line 29
    invoke-static {v1, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_6

    .line 30
    sget v6, Lcom/daamitt/walnut/app/w369/R$id;->llStepContainer:I

    .line 31
    invoke-static {v1, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_6

    .line 32
    sget v6, Lcom/daamitt/walnut/app/w369/R$id;->shimmerProgress:I

    .line 33
    invoke-static {v1, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 34
    invoke-static {v7, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_5

    .line 35
    invoke-static {v7, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_4

    .line 36
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->shimmerButton:I

    .line 37
    invoke-static {v7, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 38
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->shimmerOuterDetail:I

    .line 39
    invoke-static {v7, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 40
    new-instance v2, Lr7/d0;

    check-cast v7, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v2, v7}, Lr7/d0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 41
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->titleLayout:I

    .line 42
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_7

    .line 43
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->tvCheckout:I

    .line 44
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7

    .line 45
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->tvNoCost:I

    .line 46
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_7

    .line 47
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->tvOfferCode:I

    .line 48
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_7

    .line 49
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->tvOfferCopyCode:I

    .line 50
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_7

    .line 51
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->tvOfferMessage:I

    .line 52
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_7

    .line 53
    sget v4, Lcom/daamitt/walnut/app/w369/R$id;->tvOfferTitle:I

    .line 54
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_7

    .line 55
    new-instance v4, Lr7/e;

    move-object v6, v4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, v1

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v22}, Lr7/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/customviews/GradientTexView;Landroidx/cardview/widget/CardView;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lr7/d0;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 56
    iput-object v4, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Q:Lr7/e;

    .line 57
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Q:Lr7/e;

    const-string v2, "binding"

    if-eqz v1, :cond_3

    iget-object v1, v1, Lr7/e;->e:Landroid/widget/FrameLayout;

    new-instance v4, Lq4/d;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Q:Lr7/e;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr7/e;->b:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    new-instance v4, Lq4/b;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Q:Lr7/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lr7/e;->n:Landroid/widget/TextView;

    new-instance v4, Ls7/d;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Ls7/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Q:Lr7/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr7/e;->f:Landroid/widget/FrameLayout;

    new-instance v2, Lq4/a;

    invoke-direct {v2, v0, v5}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object v1

    sget-object v2, Lu7/h$c;->a:Lu7/h$c;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    .line 63
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v2, "MerchDetailsAct"

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 65
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 66
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 67
    :cond_3
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_4
    move v2, v4

    .line 68
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move v2, v6

    goto :goto_0

    :cond_7
    move v2, v4

    .line 70
    :cond_8
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->c0()Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;

    move-result-object v0

    sget-object v1, Lu7/h$e;->a:Lu7/h$e;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActVM;->j(Lu7/h;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
