.class public final Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;
.super Ljava/lang/Object;
.source "LOCCheckEMIActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public p:Ljava/lang/String;

.field public final synthetic q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->p:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    const-string p2, "Invalid number "

    const-string p3, "LOCCheckEMIActivity"

    const-string p4, ","

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget v2, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->m0:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    int-to-long v3, v2

    .line 3
    iget-object v5, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 4
    iget-object v5, v5, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 5
    iget-wide v5, v5, Lk5/b;->X:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->p:Ljava/lang/String;

    invoke-virtual {v3, p4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 7
    :catch_1
    sget p4, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->m0:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ltz v2, :cond_0

    int-to-long p1, v2

    .line 8
    iget-object p3, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 9
    iget-object p4, p3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 10
    iget-wide v3, p4, Lk5/b;->X:J

    cmp-long p4, p1, v3

    if-gtz p4, :cond_0

    .line 11
    iget-object p1, p3, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    int-to-long p2, v2

    .line 20
    iput-wide p2, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->N:J

    .line 21
    iget-object p4, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->L:Lk5/b;

    .line 22
    iget-wide v2, p4, Lk5/b;->Y:J

    const/16 v0, 0x8

    cmp-long v4, p2, v2

    if-ltz v4, :cond_2

    .line 23
    iget-wide v2, p4, Lk5/b;->X:J

    cmp-long p4, p2, v2

    if-gtz p4, :cond_2

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->O:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->X:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 29
    :cond_2
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->O:Landroid/widget/TextView;

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$e;->q:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->X:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
