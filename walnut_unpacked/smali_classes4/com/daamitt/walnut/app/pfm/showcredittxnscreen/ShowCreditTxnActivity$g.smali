.class public final Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$g;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ly5/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$g;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$g;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_show_credit_txn:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTExpand:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAccountDetails:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAccountIcon:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAddNoteTV:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAddPhotoTV:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_2

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAmount:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_2

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAmountPosContainer:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVBillPaymentCancel:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_2

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVBillPaymentContainer:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVBillPaymentTV:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_2

    .line 23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCatImg:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_2

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCategorySuperContainer:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_2

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCurrencyAmount:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_2

    .line 29
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDate:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_2

    .line 31
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDownloadPhotoProgress:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ProgressBar;

    if-eqz v17, :cond_2

    .line 33
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDownloadPhotoTV:I

    .line 34
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_2

    .line 35
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVGallerySpinner:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/Spinner;

    if-eqz v19, :cond_2

    .line 37
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVHashTagIcon:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    .line 39
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVIncomeIcon:I

    .line 40
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_2

    .line 41
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedRefundTxnContainer:I

    .line 42
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_2

    .line 43
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedRefundTxnRemoveIV:I

    .line 44
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/ImageView;

    if-eqz v22, :cond_2

    .line 45
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedTxnContainer:I

    .line 46
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_2

    .line 47
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedTxnIcon:I

    .line 48
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    .line 49
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedTxnRemoveIV:I

    .line 50
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/ImageView;

    if-eqz v24, :cond_2

    .line 51
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNotExpenseAccount:I

    .line 52
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_2

    .line 53
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNoteContainer:I

    .line 54
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_2

    .line 55
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNoteET:I

    .line 56
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/EditText;

    if-eqz v27, :cond_2

    .line 57
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNoteIcon:I

    .line 58
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    .line 59
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhoto:I

    .line 60
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/ImageView;

    if-eqz v28, :cond_2

    .line 61
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoContainer:I

    .line 62
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_2

    .line 63
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoFL:I

    .line 64
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/RelativeLayout;

    if-eqz v30, :cond_2

    .line 65
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoIcon:I

    .line 66
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    .line 67
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoRemove:I

    .line 68
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/ImageView;

    if-eqz v31, :cond_2

    .line 69
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPos:I

    .line 70
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_2

    .line 71
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRootView:I

    .line 72
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    .line 73
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVScrollView:I

    .line 74
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_2

    .line 75
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVShowSmsTV:I

    .line 76
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_2

    .line 77
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSmsContainer:I

    .line 78
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/LinearLayout;

    if-eqz v34, :cond_2

    .line 79
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSmsIcon:I

    .line 80
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    .line 81
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSmsTV:I

    .line 82
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_2

    .line 83
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSpendsLL:I

    .line 84
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/LinearLayout;

    if-eqz v36, :cond_2

    .line 85
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVToolbar:I

    .line 86
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Landroidx/appcompat/widget/Toolbar;

    if-eqz v37, :cond_2

    .line 87
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVTopContainer:I

    .line 88
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    .line 89
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->IncomeSC:I

    .line 90
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v38, :cond_2

    .line 91
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->btnAddTag:I

    .line 92
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/ImageButton;

    if-eqz v39, :cond_2

    .line 93
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->btnTagExpand:I

    .line 94
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/ImageButton;

    if-eqz v40, :cond_2

    .line 95
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->flIncomeCategories:I

    .line 96
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 97
    check-cast v3, Lcom/wefika/flowlayout/FlowLayout;

    .line 98
    new-instance v2, Ly5/f0;

    invoke-direct {v2, v3}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 99
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->flNotAnIncomeCategories:I

    .line 100
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 101
    check-cast v4, Lcom/wefika/flowlayout/FlowLayout;

    .line 102
    new-instance v3, Ly5/f0;

    invoke-direct {v3, v4}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 103
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->flTagOptionsContainer:I

    .line 104
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v43, :cond_0

    .line 105
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->incomeSubTV:I

    .line 106
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v44, v5

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_0

    .line 107
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->incomeTV:I

    .line 108
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v45, v5

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_0

    .line 109
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ivDuplicateTxnRemove:I

    .line 110
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v46, v5

    check-cast v46, Landroid/widget/ImageView;

    if-eqz v46, :cond_0

    .line 111
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ivLinkedCreditReminderRemoveIV:I

    .line 112
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v47, v5

    check-cast v47, Landroid/widget/ImageView;

    if-eqz v47, :cond_0

    .line 113
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llAccountContainer:I

    .line 114
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v48, v5

    check-cast v48, Landroid/widget/LinearLayout;

    if-eqz v48, :cond_0

    .line 115
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llCategoryTopContainer:I

    .line 116
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v49, v5

    check-cast v49, Landroid/widget/LinearLayout;

    if-eqz v49, :cond_0

    .line 117
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llDetailsContainer:I

    .line 118
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v50, v5

    check-cast v50, Landroid/widget/LinearLayout;

    if-eqz v50, :cond_0

    .line 119
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llDuplicateTxnContainer:I

    .line 120
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v51, v5

    check-cast v51, Landroid/widget/LinearLayout;

    if-eqz v51, :cond_0

    .line 121
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llLinkedCreditReminderContainer:I

    .line 122
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v52, v5

    check-cast v52, Landroid/widget/LinearLayout;

    if-eqz v52, :cond_0

    .line 123
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llNetworkReferenceId:I

    .line 124
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v53, v5

    check-cast v53, Landroid/widget/LinearLayout;

    if-eqz v53, :cond_0

    .line 125
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llTagOptionsContainer:I

    .line 126
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v54, v5

    check-cast v54, Landroid/widget/LinearLayout;

    if-eqz v54, :cond_0

    .line 127
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llTagsContainer:I

    .line 128
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v55, v5

    check-cast v55, Landroid/widget/LinearLayout;

    if-eqz v55, :cond_0

    .line 129
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->rlGallerySpinnerContainer:I

    .line 130
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v56, v5

    check-cast v56, Landroid/widget/RelativeLayout;

    if-eqz v56, :cond_0

    .line 131
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvCategoryTitle:I

    .line 132
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v57, v5

    check-cast v57, Landroid/widget/TextView;

    if-eqz v57, :cond_0

    .line 133
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvNetworkReferenceId:I

    .line 134
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v58, v5

    check-cast v58, Landroid/widget/TextView;

    if-eqz v58, :cond_0

    .line 135
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvRefundTxnDetails:I

    .line 136
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v59, v5

    check-cast v59, Landroid/widget/TextView;

    if-eqz v59, :cond_0

    .line 137
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvTagTitle:I

    .line 138
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v60, v5

    check-cast v60, Landroid/widget/TextView;

    if-eqz v60, :cond_0

    .line 139
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->vBottomDivider:I

    .line 140
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v61

    if-eqz v61, :cond_0

    .line 141
    new-instance v62, Ly5/x;

    move-object/from16 v4, v62

    move-object v5, v1

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    invoke-direct/range {v4 .. v61}, Ly5/x;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Ly5/f0;Ly5/f0;Lcom/wefika/flowlayout/FlowLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v62

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    .line 142
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 143
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
