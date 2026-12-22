.class public final Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$d;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ly5/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$d;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$d;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_chart:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ACSliderLeftView:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/navigation/NavigationView;

    const-string v4, "Missing required view with ID: "

    if-eqz v3, :cond_2

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->bcBarChart:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v7, :cond_2

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->chart_filter_layout:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ACFLAccountTitle:I

    .line 10
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ACFLAtm:I

    .line 12
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ACFLCategoryTitle:I

    .line 14
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ACFLTagsTitle:I

    .line 16
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->CLCreditCategoryContainer:I

    .line 18
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 19
    check-cast v5, Lcom/wefika/flowlayout/FlowLayout;

    .line 20
    new-instance v10, Ly5/f0;

    invoke-direct {v10, v5}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->CLDebitCategoryContainer:I

    .line 22
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 23
    check-cast v5, Lcom/wefika/flowlayout/FlowLayout;

    .line 24
    new-instance v11, Ly5/f0;

    invoke-direct {v11, v5}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->flAccountList:I

    .line 26
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v12, :cond_1

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->flTagsList:I

    .line 28
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v13, :cond_1

    .line 29
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivAtmCategory:I

    .line 30
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_1

    .line 31
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvApply:I

    .line 32
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_1

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvClearAll:I

    .line 34
    invoke-static {v3, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/Button;

    if-eqz v16, :cond_1

    .line 35
    new-instance v2, Ly5/l;

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Ly5/l;-><init>(Landroid/widget/LinearLayout;Ly5/f0;Ly5/f0;Lcom/wefika/flowlayout/FlowLayout;Lcom/wefika/flowlayout/FlowLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 36
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->dlDrawerLayout:I

    .line 37
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v9, :cond_0

    .line 38
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ibBack:I

    .line 39
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v10, :cond_0

    .line 40
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ivFilter:I

    .line 41
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 42
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ivIncomeLocked:I

    .line 43
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    .line 44
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->llIncomeContainer:I

    .line 45
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    .line 46
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->llSpendsContainer:I

    .line 47
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    .line 48
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->sDistributionSpinner:I

    .line 49
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v15, :cond_0

    .line 50
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvIncome:I

    .line 51
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 52
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvReview:I

    .line 53
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/Button;

    if-eqz v17, :cond_0

    .line 54
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvSelectedPeriod:I

    .line 55
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 56
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvSpends:I

    .line 57
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 58
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 59
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 60
    new-instance v3, Ly5/k;

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    move-object v5, v3

    move-object v8, v2

    invoke-direct/range {v5 .. v20}, Ly5/k;-><init>(Landroid/widget/FrameLayout;Lcom/github/mikephil/charting/charts/BarChart;Ly5/l;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatSpinner;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    move v2, v3

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
