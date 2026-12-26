.class public Lcom/daamitt/walnut/app/customviews/PagerContainer;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk7/e;


# instance fields
.field public d:Landroidx/viewpager/widget/ViewPager;

.field public e:Z

.field public final i:Landroid/graphics/Point;

.field public final v:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->e:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->i:Landroid/graphics/Point;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->v:Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Lk7/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "The root child of PagerContainer must be a ViewPager"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p3, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->i:Landroid/graphics/Point;

    .line 4
    .line 5
    iput p1, p3, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    div-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->v:Landroid/graphics/Point;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, v1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    iput v0, v1, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->i:Landroid/graphics/Point;

    .line 25
    .line 26
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    sub-int/2addr v2, v3

    .line 31
    int-to-float v2, v2

    .line 32
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/customviews/PagerContainer;->d:Landroidx/viewpager/widget/ViewPager;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method
