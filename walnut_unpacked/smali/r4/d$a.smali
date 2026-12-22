.class public final Lr4/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "BillMonthsSelectionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/ImageView;

.field public L:Ljava/lang/String;

.field public final M:I

.field public final N:I

.field public O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls4/a;Ljava/lang/String;Laj/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls4/a;",
            "Ljava/lang/String;",
            "Laj/l<",
            "-",
            "Ljava/lang/String;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fetchBill"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Ls4/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    const-string v1, "getAbsoluteCurrencyNumberFormat(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p2, Ls4/a;->c:Landroid/widget/TextView;

    const-string v1, "billMonthItemBinding.tvMonthYear"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/d$a;->J:Landroid/widget/TextView;

    .line 5
    iget-object v0, p2, Ls4/a;->b:Landroid/widget/ImageView;

    const-string v1, "billMonthItemBinding.ivSelected"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/d$a;->K:Landroid/widget/ImageView;

    .line 6
    iput-object p3, p0, Lr4/d$a;->L:Ljava/lang/String;

    .line 7
    sget p3, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-static {p1, p3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lr4/d$a;->M:I

    .line 8
    sget p3, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-static {p1, p3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lr4/d$a;->N:I

    .line 9
    iget-object p1, p2, Ls4/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    new-instance p2, Lr4/c;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p0, p3}, Lr4/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
