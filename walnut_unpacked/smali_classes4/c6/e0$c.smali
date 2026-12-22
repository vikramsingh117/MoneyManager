.class public final Lc6/e0$c;
.super Lbj/i;
.source "PfmLayout.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/e0;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ly5/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/e0$c;->p:Lc6/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lc6/e0$c;->p:Lc6/e0;

    .line 2
    iget-object v1, v1, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 3
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->pfm_layout:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLAccountsSeeAll:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/LinearLayout;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_2

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLAccountsTxvSeeAll:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLCreditCardBottomSpace:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLCreditCardsAccountsSeeAll:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLCreditCardsContainerCV:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/cardview/widget/CardView;

    if-eqz v9, :cond_2

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLCreditCardsList:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_2

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLCreditCardsTagTV:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLCreditCardsTxvAccountsSeeAll:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLNestedScrollView:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    if-eqz v11, :cond_2

    .line 23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLPreviousDataCV:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/cardview/widget/CardView;

    if-eqz v12, :cond_2

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLProgress:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/ProgressBar;

    if-eqz v13, :cond_2

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLProgressText:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_2

    .line 29
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLStatusContainer:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroidx/cardview/widget/CardView;

    if-eqz v15, :cond_2

    .line 31
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLTagsContainerCV:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroidx/cardview/widget/CardView;

    if-eqz v16, :cond_2

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLTagsList:I

    .line 34
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v17, :cond_2

    .line 35
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLTagsSeeAll:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_2

    .line 37
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLTagsTagTV:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    .line 39
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HLTopLayout:I

    .line 40
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 41
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLBar:I

    .line 42
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_1

    .line 43
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLBudgetLL:I

    .line 44
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_1

    .line 45
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLBudgetPercentage:I

    .line 46
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_1

    .line 47
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLBudgetProgress:I

    .line 48
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Landroid/widget/ProgressBar;

    if-eqz v24, :cond_1

    .line 49
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLMonth:I

    .line 50
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_1

    .line 51
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLPie:I

    .line 52
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Landroid/widget/ImageView;

    if-eqz v26, :cond_1

    .line 53
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLSafeToSpendAmountTV:I

    .line 54
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_1

    .line 55
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLSafeToSpendLL:I

    .line 56
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_1

    .line 57
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLSpends:I

    .line 58
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_1

    .line 59
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->HTLSpendsContainer:I

    .line 60
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Landroid/widget/LinearLayout;

    if-eqz v30, :cond_1

    .line 61
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivHideIncome:I

    .line 62
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Landroid/widget/ImageView;

    if-eqz v31, :cond_1

    .line 63
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llIncomeContainer:I

    .line 64
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_1

    .line 65
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llSpendsInfo:I

    .line 66
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_1

    .line 67
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvIncomeTitle:I

    .line 68
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_1

    .line 69
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvTotalIncome:I

    .line 70
    invoke-static {v4, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_1

    .line 71
    new-instance v2, Ly5/n0;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/LinearLayout;

    invoke-direct/range {v19 .. v35}, Ly5/n0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 72
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->HLTxvTagsSeeAll:I

    .line 73
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 74
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLAddTxn:I

    .line 75
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 76
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLLytSeeMore:I

    .line 77
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_0

    .line 78
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLNewReminder:I

    .line 79
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 80
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLNoAccountInfo:I

    .line 81
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lcom/daamitt/walnut/app/customviews/Info;

    if-eqz v23, :cond_0

    .line 82
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLNoBillES:I

    .line 83
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lcom/daamitt/walnut/app/customviews/Info;

    if-eqz v24, :cond_0

    .line 84
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLNoLocationContainer:I

    .line 85
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Landroidx/cardview/widget/CardView;

    if-eqz v25, :cond_0

    .line 86
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLNoTxnsInfo:I

    .line 87
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lcom/daamitt/walnut/app/customviews/Info;

    if-eqz v26, :cond_0

    .line 88
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLRecentSpendsContainer:I

    .line 89
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_0

    .line 90
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLReminderSeeAll:I

    .line 91
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_0

    .line 92
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLReminderTxvSeeAll:I

    .line 93
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 94
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLSMSPermissionCV:I

    .line 95
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Landroidx/cardview/widget/CardView;

    if-eqz v29, :cond_0

    .line 96
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLTxnSeeMore:I

    .line 97
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 98
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->SDLXiaomiAutoStartContainer:I

    .line 99
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Landroidx/cardview/widget/CardView;

    if-eqz v30, :cond_0

    .line 100
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ablMain:I

    .line 101
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v31, :cond_0

    .line 102
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->accountsContainerCV:I

    .line 103
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Landroidx/cardview/widget/CardView;

    if-eqz v32, :cond_0

    .line 104
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->accountsTagTV:I

    .line 105
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 106
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->billsList:I

    .line 107
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v33, :cond_0

    .line 108
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->cardsList:I

    .line 109
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v34, :cond_0

    .line 110
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->cvFindStoreContainer:I

    .line 111
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Landroidx/cardview/widget/CardView;

    if-eqz v35, :cond_0

    .line 112
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->cvProfileInfo:I

    .line 113
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 114
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->cvReminders:I

    .line 115
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Landroidx/cardview/widget/CardView;

    if-eqz v36, :cond_0

    .line 116
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->groupsContainerCV:I

    .line 117
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Landroidx/cardview/widget/CardView;

    if-eqz v37, :cond_0

    .line 118
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->imvSearch:I

    .line 119
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Landroid/widget/ImageView;

    if-eqz v38, :cond_0

    .line 120
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ivProfileMenu:I

    .line 121
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 122
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llProfileInfo:I

    .line 123
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v39, v5

    check-cast v39, Landroid/widget/LinearLayout;

    if-eqz v39, :cond_0

    .line 124
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->parent:I

    .line 125
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Landroid/widget/LinearLayout;

    if-eqz v40, :cond_0

    .line 126
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->toolbar:I

    .line 127
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_0

    .line 128
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->transactionLayout:I

    .line 129
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    .line 130
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->transactionLayoutCV:I

    .line 131
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v41, v5

    check-cast v41, Landroidx/cardview/widget/CardView;

    if-eqz v41, :cond_0

    .line 132
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvBillsTotal:I

    .line 133
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_0

    .line 134
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvPFMProfileName:I

    .line 135
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Landroid/widget/TextView;

    if-eqz v43, :cond_0

    .line 136
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->txnList:I

    .line 137
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v44, v5

    check-cast v44, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v44, :cond_0

    .line 138
    new-instance v3, Ly5/u0;

    move-object v4, v3

    move-object v5, v1

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v44}, Ly5/u0;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Landroidx/cardview/widget/CardView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Ly5/n0;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/Info;Lcom/daamitt/walnut/app/customviews/Info;Landroidx/cardview/widget/CardView;Lcom/daamitt/walnut/app/customviews/Info;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v3

    :cond_0
    move v2, v4

    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 140
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 141
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
