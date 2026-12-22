.class public final Lr4/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "LoanTranchesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public J:Ljava/text/NumberFormat;

.field public final K:Landroid/content/Context;

.field public final L:Ll7/n;

.field public final M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

.field public final N:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public final R:Landroid/widget/TextView;

.field public final S:Landroid/widget/TextView;

.field public final T:Landroid/widget/TextView;

.field public final U:Landroid/widget/TextView;

.field public final V:Landroid/widget/TextView;

.field public final W:Landroid/widget/LinearLayout;

.field public X:Lcom/daamitt/walnut/app/components/w369/TrancheDetails;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls4/m;Laj/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls4/m;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "openTrancheDetails"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Ls4/m;->a:Landroid/widget/FrameLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    const-string v1, "getAbsoluteCurrencyNumberFormat(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/i$a;->J:Ljava/text/NumberFormat;

    .line 4
    iput-object p1, p0, Lr4/i$a;->K:Landroid/content/Context;

    .line 5
    invoke-static {p1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object p1

    const-string v0, "with(context)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->L:Ll7/n;

    .line 6
    iget-object p1, p2, Ls4/m;->d:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    const-string v0, "loanTrancheListItemBinding.savEmiProgress"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->M:Lcom/daamitt/walnut/app/customviews/SegmentedArcView;

    .line 7
    iget-object p1, p2, Ls4/m;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v0, "loanTrancheListItemBinding.ivMerchantLogo"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->N:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 8
    iget-object p1, p2, Ls4/m;->f:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvMerchantName"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->O:Landroid/widget/TextView;

    .line 9
    iget-object p1, p2, Ls4/m;->e:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvEmiAmount"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->P:Landroid/widget/TextView;

    .line 10
    iget-object p1, p2, Ls4/m;->l:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvPurchaseAmountTitle"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->Q:Landroid/widget/TextView;

    .line 11
    iget-object p1, p2, Ls4/m;->g:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvOutstandingAmount"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->R:Landroid/widget/TextView;

    .line 12
    iget-object p1, p2, Ls4/m;->j:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvPaidAmountTitle"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->S:Landroid/widget/TextView;

    .line 13
    iget-object p1, p2, Ls4/m;->k:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvPurchaseAmount"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->T:Landroid/widget/TextView;

    .line 14
    iget-object p1, p2, Ls4/m;->h:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBindi\u2026.tvOutstandingAmountTitle"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->U:Landroid/widget/TextView;

    .line 15
    iget-object p1, p2, Ls4/m;->i:Landroid/widget/TextView;

    const-string v0, "loanTrancheListItemBinding.tvPaidAmount"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->V:Landroid/widget/TextView;

    .line 16
    iget-object p1, p2, Ls4/m;->c:Landroid/widget/LinearLayout;

    const-string v0, "loanTrancheListItemBinding.llFullyPaid"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/i$a;->W:Landroid/widget/LinearLayout;

    .line 17
    iget-object p1, p2, Ls4/m;->a:Landroid/widget/FrameLayout;

    .line 18
    new-instance p2, Lr4/h;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lr4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
