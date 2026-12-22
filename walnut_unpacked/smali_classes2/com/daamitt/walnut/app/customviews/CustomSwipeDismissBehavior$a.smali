.class public final Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;
.super Ln0/c$c;
.source "CustomSwipeDismissBehavior.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-direct {p0}, Ln0/c$c;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)I
    .locals 3

    .line 1
    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 2
    invoke-static {p1}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget v2, v2, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->c:I

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    .line 5
    iget p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    goto :goto_2

    .line 6
    :cond_1
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_2
    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_3

    .line 8
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_1
    add-int/2addr p1, v0

    goto :goto_2

    .line 10
    :cond_3
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    .line 11
    iget p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    goto :goto_2

    .line 12
    :cond_4
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v1

    .line 14
    :goto_2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->b:I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 4
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/view/View;II)V
    .locals 6

    .line 1
    iget p3, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    int-to-float p3, p3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    mul-float v0, v0, v1

    sub-float/2addr p3, v0

    .line 3
    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget v3, v3, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->e:F

    mul-float v2, v2, v3

    sub-float/2addr v0, v2

    .line 5
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    int-to-float v2, v2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v3, v3, v1

    add-float/2addr v3, v2

    .line 7
    iget v2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    int-to-float v2, v2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget v5, v5, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->e:F

    mul-float v4, v4, v5

    add-float/2addr v4, v2

    int-to-float p2, p2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v5, p2, p3

    if-ltz v5, :cond_0

    cmpg-float v5, p2, v3

    if-gtz v5, :cond_0

    .line 9
    sget-object p2, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_0
    cmpg-float v5, p2, v0

    if-lez v5, :cond_3

    cmpl-float v5, p2, v4

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v5, p2, p3

    if-gez v5, :cond_2

    sub-float/2addr p2, p3

    sub-float/2addr v0, p3

    div-float/2addr p2, v0

    sub-float p2, v2, p2

    .line 11
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 12
    sget-object p3, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    sub-float/2addr p2, v3

    sub-float/2addr v4, v3

    div-float/2addr p2, v4

    sub-float p2, v2, p2

    .line 14
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 15
    sget-object p3, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    sget-object p2, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final j(Landroid/view/View;FF)V
    .locals 7

    const/4 p3, -0x1

    .line 1
    iput p3, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->b:I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    if-eqz v3, :cond_5

    .line 3
    sget-object v4, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 4
    invoke-static {p1}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result v4

    if-ne v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget v5, v5, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->c:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v5, :cond_3

    if-eqz v4, :cond_2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_6

    goto :goto_1

    :cond_2
    if-lez v3, :cond_6

    goto :goto_1

    :cond_3
    if-ne v5, v1, :cond_6

    if-eqz v4, :cond_4

    if-lez v3, :cond_6

    goto :goto_1

    :cond_4
    cmpg-float p2, p2, v2

    if-gez p2, :cond_6

    goto :goto_1

    .line 6
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget v2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    sub-int/2addr p2, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget v3, v3, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->d:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lt p2, v2, :cond_6

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_8

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    if-ge p2, v0, :cond_7

    sub-int/2addr v0, p3

    goto :goto_3

    :cond_7
    add-int/2addr v0, p3

    goto :goto_3

    .line 10
    :cond_8
    iget p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->a:I

    move v0, p2

    const/4 v1, 0x0

    .line 11
    :goto_3
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    iget-object p2, p2, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->a:Ln0/c;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {p2, v0, p3}, Ln0/c;->u(II)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 12
    new-instance p2, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;

    iget-object p3, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-direct {p2, p3, p1, v1}, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;-><init>(Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;Landroid/view/View;Z)V

    sget-object p3, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-static {p1, p2}, Lh0/z$c;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void
.end method

.method public final k(Landroid/view/View;I)Z
    .locals 0

    iget p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->b:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;->c:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
