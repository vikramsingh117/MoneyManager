.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;
.super Ljava/lang/Object;
.source "ManualTxnActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final p:Landroid/widget/EditText;

.field public final q:Ljava/text/DecimalFormat;

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->p:Landroid/widget/EditText;

    .line 2
    new-instance p1, Ljava/text/DecimalFormat;

    const-string p2, "0.00"

    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->q:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    const-string p2, "compile(pattern, ensureUnicodeCase(option.value))"

    const-string p3, ".*\\d+.*"

    const-string p4, "s"

    invoke-static {p1, p4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v2, p4, :cond_5

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, p4

    .line 3
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    .line 4
    invoke-static {v4, v5}, Lq6/a;->j(II)I

    move-result v4

    if-gtz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-nez v3, :cond_3

    if-nez v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    .line 5
    :cond_5
    :goto_3
    invoke-static {p4, v0, p1, v2}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    const-wide/16 v2, 0x0

    if-nez p4, :cond_9

    const/16 p4, 0x10

    .line 7
    :try_start_0
    new-instance v4, Lm2/j;

    const-string v5, ","

    const-string v6, ""

    invoke-static {p1, v5, v6}, Ljj/j;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lm2/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lm2/j;->a()Ltj/a;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ltj/a;->b()Ltj/b;

    move-result-object v5

    .line 9
    iget-boolean v5, v5, Ltj/b;->a:Z

    if-eqz v5, :cond_6

    .line 10
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->p:Landroid/widget/EditText;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {v6, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual {v4}, Ltj/a;->a()D

    move-result-wide p2

    goto :goto_5

    .line 12
    :cond_6
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->p:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->a_red:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-static {p3, p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_7

    goto :goto_4

    :catch_0
    nop

    .line 15
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->p:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->a_red:I

    invoke-static {v5, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    invoke-static {p3, p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-static {p3, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "input"

    .line 17
    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_7

    :goto_4
    move-wide p2, v2

    :goto_5
    const/4 p4, 0x1

    goto :goto_6

    :cond_7
    const/4 p4, 0x0

    move-wide p2, v2

    :goto_6
    const-string v4, "+"

    .line 19
    invoke-static {p1, v4, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "-"

    invoke-static {p1, v4, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "*"

    invoke-static {p1, v4, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "/"

    .line 20
    invoke-static {p1, v4, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "("

    invoke-static {p1, v4, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, ")"

    invoke-static {p1, v4, v1}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_8
    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    const/4 p4, 0x1

    move-wide p2, v2

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-eqz p4, :cond_c

    cmpg-double v5, p2, v2

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_c

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    if-nez v4, :cond_e

    .line 22
    :cond_d
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object p1

    .line 24
    iget-object p1, p1, Ly5/q;->P:Landroid/widget/TextView;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    .line 25
    :cond_e
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object p1

    .line 27
    iget-object p1, p1, Ly5/q;->P:Landroid/widget/TextView;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-eqz p4, :cond_f

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->r:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->c0()Ly5/q;

    move-result-object p1

    .line 30
    iget-object p1, p1, Ly5/q;->P:Landroid/widget/TextView;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$a;->q:Ljava/text/DecimalFormat;

    invoke-virtual {p4, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
