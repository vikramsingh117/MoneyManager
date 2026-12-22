.class public final Lz0/w1;
.super Ljava/lang/Object;
.source "Separators.kt"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/Object;Lz0/e2;Lz0/e2;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T::TR;>(",
            "Ljava/util/List<",
            "Lz0/e2<",
            "TR;>;>;TR;",
            "Lz0/e2<",
            "TT;>;",
            "Lz0/e2<",
            "TT;>;II)V"
        }
    .end annotation

    const-string v0, "$this$addSeparatorPage"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p2, Lz0/e2;->a:[I

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 2
    iget-object v0, p3, Lz0/e2;->a:[I

    :cond_1
    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    .line 3
    array-length p3, p2

    .line 4
    array-length v1, v0

    add-int v2, p3, v1

    .line 5
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p3, "result"

    .line 7
    invoke-static {p2, p3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p3, Ljava/util/LinkedHashSet;

    array-length v0, p2

    invoke-static {v0}, La1/i;->B(I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 9
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget v3, p2, v1

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {p3}, Lri/i;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x1

    if-gt p3, v0, :cond_3

    invoke-static {p2}, Lri/i;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_3
    new-array p3, v2, [Ljava/lang/Comparable;

    .line 13
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p2, p3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast p2, [Ljava/lang/Comparable;

    .line 15
    array-length p3, p2

    if-le p3, v0, :cond_4

    invoke-static {p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 16
    :cond_4
    invoke-static {p2}, Lri/e;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 17
    :goto_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    new-array p3, p3, [I

    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v2, 0x1

    .line 19
    aput v0, p3, v2

    move v2, v1

    goto :goto_3

    :cond_5
    move-object p2, p3

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    if-eqz v0, :cond_7

    move-object p2, v0

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_9

    if-nez v0, :cond_9

    :goto_4
    if-nez p1, :cond_8

    goto :goto_5

    .line 20
    :cond_8
    invoke-static {p1, p2, p4, p5}, Lz0/w1;->c(Ljava/lang/Object;[III)Lz0/e2;

    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    return-void

    .line 22
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Separator page expected adjacentPageBefore or adjacentPageAfter, but both were null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lz0/e2;Laj/q;Lti/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T::TR;>(",
            "Lz0/e2<",
            "TT;>;",
            "Laj/q<",
            "-TT;-TT;-",
            "Lti/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lz0/e2<",
            "TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lz0/w1$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/w1$a;

    iget v1, v0, Lz0/w1$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/w1$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/w1$a;

    invoke-direct {v0, p2}, Lz0/w1$a;-><init>(Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/w1$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/w1$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lz0/w1$a;->x:I

    iget p1, v0, Lz0/w1$a;->w:I

    iget-object v2, v0, Lz0/w1$a;->v:Ljava/lang/Object;

    iget-object v4, v0, Lz0/w1$a;->u:Ljava/util/ArrayList;

    iget-object v5, v0, Lz0/w1$a;->t:Ljava/util/ArrayList;

    iget-object v6, v0, Lz0/w1$a;->s:Laj/q;

    iget-object v7, v0, Lz0/w1$a;->r:Lz0/e2;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v9

    goto/16 :goto_3

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lz0/e2;->b:Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    return-object p0

    .line 6
    :cond_3
    iget-object p2, p0, Lz0/e2;->b:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, 0x4

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iget-object p2, p0, Lz0/e2;->b:Ljava/util/List;

    .line 11
    invoke-static {p2}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p2, p0, Lz0/e2;->d:Ljava/util/List;

    if-eqz p2, :cond_4

    .line 13
    invoke-static {p2}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 14
    :goto_1
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 15
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p2, p0, Lz0/e2;->b:Ljava/util/List;

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    move-object v5, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, p0

    move p0, p2

    const/4 p2, 0x1

    :goto_2
    if-ge p2, p0, :cond_7

    .line 18
    iget-object v6, p1, Lz0/e2;->b:Ljava/util/List;

    .line 19
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 20
    iget-object v7, p1, Lz0/e2;->b:Ljava/util/List;

    add-int/lit8 v8, p2, -0x1

    .line 21
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iput-object p1, v1, Lz0/w1$a;->r:Lz0/e2;

    iput-object v0, v1, Lz0/w1$a;->s:Laj/q;

    iput-object v5, v1, Lz0/w1$a;->t:Ljava/util/ArrayList;

    iput-object v4, v1, Lz0/w1$a;->u:Ljava/util/ArrayList;

    iput-object v6, v1, Lz0/w1$a;->v:Ljava/lang/Object;

    iput p2, v1, Lz0/w1$a;->w:I

    iput p0, v1, Lz0/w1$a;->x:I

    iput v3, v1, Lz0/w1$a;->q:I

    invoke-interface {v0, v7, v6, v1}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_5
    move-object v9, v7

    move-object v7, p1

    move p1, p2

    move-object p2, v9

    move-object v10, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v10

    :goto_3
    if-eqz p2, :cond_6

    .line 22
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 27
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p1, 0x1

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object p1, v7

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 29
    iget-object p2, p1, Lz0/e2;->b:Ljava/util/List;

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p0, p2, :cond_8

    goto :goto_4

    .line 31
    :cond_8
    new-instance p0, Lz0/e2;

    .line 32
    iget-object p2, p1, Lz0/e2;->a:[I

    .line 33
    iget p1, p1, Lz0/e2;->c:I

    .line 34
    invoke-direct {p0, p2, v5, p1, v4}, Lz0/e2;-><init>([ILjava/util/List;ILjava/util/List;)V

    move-object p1, p0

    :goto_4
    return-object p1
.end method

.method public static final c(Ljava/lang/Object;[III)Lz0/e2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[III)",
            "Lz0/e2<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "separator"

    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lz0/e2;

    .line 2
    invoke-static {p0}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, La1/e;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 4
    invoke-direct {v0, p1, p0, p2, p3}, Lz0/e2;-><init>([ILjava/util/List;ILjava/util/List;)V

    return-object v0
.end method
