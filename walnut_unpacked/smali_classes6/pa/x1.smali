.class public final Lpa/x1;
.super Ljava/lang/Object;

# interfaces
.implements Lpa/j2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpa/j2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lpa/s1;

.field public final b:Lpa/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/u2<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lpa/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/g0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpa/u2;Lpa/g0;Lpa/s1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/u2<",
            "**>;",
            "Lpa/g0<",
            "*>;",
            "Lpa/s1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {p2, p3}, Lpa/g0;->f(Lpa/s1;)Z

    move-result p1

    iput-boolean p1, p0, Lpa/x1;->c:Z

    iput-object p2, p0, Lpa/x1;->d:Lpa/g0;

    iput-object p3, p0, Lpa/x1;->a:Lpa/s1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {v1, p2}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lpa/x1;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p1

    iget-object v0, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v0, p2}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpa/k0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lpa/x1;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v1, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p1}, Lpa/k0;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->b:Lpa/u2;

    sget-object v1, Lpa/l2;->a:Ljava/lang/Class;

    .line 1
    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpa/u2;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lpa/u2;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lpa/x1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/x1;->d:Lpa/g0;

    invoke-static {v0, p1, p2}, Lpa/l2;->e(Lpa/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Lpa/n3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpa/n3;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object v0

    invoke-virtual {v0}, Lpa/k0;->c()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpa/n0;

    invoke-interface {v2}, Lpa/n0;->k()Lpa/m3;

    move-result-object v3

    sget-object v4, Lpa/m3;->y:Lpa/m3;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lpa/n0;->o()V

    invoke-interface {v2}, Lpa/n0;->q()V

    instance-of v3, v1, Lpa/a1;

    invoke-interface {v2}, Lpa/n0;->b()V

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lpa/a1;

    .line 1
    iget-object v1, v1, Lpa/a1;->p:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/z0;

    .line 2
    invoke-virtual {v1}, Lpa/c1;->c()Lpa/y;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v3, p2

    check-cast v3, Lpa/c0;

    invoke-virtual {v3, v2, v1}, Lpa/c0;->d(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lpa/u2;->d(Ljava/lang/Object;Lpa/n3;)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->a:Lpa/s1;

    invoke-interface {v0}, Lpa/s1;->o()Lpa/t1;

    move-result-object v0

    check-cast v0, Lpa/s0$a;

    invoke-virtual {v0}, Lpa/s0$a;->e()Lpa/s1;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->b:Lpa/u2;

    invoke-virtual {v0, p1}, Lpa/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpa/u2;->j(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    add-int/2addr v0, v1

    iget-boolean v2, p0, Lpa/x1;->c:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v2, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v3}, Lpa/m2;->e()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {v3, v1}, Lpa/m2;->c(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lpa/k0;->k(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lpa/k0;->a:Lpa/n2;

    invoke-virtual {p1}, Lpa/m2;->f()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lpa/k0;->k(Ljava/util/Map$Entry;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    :cond_2
    return v0
.end method

.method public final i(Ljava/lang/Object;[BIILpa/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lpa/u;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lpa/s0;

    iget-object v0, p1, Lpa/s0;->zzjp:Lpa/v2;

    sget-object v1, Lpa/v2;->f:Lpa/v2;

    if-ne v0, v1, :cond_0

    .line 1
    new-instance v0, Lpa/v2;

    invoke-direct {v0}, Lpa/v2;-><init>()V

    .line 2
    iput-object v0, p1, Lpa/s0;->zzjp:Lpa/v2;

    :cond_0
    :goto_0
    if-ge p3, p4, :cond_9

    invoke-static {p2, p3, p5}, Lpa/t;->e([BILpa/u;)I

    move-result v3

    iget v1, p5, Lpa/u;->a:I

    const/16 p1, 0xb

    const/4 p3, 0x2

    if-eq v1, p1, :cond_2

    and-int/lit8 p1, v1, 0x7

    if-ne p1, p3, :cond_1

    move-object v2, p2

    move v4, p4

    move-object v5, v0

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lpa/t;->c(I[BIILpa/v2;Lpa/u;)I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-static {v1, p2, v3, p4, p5}, Lpa/t;->a(I[BIILpa/u;)I

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v3, p4, :cond_6

    invoke-static {p2, v3, p5}, Lpa/t;->e([BILpa/u;)I

    move-result v2

    iget v3, p5, Lpa/u;->a:I

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v5, v3, 0x7

    if-eq v4, p3, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    goto :goto_2

    :cond_3
    if-ne v5, p3, :cond_5

    invoke-static {p2, v2, p5}, Lpa/t;->l([BILpa/u;)I

    move-result v3

    iget-object v1, p5, Lpa/u;->c:Ljava/lang/Object;

    check-cast v1, Lpa/y;

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    invoke-static {p2, v2, p5}, Lpa/t;->e([BILpa/u;)I

    move-result v3

    iget p1, p5, Lpa/u;->a:I

    goto :goto_1

    :cond_5
    :goto_2
    const/16 v4, 0xc

    if-eq v3, v4, :cond_7

    invoke-static {v3, p2, v2, p4, p5}, Lpa/t;->a(I[BIILpa/u;)I

    move-result v3

    goto :goto_1

    :cond_6
    move v2, v3

    :cond_7
    if-eqz v1, :cond_8

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p3

    invoke-virtual {v0, p1, v1}, Lpa/v2;->b(ILjava/lang/Object;)V

    :cond_8
    move p3, v2

    goto :goto_0

    :cond_9
    if-ne p3, p4, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/zzco;->c()Lcom/google/android/gms/internal/clearcut/zzco;

    move-result-object p1

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lpa/x1;->d:Lpa/g0;

    invoke-virtual {v0, p1}, Lpa/g0;->a(Ljava/lang/Object;)Lpa/k0;

    move-result-object p1

    invoke-virtual {p1}, Lpa/k0;->b()Z

    move-result p1

    return p1
.end method
