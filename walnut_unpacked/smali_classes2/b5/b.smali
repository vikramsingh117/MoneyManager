.class public final Lb5/b;
.super Ljava/lang/Object;
.source "ActivityMainOnboardingBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/tabs/TabLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lb5/b;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    iput-object p3, p0, Lb5/b;->c:Landroid/widget/FrameLayout;

    .line 5
    iput-object p4, p0, Lb5/b;->d:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
