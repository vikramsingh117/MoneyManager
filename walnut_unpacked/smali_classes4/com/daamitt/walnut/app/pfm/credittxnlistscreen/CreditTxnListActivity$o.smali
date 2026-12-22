.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$o;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ly5/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$o;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$o;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_credit_txn_list:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ATLBudget:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ATLCalendar:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ATLDownload:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ATLSettings:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->dlFilterDrawer:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v6, :cond_0

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ibBack:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v7, :cond_0

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivDropDown:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivFilter:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivLockImg:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivMonthDropDownIcon:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llHeader:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llHeaderContainer:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llMonthDropDown:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    .line 29
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llMonthSelectorTabs:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    .line 31
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->nv:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 33
    invoke-static {v3}, Ly5/p;->a(Landroid/view/View;)Ly5/p;

    move-result-object v16

    .line 34
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->nvSliderFilterView:I

    .line 35
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v3, :cond_0

    .line 36
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->scrollLayoutLL:I

    .line 37
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    .line 38
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tlMonthSelectorTabs:I

    .line 39
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v17, :cond_0

    .line 40
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tlTabs:I

    .line 41
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v18, :cond_0

    .line 42
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvSubTitle:I

    .line 43
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 44
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 45
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 46
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->vpPager:I

    .line 47
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroidx/viewpager/widget/ViewPager;

    if-eqz v20, :cond_0

    .line 48
    new-instance v2, Ly5/n;

    move-object v4, v2

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v20}, Ly5/n;-><init>(Landroid/widget/FrameLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ly5/p;Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;)V

    return-object v2

    .line 49
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
