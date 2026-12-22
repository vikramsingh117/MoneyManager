.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->A0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public p:D

.field public q:D

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "editable"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p2, p3}, Ljj/j;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    const-string v0, "amountET"

    const/4 v1, 0x0

    if-nez p4, :cond_9

    .line 3
    invoke-static {p1, p2, p3}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 4
    new-instance p2, Ljj/c;

    const-string p4, "\\."

    invoke-direct {p2, p4}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 7
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_0

    .line 10
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {p2, v2}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 11
    :cond_2
    sget-object p2, Lri/k;->p:Lri/k;

    :goto_1
    new-array v2, p3, [Ljava/lang/String;

    .line 12
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p2, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/String;

    .line 13
    aget-object p2, p2, p3

    .line 14
    new-instance v4, Ljj/c;

    invoke-direct {v4, p4}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p1, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    .line 17
    :cond_3
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 18
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    .line 20
    invoke-interface {p4}, Ljava/util/ListIterator;->nextIndex()I

    move-result p4

    add-int/2addr p4, v3

    invoke-static {p1, p4}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 21
    :cond_5
    sget-object p1, Lri/k;->p:Lri/k;

    :goto_3
    new-array p4, p3, [Ljava/lang/String;

    .line 22
    invoke-interface {p1, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    .line 23
    aget-object p1, p1, v3

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v2, 0x2

    if-le p4, v2, :cond_6

    .line 25
    invoke-virtual {p1, p3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 26
    :cond_6
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 27
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 28
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz v3, :cond_8

    .line 29
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    add-int/2addr p1, v2

    if-lt v3, p1, :cond_7

    add-int/lit8 v3, v3, -0x1

    :cond_7
    move-object p1, p4

    goto :goto_4

    .line 31
    :cond_8
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v3, 0x0

    :goto_4
    if-eqz p3, :cond_f

    .line 32
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 33
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz p2, :cond_e

    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 36
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz p2, :cond_d

    .line 37
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    if-ge v3, p2, :cond_b

    .line 38
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 39
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz p2, :cond_a

    .line 40
    invoke-virtual {p2, v3}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_b
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 42
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N0:Landroid/widget/EditText;

    if-eqz p2, :cond_c

    .line 43
    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_d
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 45
    :cond_e
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 46
    :cond_f
    :goto_5
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object p3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 47
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->d0(Ljava/lang/String;)D

    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->p:D

    .line 49
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 50
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz p2, :cond_11

    .line 51
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f0(Ljava/lang/String;)D

    move-result-wide p1

    .line 53
    iget-wide p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->p:D

    mul-double p3, p3, p1

    iput-wide p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->q:D

    .line 54
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 55
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->S0:Landroid/widget/TextView;

    if-eqz p2, :cond_10

    .line 56
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iget-wide p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$s;->q:D

    invoke-virtual {p1, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    const-string p1, "totalAmountTv"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string p1, "amtConversionRate"

    .line 57
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method
