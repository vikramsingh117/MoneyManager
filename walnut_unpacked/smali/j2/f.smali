.class public abstract Lj2/f;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/c2;
.implements Lp2/u1;
.implements Lp2/k;


# instance fields
.field public G:Lp2/n;

.field public H:Lj2/a;

.field public I:Z


# direct methods
.method public constructor <init>(Lj2/a;Lp2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj2/f;->G:Lp2/n;

    .line 5
    .line 6
    iput-object p1, p0, Lj2/f;->H:Lj2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/f;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/f;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M(Lj2/k;Lj2/l;J)V
    .locals 1

    .line 1
    sget-object p3, Lj2/l;->e:Lj2/l;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lj2/k;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-ge p4, p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj2/r;

    .line 22
    .line 23
    iget v0, v0, Lj2/r;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lj2/f;->S0(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lj2/k;->e:I

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lj2/f;->I:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lj2/f;->R0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p2, 0x5

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lj2/f;->T0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    new-instance v0, Lou/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lj2/e;-><init>(Lou/c0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lp2/f;->z(Lp2/c2;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj2/f;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lj2/f;->H:Lj2/a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lj2/f;->H:Lj2/a;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lj2/f;->Q0(Lj2/o;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract Q0(Lj2/o;)V
.end method

.method public final R0()V
    .locals 2

    .line 1
    new-instance v0, Lou/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lou/x;->d:Z

    .line 8
    .line 9
    new-instance v1, Lj2/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lj2/d;-><init>(Lou/x;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lp2/f;->A(Lp2/c2;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lou/x;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lj2/f;->P0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract S0(I)Z
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj2/f;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lj2/f;->I:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lou/c0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Li2/h;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v0, v2}, Li2/h;-><init>(Lou/c0;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lp2/f;->z(Lp2/c2;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lj2/f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lj2/f;->P0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lj2/f;->Q0(Lj2/o;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/f;->G:Lp2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lp2/h0;->P:Lo3/c;

    .line 10
    .line 11
    sget v2, Lp2/a2;->b:I

    .line 12
    .line 13
    iget v2, v0, Lp2/n;->a:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lo3/c;->o0(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Lp2/n;->b:F

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lo3/c;->o0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lp2/n;->c:F

    .line 26
    .line 27
    invoke-interface {v1, v4}, Lo3/c;->o0(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v0, v0, Lp2/n;->d:F

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lo3/c;->o0(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v4, v0}, Lp2/d;->c(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-wide v0, Lp2/a2;->a:J

    .line 43
    .line 44
    return-wide v0
.end method
