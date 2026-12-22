.class public abstract Landroidx/recyclerview/widget/u$d;
.super Ljava/lang/Object;
.source "ItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# static fields
.field public static final b:Landroidx/recyclerview/widget/u$d$a;

.field public static final c:Landroidx/recyclerview/widget/u$d$b;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/u$d$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/u$d$a;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/u$d;->b:Landroidx/recyclerview/widget/u$d$a;

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/u$d$b;

    invoke-direct {v0}, Landroidx/recyclerview/widget/u$d$b;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/u$d;->c:Landroidx/recyclerview/widget/u$d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/u$d;->a:I

    return-void
.end method

.method public static c(II)I
    .locals 3

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_0

    return p0

    :cond_0
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_1

    shl-int/lit8 p1, v1, 0x2

    :goto_0
    or-int/2addr p0, p1

    return p0

    :cond_1
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    .line 2
    sget v0, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {p1, v1}, Lh0/z$h;->s(Landroid/view/View;F)V

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final b(II)I
    .locals 3

    const v0, 0x303030

    and-int v1, p1, v0

    if-nez v1, :cond_0

    return p1

    :cond_0
    not-int v2, v1

    and-int/2addr p1, v2

    if-nez p2, :cond_1

    shr-int/lit8 p2, v1, 0x2

    :goto_0
    or-int/2addr p1, p2

    return p1

    :cond_1
    shr-int/lit8 p2, v1, 0x1

    const v1, -0x303031

    and-int/2addr v1, p2

    or-int/2addr p1, v1

    and-int/2addr p2, v0

    shr-int/lit8 p2, p2, 0x2

    goto :goto_0
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    .line 1
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/u$g;

    .line 2
    iget v1, v0, Landroidx/recyclerview/widget/u$g;->e:I

    .line 3
    iget v0, v0, Landroidx/recyclerview/widget/u$g;->d:I

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    .line 4
    sget-object v1, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {p1}, Lh0/z$d;->d(Landroid/view/View;)I

    move-result p1

    .line 6
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/u$d;->b(II)I

    move-result p1

    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/u$d;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_max_drag_scroll_per_frame:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/u$d;->a:I

    .line 3
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/u$d;->a:I

    .line 4
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, p3

    .line 5
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v0, v0, v3

    int-to-float p2, p2

    div-float/2addr v0, p2

    .line 6
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-int v2, v2, p1

    int-to-float p1, v2

    .line 7
    sget-object v0, Landroidx/recyclerview/widget/u$d;->c:Landroidx/recyclerview/widget/u$d$b;

    .line 8
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/u$d$b;->getInterpolation(F)F

    move-result p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    const-wide/16 v4, 0x7d0

    cmp-long p2, p4, v4

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p2, p4

    const/high16 p4, 0x44fa0000    # 2000.0f

    div-float v3, p2, p4

    :goto_0
    int-to-float p1, p1

    .line 9
    sget-object p2, Landroidx/recyclerview/widget/u$d;->b:Landroidx/recyclerview/widget/u$d$a;

    .line 10
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/u$d$a;->getInterpolation(F)F

    move-result p2

    mul-float p2, p2, p1

    float-to-int p1, p2

    if-nez p1, :cond_3

    if-lez p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;FFZ)V
    .locals 6

    .line 1
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->p:Landroid/view/View;

    if-eqz p5, :cond_3

    .line 2
    sget p5, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {p2, p5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_3

    .line 3
    sget-object p5, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 4
    invoke-static {p2}, Lh0/z$h;->i(Landroid/view/View;)F

    move-result p5

    .line 5
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    sget-object v5, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-static {v4}, Lh0/z$h;->i(Landroid/view/View;)F

    move-result v4

    cmpl-float v5, v4, v2

    if-lez v5, :cond_1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-float/2addr v2, v0

    .line 10
    invoke-static {p2, v2}, Lh0/z$h;->s(Landroid/view/View;F)V

    .line 11
    sget p1, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {p2, p1, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
