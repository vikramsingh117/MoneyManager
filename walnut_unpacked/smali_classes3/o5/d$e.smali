.class public final Lo5/d$e;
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

    iput-object p1, p0, Lo5/d$e;->p:Lo5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 2
    iget-object p1, p1, Lo5/d;->q:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 5
    iget-object p1, p1, Lo5/d;->p:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 8
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 11
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 14
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 16
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 17
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 19
    iget-object p1, p0, Lo5/d$e;->p:Lo5/d;

    .line 20
    iget-object v1, p1, Lo5/d;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 21
    iget-object p1, p1, Lo5/d;->o:Landroid/widget/EditText;

    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
