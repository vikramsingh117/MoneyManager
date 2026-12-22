.class public final Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;
.super Ljava/lang/Object;
.source "SmsSenderActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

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
    .locals 6

    const-string p2, "charSequence"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    const/4 p4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-gt v0, p2, :cond_5

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, p2

    .line 3
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 4
    invoke-static {v3, v2}, Lq6/a;->j(II)I

    move-result v3

    if-gtz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-nez v1, :cond_3

    if-nez v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 5
    :cond_5
    :goto_3
    invoke-static {p2, p3, p1, v0}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_7

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 8
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p2

    .line 9
    iget-object p2, p2, Lm6/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_8

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    invoke-static {p2, p3}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;Z)V

    goto :goto_5

    .line 11
    :cond_7
    iget-object p2, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p2

    .line 13
    iget-object p2, p2, Lm6/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_8

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    invoke-static {p2, p4}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y(Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;Z)V

    .line 15
    :cond_8
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9

    const/4 p2, 0x1

    goto :goto_6

    :cond_9
    const/4 p2, 0x0

    :goto_6
    const/4 v0, 0x0

    if-eqz p2, :cond_a

    .line 16
    iget-object p2, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 17
    iput-object p1, p2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    goto :goto_7

    .line 18
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 22
    iput-object v0, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    .line 23
    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 24
    iget-object p2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object p2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    if-eqz p2, :cond_13

    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    if-gt v3, v1, :cond_11

    if-nez v4, :cond_c

    move v5, v3

    goto :goto_9

    :cond_c
    move v5, v1

    .line 27
    :goto_9
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 28
    invoke-static {v5, v2}, Lq6/a;->j(II)I

    move-result v5

    if-gtz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    if-nez v4, :cond_f

    if-nez v5, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_11
    :goto_b
    add-int/2addr v1, p3

    .line 29
    invoke-virtual {p2, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_13

    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p2, :cond_13

    .line 33
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->d0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mSmsList[i]"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 34
    iget-boolean v3, v2, Lcom/daamitt/walnut/app/components/ShortSms;->isHeader:Z

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sms.body"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).toLowerCase()"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {v2, v4, p4}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 36
    iget-object v2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 37
    :cond_13
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 38
    iget-object p1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string p2, "binding.ASSSearchResultLL"

    if-lez p1, :cond_14

    .line 40
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 41
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 42
    iget-object p1, p1, Lm6/b;->n:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 44
    iget-object p2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, p3

    .line 46
    iput p2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 49
    iget-object p1, p1, Lm6/b;->o:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 50
    iget p4, p4, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    add-int/2addr p4, p3

    .line 51
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x2f

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 52
    iget-object p3, p3, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " result count"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 56
    iget-object p1, p1, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 57
    iget-object p3, p2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Y:Ljava/util/ArrayList;

    .line 58
    iget p2, p2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->V:I

    .line 59
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "mIndex[mCurrentPos]"

    invoke-static {p2, p3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    goto :goto_d

    .line 60
    :cond_14
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 61
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 62
    iget-object p1, p1, Lm6/b;->n:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 63
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 64
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object p1

    .line 65
    iget-object p1, p1, Lm6/b;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :goto_d
    iget-object p1, p0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$f;->p:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    .line 67
    iget-object p2, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->R:Lcom/daamitt/walnut/app/adapters/p;

    if-eqz p2, :cond_15

    .line 68
    iget-object p1, p1, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->U:Ljava/lang/String;

    .line 69
    iput-object p1, p2, Lcom/daamitt/walnut/app/adapters/p;->E:Ljava/lang/String;

    .line 70
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    :cond_15
    const-string p1, "mSmsAdapter"

    .line 71
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
.end method
