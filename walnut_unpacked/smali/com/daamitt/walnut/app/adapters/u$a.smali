.class public final Lcom/daamitt/walnut/app/adapters/u$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "TagAdapterRecycler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Lcom/daamitt/walnut/app/components/Tag;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LTVTextName:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/u$a;->J:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LTVTextAmount:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/u$a;->K:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->TLVTextSpendsCount:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/u$a;->L:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LTVNTagIcon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/u$a;->M:Landroid/widget/ImageView;

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
