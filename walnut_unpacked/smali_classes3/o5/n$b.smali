.class public final Lo5/n$b;
.super Ljava/lang/Object;
.source "LOCDrawDownView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/n;


# direct methods
.method public constructor <init>(Lo5/n;)V
    .locals 0

    iput-object p1, p0, Lo5/n$b;->p:Lo5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo5/n$b;->p:Lo5/n;

    .line 2
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lo5/n$b;->p:Lo5/n;

    .line 5
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 7
    iget-object p1, p0, Lo5/n$b;->p:Lo5/n;

    .line 8
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    iget-object p1, p0, Lo5/n$b;->p:Lo5/n;

    .line 11
    iget-object v0, p1, Lo5/n;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 12
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
