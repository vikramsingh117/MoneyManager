.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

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

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 2
    iget-boolean p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->H0:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 p4, 0x8

    if-lez p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 8
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 14
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->V:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 21
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$m;->p:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 24
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->b0:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    return-void
.end method
