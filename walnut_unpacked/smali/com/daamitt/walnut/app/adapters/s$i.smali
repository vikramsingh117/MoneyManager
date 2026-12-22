.class public final Lcom/daamitt/walnut/app/adapters/s$i;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SplitTxnAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ProgressBar;

.field public U:Lcom/daamitt/walnut/app/components/SplitTransaction;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIDate:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->J:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIPos:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->K:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLINote:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->L:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->M:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIComment:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->N:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLISendProgress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->T:Landroid/widget/ProgressBar;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIOwnerImg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->R:Landroid/widget/ImageView;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIRetry:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLITxnOwner:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->O:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLITxnAddedBy:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->Q:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLITxnSelfContribution:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$i;->P:Landroid/widget/TextView;

    .line 14
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIStatusProgress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIFastFundImg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 16
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLISenderCard:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIReceiverCard:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 18
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->y:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->B:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 24
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->H:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/s$i;->S:Landroid/widget/ImageView;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s;->H:Landroid/view/View$OnClickListener;

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
