.class public final Landroidx/compose/ui/graphics/vector/VectorPainter;
.super Lc2/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public A:F

.field public B:Lx1/l;

.field public C:I

.field public final w:Le1/w0;

.field public final x:Le1/w0;

.field public final y:Ld2/d0;

.field public final z:Le1/z1;


# direct methods
.method public constructor <init>(Ld2/c;)V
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
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->w:Le1/w0;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->x:Le1/w0;

    .line 24
    .line 25
    new-instance v0, Ld2/d0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ld2/d0;-><init>(Ld2/c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lb8/r;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p1, v1, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ld2/d0;->f:Lou/l;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->y:Ld2/d0;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->z:Le1/z1;

    .line 46
    .line 47
    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->A:F

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->C:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->A:F

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lx1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->B:Lx1/l;

    .line 2
    .line 3
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->w:Le1/w0;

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
    check-cast v0, Lw1/e;

    .line 10
    .line 11
    iget-wide v0, v0, Lw1/e;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final i(Lz1/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->B:Lx1/l;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->y:Ld2/d0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Ld2/d0;->g:Le1/w0;

    .line 8
    .line 9
    check-cast v0, Le1/d2;

    .line 10
    .line 11
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx1/l;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->x:Le1/w0;

    .line 18
    .line 19
    check-cast v2, Le1/d2;

    .line 20
    .line 21
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lz1/d;->getLayoutDirection()Lo3/m;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lo3/m;->e:Lo3/m;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lz1/d;->s0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-interface {p1}, Lz1/d;->c0()Llp/q;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Llp/q;->x()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v4}, Llp/q;->r()Lx1/p;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Lx1/p;->g()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, v4, Llp/q;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lm6/p0;

    .line 63
    .line 64
    const/high16 v8, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v7, v8, v9, v2, v3}, Lm6/p0;->G(FFJ)V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->A:F

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2, v0}, Ld2/d0;->e(Lz1/d;FLx1/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5, v6}, La0/o;->w(Llp/q;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-static {v4, v5, v6}, La0/o;->w(Llp/q;J)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->A:F

    .line 86
    .line 87
    invoke-virtual {v1, p1, v2, v0}, Ld2/d0;->e(Lz1/d;FLx1/l;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->z:Le1/z1;

    .line 91
    .line 92
    invoke-virtual {p1}, Le1/z1;->i()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->C:I

    .line 97
    .line 98
    return-void
.end method
