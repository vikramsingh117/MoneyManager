.class public final Lcom/daamitt/walnut/app/utility/d$a;
.super Ljava/lang/Object;
.source "Util.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/utility/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public p:Landroid/widget/EditText;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    .line 3
    iput p3, p0, Lcom/daamitt/walnut/app/utility/d$a;->q:I

    .line 4
    iput p2, p0, Lcom/daamitt/walnut/app/utility/d$a;->r:I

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    const/4 p4, 0x1

    const/4 v0, 0x0

    const-string v1, "\\."

    if-nez p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, v0

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, p4

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/daamitt/walnut/app/utility/d$a;->q:I

    if-le v1, v2, :cond_0

    .line 6
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/daamitt/walnut/app/utility/d$a;->r:I

    if-le v2, v3, :cond_1

    .line 8
    invoke-virtual {p3, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move p4, v1

    .line 9
    :goto_1
    invoke-static {p3, p2, p1}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x2

    if-lt v0, p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    move-object p1, p2

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    iget v2, p0, Lcom/daamitt/walnut/app/utility/d$a;->r:I

    if-le p3, v2, :cond_5

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, v0

    .line 15
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    iget v1, p0, Lcom/daamitt/walnut/app/utility/d$a;->r:I

    if-le p3, v1, :cond_5

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/daamitt/walnut/app/utility/d$a;->r:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    goto :goto_2

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p2

    sub-int/2addr p2, p4

    .line 19
    iget p3, p0, Lcom/daamitt/walnut/app/utility/d$a;->r:I

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v0, p2

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    :goto_2
    if-eqz p4, :cond_7

    .line 20
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    if-ge v0, p1, :cond_6

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_3

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/d$a;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    :goto_3
    return-void
.end method
