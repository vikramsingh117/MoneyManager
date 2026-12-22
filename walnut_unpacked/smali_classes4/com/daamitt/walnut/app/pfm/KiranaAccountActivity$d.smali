.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$d;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$d;->a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$d;->a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->S:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$d;->a:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 5
    iget-object p3, p2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->d0:Landroid/view/inputmethod/InputMethodManager;

    .line 6
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return p1
.end method
