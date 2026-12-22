.class public final Lr4/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BillRepaymentsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final J:Ljava/text/SimpleDateFormat;

.field public final K:Ll7/n;

.field public final L:Ljava/text/NumberFormat;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/TextView;

.field public final P:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final Q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls4/q;)V
    .locals 3

    .line 1
    iget-object v0, p2, Ls4/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "dd/MM/yyyy"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lr4/e$a;->J:Ljava/text/SimpleDateFormat;

    .line 4
    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v0

    const-string v1, "with(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/e$a;->K:Ll7/n;

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    const-string v1, "getAbsoluteCurrencyNumberFormat(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/e$a;->L:Ljava/text/NumberFormat;

    .line 6
    iget-object v0, p2, Ls4/q;->d:Landroid/widget/TextView;

    const-string v1, "singleBillRepaymentItemBinding.tvBillMerchantName"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/e$a;->M:Landroid/widget/TextView;

    .line 7
    iget-object v0, p2, Ls4/q;->e:Landroid/widget/TextView;

    const-string v1, "singleBillRepaymentItemBinding.tvBillRepaymentDate"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/e$a;->N:Landroid/widget/TextView;

    .line 8
    iget-object v0, p2, Ls4/q;->c:Landroid/widget/TextView;

    const-string v1, "singleBillRepaymentItemBinding.tvBillAmount"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/e$a;->O:Landroid/widget/TextView;

    .line 9
    iget-object p2, p2, Ls4/q;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "singleBillRepaymentItemBinding.ivMerchantLogo"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lr4/e$a;->P:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 10
    iput-object p1, p0, Lr4/e$a;->Q:Landroid/content/Context;

    return-void
.end method
