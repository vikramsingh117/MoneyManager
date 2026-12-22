.class public final Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SearchViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->Z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

.field public final synthetic c:Ly5/w;


# direct methods
.method public constructor <init>(ZLcom/daamitt/walnut/app/pfm/SearchViewActivity;Ly5/w;)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->a:Z

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->b:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->c:Ly5/w;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->b:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->c:Ly5/w;

    iget-object p1, p1, Ly5/w;->f:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->c:Ly5/w;

    iget-object p1, p1, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->c:Ly5/w;

    iget-object p1, p1, Ly5/w;->f:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->b:Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->N:Lqi/g;

    invoke-virtual {p1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity$b;->c:Ly5/w;

    iget-object v0, v0, Ly5/w;->f:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
