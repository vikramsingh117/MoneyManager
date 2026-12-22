.class public final Lcom/daamitt/walnut/app/adapters/p$d;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SmsRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/view/View;

.field public O:Lcom/daamitt/walnut/app/components/ShortSms;

.field public P:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSIDate:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->K:Landroid/widget/TextView;

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSISms:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSITick:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->L:Landroid/widget/ImageView;

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSIDelivered:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->M:Landroid/widget/ImageView;

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSISendProgress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$d;->P:Landroid/widget/ProgressBar;

    .line 8
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 9
    iget p1, p1, Lcom/daamitt/walnut/app/adapters/p;->y:I

    .line 10
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$d;->N:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$d;->J:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
