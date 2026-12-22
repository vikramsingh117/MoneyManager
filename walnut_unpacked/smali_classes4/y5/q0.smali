.class public final Ly5/q0;
.super Ljava/lang/Object;
.source "LayoutCategoryBarSelectionBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/github/mikephil/charting/charts/BarChart;

.field public final c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/github/mikephil/charting/charts/BarChart;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/q0;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Ly5/q0;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    iput-object p3, p0, Ly5/q0;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/q0;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
