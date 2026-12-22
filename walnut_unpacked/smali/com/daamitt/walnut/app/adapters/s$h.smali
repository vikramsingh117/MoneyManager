.class public final Lcom/daamitt/walnut/app/adapters/s$h;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SplitTxnAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Landroid/widget/ProgressBar;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Lcom/daamitt/walnut/app/components/SplitTransaction;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/s;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIDate:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->J:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIPos:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->K:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIAmount:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->L:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLISendProgress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->S:Landroid/widget/ProgressBar;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIOwnerImg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->O:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIRetry:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLITxnOwner:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->M:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLICrossGroupSettlementInfo:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->X:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIStatusProgress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->T:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIBankArrow:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->Q:Landroid/view/View;

    .line 12
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIFastFundImg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->U:Landroid/widget/ImageView;

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLISenderCard:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->V:Landroid/widget/TextView;

    .line 14
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIReceiverCard:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->W:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLIClickToAccept:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->N:Landroid/widget/TextView;

    .line 16
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STLICardDetails:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->R:Landroid/view/View;

    .line 17
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/s;->B:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 21
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/s;->H:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/s$h;->P:Landroid/widget/ImageView;

    .line 24
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/s;->H:Landroid/view/View$OnClickListener;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s;->y:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
