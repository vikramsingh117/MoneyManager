.class public final Lb5/k;
.super Ljava/lang/Object;
.source "HomeAxioPaylaterLoadingCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final b:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/k;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 3
    iput-object p2, p0, Lb5/k;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/k;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-object v0
.end method
