.class public final Lr7/f;
.super Ljava/lang/Object;
.source "ActivityPayLaterDayZeroSmsBackupBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/f;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lr7/f;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    iput-object p3, p0, Lr7/f;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iput-object p4, p0, Lr7/f;->d:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 6
    iput-object p5, p0, Lr7/f;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lr7/f;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
