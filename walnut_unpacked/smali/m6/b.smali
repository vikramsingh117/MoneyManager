.class public final Lm6/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lm6/a0;


# instance fields
.field public final d:Lm6/a0;

.field public e:I

.field public i:I

.field public v:I

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm6/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm6/b;->e:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lm6/b;->i:I

    .line 9
    .line 10
    iput v0, p0, Lm6/b;->v:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lm6/b;->w:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lm6/b;->d:Lm6/a0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lm6/b;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lm6/b;->d:Lm6/a0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p0, Lm6/b;->i:I

    .line 19
    .line 20
    iget v1, p0, Lm6/b;->v:I

    .line 21
    .line 22
    iget-object v3, p0, Lm6/b;->w:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1, v3}, Lm6/a0;->s(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v0, p0, Lm6/b;->i:I

    .line 29
    .line 30
    iget v1, p0, Lm6/b;->v:I

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lm6/a0;->o(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget v0, p0, Lm6/b;->i:I

    .line 37
    .line 38
    iget v1, p0, Lm6/b;->v:I

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lm6/a0;->j(II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lm6/b;->w:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lm6/b;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm6/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm6/b;->d:Lm6/a0;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lm6/a0;->e(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(II)V
    .locals 4

    .line 1
    iget v0, p0, Lm6/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lm6/b;->i:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lm6/b;->v:I

    .line 11
    .line 12
    add-int v3, v0, v2

    .line 13
    .line 14
    if-gt p1, v3, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, p2

    .line 17
    iput v2, p0, Lm6/b;->v:I

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lm6/b;->i:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lm6/b;->a()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lm6/b;->i:I

    .line 30
    .line 31
    iput p2, p0, Lm6/b;->v:I

    .line 32
    .line 33
    iput v1, p0, Lm6/b;->e:I

    .line 34
    .line 35
    return-void
.end method

.method public final o(II)V
    .locals 3

    .line 1
    iget v0, p0, Lm6/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lm6/b;->i:I

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    add-int v2, p1, p2

    .line 11
    .line 12
    if-gt v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lm6/b;->v:I

    .line 15
    .line 16
    add-int/2addr v0, p2

    .line 17
    iput v0, p0, Lm6/b;->v:I

    .line 18
    .line 19
    iput p1, p0, Lm6/b;->i:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lm6/b;->a()V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lm6/b;->i:I

    .line 26
    .line 27
    iput p2, p0, Lm6/b;->v:I

    .line 28
    .line 29
    iput v1, p0, Lm6/b;->e:I

    .line 30
    .line 31
    return-void
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lm6/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lm6/b;->i:I

    .line 7
    .line 8
    iget v2, p0, Lm6/b;->v:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    if-gt p1, v2, :cond_0

    .line 12
    .line 13
    add-int v3, p1, p2

    .line 14
    .line 15
    if-lt v3, v0, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lm6/b;->w:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v4, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lm6/b;->i:I

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lm6/b;->i:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    iput p1, p0, Lm6/b;->v:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lm6/b;->a()V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lm6/b;->i:I

    .line 41
    .line 42
    iput p2, p0, Lm6/b;->v:I

    .line 43
    .line 44
    iput-object p3, p0, Lm6/b;->w:Ljava/lang/Object;

    .line 45
    .line 46
    iput v1, p0, Lm6/b;->e:I

    .line 47
    .line 48
    return-void
.end method
