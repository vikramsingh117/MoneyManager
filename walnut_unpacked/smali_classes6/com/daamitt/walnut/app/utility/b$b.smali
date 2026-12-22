.class public final Lcom/daamitt/walnut/app/utility/b$b;
.super Ljava/lang/Object;
.source "ShareHelper.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/utility/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/utility/b;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/utility/b;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/utility/b$b;->a:Lcom/daamitt/walnut/app/utility/b;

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
    iget-object p2, p0, Lcom/daamitt/walnut/app/utility/b$b;->a:Lcom/daamitt/walnut/app/utility/b;

    .line 2
    iget-object p2, p2, Lcom/daamitt/walnut/app/utility/b;->p:Landroid/app/Activity;

    const-string p3, "input_method"

    .line 3
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 4
    iget-object p3, p0, Lcom/daamitt/walnut/app/utility/b$b;->a:Lcom/daamitt/walnut/app/utility/b;

    .line 5
    iget-object p3, p3, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/utility/b$b;->a:Lcom/daamitt/walnut/app/utility/b;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/utility/b;->t:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    const/4 p1, 0x1

    :cond_0
    return p1
.end method
