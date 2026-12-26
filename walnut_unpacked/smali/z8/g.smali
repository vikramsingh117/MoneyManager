.class public final Lz8/g;
.super Lz8/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final D:Ls8/d;

.field public final E:Lz8/c;

.field public final F:Lt8/h;


# direct methods
.method public constructor <init>(Lq8/u;Lz8/e;Lz8/c;Lq8/h;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lz8/b;-><init>(Lq8/u;Lz8/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lz8/g;->E:Lz8/c;

    .line 5
    .line 6
    new-instance p3, Ly8/m;

    .line 7
    .line 8
    iget-object p2, p2, Lz8/e;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Ly8/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ls8/d;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Ls8/d;-><init>(Lq8/u;Lz8/b;Ly8/m;Lq8/h;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lz8/g;->D:Ls8/d;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Ls8/d;->c(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz8/b;->p:Lz8/e;

    .line 29
    .line 30
    iget-object p1, p1, Lz8/e;->x:La3/y;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lt8/h;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lt8/h;-><init>(Lz8/b;Lz8/b;La3/y;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lz8/g;->F:Lt8/h;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lw7/c;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lz8/b;->b(Ljava/lang/Object;Lw7/c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq8/y;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz8/g;->F:Lt8/h;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v1, Lt8/h;->c:Lt8/f;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lt8/e;->j(Lw7/c;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lq8/y;->B:Ljava/lang/Float;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lt8/h;->c(Lw7/c;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lq8/y;->C:Ljava/lang/Float;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, v1, Lt8/h;->e:Lt8/i;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lt8/e;->j(Lw7/c;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object v0, Lq8/y;->D:Ljava/lang/Float;

    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object p1, v1, Lt8/h;->f:Lt8/i;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lt8/e;->j(Lw7/c;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object v0, Lq8/y;->E:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object p1, v1, Lt8/h;->g:Lt8/i;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lt8/e;->j(Lw7/c;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz8/b;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lz8/g;->D:Ls8/d;

    .line 5
    .line 6
    iget-object v0, p0, Lz8/b;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Ls8/d;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/g;->F:Lt8/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lt8/h;->b(Landroid/graphics/Matrix;I)Ld9/a;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object v0, p0, Lz8/g;->D:Ls8/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Ls8/d;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Lm6/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->p:Lz8/e;

    .line 2
    .line 3
    iget-object v0, v0, Lz8/e;->w:Lm6/p0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lz8/g;->E:Lz8/c;

    .line 9
    .line 10
    iget-object v0, v0, Lz8/b;->p:Lz8/e;

    .line 11
    .line 12
    iget-object v0, v0, Lz8/e;->w:Lm6/p0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Lw8/e;ILjava/util/ArrayList;Lw8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/g;->D:Ls8/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ls8/d;->g(Lw8/e;ILjava/util/ArrayList;Lw8/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
