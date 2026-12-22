.class public final Lcom/daamitt/walnut/app/adapters/q$e$a;
.super Ljava/lang/Object;
.source "SplitAdjustmentAdapter.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/adapters/q$e;-><init>(Lcom/daamitt/walnut/app/adapters/q;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/adapters/q$e;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/adapters/q$e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/adapters/q$e$a;->a:Lcom/daamitt/walnut/app/adapters/q$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/q$e;

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p1, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q$e$a;->a:Lcom/daamitt/walnut/app/adapters/q$e;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/q$e;->l:Lcom/daamitt/walnut/app/adapters/q;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/q;->x:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/daamitt/walnut/app/adapters/q$e$a;->a:Lcom/daamitt/walnut/app/adapters/q$e;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/q$e;->l:Lcom/daamitt/walnut/app/adapters/q;

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/q;->v:Ljava/text/NumberFormat;

    .line 10
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/q$e;->e:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/daamitt/walnut/app/adapters/q$e$a;->a:Lcom/daamitt/walnut/app/adapters/q$e;

    iget-object p2, p2, Lcom/daamitt/walnut/app/adapters/q$e;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    return-void
.end method
