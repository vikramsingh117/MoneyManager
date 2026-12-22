.class public Lnc/f;
.super Landroid/graphics/drawable/Drawable;
.source "MaterialShapeDrawable.java"

# interfaces
.implements Ly/e;
.implements Lnc/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/f$b;
    }
.end annotation


# static fields
.field public static final M:Ljava/lang/String;

.field public static final N:Landroid/graphics/Paint;


# instance fields
.field public final A:Landroid/graphics/Region;

.field public B:Lnc/i;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:Lmc/a;

.field public final F:Lnc/f$a;

.field public final G:Lnc/j;

.field public H:Landroid/graphics/PorterDuffColorFilter;

.field public I:Landroid/graphics/PorterDuffColorFilter;

.field public J:I

.field public final K:Landroid/graphics/RectF;

.field public L:Z

.field public p:Lnc/f$b;

.field public final q:[Lnc/k$g;

.field public final r:[Lnc/k$g;

.field public final s:Ljava/util/BitSet;

.field public t:Z

.field public final u:Landroid/graphics/Matrix;

.field public final v:Landroid/graphics/Path;

.field public final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Region;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lnc/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnc/f;->M:Ljava/lang/String;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lnc/f;->N:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lnc/i;

    invoke-direct {v0}, Lnc/i;-><init>()V

    invoke-direct {p0, v0}, Lnc/f;-><init>(Lnc/i;)V

    return-void
.end method

.method public constructor <init>(Lnc/f$b;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lnc/k$g;

    .line 4
    iput-object v1, p0, Lnc/f;->q:[Lnc/k$g;

    new-array v0, v0, [Lnc/k$g;

    .line 5
    iput-object v0, p0, Lnc/f;->r:[Lnc/k$g;

    .line 6
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lnc/f;->s:Ljava/util/BitSet;

    .line 7
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnc/f;->u:Landroid/graphics/Matrix;

    .line 8
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnc/f;->v:Landroid/graphics/Path;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnc/f;->w:Landroid/graphics/Path;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnc/f;->x:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnc/f;->y:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lnc/f;->z:Landroid/graphics/Region;

    .line 13
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lnc/f;->A:Landroid/graphics/Region;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnc/f;->C:Landroid/graphics/Paint;

    .line 15
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lnc/f;->D:Landroid/graphics/Paint;

    .line 16
    new-instance v3, Lmc/a;

    invoke-direct {v3}, Lmc/a;-><init>()V

    iput-object v3, p0, Lnc/f;->E:Lmc/a;

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 18
    sget-object v3, Lnc/j$a;->a:Lnc/j;

    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lnc/j;

    invoke-direct {v3}, Lnc/j;-><init>()V

    :goto_0
    iput-object v3, p0, Lnc/f;->G:Lnc/j;

    .line 20
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lnc/f;->K:Landroid/graphics/RectF;

    .line 21
    iput-boolean v1, p0, Lnc/f;->L:Z

    .line 22
    iput-object p1, p0, Lnc/f;->p:Lnc/f$b;

    .line 23
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    invoke-virtual {p0}, Lnc/f;->v()Z

    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc/f;->u([I)Z

    .line 27
    new-instance p1, Lnc/f$a;

    invoke-direct {p1, p0}, Lnc/f$a;-><init>(Lnc/f;)V

    iput-object p1, p0, Lnc/f;->F:Lnc/f$a;

    return-void
.end method

.method public constructor <init>(Lnc/i;)V
    .locals 1

    .line 2
    new-instance v0, Lnc/f$b;

    invoke-direct {v0, p1}, Lnc/f$b;-><init>(Lnc/i;)V

    invoke-direct {p0, v0}, Lnc/f;-><init>(Lnc/f$b;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnc/f;->G:Lnc/j;

    iget-object v1, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v2, v1, Lnc/f$b;->a:Lnc/i;

    iget v3, v1, Lnc/f$b;->j:F

    iget-object v4, p0, Lnc/f;->F:Lnc/f$a;

    move-object v1, v2

    move v2, v3

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lnc/j;->b(Lnc/i;FLandroid/graphics/RectF;Lnc/j$b;Landroid/graphics/Path;)V

    .line 2
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v0, v0, Lnc/f$b;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnc/f;->u:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    iget-object v0, p0, Lnc/f;->u:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v1, Lnc/f$b;->i:F

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    .line 6
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 7
    iget-object p1, p0, Lnc/f;->u:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lnc/f;->K:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p4, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnc/f;->d(I)I

    move-result p1

    .line 3
    :cond_1
    iput p1, p0, Lnc/f;->J:I

    .line 4
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 5
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lnc/f;->d(I)I

    move-result p2

    .line 7
    iput p2, p0, Lnc/f;->J:I

    if-eq p2, p1, :cond_3

    .line 8
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    move-object p3, p1

    :goto_2
    return-object p3
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->n:F

    .line 2
    iget v2, v0, Lnc/f$b;->o:F

    add-float/2addr v1, v2

    .line 3
    iget v2, v0, Lnc/f$b;->m:F

    add-float/2addr v1, v2

    .line 4
    iget-object v0, v0, Lnc/f$b;->b:Lcc/a;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, v1}, Lcc/a;->a(IF)I

    move-result p1

    :cond_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnc/f;->C:Landroid/graphics/Paint;

    iget-object v1, p0, Lnc/f;->H:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 2
    iget-object v0, p0, Lnc/f;->C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnc/f;->C:Landroid/graphics/Paint;

    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget v2, v2, Lnc/f$b;->l:I

    ushr-int/lit8 v3, v2, 0x7

    add-int/2addr v2, v3

    mul-int v2, v2, v0

    ushr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iget-object v1, p0, Lnc/f;->D:Landroid/graphics/Paint;

    iget-object v2, p0, Lnc/f;->I:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 5
    iget-object v1, p0, Lnc/f;->D:Landroid/graphics/Paint;

    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget v2, v2, Lnc/f$b;->k:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v1, p0, Lnc/f;->D:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    .line 7
    iget-object v2, p0, Lnc/f;->D:Landroid/graphics/Paint;

    iget-object v3, p0, Lnc/f;->p:Lnc/f$b;

    iget v3, v3, Lnc/f$b;->l:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int v3, v3, v1

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-boolean v2, p0, Lnc/f;->t:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {p0}, Lnc/f;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lnc/f;->D:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    neg-float v2, v2

    .line 11
    iget-object v4, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v4, v4, Lnc/f$b;->a:Lnc/i;

    .line 12
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v5, Lnc/i$a;

    invoke-direct {v5, v4}, Lnc/i$a;-><init>(Lnc/i;)V

    .line 14
    iget-object v6, v4, Lnc/i;->e:Lnc/c;

    .line 15
    instance-of v7, v6, Lnc/g;

    if-eqz v7, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v7, Lnc/b;

    invoke-direct {v7, v2, v6}, Lnc/b;-><init>(FLnc/c;)V

    move-object v6, v7

    .line 17
    :goto_1
    iput-object v6, v5, Lnc/i$a;->e:Lnc/c;

    .line 18
    iget-object v6, v4, Lnc/i;->f:Lnc/c;

    .line 19
    instance-of v7, v6, Lnc/g;

    if-eqz v7, :cond_2

    goto :goto_2

    .line 20
    :cond_2
    new-instance v7, Lnc/b;

    invoke-direct {v7, v2, v6}, Lnc/b;-><init>(FLnc/c;)V

    move-object v6, v7

    .line 21
    :goto_2
    iput-object v6, v5, Lnc/i$a;->f:Lnc/c;

    .line 22
    iget-object v6, v4, Lnc/i;->h:Lnc/c;

    .line 23
    instance-of v7, v6, Lnc/g;

    if-eqz v7, :cond_3

    goto :goto_3

    .line 24
    :cond_3
    new-instance v7, Lnc/b;

    invoke-direct {v7, v2, v6}, Lnc/b;-><init>(FLnc/c;)V

    move-object v6, v7

    .line 25
    :goto_3
    iput-object v6, v5, Lnc/i$a;->h:Lnc/c;

    .line 26
    iget-object v4, v4, Lnc/i;->g:Lnc/c;

    .line 27
    instance-of v6, v4, Lnc/g;

    if-eqz v6, :cond_4

    goto :goto_4

    .line 28
    :cond_4
    new-instance v6, Lnc/b;

    invoke-direct {v6, v2, v4}, Lnc/b;-><init>(FLnc/c;)V

    move-object v4, v6

    .line 29
    :goto_4
    iput-object v4, v5, Lnc/i$a;->g:Lnc/c;

    .line 30
    invoke-virtual {v5}, Lnc/i$a;->a()Lnc/i;

    move-result-object v2

    .line 31
    iput-object v2, p0, Lnc/f;->B:Lnc/i;

    .line 32
    iget-object v4, p0, Lnc/f;->G:Lnc/j;

    iget-object v5, p0, Lnc/f;->p:Lnc/f$b;

    iget v5, v5, Lnc/f$b;->j:F

    .line 33
    invoke-virtual {p0}, Lnc/f;->i()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v7, p0, Lnc/f;->w:Landroid/graphics/Path;

    .line 34
    invoke-virtual {v4, v2, v5, v6, v7}, Lnc/j;->a(Lnc/i;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 35
    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, p0, Lnc/f;->v:Landroid/graphics/Path;

    invoke-virtual {p0, v2, v4}, Lnc/f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 36
    iput-boolean v3, p0, Lnc/f;->t:Z

    .line 37
    :cond_5
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget v4, v2, Lnc/f$b;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_8

    iget v7, v2, Lnc/f$b;->q:I

    if-lez v7, :cond_8

    if-eq v4, v5, :cond_7

    .line 38
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    iget-object v2, v2, Lnc/f$b;->a:Lnc/i;

    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnc/i;->f(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 40
    iget-object v2, p0, Lnc/f;->v:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0x1d

    if-ge v4, v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    :cond_7
    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_9

    goto/16 :goto_7

    .line 41
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget v4, v2, Lnc/f$b;->r:I

    int-to-double v7, v4

    iget v2, v2, Lnc/f$b;->s:I

    int-to-double v9, v2

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v7

    double-to-int v2, v9

    .line 44
    invoke-virtual {p0}, Lnc/f;->j()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    .line 45
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    iget-boolean v2, p0, Lnc/f;->L:Z

    if-nez v2, :cond_a

    .line 47
    invoke-virtual {p0, p1}, Lnc/f;->e(Landroid/graphics/Canvas;)V

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_7

    .line 49
    :cond_a
    iget-object v2, p0, Lnc/f;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 50
    iget-object v4, p0, Lnc/f;->K:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v4, v7

    float-to-int v4, v4

    if-ltz v2, :cond_f

    if-ltz v4, :cond_f

    .line 51
    iget-object v7, p0, Lnc/f;->K:Landroid/graphics/RectF;

    .line 52
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    float-to-int v7, v7

    iget-object v8, p0, Lnc/f;->p:Lnc/f$b;

    iget v8, v8, Lnc/f$b;->q:I

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    add-int/2addr v8, v2

    iget-object v7, p0, Lnc/f;->K:Landroid/graphics/RectF;

    .line 53
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    iget-object v9, p0, Lnc/f;->p:Lnc/f$b;

    iget v9, v9, Lnc/f$b;->q:I

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v7

    add-int/2addr v9, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {v8, v9, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 55
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->left:I

    iget-object v9, p0, Lnc/f;->p:Lnc/f$b;

    iget v9, v9, Lnc/f$b;->q:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v2

    int-to-float v2, v8

    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iget-object v9, p0, Lnc/f;->p:Lnc/f$b;

    iget v9, v9, Lnc/f$b;->q:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v4

    int-to-float v4, v8

    neg-float v8, v2

    neg-float v9, v4

    .line 58
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    invoke-virtual {p0, v7}, Lnc/f;->e(Landroid/graphics/Canvas;)V

    const/4 v7, 0x0

    .line 60
    invoke-virtual {p1, v5, v2, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    :goto_7
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v4, v2, Lnc/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v4, v5, :cond_b

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v4, v5, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    if-eqz v3, :cond_d

    .line 64
    iget-object v6, p0, Lnc/f;->C:Landroid/graphics/Paint;

    iget-object v7, p0, Lnc/f;->v:Landroid/graphics/Path;

    iget-object v8, v2, Lnc/f$b;->a:Lnc/i;

    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v9

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lnc/f;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lnc/i;Landroid/graphics/RectF;)V

    .line 65
    :cond_d
    invoke-virtual {p0}, Lnc/f;->l()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 66
    invoke-virtual {p0, p1}, Lnc/f;->g(Landroid/graphics/Canvas;)V

    .line 67
    :cond_e
    iget-object p1, p0, Lnc/f;->C:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    iget-object p1, p0, Lnc/f;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 69
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnc/f;->s:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lnc/f;->M:Ljava/lang/String;

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v0, v0, Lnc/f$b;->r:I

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnc/f;->v:Landroid/graphics/Path;

    iget-object v1, p0, Lnc/f;->E:Lmc/a;

    .line 5
    iget-object v1, v1, Lmc/a;->a:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    .line 7
    iget-object v1, p0, Lnc/f;->q:[Lnc/k$g;

    aget-object v1, v1, v0

    iget-object v2, p0, Lnc/f;->E:Lmc/a;

    iget-object v3, p0, Lnc/f;->p:Lnc/f$b;

    iget v3, v3, Lnc/f$b;->q:I

    .line 8
    sget-object v4, Lnc/k$g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v2, v3, p1}, Lnc/k$g;->a(Landroid/graphics/Matrix;Lmc/a;ILandroid/graphics/Canvas;)V

    .line 9
    iget-object v1, p0, Lnc/f;->r:[Lnc/k$g;

    aget-object v1, v1, v0

    iget-object v2, p0, Lnc/f;->E:Lmc/a;

    iget-object v3, p0, Lnc/f;->p:Lnc/f$b;

    iget v3, v3, Lnc/f$b;->q:I

    .line 10
    invoke-virtual {v1, v4, v2, v3, p1}, Lnc/k$g;->a(Landroid/graphics/Matrix;Lmc/a;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-boolean v0, p0, Lnc/f;->L:Z

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->r:I

    int-to-double v1, v1

    iget v0, v0, Lnc/f$b;->s:I

    int-to-double v3, v0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-int v0, v3

    .line 14
    invoke-virtual {p0}, Lnc/f;->j()I

    move-result v1

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, v1

    int-to-float v3, v3

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    iget-object v2, p0, Lnc/f;->v:Landroid/graphics/Path;

    sget-object v3, Lnc/f;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lnc/i;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p4, p5}, Lnc/i;->f(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p3, p4, Lnc/i;->f:Lnc/c;

    .line 3
    invoke-interface {p3, p5}, Lnc/c;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, Lnc/f;->p:Lnc/f$b;

    iget p4, p4, Lnc/f$b;->j:F

    mul-float p3, p3, p4

    .line 4
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lnc/f;->D:Landroid/graphics/Paint;

    iget-object v3, p0, Lnc/f;->w:Landroid/graphics/Path;

    iget-object v4, p0, Lnc/f;->B:Lnc/i;

    .line 2
    invoke-virtual {p0}, Lnc/f;->i()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnc/f;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lnc/i;Landroid/graphics/RectF;)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v0, v0, Lnc/f$b;->l:I

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->p:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lnc/f$b;->a:Lnc/i;

    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnc/i;->f(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnc/f;->k()F

    move-result v0

    iget-object v1, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v1, Lnc/f$b;->j:F

    mul-float v0, v0, v1

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lnc/f;->v:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lnc/f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 6
    iget-object v0, p0, Lnc/f;->v:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 7
    :cond_2
    :try_start_0
    iget-object v0, p0, Lnc/f;->v:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnc/f;->z:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 3
    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lnc/f;->v:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lnc/f;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 4
    iget-object v0, p0, Lnc/f;->A:Landroid/graphics/Region;

    iget-object v1, p0, Lnc/f;->v:Landroid/graphics/Path;

    iget-object v2, p0, Lnc/f;->z:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 5
    iget-object v0, p0, Lnc/f;->z:Landroid/graphics/Region;

    iget-object v1, p0, Lnc/f;->A:Landroid/graphics/Region;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 6
    iget-object v0, p0, Lnc/f;->z:Landroid/graphics/Region;

    return-object v0
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->x:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lnc/f;->x:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->y:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 2
    invoke-virtual {p0}, Lnc/f;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnc/f;->D:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnc/f;->y:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 5
    iget-object v0, p0, Lnc/f;->y:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnc/f;->t:Z

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->r:I

    int-to-double v1, v1

    iget v0, v0, Lnc/f$b;->s:I

    int-to-double v3, v0

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v3, v3, v1

    double-to-int v0, v3

    return v0
.end method

.method public final k()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->a:Lnc/i;

    .line 2
    iget-object v0, v0, Lnc/i;->e:Lnc/c;

    .line 3
    invoke-virtual {p0}, Lnc/f;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lnc/c;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->u:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lnc/f;->D:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    new-instance v1, Lcc/a;

    invoke-direct {v1, p1}, Lcc/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lnc/f$b;->b:Lcc/a;

    .line 2
    invoke-virtual {p0}, Lnc/f;->w()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lnc/f$b;

    iget-object v1, p0, Lnc/f;->p:Lnc/f$b;

    invoke-direct {v0, v1}, Lnc/f$b;-><init>(Lnc/f$b;)V

    .line 2
    iput-object v0, p0, Lnc/f;->p:Lnc/f$b;

    return-object p0
.end method

.method public final n(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    iput p1, v0, Lnc/f$b;->n:F

    .line 3
    invoke-virtual {p0}, Lnc/f;->w()V

    :cond_0
    return-void
.end method

.method public final o(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v1, v0, Lnc/f$b;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    .line 2
    iput-object p1, v0, Lnc/f$b;->c:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc/f;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnc/f;->t:Z

    .line 2
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnc/f;->u([I)Z

    move-result p1

    .line 2
    invoke-virtual {p0}, Lnc/f;->v()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lnc/f;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public final p(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->j:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    .line 2
    iput p1, v0, Lnc/f$b;->j:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnc/f;->t:Z

    .line 4
    invoke-virtual {p0}, Lnc/f;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final q(FI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnc/f;->t(F)V

    .line 2
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc/f;->s(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final r(FLandroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnc/f;->t(F)V

    .line 2
    invoke-virtual {p0, p2}, Lnc/f;->s(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final s(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v1, v0, Lnc/f$b;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    .line 2
    iput-object p1, v0, Lnc/f$b;->d:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc/f;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->l:I

    if-eq v1, p1, :cond_0

    .line 2
    iput p1, v0, Lnc/f$b;->l:I

    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnc/f;->p:Lnc/f$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lnc/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iput-object p1, v0, Lnc/f$b;->a:Lnc/i;

    .line 2
    invoke-virtual {p0}, Lnc/f;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnc/f;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iput-object p1, v0, Lnc/f$b;->f:Landroid/content/res/ColorStateList;

    .line 2
    invoke-virtual {p0}, Lnc/f;->v()Z

    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v1, v0, Lnc/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    .line 2
    iput-object p1, v0, Lnc/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-virtual {p0}, Lnc/f;->v()Z

    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iput p1, v0, Lnc/f$b;->k:F

    .line 2
    invoke-virtual {p0}, Lnc/f;->invalidateSelf()V

    return-void
.end method

.method public final u([I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v0, v0, Lnc/f$b;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnc/f;->C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 3
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v2, v2, Lnc/f$b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 4
    iget-object v0, p0, Lnc/f;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v2, v2, Lnc/f$b;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lnc/f;->D:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 7
    iget-object v3, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v3, v3, Lnc/f$b;->d:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v2, p1, :cond_1

    .line 9
    iget-object v0, p0, Lnc/f;->D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public final v()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnc/f;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    iget-object v1, p0, Lnc/f;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v3, v2, Lnc/f$b;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lnc/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lnc/f;->C:Landroid/graphics/Paint;

    const/4 v5, 0x1

    .line 4
    invoke-virtual {p0, v3, v2, v4, v5}, Lnc/f;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lnc/f;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 5
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget-object v3, v2, Lnc/f$b;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lnc/f$b;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lnc/f;->D:Landroid/graphics/Paint;

    const/4 v6, 0x0

    .line 6
    invoke-virtual {p0, v3, v2, v4, v6}, Lnc/f;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lnc/f;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    iget-object v2, p0, Lnc/f;->p:Lnc/f$b;

    iget-boolean v3, v2, Lnc/f$b;->t:Z

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lnc/f;->E:Lmc/a;

    iget-object v2, v2, Lnc/f$b;->f:Landroid/content/res/ColorStateList;

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    .line 10
    invoke-virtual {v3, v2}, Lmc/a;->a(I)V

    .line 11
    :cond_0
    iget-object v2, p0, Lnc/f;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    invoke-static {v0, v2}, Lg0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lnc/f;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    invoke-static {v1, v0}, Lg0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_0
    return v5
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    iget v1, v0, Lnc/f$b;->n:F

    .line 2
    iget v2, v0, Lnc/f$b;->o:F

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v2, v2, v1

    float-to-double v2, v2

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lnc/f$b;->q:I

    .line 4
    iget-object v0, p0, Lnc/f;->p:Lnc/f$b;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v1, v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lnc/f$b;->r:I

    .line 5
    invoke-virtual {p0}, Lnc/f;->v()Z

    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
