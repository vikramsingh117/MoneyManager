.class public final Lk6/e0;
.super Ljava/lang/Object;
.source "ShowTxnEditDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public p:D

.field public q:D

.field public final synthetic r:Lk6/f0;


# direct methods
.method public constructor <init>(Lk6/f0;)V
    .locals 0

    iput-object p1, p0, Lk6/e0;->r:Lk6/f0;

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
    .locals 8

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

    const/4 v5, 0x0

    const/4 v6, 0x1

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

    move-result v7

    if-eqz v7, :cond_2

    .line 8
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_0

    .line 10
    invoke-interface {p4}, Ljava/util/ListIterator;->nextIndex()I

    move-result p4

    add-int/2addr p4, v6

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

    add-int/2addr p4, v6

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
    aget-object p1, p1, v6

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    iget-object v1, p0, Lk6/e0;->r:Lk6/f0;

    .line 25
    iget v1, v1, Lk6/f0;->k:I

    if-le p4, v1, :cond_6

    .line 26
    invoke-virtual {p1, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x1

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    .line 27
    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lk6/e0;->r:Lk6/f0;

    .line 28
    iget v2, v2, Lk6/f0;->j:I

    if-le v1, v2, :cond_7

    .line 29
    invoke-virtual {p2, p3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    goto :goto_5

    :cond_7
    move p3, p4

    .line 30
    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 31
    iget-object v0, p0, Lk6/e0;->r:Lk6/f0;

    .line 32
    iget-object v0, v0, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 34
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

    .line 35
    :cond_9
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 36
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    iget-object v7, p0, Lk6/e0;->r:Lk6/f0;

    .line 37
    iget v7, v7, Lk6/f0;->j:I

    if-le p4, v7, :cond_11

    .line 38
    invoke-static {p1, p2, p3}, Ljj/j;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 39
    new-instance p2, Ljj/c;

    invoke-direct {p2, v2}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    .line 40
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_d

    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p2, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    .line 42
    :cond_b
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 43
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_b

    .line 45
    invoke-interface {p4}, Ljava/util/ListIterator;->nextIndex()I

    move-result p4

    add-int/2addr p4, v6

    invoke-static {p2, p4}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_7

    .line 46
    :cond_d
    sget-object p2, Lri/k;->p:Lri/k;

    :goto_7
    new-array p4, p3, [Ljava/lang/String;

    .line 47
    invoke-interface {p2, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/String;

    .line 48
    aget-object p2, p2, p3

    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p4, p0, Lk6/e0;->r:Lk6/f0;

    .line 50
    iget p4, p4, Lk6/f0;->j:I

    if-le p2, p4, :cond_11

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lk6/e0;->r:Lk6/f0;

    .line 52
    iget p4, p4, Lk6/f0;->j:I

    .line 53
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    iget-object p2, p0, Lk6/e0;->r:Lk6/f0;

    .line 55
    iget-object p2, p2, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p2, :cond_e

    .line 56
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 57
    :cond_f
    iget-object p2, p0, Lk6/e0;->r:Lk6/f0;

    .line 58
    iget-object p2, p2, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p2, :cond_10

    .line 59
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    sub-int/2addr p2, v6

    .line 60
    iget-object p4, p0, Lk6/e0;->r:Lk6/f0;

    .line 61
    iget p4, p4, Lk6/f0;->j:I

    .line 62
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    move p3, p2

    move v0, p3

    const/4 p3, 0x1

    goto :goto_9

    .line 63
    :cond_10
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz p3, :cond_15

    .line 64
    iget-object p2, p0, Lk6/e0;->r:Lk6/f0;

    .line 65
    iget-object p2, p2, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p2, :cond_14

    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object p2, p0, Lk6/e0;->r:Lk6/f0;

    .line 68
    iget-object p2, p2, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p2, :cond_13

    .line 69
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

    throw v5

    .line 70
    :cond_14
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 71
    :cond_15
    :goto_b
    iget-object p2, p0, Lk6/e0;->r:Lk6/f0;

    .line 72
    invoke-virtual {p2, p1}, Lk6/f0;->a(Ljava/lang/String;)D

    move-result-wide p1

    .line 73
    iput-wide p1, p0, Lk6/e0;->p:D

    .line 74
    iget-object p1, p0, Lk6/e0;->r:Lk6/f0;

    .line 75
    iget-object p2, p1, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz p2, :cond_17

    .line 76
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lk6/f0;->b(Ljava/lang/String;)D

    move-result-wide p1

    .line 78
    iget-wide p3, p0, Lk6/e0;->p:D

    mul-double p3, p3, p1

    iput-wide p3, p0, Lk6/e0;->q:D

    .line 79
    iget-object p1, p0, Lk6/e0;->r:Lk6/f0;

    .line 80
    iget-object p2, p1, Lk6/f0;->s:Landroid/widget/TextView;

    if-eqz p2, :cond_16

    .line 81
    iget-object p1, p1, Lk6/f0;->a:Landroid/content/Context;

    .line 82
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iget-wide p3, p0, Lk6/e0;->q:D

    invoke-virtual {p1, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    const-string p1, "totalAmountTv"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 84
    :cond_17
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5
.end method
