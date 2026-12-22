.class public final Lcom/daamitt/walnut/app/adapters/q$c;
.super Ljava/lang/Object;
.source "SplitAdjustmentAdapter.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/adapters/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public p:Landroid/widget/EditText;

.field public final synthetic q:Lcom/daamitt/walnut/app/adapters/q;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/q;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$c;->p:Landroid/widget/EditText;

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
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$c;->p:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/adapters/q$e;

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-wide/16 v0, 0x0

    if-nez p3, :cond_3

    .line 3
    :try_start_0
    new-instance p3, Lm2/j;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, ","

    const-string v2, ""

    invoke-virtual {p1, p4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lm2/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lm2/j;->a()Ltj/a;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ltj/a;->b()Ltj/b;

    move-result-object p3

    .line 5
    iget-boolean p3, p3, Ltj/b;->a:Z

    if-eqz p3, :cond_2

    .line 6
    iget-boolean p3, p2, Lcom/daamitt/walnut/app/adapters/q$e;->k:Z

    if-eqz p3, :cond_0

    .line 7
    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q$c;->p:Landroid/widget/EditText;

    iget-object p4, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 8
    iget-object p4, p4, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    .line 9
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q$c;->p:Landroid/widget/EditText;

    iget-object p4, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 11
    iget-object p4, p4, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    .line 12
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->secondary_text_color:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :goto_0
    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 14
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    .line 15
    invoke-virtual {p1}, Ltj/a;->a()D

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    cmpg-double p1, p3, v0

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p2, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 17
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    .line 18
    iget-object p4, p2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {p4}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$c;->p:Landroid/widget/EditText;

    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 20
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    .line 21
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/daamitt/walnut/app/adapters/R$color;->a_red:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    iget-object p1, p2, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p3, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 23
    iget-object p3, p3, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    .line 24
    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-virtual {p2}, Lv2/k1;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$c;->p:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    .line 26
    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/adapters/R$color;->a_red:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 28
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/adapters/q;->y:Z

    if-nez p1, :cond_4

    .line 29
    iget-object p1, p2, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p2, Lcom/daamitt/walnut/app/adapters/q$e;->g:Lv2/k1;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p1, p3}, Lv2/k1;->i(Ljava/lang/Double;)Lv2/k1;

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/daamitt/walnut/app/adapters/q;->f(Lcom/daamitt/walnut/app/adapters/q$e;I)Z

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$c;->q:Lcom/daamitt/walnut/app/adapters/q;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/daamitt/walnut/app/adapters/q;->y:Z

    return-void
.end method
