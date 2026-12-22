.class public final Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SelectTxnActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-nez p3, :cond_0

    .line 1
    iget-object p2, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    .line 2
    iput v0, p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->R:I

    :cond_0
    const-wide/16 v0, 0x64

    if-lez p3, :cond_1

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 4
    iget-boolean v2, p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Q:Z

    if-nez v2, :cond_1

    .line 5
    iget-object p1, p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    .line 6
    iget-object p1, p1, Ld7/b;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 7
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 9
    iget-object p2, p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    .line 10
    iget-object p2, p2, Ld7/b;->i:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget-object p3, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 12
    iget-object p3, p3, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    .line 13
    iget-object p3, p3, Ld7/b;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    add-int/2addr p3, p1

    int-to-float p1, p3

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 16
    new-instance p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$a;

    invoke-direct {p2, p0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$a;-><init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 18
    iget-object p2, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 19
    iget p2, p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->R:I

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;->a:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    .line 21
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Q:Z

    if-nez p2, :cond_2

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    .line 23
    iget-object p1, p1, Ld7/b;->i:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 26
    new-instance p2, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$b;

    invoke-direct {p2, p0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a$b;-><init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 27
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method
