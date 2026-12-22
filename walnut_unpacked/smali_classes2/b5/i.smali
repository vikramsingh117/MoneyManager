.class public final Lb5/i;
.super Ljava/lang/Object;
.source "HomeAmazonPaylaterUnlockSummaryCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/i;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lb5/i;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Lb5/i;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Lb5/i;->d:Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/i;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
