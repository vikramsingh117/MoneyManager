.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$i;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ly5/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$i;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$i;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_manual_txn:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTBottomContainer:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTExpand:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTExpandCalendarIV:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTTagTitle:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->bAddAnother:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->bDone:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->etAmount:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_0

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->etNewTag:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    if-eqz v3, :cond_0

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->etNote:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_0

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->etPosName:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_0

    .line 23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->flCategories:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 25
    check-cast v3, Lcom/wefika/flowlayout/FlowLayout;

    .line 26
    new-instance v11, Ly5/f0;

    invoke-direct {v11, v3}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->flNotAnIncomeCategories:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 29
    check-cast v3, Lcom/wefika/flowlayout/FlowLayout;

    .line 30
    new-instance v12, Ly5/f0;

    invoke-direct {v12, v3}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 31
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->flowlTagOptionsContainer:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v13, :cond_0

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ibAddTag:I

    .line 34
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ImageButton;

    if-eqz v14, :cond_0

    .line 35
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ibTagCancel:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_0

    .line 37
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ibTagExpand:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ImageButton;

    if-eqz v15, :cond_0

    .line 39
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ibTagSave:I

    .line 40
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    if-eqz v3, :cond_0

    .line 41
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivBack:I

    .line 42
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 43
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivExpenseIcon:I

    .line 44
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 45
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivPhoto:I

    .line 46
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    .line 47
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ivPhotoRemove:I

    .line 48
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_0

    .line 49
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llAccountPicker:I

    .line 50
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_0

    .line 51
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llAmountContainer:I

    .line 52
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_0

    .line 53
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llCategoryHeader:I

    .line 54
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    .line 55
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llCreditTxnSwitch:I

    .line 56
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_0

    .line 57
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llDateContainer:I

    .line 58
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_0

    .line 59
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llDetailsContainer:I

    .line 60
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_0

    .line 61
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llExpenseContainer:I

    .line 62
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_0

    .line 63
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llIncomeCategoryHeader:I

    .line 64
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_0

    .line 65
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llNotAnIncomeCategoryHeader:I

    .line 66
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/LinearLayout;

    if-eqz v27, :cond_0

    .line 67
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llNoteContainer:I

    .line 68
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_0

    .line 69
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llPhotoContainer:I

    .line 70
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_0

    .line 71
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llPosContainer:I

    .line 72
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/LinearLayout;

    if-eqz v30, :cond_0

    .line 73
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llProgressContainer:I

    .line 74
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/LinearLayout;

    if-eqz v31, :cond_0

    .line 75
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llSpendBy:I

    .line 76
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_0

    .line 77
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llSpendTxnSwitch:I

    .line 78
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_0

    .line 79
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llSpends:I

    .line 80
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/LinearLayout;

    if-eqz v34, :cond_0

    .line 81
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llTagContainer:I

    .line 82
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/LinearLayout;

    if-eqz v35, :cond_0

    .line 83
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llTagOptionsTopContainer:I

    .line 84
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/LinearLayout;

    if-eqz v36, :cond_0

    .line 85
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llTagTextContainer:I

    .line 86
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/LinearLayout;

    if-eqz v37, :cond_0

    .line 87
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->llToolbar:I

    .line 88
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/LinearLayout;

    if-eqz v38, :cond_0

    .line 89
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->nsvCategoryScroller:I

    .line 90
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_0

    .line 91
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->nsvSecondContainer:I

    .line 92
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_0

    .line 93
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->pbPhotoProgress:I

    .line 94
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_0

    .line 95
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->rlAddNewTag:I

    .line 96
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_0

    .line 97
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->rlPhoto:I

    .line 98
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/RelativeLayout;

    if-eqz v39, :cond_0

    .line 99
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->rlPhotoContainer:I

    .line 100
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/RelativeLayout;

    if-eqz v40, :cond_0

    .line 101
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->rlSuperContainer:I

    .line 102
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_0

    .line 103
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->sAccounts:I

    .line 104
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v41, :cond_0

    .line 105
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->sGallery:I

    .line 106
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Landroid/widget/Spinner;

    if-eqz v42, :cond_0

    .line 107
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->sGroupMembers:I

    .line 108
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v43, :cond_0

    .line 109
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->scSpends:I

    .line 110
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v44, :cond_0

    .line 111
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvAddPhoto:I

    .line 112
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_0

    .line 113
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvAmountResult:I

    .line 114
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_0

    .line 115
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvDate:I

    .line 116
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_0

    .line 117
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvDefaultCategoryTitle:I

    .line 118
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Landroid/widget/TextView;

    if-eqz v48, :cond_0

    .line 119
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvPhotoStatus:I

    .line 120
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 121
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvSpendTxnSwitch:I

    .line 122
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v49, v3

    check-cast v49, Landroid/widget/TextView;

    if-eqz v49, :cond_0

    .line 123
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvSpendsSubTitle:I

    .line 124
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Landroid/widget/TextView;

    if-eqz v50, :cond_0

    .line 125
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvSpendsTitle:I

    .line 126
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Landroid/widget/TextView;

    if-eqz v51, :cond_0

    .line 127
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvTag:I

    .line 128
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Landroid/widget/TextView;

    if-eqz v52, :cond_0

    .line 129
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 130
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v53, v3

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_0

    .line 131
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->viewSpendCreditDivider:I

    .line 132
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v54

    if-eqz v54, :cond_0

    .line 133
    new-instance v2, Ly5/q;

    move-object v4, v2

    move-object v5, v1

    check-cast v5, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    invoke-direct/range {v4 .. v54}, Ly5/q;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ly5/f0;Ly5/f0;Lcom/wefika/flowlayout/FlowLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatSpinner;Landroid/widget/Spinner;Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v2

    .line 134
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
