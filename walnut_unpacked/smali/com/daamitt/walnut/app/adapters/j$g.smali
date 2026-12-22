.class public Lcom/daamitt/walnut/app/adapters/j$g;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "NewTxnAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/view/View;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/ImageView;

.field public X:Landroid/widget/ImageView;

.field public Y:Landroid/widget/ImageView;

.field public Z:Landroid/widget/HorizontalScrollView;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/FrameLayout;

.field public d0:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVCatImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVPos:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->K:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVAccName:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->O:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVAmount:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->L:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVPhotoImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->R:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVSplitImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->S:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVPaymentTxnImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->T:Landroid/widget/ImageView;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVForeignTxnImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->U:Landroid/widget/ImageView;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivLockImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->V:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVDateCombined:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->M:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVTagsContainer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->P:Landroid/widget/LinearLayout;

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVNoteContainer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->N:Landroid/widget/TextView;

    .line 14
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVRefundImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->W:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVDuplicateImg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->Y:Landroid/widget/ImageView;

    .line 16
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->categoryRootFrameLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->c0:Landroid/widget/FrameLayout;

    .line 17
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->ivCreditDebitIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->X:Landroid/widget/ImageView;

    .line 18
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->txnListView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->b0:Landroid/widget/LinearLayout;

    .line 19
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->STVDivider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->Q:Landroid/view/View;

    if-eqz p3, :cond_0

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/j$g;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 23
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/j$g;->V:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 24
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/j$g;->V:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
