.class public Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
.source "CustomSwipeDismissBehavior.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Ln0/c;

.field public b:Z

.field public c:I

.field public d:F

.field public e:F

.field public final f:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->c:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->d:F

    .line 4
    iput v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->e:F

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;-><init>(Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->f:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->b:Z

    .line 2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    if-eq v1, p2, :cond_0

    const/4 p2, 0x3

    if-eq v1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->b:Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 5
    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->q(Landroid/view/View;II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->b:Z

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->a:Ln0/c;

    if-nez p2, :cond_2

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->f:Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior$a;

    .line 8
    new-instance v0, Ln0/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Ln0/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ln0/c$c;)V

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->a:Ln0/c;

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->a:Ln0/c;

    invoke-virtual {p1, p3}, Ln0/c;->v(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public final r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/customviews/CustomSwipeDismissBehavior;->a:Ln0/c;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Ln0/c;->o(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
