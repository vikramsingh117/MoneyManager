.class public final Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;
.super Ljava/lang/Object;
.source "TransactionSplitActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public p:Landroid/widget/EditText;

.field public final synthetic q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->p:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const-string p2, "\\."

    const-string p3, "."

    const-string p4, ""

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->O:Ljava/text/NumberFormat;

    .line 5
    invoke-virtual {v0}, Ljava/text/NumberFormat;->getCurrency()Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u20b9"

    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u00a0"

    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    aget-object p4, p4, v4

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x2

    if-le v0, v5, :cond_0

    .line 10
    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    iget-object p4, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->p:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->P:Ljava/text/NumberFormat;

    .line 15
    invoke-virtual {v0, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p4, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->p:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_0
    move-wide p2, v2

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-wide p2, v2

    :catch_1
    move-wide p1, p2

    .line 18
    :goto_1
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 19
    iput-wide p1, p3, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    goto :goto_2

    :cond_1
    move-wide p1, v2

    .line 20
    :goto_2
    invoke-static {p1, p2, v2, v3}, Lcom/daamitt/walnut/app/utility/d;->x(DD)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "<font color=\""

    .line 21
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/groups/R$color;->bubble_error_text:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\">Invalid amount!</font>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 24
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->X:Landroid/widget/EditText;

    .line 25
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 30
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 31
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/daamitt/walnut/app/groups/R$color;->darkgray:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 32
    :cond_2
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 33
    iget-object p3, p3, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 34
    invoke-virtual {p3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 36
    iget-object p4, p3, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 37
    invoke-virtual {p3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/daamitt/walnut/app/groups/R$color;->white:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object p3, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 39
    iget-object p3, p3, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->R:Lcom/daamitt/walnut/app/adapters/q;

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p3, Lcom/daamitt/walnut/app/adapters/q;->p:Ljava/lang/Double;

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$c;->q:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->R:Lcom/daamitt/walnut/app/adapters/q;

    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/q;->b()V

    :goto_3
    return-void
.end method
