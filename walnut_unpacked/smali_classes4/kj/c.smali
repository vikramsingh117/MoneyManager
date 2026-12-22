.class public final Lkj/c;
.super Ljava/lang/Object;
.source "Await.kt"


# direct methods
.method public static final a([Lkj/f1;Lti/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkj/f1;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lkj/c$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkj/c$a;

    iget v1, v0, Lkj/c$a;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj/c$a;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj/c$a;

    invoke-direct {v0, p1}, Lkj/c$a;-><init>(Lti/d;)V

    :goto_0
    iget-object p1, v0, Lkj/c$a;->s:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lkj/c$a;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lkj/c$a;->r:I

    iget v2, v0, Lkj/c$a;->q:I

    iget-object v4, v0, Lkj/c$a;->p:[Ljava/lang/Object;

    check-cast v4, [Lkj/f1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    array-length p1, p0

    const/4 v2, 0x0

    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_1
    if-ge v2, p0, :cond_4

    aget-object v4, p1, v2

    .line 3
    iput-object p1, v0, Lkj/c$a;->p:[Ljava/lang/Object;

    iput v2, v0, Lkj/c$a;->q:I

    iput p0, v0, Lkj/c$a;->r:I

    iput v3, v0, Lkj/c$a;->t:I

    invoke-interface {v4, v0}, Lkj/f1;->h0(Lti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    .line 4
    :cond_4
    sget-object p0, Lqi/i;->a:Lqi/i;

    return-object p0
.end method
