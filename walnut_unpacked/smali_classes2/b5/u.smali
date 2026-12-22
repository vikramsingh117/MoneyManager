.class public final Lb5/u;
.super Ljava/lang/Object;
.source "ItemOnboardingBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lb5/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    iput-object p3, p0, Lb5/u;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
