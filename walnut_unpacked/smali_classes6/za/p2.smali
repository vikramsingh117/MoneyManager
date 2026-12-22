.class public final Lza/p2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-vision-common@@19.1.3"

# interfaces
.implements Lza/z2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lza/z2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lza/j2;

.field public final b:Lza/j3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/j3<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lza/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/w0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lza/j3;Lza/w0;Lza/j2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza/j3<",
            "**>;",
            "Lza/w0<",
            "*>;",
            "Lza/j2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lza/p2;->b:Lza/j3;

    .line 3
    invoke-virtual {p2, p3}, Lza/w0;->d(Lza/j2;)Z

    move-result p1

    iput-boolean p1, p0, Lza/p2;->c:Z

    .line 4
    iput-object p2, p0, Lza/p2;->d:Lza/w0;

    .line 5
    iput-object p3, p0, Lza/p2;->a:Lza/j2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->b:Lza/j3;

    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lza/p2;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v1, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p1}, Lza/a1;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->b:Lza/j3;

    .line 2
    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lza/j3;->i(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    add-int/2addr v0, v1

    .line 4
    iget-boolean v2, p0, Lza/p2;->c:Z

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v2, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {v3}, Lza/c3;->e()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 7
    iget-object v3, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {v3, v1}, Lza/c3;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lza/a1;->i(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lza/a1;->a:Lza/c3;

    invoke-virtual {p1}, Lza/c3;->g()Ljava/lang/Iterable;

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

    .line 9
    invoke-static {v1}, Lza/a1;->i(Ljava/util/Map$Entry;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    :cond_2
    return v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->b:Lza/j3;

    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lza/p2;->b:Lza/j3;

    invoke-virtual {v1, p2}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lza/p2;->c:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v0, p2}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lza/a1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->b:Lza/j3;

    invoke-virtual {v0, p1}, Lza/j3;->h(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;[BIILva/w5;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lva/w5;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lza/g1;

    iget-object v1, v0, Lza/g1;->zzb:Lza/l3;

    .line 2
    sget-object v2, Lza/l3;->f:Lza/l3;

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lza/l3;

    invoke-direct {v1}, Lza/l3;-><init>()V

    .line 4
    iput-object v1, v0, Lza/g1;->zzb:Lza/l3;

    .line 5
    :cond_0
    check-cast p1, Lza/g1$c;

    .line 6
    invoke-virtual {p1}, Lza/g1$c;->n()Lza/a1;

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    if-ge p3, p4, :cond_a

    .line 7
    invoke-static {p2, p3, p5}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 8
    iget v2, p5, Lva/w5;->a:I

    const/16 p3, 0xb

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    and-int/lit8 p3, v2, 0x7

    if-ne p3, v3, :cond_2

    .line 9
    iget-object p3, p0, Lza/p2;->d:Lza/w0;

    iget-object v0, p5, Lva/w5;->d:Ljava/lang/Object;

    check-cast v0, Lza/u0;

    iget-object v3, p0, Lza/p2;->a:Lza/j2;

    ushr-int/lit8 v5, v2, 0x3

    .line 10
    invoke-virtual {p3, v0, v3, v5}, Lza/w0;->a(Lza/u0;Lza/j2;I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lza/g1$d;

    if-nez v0, :cond_1

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    .line 11
    invoke-static/range {v2 .. v7}, Lza/k0;->c(I[BIILza/l3;Lva/w5;)I

    move-result p3

    goto :goto_0

    .line 12
    :cond_1
    sget-object p2, Lza/w2;->c:Lza/w2;

    .line 13
    throw p1

    .line 14
    :cond_2
    invoke-static {v2, p2, v4, p4, p5}, Lza/k0;->a(I[BIILva/w5;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v2, p1

    :goto_1
    if-ge v4, p4, :cond_8

    .line 15
    invoke-static {p2, v4, p5}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 16
    iget v5, p5, Lva/w5;->a:I

    ushr-int/lit8 v6, v5, 0x3

    and-int/lit8 v7, v5, 0x7

    if-eq v6, v3, :cond_6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    if-ne v7, v3, :cond_7

    .line 17
    invoke-static {p2, v4, p5}, Lza/k0;->o([BILva/w5;)I

    move-result v4

    .line 18
    iget-object v2, p5, Lva/w5;->c:Ljava/lang/Object;

    check-cast v2, Lza/o0;

    goto :goto_1

    .line 19
    :cond_5
    sget-object p2, Lza/w2;->c:Lza/w2;

    .line 20
    throw p1

    :cond_6
    if-nez v7, :cond_7

    .line 21
    invoke-static {p2, v4, p5}, Lza/k0;->i([BILva/w5;)I

    move-result v4

    .line 22
    iget p3, p5, Lva/w5;->a:I

    .line 23
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    iget-object v5, p5, Lva/w5;->d:Ljava/lang/Object;

    check-cast v5, Lza/u0;

    iget-object v6, p0, Lza/p2;->a:Lza/j2;

    .line 24
    invoke-virtual {v0, v5, v6, p3}, Lza/w0;->a(Lza/u0;Lza/j2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/g1$d;

    goto :goto_1

    :cond_7
    :goto_2
    const/16 v6, 0xc

    if-eq v5, v6, :cond_8

    .line 25
    invoke-static {v5, p2, v4, p4, p5}, Lza/k0;->a(I[BIILva/w5;)I

    move-result v4

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v3

    .line 26
    invoke-virtual {v1, p3, v2}, Lza/l3;->a(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    .line 27
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzjk;->d()Lcom/google/android/gms/internal/vision/zzjk;

    move-result-object p1

    throw p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lza/a1;->m()Z

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/Object;Lza/d4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lza/d4;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    invoke-virtual {v0, p1}, Lza/w0;->b(Ljava/lang/Object;)Lza/a1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lza/a1;->k()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza/c1;

    .line 6
    invoke-interface {v2}, Lza/c1;->b()Lza/b4;

    move-result-object v3

    sget-object v4, Lza/b4;->y:Lza/b4;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lza/c1;->c()V

    invoke-interface {v2}, Lza/c1;->d()V

    .line 7
    instance-of v3, v1, Lza/s1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Lza/c1;->zza()V

    check-cast v1, Lza/s1;

    .line 9
    iget-object v1, v1, Lza/s1;->p:Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza/q1;

    .line 10
    invoke-virtual {v1}, Lza/u1;->c()Lza/o0;

    move-result-object v1

    .line 11
    move-object v2, p2

    check-cast v2, Lza/s0;

    invoke-virtual {v2, v4, v1}, Lza/s0;->e(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v2}, Lza/c1;->zza()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lza/s0;

    invoke-virtual {v2, v4, v1}, Lza/s0;->e(ILjava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2
    iget-object v0, p0, Lza/p2;->b:Lza/j3;

    .line 15
    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lza/j3;->f(Ljava/lang/Object;Lza/d4;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lza/p2;->b:Lza/j3;

    sget-object v1, Lza/a3;->a:Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, p1}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p2}, Lza/j3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lza/j3;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-virtual {v0, p1, v1}, Lza/j3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lza/p2;->c:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lza/p2;->d:Lza/w0;

    invoke-static {v0, p1, p2}, Lza/a3;->j(Lza/w0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lza/p2;->a:Lza/j2;

    invoke-interface {v0}, Lza/j2;->p()Lza/m2;

    move-result-object v0

    check-cast v0, Lza/g1$b;

    invoke-virtual {v0}, Lza/g1$b;->f()Lza/j2;

    move-result-object v0

    return-object v0
.end method
