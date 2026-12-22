.class public final Lr4/w$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "UpcomingDuesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final J:Ljava/text/NumberFormat;

.field public final K:I

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/ImageView;

.field public final O:Landroid/widget/TextView;

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/TextView;

.field public R:Lcom/daamitt/walnut/app/components/w369/UpcomingDues;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls4/p;Laj/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls4/p;",
            "Laj/l<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "openBillDetails"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Ls4/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v0

    const-string v1, "getAbsoluteCurrencyNumberFormat(context)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lr4/w$a;->J:Ljava/text/NumberFormat;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$color;->you_owe_color:I

    invoke-static {p1, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lr4/w$a;->K:I

    .line 5
    iget-object p1, p2, Ls4/p;->g:Landroid/widget/TextView;

    const-string v0, "singleBillDueItemBinding.tvMonth"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/w$a;->L:Landroid/widget/TextView;

    .line 6
    iget-object p1, p2, Ls4/p;->f:Landroid/widget/TextView;

    const-string v0, "singleBillDueItemBinding.tvDate"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/w$a;->M:Landroid/widget/TextView;

    .line 7
    iget-object p1, p2, Ls4/p;->b:Landroid/widget/ImageView;

    const-string v0, "singleBillDueItemBinding.ivPaid"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/w$a;->N:Landroid/widget/ImageView;

    .line 8
    iget-object p1, p2, Ls4/p;->e:Landroid/widget/TextView;

    const-string v0, "singleBillDueItemBinding.tvBillTitle"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/w$a;->O:Landroid/widget/TextView;

    .line 9
    iget-object p1, p2, Ls4/p;->c:Landroid/widget/TextView;

    const-string v0, "singleBillDueItemBinding.tvBillAmount"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/w$a;->P:Landroid/widget/TextView;

    .line 10
    iget-object p1, p2, Ls4/p;->d:Landroid/widget/TextView;

    const-string v0, "singleBillDueItemBinding.tvBillStatusInfo"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr4/w$a;->Q:Landroid/widget/TextView;

    .line 11
    iget-object p1, p2, Ls4/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    new-instance p2, Lr4/v;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Lr4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
