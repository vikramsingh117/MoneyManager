.class public final Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;
.super Ljava/lang/Object;
.source "LOCReactivateTopupActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_2

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eq p2, p3, :cond_0

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    const-string p3, "Code should be 6 digits"

    .line 6
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 8
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return p1

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->k0:Landroid/widget/EditText;

    .line 12
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, p3, :cond_1

    .line 13
    iget-object p2, p0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$n;->a:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    .line 14
    iget-object p2, p2, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Q0:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;

    const/4 p3, 0x0

    .line 15
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity$j;->onClick(Landroid/view/View;)V

    return p1

    :cond_1
    const/4 p1, 0x1

    :cond_2
    return p1
.end method
