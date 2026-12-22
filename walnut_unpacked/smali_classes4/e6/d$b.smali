.class public final Le6/d$b;
.super Ljava/lang/Object;
.source "CategoryAddEditDialog.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Le6/d;


# direct methods
.method public constructor <init>(Le6/d;)V
    .locals 0

    iput-object p1, p0, Le6/d$b;->p:Le6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le6/d$b;->p:Le6/d;

    .line 2
    invoke-virtual {v0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/h0;->i:Landroid/widget/TextView;

    const-string v1, "view.tvError"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Le6/d$b;->p:Le6/d;

    .line 6
    invoke-virtual {v0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ly5/h0;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_3

    .line 8
    invoke-static {p1}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, " "

    .line 9
    :goto_2
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    iget-object v1, p0, Le6/d$b;->p:Le6/d;

    .line 10
    iget-object v2, v1, Le6/d;->a:Landroid/content/Context;

    .line 11
    iget v1, v1, Le6/d;->h:I

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v0

    .line 13
    iget-object v1, p0, Le6/d$b;->p:Le6/d;

    .line 14
    iget-object v1, v1, Le6/d;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 16
    iget-object v0, p0, Le6/d$b;->p:Le6/d;

    .line 17
    invoke-virtual {v0}, Le6/d;->a()Ly5/h0;

    move-result-object v0

    .line 18
    iget-object v0, v0, Ly5/h0;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Le6/d$b;->p:Le6/d;

    .line 3
    invoke-virtual {p1}, Le6/d;->a()Ly5/h0;

    move-result-object p1

    .line 4
    iget-object p1, p1, Ly5/h0;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    .line 5
    iget-object p2, p0, Le6/d$b;->p:Le6/d;

    .line 6
    invoke-virtual {p2}, Le6/d;->a()Ly5/h0;

    move-result-object p2

    .line 7
    iget-object p2, p2, Ly5/h0;->b:Landroid/widget/EditText;

    iget-object p3, p0, Le6/d$b;->p:Le6/d;

    .line 8
    invoke-virtual {p3}, Le6/d;->a()Ly5/h0;

    move-result-object p3

    .line 9
    iget-object p3, p3, Ly5/h0;->b:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljj/j;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Le6/d$b;->p:Le6/d;

    .line 11
    invoke-virtual {p2}, Le6/d;->a()Ly5/h0;

    move-result-object p2

    .line 12
    iget-object p2, p2, Ly5/h0;->b:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method
