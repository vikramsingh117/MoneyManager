.class public final Lj8/c;
.super Landroid/view/View;
.source "TapTargetView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/c$l;
    }
.end annotation


# instance fields
.field public final A:I

.field public final A0:Lj8/c$k;

.field public final B:I

.field public final C:Landroid/view/ViewManager;

.field public final D:Lj8/b;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/text/TextPaint;

.field public final G:Landroid/text/TextPaint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint;

.field public K:Ljava/lang/CharSequence;

.field public L:Landroid/text/StaticLayout;

.field public M:Ljava/lang/CharSequence;

.field public N:Landroid/text/StaticLayout;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Landroid/text/SpannableStringBuilder;

.field public U:Landroid/text/DynamicLayout;

.field public V:Landroid/text/TextPaint;

.field public W:Landroid/graphics/Paint;

.field public a0:Landroid/graphics/Rect;

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroid/graphics/Path;

.field public d0:F

.field public e0:I

.field public f0:[I

.field public g0:I

.field public h0:F

.field public i0:I

.field public j0:F

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:F

.field public o0:F

.field public p:Z

.field public p0:I

.field public q:Z

.field public q0:I

.field public r:Z

.field public r0:Landroid/graphics/Bitmap;

.field public final s:I

.field public s0:Lj8/c$l;

.field public final t:I

.field public t0:Lj8/d;

.field public final u:I

.field public final u0:Lj8/c$c;

.field public final v:I

.field public final v0:Landroid/animation/ValueAnimator;

.field public final w:I

.field public final w0:Landroid/animation/ValueAnimator;

.field public final x:I

.field public final x0:Landroid/animation/ValueAnimator;

.field public final y:I

.field public final y0:Landroid/animation/ValueAnimator;

.field public final z:I

.field public z0:[Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewManager;Landroid/view/ViewGroup;Lj8/b;Lj8/c$l;)V
    .locals 14

    move-object v8, p0

    move-object v4, p1

    move-object/from16 v2, p4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v8, Lj8/c;->p:Z

    .line 3
    iput-boolean v0, v8, Lj8/c;->q:Z

    const/4 v9, 0x1

    .line 4
    iput-boolean v9, v8, Lj8/c;->r:Z

    .line 5
    new-instance v1, Lj8/c$c;

    invoke-direct {v1, p0}, Lj8/c$c;-><init>(Lj8/c;)V

    iput-object v1, v8, Lj8/c;->u0:Lj8/c$c;

    .line 6
    new-instance v1, Lj8/a;

    .line 7
    invoke-direct {v1, v0}, Lj8/a;-><init>(Z)V

    .line 8
    iget-object v3, v1, Lj8/a;->a:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0xfa

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v3, v1, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 10
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 11
    iget-object v7, v1, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    new-instance v3, Lj8/c$e;

    invoke-direct {v3, p0}, Lj8/c$e;-><init>(Lj8/c;)V

    .line 13
    invoke-virtual {v1, v3}, Lj8/a;->b(Lj8/a$d;)Lj8/a;

    new-instance v3, Lj8/c$d;

    invoke-direct {v3, p0}, Lj8/c$d;-><init>(Lj8/c;)V

    .line 14
    iput-object v3, v1, Lj8/a;->b:Lj8/a$c;

    .line 15
    invoke-virtual {v1}, Lj8/a;->a()Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v8, Lj8/c;->v0:Landroid/animation/ValueAnimator;

    .line 16
    new-instance v3, Lj8/a;

    .line 17
    invoke-direct {v3, v0}, Lj8/a;-><init>(Z)V

    const-wide/16 v10, 0x3e8

    .line 18
    iget-object v7, v3, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    iget-object v7, v3, Lj8/a;->a:Landroid/animation/ValueAnimator;

    const/4 v10, -0x1

    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 20
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21
    iget-object v11, v3, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    new-instance v7, Lj8/c$f;

    invoke-direct {v7, p0}, Lj8/c$f;-><init>(Lj8/c;)V

    .line 23
    invoke-virtual {v3, v7}, Lj8/a;->b(Lj8/a$d;)Lj8/a;

    .line 24
    invoke-virtual {v3}, Lj8/a;->a()Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v8, Lj8/c;->w0:Landroid/animation/ValueAnimator;

    .line 25
    new-instance v7, Lj8/a;

    invoke-direct {v7, v9}, Lj8/a;-><init>(Z)V

    .line 26
    iget-object v11, v7, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v11, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    new-instance v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v11}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 28
    iget-object v12, v7, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v12, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    new-instance v11, Lj8/c$h;

    invoke-direct {v11, p0}, Lj8/c$h;-><init>(Lj8/c;)V

    .line 30
    invoke-virtual {v7, v11}, Lj8/a;->b(Lj8/a$d;)Lj8/a;

    new-instance v11, Lj8/c$g;

    invoke-direct {v11, p0}, Lj8/c$g;-><init>(Lj8/c;)V

    .line 31
    iput-object v11, v7, Lj8/a;->b:Lj8/a$c;

    .line 32
    invoke-virtual {v7}, Lj8/a;->a()Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, v8, Lj8/c;->x0:Landroid/animation/ValueAnimator;

    .line 33
    new-instance v11, Lj8/a;

    .line 34
    invoke-direct {v11, v0}, Lj8/a;-><init>(Z)V

    .line 35
    iget-object v12, v11, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v12, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 37
    iget-object v6, v11, Lj8/a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    new-instance v5, Lj8/c$j;

    invoke-direct {v5, p0}, Lj8/c$j;-><init>(Lj8/c;)V

    .line 39
    invoke-virtual {v11, v5}, Lj8/a;->b(Lj8/a$d;)Lj8/a;

    new-instance v5, Lj8/c$i;

    invoke-direct {v5, p0}, Lj8/c$i;-><init>(Lj8/c;)V

    .line 40
    iput-object v5, v11, Lj8/a;->b:Lj8/a$c;

    .line 41
    invoke-virtual {v11}, Lj8/a;->a()Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, v8, Lj8/c;->y0:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/ValueAnimator;

    aput-object v1, v6, v0

    aput-object v3, v6, v9

    const/4 v1, 0x2

    aput-object v5, v6, v1

    const/4 v3, 0x3

    aput-object v7, v6, v3

    .line 42
    iput-object v6, v8, Lj8/c;->z0:[Landroid/animation/ValueAnimator;

    .line 43
    iput-object v2, v8, Lj8/c;->D:Lj8/b;

    move-object/from16 v3, p2

    .line 44
    iput-object v3, v8, Lj8/c;->C:Landroid/view/ViewManager;

    move-object/from16 v3, p5

    .line 45
    iput-object v3, v8, Lj8/c;->s0:Lj8/c$l;

    .line 46
    iget-object v3, v2, Lj8/b;->a:Ljava/lang/CharSequence;

    iput-object v3, v8, Lj8/c;->K:Ljava/lang/CharSequence;

    .line 47
    iget-object v3, v2, Lj8/b;->b:Ljava/lang/CharSequence;

    iput-object v3, v8, Lj8/c;->M:Ljava/lang/CharSequence;

    const/16 v3, 0x14

    .line 48
    invoke-static {p1, v3}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v8, Lj8/c;->s:I

    const/16 v5, 0x28

    .line 49
    invoke-static {p1, v5}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v8, Lj8/c;->z:I

    .line 50
    iget v6, v2, Lj8/b;->c:I

    invoke-static {p1, v6}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v6

    iput v6, v8, Lj8/c;->t:I

    .line 51
    invoke-static {p1, v5}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v8, Lj8/c;->v:I

    const/16 v5, 0x8

    .line 52
    invoke-static {p1, v5}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v7

    iput v7, v8, Lj8/c;->w:I

    const/16 v7, 0x168

    .line 53
    invoke-static {p1, v7}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v7

    iput v7, v8, Lj8/c;->x:I

    .line 54
    invoke-static {p1, v3}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v7

    iput v7, v8, Lj8/c;->y:I

    const/16 v7, 0x58

    .line 55
    invoke-static {p1, v7}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v7

    iput v7, v8, Lj8/c;->A:I

    .line 56
    invoke-static {p1, v5}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v8, Lj8/c;->B:I

    .line 57
    invoke-static {p1, v9}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v5

    const v7, 0x3dcccccd    # 0.1f

    int-to-float v6, v6

    mul-float v6, v6, v7

    float-to-int v6, v6

    .line 58
    iput v6, v8, Lj8/c;->u:I

    .line 59
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v8, Lj8/c;->c0:Landroid/graphics/Path;

    .line 60
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v8, Lj8/c;->E:Landroid/graphics/Rect;

    .line 61
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v8, Lj8/c;->a0:Landroid/graphics/Rect;

    .line 62
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    iput-object v6, v8, Lj8/c;->F:Landroid/text/TextPaint;

    .line 63
    invoke-virtual {v2, p1, v3}, Lj8/b;->b(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    .line 64
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v3, "sans-serif-medium"

    .line 65
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 66
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iput-object v3, v8, Lj8/c;->G:Landroid/text/TextPaint;

    const/16 v7, 0x12

    .line 68
    invoke-virtual {v2, p1, v7}, Lj8/b;->b(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    .line 69
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v7, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 71
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v7, 0x89

    .line 72
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v8, Lj8/c;->H:Landroid/graphics/Paint;

    .line 74
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v11, 0x4374cccc    # 244.79999f

    float-to-int v11, v11

    .line 75
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 76
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 77
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v12, 0x32

    .line 78
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v5, v5

    .line 80
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v5, -0x1000000

    .line 81
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v8, Lj8/c;->I:Landroid/graphics/Paint;

    .line 83
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 84
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v8, Lj8/c;->J:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    iget-boolean v13, v2, Lj8/b;->j:Z

    xor-int/2addr v13, v9

    iput-boolean v13, v8, Lj8/c;->Q:Z

    .line 87
    iput-boolean v9, v8, Lj8/c;->R:Z

    const/4 v13, 0x0

    .line 88
    invoke-virtual {p0, v1, v13}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v13, "isLightTheme"

    .line 90
    invoke-static {p1, v13}, Lj8/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    if-nez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iput-boolean v13, v8, Lj8/c;->O:Z

    .line 91
    iget v13, v2, Lj8/b;->f:I

    invoke-virtual {v2, p1, v13}, Lj8/b;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 92
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "colorPrimary"

    .line 93
    invoke-static {p1, v1}, Lj8/e;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    :goto_1
    iget v1, v2, Lj8/b;->g:I

    invoke-virtual {v2, p1, v1}, Lj8/b;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    .line 97
    :cond_3
    iget-boolean v1, v8, Lj8/c;->O:Z

    if-eqz v1, :cond_4

    const/high16 v1, -0x1000000

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    :goto_3
    iget-boolean v1, v2, Lj8/b;->j:Z

    if-eqz v1, :cond_5

    .line 99
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 100
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    invoke-virtual {v2, p1, v10}, Lj8/b;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v7, 0x3e99999a    # 0.3f

    ushr-int/lit8 v11, v1, 0x18

    int-to-float v11, v11

    mul-float v11, v11, v7

    float-to-int v7, v11

    shl-int/lit8 v7, v7, 0x18

    const v11, 0xffffff

    and-int/2addr v1, v11

    or-int/2addr v1, v7

    iput v1, v8, Lj8/c;->m0:I

    goto :goto_4

    .line 103
    :cond_6
    iput v10, v8, Lj8/c;->m0:I

    .line 104
    :goto_4
    iget v1, v2, Lj8/b;->h:I

    invoke-virtual {v2, p1, v1}, Lj8/b;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    .line 106
    :cond_7
    iget-boolean v1, v8, Lj8/c;->O:Z

    if-eqz v1, :cond_8

    const/high16 v10, -0x1000000

    :cond_8
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    :goto_5
    iget v1, v2, Lj8/b;->i:I

    invoke-virtual {v2, p1, v1}, Lj8/b;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    .line 109
    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    :goto_6
    instance-of v1, v4, Landroid/app/Activity;

    if-eqz v1, :cond_d

    .line 111
    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    .line 112
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    const/high16 v5, 0x8000000

    and-int/2addr v5, v1

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    move v7, v0

    move v6, v5

    move v5, v3

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 113
    :goto_9
    new-instance v10, Lj8/c$k;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lj8/c$k;-><init>(Lj8/c;Lj8/b;Landroid/view/ViewGroup;Landroid/content/Context;ZZZ)V

    iput-object v10, v8, Lj8/c;->A0:Lj8/c$k;

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 116
    invoke-virtual {p0, v9}, Landroid/view/View;->setClickable(Z)V

    .line 117
    new-instance v0, Lj8/c$a;

    invoke-direct {v0, p0}, Lj8/c$a;-><init>(Lj8/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    new-instance v0, Lj8/c$b;

    invoke-direct {v0, p0}, Lj8/c$b;-><init>(Lj8/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;
    .locals 9

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v7, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v1, 0x1020002

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    .line 4
    new-instance v8, Lj8/c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lj8/c;-><init>(Landroid/content/Context;Landroid/view/ViewManager;Landroid/view/ViewGroup;Lj8/b;Lj8/c$l;)V

    .line 5
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v8

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Activity is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj8/c;->f0:[I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lj8/c;->a0:Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v0, v0, v2

    int-to-float v0, v0

    iget v3, p0, Lj8/c;->d0:F

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 3
    iget-object v0, p0, Lj8/c;->a0:Landroid/graphics/Rect;

    iget-object v1, p0, Lj8/c;->f0:[I

    const/4 v4, 0x1

    aget v1, v1, v4

    int-to-float v1, v1

    iget v5, p0, Lj8/c;->d0:F

    sub-float/2addr v1, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    iget-object v0, p0, Lj8/c;->a0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lj8/c;->f0:[I

    aget v2, v3, v2

    int-to-float v2, v2

    iget v3, p0, Lj8/c;->d0:F

    add-float/2addr v2, v3

    iget v3, p0, Lj8/c;->z:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 5
    iget-object v0, p0, Lj8/c;->a0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lj8/c;->f0:[I

    aget v2, v2, v4

    int-to-float v2, v2

    iget v3, p0, Lj8/c;->d0:F

    add-float/2addr v2, v3

    iget v3, p0, Lj8/c;->z:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lj8/c;->q:Z

    .line 2
    iget-object v0, p0, Lj8/c;->w0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    iget-object v0, p0, Lj8/c;->v0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    iget-boolean v0, p0, Lj8/c;->S:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj8/c;->f0:[I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lj8/c;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lj8/c;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    .line 7
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lj8/c;->f(Z)V

    .line 8
    iget-object p1, p0, Lj8/c;->C:Landroid/view/ViewManager;

    if-eqz p1, :cond_3

    .line 9
    :try_start_0
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final c(IIII)D
    .locals 4

    sub-int/2addr p3, p1

    int-to-double v0, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-int/2addr p4, p2

    int-to-double p1, p4

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lj8/c;->t0:Lj8/d;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final e(IILandroid/graphics/Rect;)I
    .locals 7

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lj8/c;->c(IIII)D

    move-result-wide v0

    .line 2
    iget v2, p3, Landroid/graphics/Rect;->right:I

    iget v3, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1, p2, v2, v3}, Lj8/c;->c(IIII)D

    move-result-wide v2

    .line 3
    iget v4, p3, Landroid/graphics/Rect;->left:I

    iget v5, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, p2, v4, v5}, Lj8/c;->c(IIII)D

    move-result-wide v4

    .line 4
    iget v6, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, p2, v6, p3}, Lj8/c;->c(IIII)D

    move-result-wide p1

    .line 5
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lj8/c;->p:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lj8/c;->q:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lj8/c;->p:Z

    .line 4
    iget-object v0, p0, Lj8/c;->z0:[Landroid/animation/ValueAnimator;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lj8/c;->A0:Lj8/c$k;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    iput-boolean p1, p0, Lj8/c;->S:Z

    .line 10
    iget-object p1, p0, Lj8/c;->s0:Lj8/c$l;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, p0}, Lj8/c$l;->b(Lj8/c;)V

    :cond_2
    return-void
.end method

.method public getOuterCircleCenterPoint()[I
    .locals 9

    .line 1
    iget-object v0, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    .line 2
    iget v1, p0, Lj8/c;->q0:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    .line 3
    iget v4, p0, Lj8/c;->A:I

    if-lt v0, v4, :cond_1

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    .line 4
    :cond_2
    iget v1, p0, Lj8/c;->A:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v4, p0, Lj8/c;->A:I

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_0

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    if-eqz v0, :cond_3

    new-array v0, v1, [I

    .line 5
    iget-object v1, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    aput v1, v0, v3

    iget-object v1, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    aput v1, v0, v2

    return-object v0

    .line 6
    :cond_3
    iget-object v0, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v4, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v1

    iget v4, p0, Lj8/c;->s:I

    add-int/2addr v0, v4

    .line 7
    invoke-virtual {p0}, Lj8/c;->getTotalTextHeight()I

    move-result v4

    .line 8
    iget-object v5, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget v6, p0, Lj8/c;->t:I

    sub-int/2addr v5, v6

    iget v6, p0, Lj8/c;->s:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    if-lez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    .line 9
    :goto_2
    iget-object v6, p0, Lj8/c;->b0:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, Lj8/c;->E:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 10
    iget-object v7, p0, Lj8/c;->b0:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    iget-object v8, p0, Lj8/c;->E:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 11
    iget-object v7, p0, Lj8/c;->L:Landroid/text/StaticLayout;

    if-nez v7, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v7

    :goto_3
    if-eqz v5, :cond_6

    .line 12
    iget-object v5, p0, Lj8/c;->E:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget v8, p0, Lj8/c;->t:I

    sub-int/2addr v5, v8

    iget v8, p0, Lj8/c;->s:I

    sub-int/2addr v5, v8

    sub-int/2addr v5, v4

    add-int/2addr v5, v7

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lj8/c;->E:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v5, p0, Lj8/c;->t:I

    add-int/2addr v4, v5

    iget v5, p0, Lj8/c;->s:I

    add-int/2addr v4, v5

    add-int v5, v4, v7

    :goto_4
    new-array v4, v1, [I

    add-int/2addr v6, v0

    .line 15
    div-int/2addr v6, v1

    aput v6, v4, v3

    aput v5, v4, v2

    return-object v4
.end method

.method public getTextBounds()Landroid/graphics/Rect;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj8/c;->getTotalTextHeight()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lj8/c;->getTotalTextWidth()I

    move-result v1

    .line 3
    iget-object v2, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v3, p0, Lj8/c;->t:I

    sub-int/2addr v2, v3

    iget v3, p0, Lj8/c;->s:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    .line 4
    iget v3, p0, Lj8/c;->p0:I

    if-le v2, v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget v3, p0, Lj8/c;->t:I

    add-int/2addr v2, v3

    iget v3, p0, Lj8/c;->s:I

    add-int/2addr v2, v3

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    sub-int/2addr v3, v4

    if-gez v3, :cond_1

    .line 7
    iget v3, p0, Lj8/c;->y:I

    neg-int v3, v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lj8/c;->y:I

    .line 8
    :goto_1
    iget v4, p0, Lj8/c;->v:I

    iget-object v5, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    sub-int/2addr v5, v3

    sub-int/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lj8/c;->v:I

    sub-int/2addr v4, v5

    add-int/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v0, v2

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public getTotalTextHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->L:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lj8/c;->N:Landroid/text/StaticLayout;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget v1, p0, Lj8/c;->w:I

    add-int/2addr v0, v1

    return v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget-object v1, p0, Lj8/c;->N:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lj8/c;->w:I

    add-int/2addr v1, v0

    return v1
.end method

.method public getTotalTextWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/c;->L:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lj8/c;->N:Landroid/text/StaticLayout;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    return v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lj8/c;->N:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj8/c;->f(Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj8/c;->p:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lj8/c;->f0:[I

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget v0, p0, Lj8/c;->p0:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v2, p0, Lj8/c;->q0:I

    if-lez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lj8/c;->q0:I

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 4
    :cond_1
    iget v0, p0, Lj8/c;->m0:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lj8/c;->H:Landroid/graphics/Paint;

    iget v2, p0, Lj8/c;->g0:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    iget-object v0, p0, Lj8/c;->f0:[I

    aget v2, v0, v1

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    iget v4, p0, Lj8/c;->d0:F

    iget-object v5, p0, Lj8/c;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 8
    iget-object v0, p0, Lj8/c;->I:Landroid/graphics/Paint;

    iget v2, p0, Lj8/c;->k0:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    iget v0, p0, Lj8/c;->i0:I

    if-lez v0, :cond_3

    .line 10
    iget-object v2, p0, Lj8/c;->J:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    iget-object v0, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lj8/c;->h0:F

    iget-object v5, p0, Lj8/c;->J:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lj8/c;->j0:F

    iget-object v5, p0, Lj8/c;->I:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 14
    iget-object v2, p0, Lj8/c;->b0:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    iget-object v2, p0, Lj8/c;->F:Landroid/text/TextPaint;

    iget v4, p0, Lj8/c;->l0:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    iget-object v2, p0, Lj8/c;->L:Landroid/text/StaticLayout;

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 18
    :cond_4
    iget-object v2, p0, Lj8/c;->N:Landroid/text/StaticLayout;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lj8/c;->L:Landroid/text/StaticLayout;

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    iget v5, p0, Lj8/c;->w:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    iget-object v2, p0, Lj8/c;->G:Landroid/text/TextPaint;

    iget-object v5, p0, Lj8/c;->D:Lj8/b;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x3f0a3d71    # 0.54f

    iget v6, p0, Lj8/c;->l0:I

    int-to-float v6, v6

    mul-float v6, v6, v5

    float-to-int v5, v6

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    iget-object v2, p0, Lj8/c;->N:Landroid/text/StaticLayout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 22
    :cond_5
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 24
    iget-object v2, p0, Lj8/c;->r0:Landroid/graphics/Bitmap;

    const/4 v5, 0x2

    if-eqz v2, :cond_6

    .line 25
    iget-object v2, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget-object v6, p0, Lj8/c;->r0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v6, v5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    iget-object v6, p0, Lj8/c;->E:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    iget-object v7, p0, Lj8/c;->r0:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/2addr v7, v5

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 27
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    iget-object v2, p0, Lj8/c;->r0:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lj8/c;->I:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 29
    :cond_6
    iget-object v2, p0, Lj8/c;->D:Lj8/b;

    iget-object v2, v2, Lj8/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_7

    .line 30
    iget-object v2, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget-object v6, p0, Lj8/c;->D:Lj8/b;

    iget-object v6, v6, Lj8/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/2addr v6, v5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    iget-object v6, p0, Lj8/c;->E:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    iget-object v7, p0, Lj8/c;->D:Lj8/b;

    iget-object v7, v7, Lj8/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    div-int/2addr v7, v5

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 32
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    iget-object v2, p0, Lj8/c;->D:Lj8/b;

    iget-object v2, v2, Lj8/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lj8/c;->I:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 34
    iget-object v2, p0, Lj8/c;->D:Lj8/b;

    iget-object v2, v2, Lj8/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    :cond_7
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    iget-boolean v0, p0, Lj8/c;->P:Z

    if-eqz v0, :cond_c

    .line 37
    iget-object v0, p0, Lj8/c;->W:Landroid/graphics/Paint;

    const/16 v2, 0xff

    if-nez v0, :cond_8

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lj8/c;->W:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 40
    iget-object v0, p0, Lj8/c;->W:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    iget-object v0, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lj8/e;->a(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    :cond_8
    iget-object v0, p0, Lj8/c;->V:Landroid/text/TextPaint;

    if-nez v0, :cond_9

    .line 43
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lj8/c;->V:Landroid/text/TextPaint;

    const/high16 v6, -0x10000

    .line 44
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v0, p0, Lj8/c;->V:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x10

    int-to-float v7, v7

    .line 46
    invoke-static {v6, v5, v7}, Landroidx/lifecycle/z;->a(Landroid/content/Context;IF)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    .line 47
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    :cond_9
    iget-object v0, p0, Lj8/c;->W:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    iget-object v0, p0, Lj8/c;->b0:Landroid/graphics/Rect;

    iget-object v5, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 50
    iget-object v0, p0, Lj8/c;->E:Landroid/graphics/Rect;

    iget-object v5, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51
    iget-object v0, p0, Lj8/c;->f0:[I

    aget v5, v0, v1

    int-to-float v5, v5

    aget v0, v0, v3

    int-to-float v0, v0

    const/high16 v6, 0x41200000    # 10.0f

    iget-object v7, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    iget-object v0, p0, Lj8/c;->f0:[I

    aget v5, v0, v1

    int-to-float v5, v5

    aget v0, v0, v3

    int-to-float v0, v0

    iget v6, p0, Lj8/c;->e0:I

    iget v7, p0, Lj8/c;->z:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    iget-object v0, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object v5, p0, Lj8/c;->E:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lj8/c;->t:I

    iget v7, p0, Lj8/c;->s:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    iget-object v0, p0, Lj8/c;->W:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Text bounds: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj8/c;->b0:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nTarget bounds: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lj8/c;->E:Landroid/graphics/Rect;

    .line 57
    invoke-virtual {v6}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nCenter: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lj8/c;->f0:[I

    aget v6, v6, v1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lj8/c;->f0:[I

    aget v3, v7, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nView size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj8/c;->E:Landroid/graphics/Rect;

    .line 59
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 60
    iget-object v0, p0, Lj8/c;->T:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_a

    .line 61
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lj8/c;->T:Landroid/text/SpannableStringBuilder;

    goto :goto_1

    .line 62
    :cond_a
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 63
    iget-object v0, p0, Lj8/c;->T:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    :goto_1
    iget-object v0, p0, Lj8/c;->U:Landroid/text/DynamicLayout;

    if-nez v0, :cond_b

    .line 65
    new-instance v0, Landroid/text/DynamicLayout;

    iget-object v7, p0, Lj8/c;->V:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, p0, Lj8/c;->U:Landroid/text/DynamicLayout;

    .line 66
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 67
    iget-object v3, p0, Lj8/c;->W:Landroid/graphics/Paint;

    const/16 v5, 0xdc

    invoke-virtual {v3, v5, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 68
    iget v3, p0, Lj8/c;->p0:I

    int-to-float v3, v3

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 69
    iget-object v3, p0, Lj8/c;->U:Landroid/text/DynamicLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    int-to-float v8, v3

    iget-object v3, p0, Lj8/c;->U:Landroid/text/DynamicLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v9, v3

    iget-object v10, p0, Lj8/c;->W:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    iget-object v3, p0, Lj8/c;->W:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v2, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 71
    iget-object v1, p0, Lj8/c;->U:Landroid/text/DynamicLayout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj8/c;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lj8/c;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lj8/c;->R:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    return v1

    :cond_1
    return v2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj8/c;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lj8/c;->S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lj8/c;->r:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lj8/c;->R:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iput-boolean v2, p0, Lj8/c;->r:Z

    .line 5
    iget-object p1, p0, Lj8/c;->s0:Lj8/c$l;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v2}, Lj8/c;->b(Z)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0, v2}, Lj8/c;->b(Z)V

    :goto_1
    return v1

    :cond_2
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lj8/c;->n0:F

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lj8/c;->o0:F

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setDrawDebug(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj8/c;->P:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lj8/c;->P:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
