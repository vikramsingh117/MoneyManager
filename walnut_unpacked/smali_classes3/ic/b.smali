.class public abstract Lic/b;
.super Landroid/widget/ProgressBar;
.source "BaseProgressIndicator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lic/c;",
        ">",
        "Landroid/widget/ProgressBar;"
    }
.end annotation


# static fields
.field public static final B:I


# instance fields
.field public final A:Lic/b$d;

.field public p:Lic/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Z

.field public s:Z

.field public final t:I

.field public u:Lic/a;

.field public v:Z

.field public w:I

.field public final x:Lic/b$a;

.field public final y:Lic/b$b;

.field public final z:Lic/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/material/R$style;->Widget_MaterialComponents_ProgressIndicator:I

    sput v0, Lic/b;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    sget v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->C:I

    .line 1
    sget v0, Lic/b;->B:I

    invoke-static {p1, p2, p3, v0}, Lrc/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lic/b;->v:Z

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lic/b;->w:I

    .line 4
    new-instance v0, Lic/b$a;

    invoke-direct {v0, p0}, Lic/b$a;-><init>(Lic/b;)V

    iput-object v0, p0, Lic/b;->x:Lic/b$a;

    .line 5
    new-instance v0, Lic/b$b;

    invoke-direct {v0, p0}, Lic/b$b;-><init>(Lic/b;)V

    iput-object v0, p0, Lic/b;->y:Lic/b$b;

    .line 6
    new-instance v0, Lic/b$c;

    invoke-direct {v0, p0}, Lic/b$c;-><init>(Lic/b;)V

    iput-object v0, p0, Lic/b;->z:Lic/b$c;

    .line 7
    new-instance v0, Lic/b$d;

    invoke-direct {v0, p0}, Lic/b$d;-><init>(Lic/b;)V

    iput-object v0, p0, Lic/b;->A:Lic/b$d;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    new-instance v1, Lic/h;

    invoke-direct {v1, v0, p2}, Lic/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    iput-object v1, p0, Lic/b;->p:Lic/c;

    .line 11
    sget-object v2, Lcom/google/android/material/R$styleable;->BaseProgressIndicator:[I

    new-array v5, p1, [I

    move-object v1, p2

    move v3, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lfc/r;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_showDelay:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 14
    sget p2, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_minHideDelay:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 p3, 0x3e8

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lic/b;->t:I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p1, Lic/a;

    invoke-direct {p1}, Lic/a;-><init>()V

    iput-object p1, p0, Lic/b;->u:Lic/a;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lic/b;->s:Z

    return-void
.end method

.method private getCurrentDrawingDelegate()Lic/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lic/m<",
            "TS;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lic/o;->A:Lic/m;

    :goto_0
    return-object v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    .line 6
    iget-object v1, v0, Lic/i;->A:Lic/m;

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    iput p1, p0, Lic/b;->q:I

    .line 4
    iput-boolean p2, p0, Lic/b;->r:Z

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lic/b;->v:Z

    .line 6
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lic/b;->u:Lic/a;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lic/a;->a(Landroid/content/ContentResolver;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lic/o;->B:Lic/n;

    .line 11
    check-cast p1, Lic/g;

    .line 12
    iget-object p2, p1, Lic/g;->e:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object p2, p1, Lic/n;->a:Lic/o;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    iget-object p1, p1, Lic/g;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p1}, Lic/g;->a()V

    goto :goto_1

    .line 16
    :cond_3
    :goto_0
    iget-object p1, p0, Lic/b;->z:Lic/b$c;

    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    invoke-virtual {p1}, Lic/b$c;->a()V

    goto :goto_1

    .line 17
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object p1

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    .line 19
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object p1

    invoke-virtual {p1}, Lic/i;->jumpToCurrentState()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    sget-object v0, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 2
    invoke-static {p0}, Lh0/z$f;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    .line 7
    :cond_2
    instance-of v3, v0, Landroid/view/View;

    if-nez v3, :cond_3

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    .line 8
    :cond_3
    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_4
    :goto_4
    return v1
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getHideAnimationBehavior()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v0, v0, Lic/c;->f:I

    return v0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    return-object v0
.end method

.method public getIndeterminateDrawable()Lic/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lic/o<",
            "TS;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lic/o;

    return-object v0
.end method

.method public getIndicatorColor()[I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget-object v0, v0, Lic/c;->c:[I

    return-object v0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    return-object v0
.end method

.method public getProgressDrawable()Lic/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lic/i<",
            "TS;>;"
        }
    .end annotation

    .line 2
    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lic/i;

    return-object v0
.end method

.method public getShowAnimationBehavior()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v0, v0, Lic/c;->e:I

    return v0
.end method

.method public getTrackColor()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v0, v0, Lic/c;->d:I

    return v0
.end method

.method public getTrackCornerRadius()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v0, v0, Lic/c;->b:I

    return v0
.end method

.method public getTrackThickness()I
    .locals 1

    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v0, v0, Lic/c;->a:I

    return v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lic/o;->B:Lic/n;

    .line 5
    iget-object v1, p0, Lic/b;->z:Lic/b$c;

    .line 6
    check-cast v0, Lic/g;

    .line 7
    iput-object v1, v0, Lic/g;->k:Ln1/b;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    iget-object v1, p0, Lic/b;->A:Lic/b$d;

    invoke-virtual {v0, v1}, Lic/l;->f(Ln1/b;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    iget-object v1, p0, Lic/b;->A:Lic/b$d;

    invoke-virtual {v0, v1}, Lic/l;->f(Ln1/b;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lic/b;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget v0, p0, Lic/b;->t:I

    if-lez v0, :cond_3

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_3
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/b;->y:Lic/b$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lic/b;->x:Lic/b$a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lic/l;

    invoke-virtual {v0}, Lic/l;->c()Z

    .line 4
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    iget-object v1, p0, Lic/b;->A:Lic/b$d;

    invoke-virtual {v0, v1}, Lic/l;->i(Ln1/b;)Z

    .line 6
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lic/o;->B:Lic/n;

    .line 8
    check-cast v0, Lic/g;

    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lic/g;->k:Ln1/b;

    .line 10
    :cond_0
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    iget-object v1, p0, Lic/b;->A:Lic/b$d;

    invoke-virtual {v0, v1}, Lic/l;->i(Ln1/b;)Z

    .line 12
    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    .line 7
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 8
    :cond_3
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized onMeasure(II)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onMeasure(II)V

    .line 2
    invoke-direct {p0}, Lic/b;->getCurrentDrawingDelegate()Lic/m;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lic/m;->d()I

    move-result p2

    .line 5
    invoke-virtual {p1}, Lic/m;->c()I

    move-result p1

    if-gez p2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, v0

    :goto_0
    if-gez p1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    .line 10
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lic/b;->s:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lic/l;

    .line 4
    invoke-virtual {p0}, Lic/b;->b()Z

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lic/l;->g(ZZZ)Z

    :goto_1
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    iget-boolean p1, p0, Lic/b;->s:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lic/l;

    .line 4
    invoke-virtual {p0}, Lic/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lic/l;->g(ZZZ)Z

    :goto_0
    return-void
.end method

.method public setAnimatorDurationScaleProvider(Lic/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lic/b;->u:Lic/a;

    .line 2
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lic/b;->getProgressDrawable()Lic/i;

    move-result-object v0

    iput-object p1, v0, Lic/l;->r:Lic/a;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object v0

    iput-object p1, v0, Lic/l;->r:Lic/a;

    :cond_1
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    iput p1, v0, Lic/c;->f:I

    .line 2
    invoke-virtual {p0}, Lic/b;->invalidate()V

    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lic/l;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lic/l;->c()Z

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 6
    invoke-virtual {p0}, Lic/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lic/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lic/b;->b()Z

    move-result v1

    invoke-virtual {p1, v1, v0, v0}, Lic/l;->g(ZZZ)Z

    .line 8
    :cond_2
    instance-of v1, p1, Lic/o;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lic/b;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    check-cast p1, Lic/o;

    .line 10
    iget-object p1, p1, Lic/o;->B:Lic/n;

    .line 11
    invoke-virtual {p1}, Lic/n;->b()V

    .line 12
    :cond_3
    iput-boolean v0, p0, Lic/b;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lic/o;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lic/l;

    invoke-virtual {v0}, Lic/l;->c()Z

    .line 4
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set framework drawable as indeterminate drawable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs setIndicatorColor([I)V
    .locals 4

    .line 1
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$attr;->colorPrimary:I

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lzb/a;->b(Landroid/content/Context;II)I

    move-result v1

    aput v1, p1, v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lic/b;->getIndicatorColor()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lic/b;->p:Lic/c;

    iput-object p1, v0, Lic/c;->c:[I

    .line 5
    invoke-virtual {p0}, Lic/b;->getIndeterminateDrawable()Lic/o;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lic/o;->B:Lic/n;

    .line 7
    check-cast p1, Lic/g;

    .line 8
    invoke-virtual {p1}, Lic/g;->c()V

    .line 9
    invoke-virtual {p0}, Lic/b;->invalidate()V

    :cond_1
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lic/b;->a(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lic/i;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lic/i;

    .line 4
    invoke-virtual {p1}, Lic/l;->c()Z

    .line 5
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x461c4000    # 10000.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set framework drawable as progress drawable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShowAnimationBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    iput p1, v0, Lic/c;->e:I

    .line 2
    invoke-virtual {p0}, Lic/b;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v1, v0, Lic/c;->d:I

    if-eq v1, p1, :cond_0

    .line 2
    iput p1, v0, Lic/c;->d:I

    .line 3
    invoke-virtual {p0}, Lic/b;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v1, v0, Lic/c;->b:I

    if-eq v1, p1, :cond_0

    .line 2
    iget v1, v0, Lic/c;->a:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lic/c;->b:I

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/b;->p:Lic/c;

    iget v1, v0, Lic/c;->a:I

    if-eq v1, p1, :cond_0

    .line 2
    iput p1, v0, Lic/c;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, Lic/b;->w:I

    return-void
.end method
