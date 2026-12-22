.class public final Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;
.super Ljava/lang/Object;
.source "TransactionSplitActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZD)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->S:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 6
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/daamitt/walnut/app/groups/R$color;->white:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/daamitt/walnut/app/groups/R$color;->darkgray:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/groups/R$color;->black:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->W:Landroid/widget/TextView;

    .line 16
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmpl-double v0, p2, v2

    if-lez v0, :cond_1

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/groups/R$color;->you_get_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->i0:Landroidx/cardview/widget/CardView;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    cmpg-double v0, p2, v2

    if-gez v0, :cond_2

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/groups/R$color;->you_owe_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->i0:Landroidx/cardview/widget/CardView;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 26
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->i0:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const-string v0, " <font color=\""

    const-string v1, "\">"

    .line 28
    invoke-static {v0, p1, v1}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 30
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->O:Ljava/text/NumberFormat;

    .line 31
    invoke-virtual {v0, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</font>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$a;->a:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 33
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->V:Landroid/widget/TextView;

    .line 34
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
