.class public final Lb5/h;
.super Ljava/lang/Object;
.source "FragmentHomeScreenBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/core/widget/NestedScrollView;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/h;->a:Landroidx/core/widget/NestedScrollView;

    .line 3
    iput-object p2, p0, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/h;->a:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method
