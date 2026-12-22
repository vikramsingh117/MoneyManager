.class public final Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;
.super Ljava/lang/Object;
.source "LOCCheckEMIActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity$a;->p:Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;

    .line 11
    iget-object v0, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/loc/views/LOCCheckEMIActivity;->V:Landroid/widget/EditText;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
