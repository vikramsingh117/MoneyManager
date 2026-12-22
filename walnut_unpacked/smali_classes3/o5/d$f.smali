.class public final Lo5/d$f;
.super Ljava/lang/Object;
.source "LOCDEmiInfoView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/d;)V
    .locals 0

    iput-object p1, p0, Lo5/d$f;->p:Lo5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 2
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 5
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 8
    iget-object p1, p1, Lo5/d;->q:Landroid/widget/ImageView;

    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 11
    iget-object p1, p1, Lo5/d;->p:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 14
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 17
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 19
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 20
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 22
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 23
    iget-object v1, p1, Lo5/d;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 24
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 27
    iget-object v1, p1, Lo5/d;->c:Lk5/c;

    .line 28
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 29
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 30
    iput-object p1, v1, Lk5/c;->n:Ljava/lang/String;

    .line 31
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 32
    iget-object v1, p1, Lo5/d;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p1, Lo5/d;->a:Landroid/content/Context;

    iget-object v1, p1, Lo5/d;->c:Lk5/c;

    new-instance v2, Lo5/e;

    invoke-direct {v2, p1}, Lo5/e;-><init>(Lo5/d;)V

    invoke-static {v0, v1, v2}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 35
    iget-object v0, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 36
    iget-object p1, p1, Lo5/d;->a:Landroid/content/Context;

    .line 37
    sget v1, Lcom/daamitt/walnut/app/loc/R$string;->what_was_this_for:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lo5/d$f;->p:Lo5/d;

    .line 39
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :goto_0
    return-void
.end method
