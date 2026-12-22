.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$v;
.super Lbj/i;
.source "ViewBindingDelegates.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Ly5/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$v;->p:Landroidx/appcompat/app/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$v;->p:Landroidx/appcompat/app/e;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "layoutInflater"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_show_txn:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTDefaultCategoryTitle:I

    .line 4
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTPosVisitContainer:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTShare:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAccountDetails:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAccountIcon:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAddNoteTV:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAddPhotoTV:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_1

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAmount:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_1

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVAmountPosContainer:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVBillPaymentCancel:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageButton;

    if-eqz v13, :cond_1

    .line 23
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVBillPaymentContainer:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_1

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVBillPaymentTV:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCatImg:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageButton;

    if-eqz v16, :cond_1

    .line 29
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCatPB:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ProgressBar;

    if-eqz v17, :cond_1

    .line 31
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCategoryOptionsContainer:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 33
    check-cast v3, Lcom/wefika/flowlayout/FlowLayout;

    .line 34
    new-instance v2, Ly5/f0;

    invoke-direct {v2, v3}, Ly5/f0;-><init>(Lcom/wefika/flowlayout/FlowLayout;)V

    .line 35
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCategorySuperContainer:I

    .line 36
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    .line 37
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCreditAccountDetails:I

    .line 38
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 39
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCreditAccountDetailsPrefix:I

    .line 40
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    .line 41
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVCurrencyAmount:I

    .line 42
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    .line 43
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDate:I

    .line 44
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    .line 45
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDownloadPhotoProgress:I

    .line 46
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/widget/ProgressBar;

    if-eqz v24, :cond_0

    .line 47
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDownloadPhotoTV:I

    .line 48
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    .line 49
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDuplicateTxnContainer:I

    .line 50
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_0

    .line 51
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVDuplicateTxnRemoveIV:I

    .line 52
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Landroid/widget/ImageView;

    if-eqz v27, :cond_0

    .line 53
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVExpenseIcon:I

    .line 54
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Landroid/widget/ImageView;

    if-eqz v28, :cond_0

    .line 55
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVFabPadding:I

    .line 56
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 57
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVGallerySpinner:I

    .line 58
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Landroid/widget/Spinner;

    if-eqz v29, :cond_0

    .line 59
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVGallerySpinnerContainer:I

    .line 60
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Landroid/widget/RelativeLayout;

    if-eqz v30, :cond_0

    .line 61
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVHashTagIcon:I

    .line 62
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 63
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVIsRecurringSpendType:I

    .line 64
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_0

    .line 65
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVIsRecurringTxnContainer:I

    .line 66
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_0

    .line 67
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedTxnContainer:I

    .line 68
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_0

    .line 69
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVLinkedTxnRemoveIV:I

    .line 70
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Landroid/widget/ImageView;

    if-eqz v34, :cond_0

    .line 71
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVMap:I

    .line 72
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Lcom/google/android/gms/maps/MapView;

    if-eqz v35, :cond_0

    .line 73
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVMapContainer:I

    .line 74
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Landroid/widget/LinearLayout;

    if-eqz v36, :cond_0

    .line 75
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVMapIcon:I

    .line 76
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 77
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVMapVicinityTV:I

    .line 78
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_0

    .line 79
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNoteContainer:I

    .line 80
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Landroid/widget/LinearLayout;

    if-eqz v38, :cond_0

    .line 81
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNoteET:I

    .line 82
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, Landroid/widget/EditText;

    if-eqz v39, :cond_0

    .line 83
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVNoteIcon:I

    .line 84
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v40, v4

    check-cast v40, Landroid/widget/ImageView;

    if-eqz v40, :cond_0

    .line 85
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhoto:I

    .line 86
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v41, v4

    check-cast v41, Landroid/widget/ImageView;

    if-eqz v41, :cond_0

    .line 87
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoContainer:I

    .line 88
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v42, v4

    check-cast v42, Landroid/widget/LinearLayout;

    if-eqz v42, :cond_0

    .line 89
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoFL:I

    .line 90
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Landroid/widget/RelativeLayout;

    if-eqz v43, :cond_0

    .line 91
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoIcon:I

    .line 92
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 93
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPhotoRemove:I

    .line 94
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Landroid/widget/ImageView;

    if-eqz v44, :cond_0

    .line 95
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVPos:I

    .line 96
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v45, v4

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_0

    .line 97
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRecurringSpendType:I

    .line 98
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v46, v4

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_0

    .line 99
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRecurringTxn:I

    .line 100
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 101
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRecurringTxnContainer:I

    .line 102
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v47, v4

    check-cast v47, Landroid/widget/LinearLayout;

    if-eqz v47, :cond_0

    .line 103
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRecurringTxnSpinner:I

    .line 104
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v48, v4

    check-cast v48, Landroid/widget/Spinner;

    if-eqz v48, :cond_0

    .line 105
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRefundAmountContainer:I

    .line 106
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v49, v4

    check-cast v49, Landroid/widget/LinearLayout;

    if-eqz v49, :cond_0

    .line 107
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRefundLinkedTxnContainer:I

    .line 108
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v50, v4

    check-cast v50, Landroid/widget/LinearLayout;

    if-eqz v50, :cond_0

    .line 109
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVRootView:I

    .line 110
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v51, v4

    check-cast v51, Landroid/widget/LinearLayout;

    if-eqz v51, :cond_0

    .line 111
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVScrollView:I

    .line 112
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    if-eqz v4, :cond_0

    .line 113
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSmsContainer:I

    .line 114
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v52, v4

    check-cast v52, Landroid/widget/LinearLayout;

    if-eqz v52, :cond_0

    .line 115
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSmsIcon:I

    .line 116
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 117
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSmsTV:I

    .line 118
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v53, v4

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_0

    .line 119
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSpendsLL:I

    .line 120
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v54, v4

    check-cast v54, Landroid/widget/LinearLayout;

    if-eqz v54, :cond_0

    .line 121
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitCancel:I

    .line 122
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v55, v4

    check-cast v55, Landroid/widget/ImageButton;

    if-eqz v55, :cond_0

    .line 123
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitContainer:I

    .line 124
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v56, v4

    check-cast v56, Landroid/widget/LinearLayout;

    if-eqz v56, :cond_0

    .line 125
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitFab:I

    .line 126
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v57, v4

    check-cast v57, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v57, :cond_0

    .line 127
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitFabContainer:I

    .line 128
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v58, v4

    check-cast v58, Landroid/widget/LinearLayout;

    if-eqz v58, :cond_0

    .line 129
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitFabParentContainer:I

    .line 130
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v59, v4

    check-cast v59, Landroid/widget/FrameLayout;

    if-eqz v59, :cond_0

    .line 131
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitGroupTV:I

    .line 132
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v60, v4

    check-cast v60, Landroid/widget/TextView;

    if-eqz v60, :cond_0

    .line 133
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVSplitIcon:I

    .line 134
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    .line 135
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVTagContainer:I

    .line 136
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v61, v4

    check-cast v61, Landroid/widget/LinearLayout;

    if-eqz v61, :cond_0

    .line 137
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVTagOptionsContainer:I

    .line 138
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v62, v4

    check-cast v62, Lcom/wefika/flowlayout/FlowLayout;

    if-eqz v62, :cond_0

    .line 139
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVTagOptionsTopContainer:I

    .line 140
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v63, v4

    check-cast v63, Landroid/widget/RelativeLayout;

    if-eqz v63, :cond_0

    .line 141
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVTagTV:I

    .line 142
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v64, v4

    check-cast v64, Landroid/widget/TextView;

    if-eqz v64, :cond_0

    .line 143
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVToolbar:I

    .line 144
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v65, v4

    check-cast v65, Landroidx/appcompat/widget/Toolbar;

    if-eqz v65, :cond_0

    .line 145
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVTopContainer:I

    .line 146
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 147
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVisit:I

    .line 148
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v66, v4

    check-cast v66, Landroid/widget/TextView;

    if-eqz v66, :cond_0

    .line 149
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVisitAmount:I

    .line 150
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v67, v4

    check-cast v67, Landroid/widget/TextView;

    if-eqz v67, :cond_0

    .line 151
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVisitCrown:I

    .line 152
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v68, v4

    check-cast v68, Landroid/widget/ImageView;

    if-eqz v68, :cond_0

    .line 153
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ASTVisitDetails:I

    .line 154
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v69, v4

    check-cast v69, Landroid/widget/ImageView;

    if-eqz v69, :cond_0

    .line 155
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->ExpenseSC:I

    .line 156
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v70, v4

    check-cast v70, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v70, :cond_0

    .line 157
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->btnAddTag:I

    .line 158
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v71, v4

    check-cast v71, Landroid/widget/ImageButton;

    if-eqz v71, :cond_0

    .line 159
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->btnTagExpand:I

    .line 160
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v72, v4

    check-cast v72, Landroid/widget/ImageButton;

    if-eqz v72, :cond_0

    .line 161
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->expenseSubTV:I

    .line 162
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v73, v4

    check-cast v73, Landroid/widget/TextView;

    if-eqz v73, :cond_0

    .line 163
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->expenseTV:I

    .line 164
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v74, v4

    check-cast v74, Landroid/widget/TextView;

    if-eqz v74, :cond_0

    .line 165
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->llDetailsContainer:I

    .line 166
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v75, v4

    check-cast v75, Landroid/widget/LinearLayout;

    if-eqz v75, :cond_0

    .line 167
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->llNetworkReferenceId:I

    .line 168
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v76, v4

    check-cast v76, Landroid/widget/LinearLayout;

    if-eqz v76, :cond_0

    .line 169
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvNetworkReferenceId:I

    .line 170
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v77, v4

    check-cast v77, Landroid/widget/TextView;

    if-eqz v77, :cond_0

    .line 171
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvNotAnExpenseAccountText:I

    .line 172
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v78, v4

    check-cast v78, Landroid/widget/TextView;

    if-eqz v78, :cond_0

    .line 173
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvRefundAmount:I

    .line 174
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v79, v4

    check-cast v79, Landroid/widget/TextView;

    if-eqz v79, :cond_0

    .line 175
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->tvRefundLinkedTxn:I

    .line 176
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v80, v4

    check-cast v80, Landroid/widget/TextView;

    if-eqz v80, :cond_0

    .line 177
    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->vBottomDivider:I

    .line 178
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v81

    if-eqz v81, :cond_0

    .line 179
    new-instance v3, Ly5/y;

    move-object v4, v3

    move-object v5, v1

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v81}, Ly5/y;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ProgressBar;Ly5/f0;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/Spinner;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/google/android/gms/maps/MapView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Spinner;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/wefika/flowlayout/FlowLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v3

    :cond_0
    move v2, v3

    .line 180
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 181
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
