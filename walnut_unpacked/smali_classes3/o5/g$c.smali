.class public final Lo5/g$c;
.super Ljava/lang/Object;
.source "LOCDTransferView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/g;


# direct methods
.method public constructor <init>(Lo5/g;)V
    .locals 0

    iput-object p1, p0, Lo5/g$c;->p:Lo5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5/g$c;->p:Lo5/g;

    .line 2
    iget-object v0, v0, Lo5/g;->q:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget-object v1, p0, Lo5/g$c;->p:Lo5/g;

    .line 5
    iget v2, v1, Lo5/g;->z:I

    neg-int v2, v2

    .line 6
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    iget-object v1, v1, Lo5/g;->q:Landroid/view/View;

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lo5/g$c;->p:Lo5/g;

    .line 10
    iget-object v0, v0, Lo5/g;->q:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lo5/g$c;->p:Lo5/g;

    .line 3
    iget-object p1, p1, Lo5/g;->q:Landroid/view/View;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    iget-object v1, p0, Lo5/g$c;->p:Lo5/g;

    .line 6
    iget v2, v1, Lo5/g;->z:I

    sub-int/2addr p2, v2

    .line 7
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    iget-object p2, v1, Lo5/g;->q:Landroid/view/View;

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const/high16 p2, 0x435c0000    # 220.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 11
    iget-object p1, p0, Lo5/g$c;->p:Lo5/g;

    .line 12
    iget-object p2, p1, Lo5/g;->d:Lk5/c;

    .line 13
    iget p2, p2, Lk5/c;->p:I

    if-nez p2, :cond_2

    .line 14
    iget-boolean p2, p1, Lo5/g;->u:Z

    if-nez p2, :cond_2

    .line 15
    invoke-virtual {p1}, Lo5/g;->j()V

    .line 16
    :cond_2
    iget-object p1, p0, Lo5/g$c;->p:Lo5/g;

    .line 17
    iget-object p1, p1, Lo5/g;->q:Landroid/view/View;

    .line 18
    new-instance p2, Lo5/g$c$a;

    invoke-direct {p2, p0}, Lo5/g$c$a;-><init>(Lo5/g$c;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p0}, Lo5/g$c;->a()V

    .line 20
    :goto_0
    iget-object p1, p0, Lo5/g$c;->p:Lo5/g;

    .line 21
    iget-object p1, p1, Lo5/g;->q:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v0
.end method
