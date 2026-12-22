.class public final Ln7/i;
.super Ljava/lang/Object;
.source "HorizontalCarouselWrapperAdapter.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# instance fields
.field public final synthetic a:Ln7/g;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Ln7/g;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Ln7/i;->a:Ln7/g;

    iput-object p2, p0, Ln7/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "rv"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto :goto_2

    .line 2
    :cond_0
    iget-object p1, p0, Ln7/i;->a:Ln7/g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Ln7/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v2, p0, Ln7/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 3
    :goto_1
    iput-boolean p2, p1, Ln7/g;->u:Z

    .line 4
    iget-object p1, p0, Ln7/i;->a:Ln7/g;

    .line 5
    iget-boolean p2, p1, Ln7/g;->u:Z

    xor-int/2addr p2, v1

    .line 6
    iput-boolean p2, p1, Ln7/g;->v:Z

    goto :goto_2

    .line 7
    :cond_3
    iget-object p1, p0, Ln7/i;->a:Ln7/g;

    .line 8
    iput-boolean v1, p1, Ln7/g;->v:Z

    .line 9
    iput-boolean v0, p1, Ln7/g;->u:Z

    goto :goto_2

    .line 10
    :cond_4
    iget-object p1, p0, Ln7/i;->a:Ln7/g;

    .line 11
    iput-boolean v1, p1, Ln7/g;->u:Z

    :goto_2
    return v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method
