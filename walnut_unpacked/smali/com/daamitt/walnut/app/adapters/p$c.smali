.class public final Lcom/daamitt/walnut/app/adapters/p$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SmsRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Lcom/daamitt/walnut/app/components/ShortSms;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/p;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVFromTV:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p$c;->J:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVIconIV:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p$c;->M:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVBodyTV:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p$c;->L:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDateTV:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/adapters/p$c;->K:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/daamitt/walnut/app/adapters/R$id;->LSSVDividerV:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/p;->H:Landroid/view/View$OnClickListener;

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p;->x:Landroid/view/View$OnLongClickListener;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
