.class public final Lcom/daamitt/walnut/app/adapters/p$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SmsRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/view/View;

.field public P:Lcom/daamitt/walnut/app/components/ShortSms;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSRIDate:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->K:Landroid/widget/TextView;

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSRISms:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSRISender:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->L:Landroid/widget/TextView;

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSRIExtraInfo:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSRITick:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->N:Landroid/widget/ImageView;

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/p$b;->M:Landroid/widget/TextView;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p;->w:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$b;->O:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/p$b;->J:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
