.class public final Lb5/d;
.super Ljava/lang/Object;
.source "ActivityPfmFeatureLandingBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/CheckBox;

.field public final d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lb5/d;->b:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Lb5/d;->c:Landroid/widget/CheckBox;

    .line 5
    iput-object p4, p0, Lb5/d;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
