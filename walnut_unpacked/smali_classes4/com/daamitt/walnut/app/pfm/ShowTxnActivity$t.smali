.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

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
    .locals 9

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

    const/16 v0, 0x2e

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    const-string v2, "\\."

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string v4, "amtConversionRate"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p4, :cond_a

    .line 3
    invoke-static {p1, p2, p3}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 4
    new-instance p2, Ljj/c;

    invoke-direct {p2, v2}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p2, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    .line 7
    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 8
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_0

    .line 10
    invoke-interface {p4}, Ljava/util/ListIterator;->nextIndex()I

    move-result p4

    add-int/2addr p4, v7

    invoke-static {p2, p4}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 11
    :cond_2
    sget-object p2, Lri/k;->p:Lri/k;

    :goto_1
    new-array p4, p3, [Ljava/lang/String;

    .line 12
    invoke-interface {p2, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/String;

    .line 13
    aget-object p2, p2, p3

    .line 14
    new-instance p4, Ljj/c;

    invoke-direct {p4, v2}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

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

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    .line 20
    invoke-interface {p4}, Ljava/util/ListIterator;->nextIndex()I

    move-result p4

    add-int/2addr p4, v7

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

    invoke-static {p1, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    .line 23
    aget-object p1, p1, v7

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v1, 0x4

    if-le p4, v1, :cond_6

    .line 25
    invoke-virtual {p1, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    .line 26
    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v5, :cond_7

    .line 27
    invoke-virtual {p2, p3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    goto :goto_5

    :cond_7
    move p3, p4

    .line 28
    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 29
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 30
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x2

    if-lt v0, p1, :cond_8

    add-int/lit8 p1, v0, -0x1

    move v0, p1

    :cond_8
    move-object p1, p4

    goto/16 :goto_9

    .line 33
    :cond_9
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 34
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-le p4, v5, :cond_11

    .line 35
    invoke-static {p1, p2, p3}, Ljj/j;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 36
    new-instance p2, Ljj/c;

    invoke-direct {p2, v2}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_d

    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p2, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    .line 39
    :cond_b
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 40
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_b

    .line 42
    invoke-interface {p4}, Ljava/util/ListIterator;->nextIndex()I

    move-result p4

    add-int/2addr p4, v7

    invoke-static {p2, p4}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_7

    .line 43
    :cond_d
    sget-object p2, Lri/k;->p:Lri/k;

    :goto_7
    new-array p4, p3, [Ljava/lang/String;

    .line 44
    invoke-interface {p2, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/String;

    .line 45
    aget-object p2, p2, p3

    .line 46
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v5, :cond_11

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 49
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz p2, :cond_e

    .line 50
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 51
    :cond_f
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 52
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz p2, :cond_10

    .line 53
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    sub-int/2addr p2, v7

    .line 54
    invoke-virtual {p1, p3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    move p3, p2

    move v0, p3

    const/4 p3, 0x1

    goto :goto_9

    .line 55
    :cond_10
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz p3, :cond_15

    .line 56
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 57
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz p2, :cond_14

    .line 58
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 60
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz p2, :cond_13

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge v0, p3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 v0, p3, -0x1

    :goto_a
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_b

    :cond_13
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 62
    :cond_14
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 63
    :cond_15
    :goto_b
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object p3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 64
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->d0(Ljava/lang/String;)D

    move-result-wide p1

    .line 65
    iput-wide p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->p:D

    .line 66
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 67
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->O0:Landroid/widget/EditText;

    if-eqz p2, :cond_17

    .line 68
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f0(Ljava/lang/String;)D

    move-result-wide p1

    .line 70
    iget-wide p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->p:D

    mul-double p3, p3, p1

    iput-wide p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->q:D

    .line 71
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 72
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->S0:Landroid/widget/TextView;

    if-eqz p2, :cond_16

    .line 73
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iget-wide p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$t;->q:D

    invoke-virtual {p1, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    const-string p1, "totalAmountTv"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6

    .line 74
    :cond_17
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v6
.end method
