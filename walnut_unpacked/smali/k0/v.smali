.class public final Lk0/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/r0;


# instance fields
.field public final d:Lk0/r;

.field public final e:Ln2/p1;

.field public final i:Lk0/t;

.field public final v:Lv/v;


# direct methods
.method public constructor <init>(Lk0/r;Ln2/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/v;->d:Lk0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/v;->e:Ln2/p1;

    .line 7
    .line 8
    iget-object p1, p1, Lk0/r;->b:Lee/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lee/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0/t;

    .line 15
    .line 16
    iput-object p1, p0, Lk0/v;->i:Lk0/t;

    .line 17
    .line 18
    invoke-static {}, Lv/k;->a()Lv/v;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lv/v;

    .line 22
    .line 23
    invoke-direct {p1}, Lv/v;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lk0/v;->v:Lv/v;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final H(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->H(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final N(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->N(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final R(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->R(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0}, Lo3/c;->W()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/s;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->Y(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lk0/v;->v:Lv/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lk0/v;->i:Lk0/t;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lk0/t;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lk0/t;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lk0/v;->d:Lk0/r;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lk0/r;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lk0/v;->e:Ln2/p1;

    .line 29
    .line 30
    invoke-interface {v3, v2, v1}, Ln2/p1;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lv/v;->h(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0}, Lo3/c;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->i0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;
    .locals 6

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ln2/r0;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->o(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo3/c;->o0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->p(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ln2/r0;->t(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->v(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final v0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->v0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final x0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/v;->e:Ln2/p1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lo3/c;->x0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
