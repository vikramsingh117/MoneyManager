.class public final Lf6/b$d;
.super Ljava/lang/Object;
.source "TagAddEditDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/b;-><init>(Landroid/content/Context;Ljava/lang/String;Laj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lf6/b;


# direct methods
.method public constructor <init>(Lf6/b;)V
    .locals 0

    iput-object p1, p0, Lf6/b$d;->p:Lf6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lf6/b$d;->p:Lf6/b;

    .line 2
    invoke-virtual {p1}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ly5/i0;->c:Landroid/widget/TextView;

    const-string p2, "dialogAddTagViewBinding.tvError"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lf6/b$d;->p:Lf6/b;

    .line 5
    invoke-virtual {p1}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    .line 6
    iget-object p1, p1, Ly5/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "#"

    .line 7
    invoke-static {p1, p3, p2}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    const/16 p3, 0x23

    if-nez p2, :cond_0

    .line 8
    invoke-static {p3}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 9
    invoke-static {p1}, Ljj/j;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lf6/b$d;->p:Lf6/b;

    .line 11
    invoke-virtual {p2}, Lf6/b;->a()Ly5/i0;

    move-result-object p2

    .line 12
    iget-object p2, p2, Ly5/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lf6/b$d;->p:Lf6/b;

    .line 14
    invoke-virtual {p1}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    .line 15
    iget-object p1, p1, Ly5/i0;->b:Landroid/widget/EditText;

    iget-object p2, p0, Lf6/b$d;->p:Lf6/b;

    .line 16
    invoke-virtual {p2}, Lf6/b;->a()Ly5/i0;

    move-result-object p2

    .line 17
    iget-object p2, p2, Ly5/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p4, 0x1

    if-le p2, p4, :cond_1

    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    invoke-static {p3}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, p3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljj/j;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lf6/b$d;->p:Lf6/b;

    .line 22
    iget-object p2, p2, Lf6/b;->b:Ljava/lang/String;

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "str2 "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lf6/b$d;->p:Lf6/b;

    .line 25
    invoke-virtual {p2}, Lf6/b;->a()Ly5/i0;

    move-result-object p2

    .line 26
    iget-object p2, p2, Ly5/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lf6/b$d;->p:Lf6/b;

    .line 28
    invoke-virtual {p1}, Lf6/b;->a()Ly5/i0;

    move-result-object p1

    .line 29
    iget-object p1, p1, Ly5/i0;->b:Landroid/widget/EditText;

    iget-object p2, p0, Lf6/b$d;->p:Lf6/b;

    .line 30
    invoke-virtual {p2}, Lf6/b;->a()Ly5/i0;

    move-result-object p2

    .line 31
    iget-object p2, p2, Ly5/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method
