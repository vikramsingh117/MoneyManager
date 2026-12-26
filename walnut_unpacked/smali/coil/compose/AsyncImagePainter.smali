.class public final Lcoil/compose/AsyncImagePainter;
.super Lc2/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/o1;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final L:La3/g0;


# instance fields
.field public final A:Le1/w0;

.field public B:Lb8/b;

.field public C:Lc2/a;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:Ln2/j;

.field public G:I

.field public H:Z

.field public final I:Le1/w0;

.field public final J:Le1/w0;

.field public final K:Le1/w0;

.field public w:Ldv/d;

.field public final x:Lbv/t1;

.field public final y:Le1/w0;

.field public final z:Le1/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/g0;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcoil/compose/AsyncImagePainter;->L:La3/g0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ll8/i;La8/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw1/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lw1/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->x:Lbv/t1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->y:Le1/w0;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->z:Le1/z1;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->A:Le1/w0;

    .line 37
    .line 38
    sget-object v0, Lb8/a;->a:Lb8/a;

    .line 39
    .line 40
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->B:Lb8/b;

    .line 41
    .line 42
    sget-object v1, Lcoil/compose/AsyncImagePainter;->L:La3/g0;

    .line 43
    .line 44
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->D:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v1, Ln2/i;->b:Ln2/v0;

    .line 47
    .line 48
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->F:Ln2/j;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput v1, p0, Lcoil/compose/AsyncImagePainter;->G:I

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->I:Le1/w0;

    .line 58
    .line 59
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->J:Le1/w0;

    .line 64
    .line 65
    invoke-static {p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->K:Le1/w0;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyu/b0;->j(Lyu/y;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->C:Lc2/a;

    .line 12
    .line 13
    instance-of v2, v0, Le1/o1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Le1/o1;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Le1/o1;->a()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->z:Le1/z1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le1/z1;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lx1/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->A:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyu/b0;->j(Lyu/y;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->C:Lc2/a;

    .line 12
    .line 13
    instance-of v2, v0, Le1/o1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Le1/o1;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Le1/o1;->d()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 15
    .line 16
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 17
    .line 18
    iget-object v1, v1, Lzu/a;->x:Lzu/a;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->C:Lc2/a;

    .line 31
    .line 32
    instance-of v2, v1, Le1/o1;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Le1/o1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Le1/o1;->e()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v1, p0, Lcoil/compose/AsyncImagePainter;->H:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->J:Le1/w0;

    .line 53
    .line 54
    check-cast v0, Le1/d2;

    .line 55
    .line 56
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ll8/i;

    .line 61
    .line 62
    invoke-static {v0}, Ll8/i;->a(Ll8/i;)Ll8/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->K:Le1/w0;

    .line 67
    .line 68
    check-cast v1, Le1/d2;

    .line 69
    .line 70
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, La8/f;

    .line 75
    .line 76
    check-cast v1, La8/j;

    .line 77
    .line 78
    iget-object v1, v1, La8/j;->b:Ll8/c;

    .line 79
    .line 80
    iput-object v1, v0, Ll8/h;->b:Ll8/c;

    .line 81
    .line 82
    iput-object v3, v0, Ll8/h;->q:Lm8/f;

    .line 83
    .line 84
    invoke-virtual {v0}, Ll8/h;->a()Ll8/i;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 89
    .line 90
    iget-object v0, v0, Ll8/i;->z:Ll8/c;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lp8/d;->a:Ll8/c;

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lcoil/compose/AsyncImagePainter$State$Loading;-><init>(Lc2/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcoil/compose/AsyncImagePainter;->k(Lb8/b;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance v1, La0/m0;

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-direct {v1, p0, v3, v2}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-static {v0, v3, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->y:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc2/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lc2/a;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide v0
.end method

.method public final i(Lz1/d;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lz1/d;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lw1/e;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lw1/e;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->x:Lbv/t1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->y:Le1/w0;

    .line 20
    .line 21
    check-cast v0, Le1/d2;

    .line 22
    .line 23
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lc2/a;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lz1/d;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->z:Le1/z1;

    .line 37
    .line 38
    invoke-virtual {v0}, Le1/z1;->h()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->A:Le1/w0;

    .line 43
    .line 44
    check-cast v0, Le1/d2;

    .line 45
    .line 46
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lx1/l;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    invoke-virtual/range {v1 .. v6}, Lc2/a;->g(Lz1/d;JFLx1/l;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lc2/a;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lx1/f;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lx1/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcoil/compose/AsyncImagePainter;->G:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lio/sentry/config/a;->b(Lx1/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final k(Lb8/b;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->B:Lb8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->D:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb8/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter;->B:Lb8/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->I:Le1/w0;

    .line 14
    .line 15
    check-cast v1, Le1/d2;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 27
    .line 28
    iget-object v1, v1, Lcoil/compose/AsyncImagePainter$State$Success;->a:Ll8/n;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, p1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 37
    .line 38
    iget-object v1, v1, Lcoil/compose/AsyncImagePainter$State$Error;->a:Ll8/e;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Ll8/j;->b()Ll8/i;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Ll8/i;->g:Lo8/e;

    .line 45
    .line 46
    sget-object v4, Lb8/h;->a:Lb8/g;

    .line 47
    .line 48
    invoke-interface {v3, v4, v1}, Lo8/e;->a(Lb8/g;Ll8/j;)Lo8/f;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Lo8/b;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lb8/b;->a()Lc2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    instance-of v5, v0, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v7, v2

    .line 67
    :goto_1
    invoke-virtual {p1}, Lb8/b;->a()Lc2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v9, p0, Lcoil/compose/AsyncImagePainter;->F:Ln2/j;

    .line 72
    .line 73
    check-cast v3, Lo8/b;

    .line 74
    .line 75
    iget v10, v3, Lo8/b;->c:I

    .line 76
    .line 77
    instance-of v3, v1, Ll8/n;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    check-cast v1, Ll8/n;

    .line 82
    .line 83
    iget-boolean v1, v1, Ll8/n;->g:Z

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const/4 v1, 0x0

    .line 89
    :goto_2
    move v11, v1

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_3
    const/4 v1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :goto_4
    new-instance v6, Lcoil/compose/CrossfadePainter;

    .line 94
    .line 95
    invoke-direct/range {v6 .. v11}, Lcoil/compose/CrossfadePainter;-><init>(Lc2/a;Lc2/a;Ln2/j;IZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move-object v6, v2

    .line 100
    :goto_5
    if-eqz v6, :cond_5

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    invoke-virtual {p1}, Lb8/b;->a()Lc2/a;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_6
    iput-object v6, p0, Lcoil/compose/AsyncImagePainter;->C:Lc2/a;

    .line 108
    .line 109
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->y:Le1/w0;

    .line 110
    .line 111
    check-cast v1, Le1/d2;

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcoil/compose/AsyncImagePainter;->w:Ldv/d;

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0}, Lb8/b;->a()Lc2/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lb8/b;->a()Lc2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eq v1, v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Lb8/b;->a()Lc2/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    instance-of v1, v0, Le1/o1;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    check-cast v0, Le1/o1;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move-object v0, v2

    .line 142
    :goto_7
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Le1/o1;->d()V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p1}, Lb8/b;->a()Lc2/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v1, v0, Le1/o1;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Le1/o1;

    .line 157
    .line 158
    :cond_8
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Le1/o1;->e()V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter;->E:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method
