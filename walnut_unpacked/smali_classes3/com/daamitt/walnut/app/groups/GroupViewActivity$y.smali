.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "y"
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 5
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->y0:Landroid/widget/ScrollView;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()I

    move-result v0

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 8
    iget v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    .line 9
    iput v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 10
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 12
    iput v5, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 13
    iput v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 14
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0(Z)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 16
    iput v5, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    .line 17
    iput v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 18
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iput v5, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 21
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 22
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    if-nez v1, :cond_3

    .line 23
    iput-boolean v4, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    .line 24
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r0(Z)V

    :cond_3
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41a00000    # 20.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity$y;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_1
    return p1
.end method
