.class public final Lp7/a;
.super Lp7/c;
.source "AmazonPayLaterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/c<",
        "Lw7/j;",
        "Lw7/h;",
        "Lw7/i;",
        "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z0:I


# instance fields
.field public v0:Lr7/l;

.field public final w0:Landroidx/lifecycle/x0;

.field public x0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

.field public final y0:Lqi/g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lp7/c;-><init>()V

    .line 2
    const-class v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lp7/a$b;

    invoke-direct {v1, p0}, Lp7/a$b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lp7/a$c;

    invoke-direct {v2, p0}, Lp7/a$c;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lp7/a$d;

    invoke-direct {v3, p0}, Lp7/a$d;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 3
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lp7/a;->w0:Landroidx/lifecycle/x0;

    .line 4
    new-instance v0, Lp7/a$a;

    invoke-direct {v0, p0}, Lp7/a$a;-><init>(Lp7/a;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lp7/a;->y0:Lqi/g;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->fragment_amazon_pay_later:I

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->clGoToAmazonDashboard:I

    .line 3
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->clSignupAmazon:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->cvSummaryContainer:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->flProgressBig:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->groupPreActivationInfoContainer:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_0

    .line 12
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->groupSummaryContainer:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_0

    .line 14
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivAmazonBottomImage:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 16
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivAmazonTopImage:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v10, :cond_0

    .line 18
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->llPayLaterSummaryLabelContainer:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    .line 20
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->sflBottomImageShimmer:I

    .line 21
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v11, :cond_0

    .line 22
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->sflTopImageShimmer:I

    .line 23
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v12, :cond_0

    .line 24
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvAvailable:I

    .line 25
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 26
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvAvailableAmount:I

    .line 27
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 28
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvAvailableRupeeIcon:I

    .line 29
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 30
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvGotoDashboard:I

    .line 31
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    if-eqz v2, :cond_0

    .line 32
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSignUp:I

    .line 33
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    if-eqz v2, :cond_0

    .line 34
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSummaryFooter:I

    .line 35
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 36
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvTotal:I

    .line 37
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 38
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvTotalAmount:I

    .line 39
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 40
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvTotalRupeeIcon:I

    .line 41
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 42
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->waveProgress:I

    .line 43
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/daamitt/walnut/app/customviews/WaveView;

    if-eqz v15, :cond_0

    .line 44
    new-instance v1, Lr7/l;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v15}, Lr7/l;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    move-object/from16 v2, p0

    .line 45
    iput-object v1, v2, Lp7/a;->v0:Lr7/l;

    const-string v1, "binding.root"

    .line 46
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp7/a;->v0:Lr7/l;

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Ll7/f0;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p2, Lr7/l;->l:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/w369/R$color;->wave_color:I

    invoke-static {p2, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/daamitt/walnut/app/w369/R$color;->transparent:I

    invoke-static {p2, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    sget v3, Lcom/daamitt/walnut/app/w369/R$color;->paylater_globe_stroke_color:I

    invoke-static {p2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    const-string p2, "waveProgress"

    .line 8
    invoke-static {v0, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/customviews/WaveView$a;

    iget-object v1, p1, Lr7/l;->l:Lcom/daamitt/walnut/app/customviews/WaveView;

    invoke-static {v1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lr7/l;->l:Lcom/daamitt/walnut/app/customviews/WaveView;

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/daamitt/walnut/app/customviews/WaveView$a;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    iput-object v0, p0, Lp7/a;->x0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

    .line 12
    iget-object p1, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p1, Lr7/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Le5/a0;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p1, Lr7/l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lo5/a;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p1, Lr7/l;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 18
    iget-object p2, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 19
    iget-object p2, p2, Lr7/l;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lnc/i;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v0, Lnc/i$a;

    invoke-direct {v0, p2}, Lnc/i$a;-><init>(Lnc/i;)V

    const/16 p2, 0xc

    .line 21
    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->n(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lnc/i$a;->c(F)Lnc/i$a;

    invoke-virtual {v0}, Lnc/i$a;->a()Lnc/i;

    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lnc/i;)V

    return-void
.end method

.method public final bridge synthetic r0()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lp7/a;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lw7/h;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lw7/h$a;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lw7/h$a;

    .line 5
    iget-object v0, p1, Lw7/h$a;->a:Landroid/content/Intent;

    .line 6
    iget p1, p1, Lw7/h$a;->b:I

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lw7/h$c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lw7/h$c;

    .line 9
    iget p1, p1, Lw7/h$c;->a:I

    .line 10
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(viewEffect.msgId)"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Lw7/h$b;->a:Lw7/h$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    new-instance p1, Ls7/e;

    invoke-direct {p1}, Ls7/e;-><init>()V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DayZeroPermFrag"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lw7/j;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v0, v0, Lr7/l;->d:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.groupPreActivationInfoContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p1, Lw7/j;->X:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v0, Lr7/l;->e:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.groupSummaryContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-boolean v1, p1, Lw7/j;->Y:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 10
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v0, Lr7/l;->j:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lp7/a;->y0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<get-numberFormat>(...)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/text/NumberFormat;

    .line 14
    iget-wide v3, p1, Lw7/j;->U:D

    .line 15
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v0, Lr7/l;->k:Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lp7/a;->y0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/text/NumberFormat;

    .line 19
    iget-wide v2, p1, Lw7/j;->V:D

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v2, p0, Lp7/a;->x0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

    if-eqz v2, :cond_2

    .line 22
    iget v0, p1, Lw7/j;->W:F

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f19999a    # 0.6f

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3ecccccd    # 0.4f

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3ccccccd    # 0.025f

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->c(Lcom/daamitt/walnut/app/customviews/WaveView$a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v0

    const-string v1, "with(requireContext())"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v1, p1, Lw7/j;->P:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 31
    iget-object v1, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 32
    iget-object v1, v1, Lr7/l;->g:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v2, "binding.ivAmazonTopImage"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v2, p1, Lw7/j;->P:Ljava/lang/String;

    .line 34
    iget-object v3, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 35
    iget-object v3, v3, Lr7/l;->i:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v4, "binding.sflTopImageShimmer"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {v1, v0, v2, v3}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    .line 37
    :cond_3
    iget-object v1, p1, Lw7/j;->R:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 39
    iget-object p1, p1, Lw7/j;->R:Ljava/lang/String;

    goto :goto_2

    .line 40
    :cond_4
    iget-object p1, p1, Lw7/j;->S:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_5

    .line 41
    iget-object v1, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v1, Lr7/l;->f:Landroid/widget/ImageView;

    const-string v2, "binding.ivAmazonBottomImage"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v2, p0, Lp7/a;->v0:Lr7/l;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 44
    iget-object v2, v2, Lr7/l;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v3, "binding.sflBottomImageShimmer"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v1, v0, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;
    .locals 1

    iget-object v0, p0, Lp7/a;->w0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    return-object v0
.end method
