.class public final Ld6/b;
.super Ljava/lang/Object;
.source "PieChartView.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly5/o0;

.field public final c:Ljava/text/NumberFormat;

.field public final d:Lcom/github/mikephil/charting/charts/PieChart;

.field public e:Lx4/q;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PieChartView"

    .line 2
    iput-object v0, p0, Ld6/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->item_pie_chart:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->pieChart:I

    .line 6
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v1, :cond_0

    .line 7
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->viewHeader:I

    .line 8
    invoke-static {p1, v0}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    new-instance v0, Ly5/o0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1}, Ly5/o0;-><init>(Landroid/widget/LinearLayout;Lcom/github/mikephil/charting/charts/PieChart;)V

    .line 10
    iput-object v0, p0, Ld6/b;->b:Ly5/o0;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Ld6/b;->c:Ljava/text/NumberFormat;

    .line 12
    iput-object v1, p0, Ld6/b;->d:Lcom/github/mikephil/charting/charts/PieChart;

    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
