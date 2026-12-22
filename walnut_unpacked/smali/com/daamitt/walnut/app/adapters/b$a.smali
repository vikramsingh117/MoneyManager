.class public final Lcom/daamitt/walnut/app/adapters/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "AccountAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Lcom/daamitt/walnut/app/components/Account;

.field public U:Z

.field public V:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->U:Z

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVPan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->P:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVSpends:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->Q:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVBalance:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVLock:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->L:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVBalanceDate:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->S:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVRefresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    .line 10
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVAddCash:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->O:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVDivider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->K:Landroid/view/View;

    .line 12
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LAVBalanceLL:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->J:Landroid/widget/LinearLayout;

    .line 13
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->llBackgroundLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->V:Landroid/widget/LinearLayout;

    if-eqz p4, :cond_0

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->R:Landroid/widget/TextView;

    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/adapters/b$a;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 19
    iget-object p4, p0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    invoke-virtual {p4, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object p4, p0, Lcom/daamitt/walnut/app/adapters/b$a;->M:Landroid/widget/ImageView;

    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p5, :cond_2

    .line 21
    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/b$a;->O:Landroid/widget/ImageView;

    invoke-virtual {p3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/b$a;->O:Landroid/widget/ImageView;

    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
