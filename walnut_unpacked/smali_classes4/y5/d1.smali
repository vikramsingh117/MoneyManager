.class public final Ly5/d1;
.super Ljava/lang/Object;
.source "TxnListPieChartLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/github/mikephil/charting/charts/PieChart;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/github/mikephil/charting/charts/PieChart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/d1;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/d1;->b:Lcom/github/mikephil/charting/charts/PieChart;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ly5/d1;
    .locals 2

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->txn_list_pie_chart_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->TLPCLHeader:I

    .line 3
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget p1, Lcom/daamitt/walnut/app/pfm/R$id;->TLPCLPieChart:I

    .line 5
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v0, :cond_0

    .line 6
    new-instance p1, Ly5/d1;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0}, Ly5/d1;-><init>(Landroid/widget/LinearLayout;Lcom/github/mikephil/charting/charts/PieChart;)V

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/d1;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
