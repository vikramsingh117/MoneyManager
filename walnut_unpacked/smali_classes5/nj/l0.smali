.class public final Lnj/l0;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements Lnj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/e<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lnj/l0$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnj/l0$a;

    iget v1, v0, Lnj/l0$a;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/l0$a;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/l0$a;

    invoke-direct {v0, p0, p1}, Lnj/l0$a;-><init>(Lnj/l0;Lti/d;)V

    :goto_0
    iget-object p1, v0, Lnj/l0$a;->r:Ljava/lang/Object;

    .line 1
    iget v1, v0, Lnj/l0$a;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object v1, v0, Lnj/l0$a;->q:Loj/s;

    iget-object v0, v0, Lnj/l0$a;->p:Lnj/l0;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v1}, Loj/s;->releaseIntercepted()V

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 7
    new-instance v1, Loj/s;

    .line 8
    invoke-interface {v0}, Lti/d;->getContext()Lti/f;

    move-result-object p1

    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v3, p1}, Loj/s;-><init>(Lnj/e;Lti/f;)V

    .line 10
    :try_start_1
    iput-object p0, v0, Lnj/l0$a;->p:Lnj/l0;

    iput-object v1, v0, Lnj/l0$a;->q:Loj/s;

    iput v2, v0, Lnj/l0$a;->t:I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {v1}, Loj/s;->releaseIntercepted()V

    throw p1
.end method

.method public final b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method
