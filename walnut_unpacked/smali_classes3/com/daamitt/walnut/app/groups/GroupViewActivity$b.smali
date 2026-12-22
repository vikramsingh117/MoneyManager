.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$b;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-boolean p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$b;->a:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$b;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$b;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q:Landroid/widget/ImageButton;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->L:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a;->n(Z)V

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->L:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->q0(Landroid/view/Menu;)V

    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r1:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r1:Landroid/view/inputmethod/InputMethodManager;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
