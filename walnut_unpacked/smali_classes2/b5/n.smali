.class public final Lb5/n;
.super Ljava/lang/Object;
.source "HomeDynamicCustomImageOnlyCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb5/n;->a:Landroidx/cardview/widget/CardView;

    .line 3
    iput-object p2, p0, Lb5/n;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Lb5/n;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lb5/n;->a:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
