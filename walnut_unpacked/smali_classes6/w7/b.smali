.class public final Lw7/b;
.super Lw7/g;
.source "AxioPayLaterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/g<",
        "Lw7/j;",
        "Lw7/h;",
        "Lw7/i;",
        "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I0:I


# instance fields
.field public A0:Lr7/a0;

.field public final B0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final C0:Lqi/g;

.field public D0:Lr7/a0;

.field public final E0:Lqi/g;

.field public final F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final G0:Lqi/g;

.field public final H0:Landroidx/lifecycle/x0;

.field public v0:Lr4/n;

.field public w0:Lr7/m;

.field public x0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

.field public final y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final z0:Lqi/g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lw7/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/b;->y0:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lw7/b$a;

    invoke-direct {v0, p0}, Lw7/b$a;-><init>(Lw7/b;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lw7/b;->z0:Lqi/g;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/b;->B0:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lw7/b$b;

    invoke-direct {v0, p0}, Lw7/b$b;-><init>(Lw7/b;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lw7/b;->C0:Lqi/g;

    .line 6
    new-instance v0, Lw7/b$d;

    invoke-direct {v0, p0}, Lw7/b$d;-><init>(Lw7/b;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lw7/b;->E0:Lqi/g;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw7/b;->F0:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Lw7/b$c;

    invoke-direct {v0, p0}, Lw7/b$c;-><init>(Lw7/b;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lw7/b;->G0:Lqi/g;

    .line 9
    const-class v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lw7/b$e;

    invoke-direct {v1, p0}, Lw7/b$e;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lw7/b$f;

    invoke-direct {v2, p0}, Lw7/b$f;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lw7/b$g;

    invoke-direct {v3, p0}, Lw7/b$g;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 10
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lw7/b;->H0:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v2, Lcom/daamitt/walnut/app/w369/R$layout;->fragment_axio_pay_later:I

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 2
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->cbConsent:I

    .line 3
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/CheckBox;

    if-eqz v8, :cond_0

    .line 4
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->clPreActivationTncInfoContainer:I

    .line 5
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    .line 6
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->clUpcomingDuesContainer:I

    .line 7
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    .line 8
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->cvDateContainer:I

    .line 9
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_0

    .line 10
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->cvLoanTabs:I

    .line 11
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/cardview/widget/CardView;

    if-eqz v11, :cond_0

    .line 12
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->cvSummaryContainer:I

    .line 13
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    .line 14
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->cvVerifyKycContainer:I

    .line 15
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/cardview/widget/CardView;

    if-eqz v13, :cond_0

    .line 16
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->flActivateLineAction:I

    .line 17
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/FrameLayout;

    if-eqz v14, :cond_0

    .line 18
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->flProgressBig:I

    .line 19
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    .line 20
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->groupEmptyStateInfo:I

    .line 21
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/constraintlayout/widget/Group;

    if-eqz v15, :cond_0

    .line 22
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->ivBillDetails:I

    .line 23
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 24
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->ivColorDropIcon:I

    .line 25
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 26
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->ivGrayDropIcon:I

    .line 27
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 28
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->ivPaid:I

    .line 29
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 30
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llPayLaterSummaryLabelContainer:I

    .line 31
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 32
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llRegistrationDisabledOrRejectedContainer:I

    .line 33
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    .line 34
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->llTotalContainer:I

    .line 35
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 36
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->lottieAPLLoadingGif:I

    .line 37
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v19, :cond_0

    .line 38
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->lvAvailableContainer:I

    .line 39
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 40
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->lytVerifyKyc:I

    .line 41
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 42
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->rvPreActivationTncInfo:I

    .line 43
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v20, :cond_0

    .line 44
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tlLoanTabs:I

    .line 45
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v21, :cond_0

    .line 46
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvAppRejectedOrDisabledText:I

    .line 47
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 48
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvAvailable:I

    .line 49
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 50
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvAvailableAmount:I

    .line 51
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    .line 52
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvAvailableRupeeIcon:I

    .line 53
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 54
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvBillAmount:I

    .line 55
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    .line 56
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvBillStatusInfo:I

    .line 57
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    .line 58
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvBillTitle:I

    .line 59
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_0

    .line 60
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvDate:I

    .line 61
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_0

    .line 62
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvEmptyStateSubtitle:I

    .line 63
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 64
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvEmptyStateTitle:I

    .line 65
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 66
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvMonth:I

    .line 67
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_0

    .line 68
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvTitle:I

    .line 69
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 70
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvTotal:I

    .line 71
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 72
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvTotalAmount:I

    .line 73
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_0

    .line 74
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->tvTotalRupeeIcon:I

    .line 75
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 76
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->vDateFrame:I

    .line 77
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    if-eqz v30, :cond_0

    .line 78
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->viewDivider:I

    .line 79
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 80
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->vpLoanStatus:I

    .line 81
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    if-eqz v31, :cond_0

    .line 82
    sget v3, Lcom/daamitt/walnut/app/w369/R$id;->waveProgress:I

    .line 83
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lcom/daamitt/walnut/app/customviews/WaveView;

    if-eqz v32, :cond_0

    .line 84
    new-instance v3, Lr7/m;

    move-object v6, v3

    move-object v7, v2

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v6 .. v32}, Lr7/m;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 85
    iput-object v3, v0, Lw7/b;->w0:Lr7/m;

    .line 86
    invoke-static/range {p1 .. p2}, Lr7/a0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/a0;

    move-result-object v2

    .line 87
    iput-object v2, v0, Lw7/b;->A0:Lr7/a0;

    .line 88
    invoke-static/range {p1 .. p2}, Lr7/a0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/a0;

    move-result-object v1

    .line 89
    iput-object v1, v0, Lw7/b;->D0:Lr7/a0;

    .line 90
    iget-object v1, v0, Lw7/b;->w0:Lr7/m;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v1, Lr7/m;->a:Landroidx/core/widget/NestedScrollView;

    const-string v2, "binding.root"

    .line 92
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 93
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 94
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw7/b;->w0:Lr7/m;

    .line 3
    iput-object v0, p0, Lw7/b;->D0:Lr7/a0;

    .line 4
    iput-object v0, p0, Lw7/b;->A0:Lr7/a0;

    return-void
.end method

.method public final T(I[Ljava/lang/String;[I)V
    .locals 1

    const-string p3, "permissions"

    invoke-static {p2, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw7/b;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-result-object p2

    new-instance p3, Lw7/i$f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Lw7/i$f;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;->m(Lw7/i;)V

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Ll7/f0;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lw7/b;->F0:Ljava/util/ArrayList;

    .line 3
    iget-object p2, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p2, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Lw7/b;->z0:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/i;

    .line 6
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 7
    iget-object p2, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    iget-object p2, p2, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 9
    iget-object p2, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-object p2, p2, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 11
    iget-object p2, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object p2, p2, Lr7/a0;->a:Landroid/widget/LinearLayout;

    .line 13
    sget v1, Lcom/daamitt/walnut/app/w369/R$string;->ongoing_purchases:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 15
    iget-object p2, p2, Lr7/a0;->a:Landroid/widget/LinearLayout;

    const-string v1, "onGoingPurchaseBinding.root"

    .line 16
    invoke-static {p2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p1, p0, Lw7/b;->F0:Ljava/util/ArrayList;

    .line 19
    iget-object p2, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object p2, p2, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    iget-object v1, p0, Lw7/b;->C0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/i;

    .line 22
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 23
    iget-object p2, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object p2, p2, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 25
    iget-object p2, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 26
    iget-object p2, p2, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 27
    iget-object p2, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object p2, p2, Lr7/a0;->a:Landroid/widget/LinearLayout;

    .line 29
    sget v0, Lcom/daamitt/walnut/app/w369/R$string;->past_purchases:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    iget-object p2, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 31
    iget-object p2, p2, Lr7/a0;->a:Landroid/widget/LinearLayout;

    const-string v0, "pastPurchaseBinding.root"

    .line 32
    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, Lw7/b;->w0:Lr7/m;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 35
    iget-object p2, p1, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    .line 36
    iget-object v0, p0, Lw7/b;->E0:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/p;

    .line 37
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 38
    iget-object p2, p1, Lr7/m;->o:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p1, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 39
    iget-object p2, p1, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 40
    iget-object p2, p1, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/utility/d;->g(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 41
    iget-object p2, p1, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    new-instance v0, Lw7/e;

    invoke-direct {v0, p1}, Lw7/e;-><init>(Lr7/m;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 42
    iget-object p1, p0, Lw7/b;->w0:Lr7/m;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p1, Lr7/m;->z:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/daamitt/walnut/app/w369/R$color;->wave_color:I

    invoke-static {p2, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/daamitt/walnut/app/w369/R$color;->transparent:I

    invoke-static {p2, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    sget v3, Lcom/daamitt/walnut/app/w369/R$color;->paylater_globe_stroke_color:I

    invoke-static {p2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    const-string p2, "waveProgress"

    .line 47
    invoke-static {v0, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x40000000    # 2.0f

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 50
    iget-object v0, p1, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lo5/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    new-instance v0, Lcom/daamitt/walnut/app/customviews/WaveView$a;

    iget-object v1, p1, Lr7/m;->z:Lcom/daamitt/walnut/app/customviews/WaveView;

    invoke-static {v1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lr7/m;->z:Lcom/daamitt/walnut/app/customviews/WaveView;

    invoke-static {v2, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/customviews/WaveView$a;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    iput-object v0, p0, Lw7/b;->x0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

    .line 52
    iget-object p2, p1, Lr7/m;->g:Landroidx/cardview/widget/CardView;

    new-instance v0, Lc5/e;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object p2, p1, Lr7/m;->h:Landroid/widget/FrameLayout;

    new-instance v0, Lr4/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    new-instance p2, Lr4/n;

    invoke-direct {p2}, Lr4/n;-><init>()V

    iput-object p2, p0, Lw7/b;->v0:Lr4/n;

    .line 55
    iget-object p1, p1, Lr7/m;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public final bridge synthetic r0()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lw7/b;->v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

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

    const-string v0, "AxioPayLaterFragment"

    const-string v1, "----------- renderViewEffect -----------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lw7/h$a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lw7/h$a;

    .line 7
    iget-object v1, p1, Lw7/h$a;->a:Landroid/content/Intent;

    .line 8
    iget p1, p1, Lw7/h$a;->b:I

    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lw7/h$c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lw7/h$c;

    .line 11
    iget p1, p1, Lw7/h$c;->a:I

    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(viewEffect.msgId)"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lw7/h$b;->a:Lw7/h$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    new-instance p1, Ls7/e;

    invoke-direct {p1}, Ls7/e;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DayZeroPermFrag"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lw7/j;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lw7/b;->w0:Lr7/m;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v1, v0, Lr7/m;->l:Landroid/widget/LinearLayout;

    const-string v2, "llRegistrationDisabledOrRejectedContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean v2, p1, Lw7/j;->a:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, v0, Lr7/m;->p:Landroid/widget/TextView;

    .line 8
    iget-object v2, p1, Lw7/j;->i:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, v0, Lr7/m;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "clPreActivationTncInfoContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v2, p1, Lw7/j;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 12
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, v0, Lr7/m;->f:Landroid/widget/FrameLayout;

    const-string v2, "cvSummaryContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-boolean v2, p1, Lw7/j;->d:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 15
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, v0, Lr7/m;->i:Landroidx/constraintlayout/widget/Group;

    const-string v2, "groupEmptyStateInfo"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-boolean v5, p1, Lw7/j;->f:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    const/16 v5, 0x8

    .line 18
    :goto_3
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 19
    iget-object v1, v0, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "clUpcomingDuesContainer"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-boolean v6, p1, Lw7/j;->g:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    const/16 v6, 0x8

    .line 21
    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-boolean v1, p1, Lw7/j;->e:Z

    const-string v6, "cvVerifyKycContainer"

    const/4 v7, 0x4

    if-eqz v1, :cond_5

    .line 23
    iget-object v1, v0, Lr7/m;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v1, v0, Lr7/m;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v1, v0, Lr7/m;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v1, v0, Lr7/m;->g:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 28
    :cond_5
    iget-object v1, v0, Lr7/m;->m:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v1, v0, Lr7/m;->b:Landroid/widget/CheckBox;

    iget-object v7, v0, Lr7/m;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v1, v0, Lr7/m;->h:Landroid/widget/FrameLayout;

    iget-object v7, v0, Lr7/m;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v1, v0, Lr7/m;->g:Landroidx/cardview/widget/CardView;

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-boolean v6, p1, Lw7/j;->c:Z

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    const/16 v6, 0x8

    .line 33
    :goto_5
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :goto_6
    iget-object v1, v0, Lr7/m;->b:Landroid/widget/CheckBox;

    const-string v6, "cbConsent"

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v6, p1, Lw7/j;->j:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/daamitt/walnut/app/w369/R$color;->axio_green:I

    invoke-static {v7, v8}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    .line 37
    new-instance v8, Lw7/d;

    invoke-direct {v8, p0}, Lw7/d;-><init>(Lw7/b;)V

    invoke-static {v1, v6, v7, v8}, Lcom/daamitt/walnut/app/pfm/k1;->L(Landroid/widget/TextView;Ljava/lang/String;ILaj/l;)V

    .line 38
    iget-object v1, p0, Lw7/b;->v0:Lr4/n;

    if-eqz v1, :cond_1b

    .line 39
    iget-object v6, p1, Lw7/j;->k:Ljava/util/List;

    if-nez v6, :cond_7

    .line 40
    sget-object v6, Lri/k;->p:Lri/k;

    .line 41
    :cond_7
    iget-object v1, v1, Lr4/n;->s:Lr4/n$d;

    sget-object v7, Lr4/n;->t:[Lhj/g;

    aget-object v7, v7, v4

    invoke-virtual {v1, v7, v6}, Ldj/a;->c(Lhj/g;Ljava/lang/Object;)V

    .line 42
    iget-object v8, p0, Lw7/b;->x0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

    if-eqz v8, :cond_8

    .line 43
    iget v1, p1, Lw7/j;->m:F

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v1, 0x3f19999a    # 0.6f

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v1, 0x3ecccccd    # 0.4f

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v1, 0x3ccccccd    # 0.025f

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 49
    invoke-static/range {v8 .. v13}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->c(Lcom/daamitt/walnut/app/customviews/WaveView$a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 50
    :cond_8
    iget-object v1, v0, Lr7/m;->q:Landroid/widget/TextView;

    .line 51
    iget-object v6, p0, Lw7/b;->G0:Lqi/g;

    invoke-virtual {v6}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "<get-numberFormat>(...)"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/text/NumberFormat;

    .line 52
    iget-wide v8, p1, Lw7/j;->n:D

    .line 53
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, v0, Lr7/m;->w:Landroid/widget/TextView;

    .line 55
    iget-object v6, p0, Lw7/b;->G0:Lqi/g;

    invoke-virtual {v6}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/text/NumberFormat;

    .line 56
    iget-wide v7, p1, Lw7/j;->o:D

    .line 57
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, v0, Lr7/m;->i:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-boolean v2, p1, Lw7/j;->f:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    const/16 v2, 0x8

    .line 60
    :goto_7
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 61
    iget-object v1, v0, Lr7/m;->e:Landroidx/cardview/widget/CardView;

    const-string v2, "cvLoanTabs"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-boolean v2, p1, Lw7/j;->p:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    const/16 v2, 0x8

    .line 63
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, v0, Lr7/m;->y:Lcom/daamitt/walnut/app/customviews/WrapContentViewPager;

    const-string v2, "vpLoanStatus"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-boolean v2, p1, Lw7/j;->q:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/16 v2, 0x8

    .line 66
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v1, p0, Lw7/b;->y0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 68
    iget-object v1, p0, Lw7/b;->y0:Ljava/util/ArrayList;

    .line 69
    iget-object v2, p1, Lw7/j;->r:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    iget-object v1, p0, Lw7/b;->z0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/i;

    .line 72
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 73
    iget-object v1, p0, Lw7/b;->B0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 74
    iget-object v1, p0, Lw7/b;->B0:Ljava/util/ArrayList;

    .line 75
    iget-object v2, p1, Lw7/j;->v:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    iget-object v1, p0, Lw7/b;->C0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/i;

    .line 78
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 79
    iget-object v1, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v1, Lr7/a0;->c:Landroid/widget/TextView;

    const-string v2, "onGoingPurchaseBinding.tvEmpty"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-boolean v2, p1, Lw7/j;->s:Z

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    const/16 v2, 0x8

    .line 82
    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object v1, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 84
    iget-object v1, v1, Lr7/a0;->e:Landroid/widget/TextView;

    const-string v2, "onGoingPurchaseBinding.tvThatsAll"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-boolean v2, p1, Lw7/j;->t:Z

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    const/16 v2, 0x8

    .line 86
    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v1, p0, Lw7/b;->A0:Lr7/a0;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v1, Lr7/a0;->d:Landroid/widget/TextView;

    const-string v2, "onGoingPurchaseBinding.tvMessage"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-boolean v2, p1, Lw7/j;->u:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    const/16 v2, 0x8

    .line 90
    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v1, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v1, Lr7/a0;->c:Landroid/widget/TextView;

    const-string v2, "pastPurchaseBinding.tvEmpty"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-boolean v2, p1, Lw7/j;->w:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_d

    :cond_f
    const/16 v2, 0x8

    .line 94
    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v1, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 96
    iget-object v1, v1, Lr7/a0;->e:Landroid/widget/TextView;

    const-string v2, "pastPurchaseBinding.tvThatsAll"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-boolean v2, p1, Lw7/j;->x:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    goto :goto_e

    :cond_10
    const/16 v2, 0x8

    .line 98
    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v1, p0, Lw7/b;->D0:Lr7/a0;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 100
    iget-object v1, v1, Lr7/a0;->d:Landroid/widget/TextView;

    const-string v2, "pastPurchaseBinding.tvMessage"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-boolean v2, p1, Lw7/j;->y:Z

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    const/16 v2, 0x8

    .line 102
    :goto_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object v1, v0, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_1a

    .line 105
    iget-object v1, v0, Lr7/m;->t:Landroid/widget/TextView;

    .line 106
    iget-object v5, p1, Lw7/j;->z:Ljava/lang/String;

    .line 107
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v1, v0, Lr7/m;->u:Landroid/widget/TextView;

    .line 109
    iget-object v5, p1, Lw7/j;->B:Ljava/lang/String;

    .line 110
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v1, v0, Lr7/m;->v:Landroid/widget/TextView;

    .line 112
    iget-object v5, p1, Lw7/j;->C:Ljava/lang/String;

    .line 113
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v1, v0, Lr7/m;->r:Landroid/widget/TextView;

    .line 115
    iget-object v5, p1, Lw7/j;->D:Ljava/lang/String;

    .line 116
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v1, p1, Lw7/j;->A:Landroid/text/SpannableString;

    .line 118
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, "tvBillStatusInfo"

    if-eqz v1, :cond_13

    .line 119
    iget-object v1, v0, Lr7/m;->s:Landroid/widget/TextView;

    .line 120
    iget-object v6, p1, Lw7/j;->A:Landroid/text/SpannableString;

    .line 121
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v1, v0, Lr7/m;->s:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    .line 124
    :cond_13
    iget-object v1, v0, Lr7/m;->s:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :goto_11
    iget-object v1, v0, Lr7/m;->k:Landroid/widget/ImageView;

    const-string v5, "ivPaid"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-boolean v5, p1, Lw7/j;->F:Z

    if-eqz v5, :cond_14

    const/4 v5, 0x0

    goto :goto_12

    :cond_14
    const/16 v5, 0x8

    .line 128
    :goto_12
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object v1, v0, Lr7/m;->u:Landroid/widget/TextView;

    const-string v5, "tvDate"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-boolean v5, p1, Lw7/j;->E:Z

    if-eqz v5, :cond_15

    const/4 v3, 0x0

    .line 131
    :cond_15
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v1, v0, Lr7/m;->j:Landroid/widget/ImageView;

    .line 133
    iget v3, p1, Lw7/j;->G:F

    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 135
    iget-object v1, p1, Lw7/j;->l:Ljava/util/ArrayList;

    .line 136
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 137
    iget-boolean v1, p1, Lw7/j;->F:Z

    if-eqz v1, :cond_16

    .line 138
    iget-object v1, v0, Lr7/m;->x:Landroid/view/View;

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 140
    sget v4, Lcom/daamitt/walnut/app/w369/R$drawable;->rounded_corner_hollow_grey_paid_8r:I

    .line 141
    invoke-static {v3, v4}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    iget-object v1, v0, Lr7/m;->v:Landroid/widget/TextView;

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 145
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->paid_month_text_color:I

    .line 146
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 147
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    iget-object v1, v0, Lr7/m;->v:Landroid/widget/TextView;

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 150
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->paid_month_background:I

    .line 151
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 152
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    iget-object v1, v0, Lr7/m;->t:Landroid/widget/TextView;

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 155
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->primary_text_color:I

    .line 156
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 157
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    iget-object v1, v0, Lr7/m;->s:Landroid/widget/TextView;

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 160
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->secondary_text_color:I

    .line 161
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 162
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    iget-object v1, v0, Lr7/m;->j:Landroid/widget/ImageView;

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 165
    sget v4, Lcom/daamitt/walnut/app/w369/R$drawable;->round_grey_reverse_background:I

    .line 166
    invoke-static {v3, v4}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    iget-object v1, v0, Lr7/m;->j:Landroid/widget/ImageView;

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 170
    sget v4, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_arrow_right:I

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/w369/R$color;->grey_icon_reverse:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 172
    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 173
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_13

    .line 174
    :cond_16
    iget-object v1, v0, Lr7/m;->x:Landroid/view/View;

    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 176
    sget v4, Lcom/daamitt/walnut/app/w369/R$drawable;->rounded_corner_hollow_grey_unpaid_8r:I

    .line 177
    invoke-static {v3, v4}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    iget-object v1, v0, Lr7/m;->v:Landroid/widget/TextView;

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 181
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->white:I

    .line 182
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    iget-object v1, v0, Lr7/m;->v:Landroid/widget/TextView;

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 186
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->bill_unpaid_calendar:I

    .line 187
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 188
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    iget-object v1, v0, Lr7/m;->t:Landroid/widget/TextView;

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 191
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->bill_unpaid_title:I

    .line 192
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 193
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object v1, v0, Lr7/m;->s:Landroid/widget/TextView;

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 196
    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->bill_unpaid_sub_title:I

    .line 197
    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    iget-object v1, v0, Lr7/m;->j:Landroid/widget/ImageView;

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 201
    sget v4, Lcom/daamitt/walnut/app/w369/R$drawable;->round_grey_background:I

    .line 202
    invoke-static {v3, v4}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    iget-object v1, v0, Lr7/m;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/w369/R$color;->bill_unpiad_arrow_background:I

    invoke-static {v3, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 205
    iget-object v1, v0, Lr7/m;->j:Landroid/widget/ImageView;

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v3

    .line 207
    sget v4, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_arrow_right:I

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/daamitt/walnut/app/w369/R$color;->bill_unpaid_arrow:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 209
    invoke-static {v3, v4, v5}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 210
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    :goto_13
    iget-object v1, p1, Lw7/j;->l:Ljava/util/ArrayList;

    .line 212
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_18

    .line 213
    iget-boolean p1, p1, Lw7/j;->F:Z

    if-eqz p1, :cond_17

    .line 214
    iget-object p1, v0, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    .line 216
    sget v1, Lcom/daamitt/walnut/app/w369/R$drawable;->paid_multiple_bill_16r:I

    .line 217
    invoke-static {v0, v1}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    .line 219
    :cond_17
    iget-object p1, v0, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    .line 221
    sget v1, Lcom/daamitt/walnut/app/w369/R$drawable;->upcoming_mulitple_bill_16r:I

    .line 222
    invoke-static {v0, v1}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    .line 224
    :cond_18
    iget-boolean p1, p1, Lw7/j;->F:Z

    if-eqz p1, :cond_19

    .line 225
    iget-object p1, v0, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    .line 227
    sget v1, Lcom/daamitt/walnut/app/w369/R$drawable;->paid_bill_16r:I

    .line 228
    invoke-static {v0, v1}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    .line 230
    :cond_19
    iget-object p1, v0, Lr7/m;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    .line 232
    sget v1, Lcom/daamitt/walnut/app/w369/R$drawable;->upcoming_bill_16r:I

    .line 233
    invoke-static {v0, v1}, Ld/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    :goto_14
    return-void

    :cond_1b
    const-string p1, "tncRvAdapter"

    .line 235
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final v0()Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;
    .locals 1

    iget-object v0, p0, Lw7/b;->H0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    return-object v0
.end method
