.class public final synthetic Lnj/h;
.super Ljava/lang/Object;
.source "Channels.kt"


# direct methods
.method public static final a(Lnj/e;Lmj/o;ZLti/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnj/e<",
            "-TT;>;",
            "Lmj/o<",
            "+TT;>;Z",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lnj/h$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnj/h$a;

    iget v1, v0, Lnj/h$a;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/h$a;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/h$a;

    invoke-direct {v0, p3}, Lnj/h$a;-><init>(Lti/d;)V

    :goto_0
    iget-object p3, v0, Lnj/h$a;->s:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/h$a;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p0, v0, Lnj/h$a;->r:Z

    iget-object p1, v0, Lnj/h$a;->q:Lmj/o;

    iget-object p2, v0, Lnj/h$a;->p:Lnj/e;

    :try_start_0
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v6, p2

    move p2, p0

    move-object p0, v6

    goto :goto_1

    .line 2
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_3
    iget-boolean p0, v0, Lnj/h$a;->r:Z

    iget-object p1, v0, Lnj/h$a;->q:Lmj/o;

    iget-object p2, v0, Lnj/h$a;->p:Lnj/e;

    :try_start_1
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    check-cast p3, Lmj/h;

    .line 4
    iget-object p3, p3, Lmj/h;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 5
    :cond_4
    invoke-static {p3}, La1/e;->R(Ljava/lang/Object;)V

    .line 6
    instance-of p3, p0, Lnj/m0;

    if-nez p3, :cond_a

    .line 7
    :goto_1
    :try_start_2
    iput-object p0, v0, Lnj/h$a;->p:Lnj/e;

    iput-object p1, v0, Lnj/h$a;->q:Lmj/o;

    iput-boolean p2, v0, Lnj/h$a;->r:Z

    iput v3, v0, Lnj/h$a;->t:I

    invoke-interface {p1, v0}, Lmj/o;->w(Lti/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move v6, p2

    move-object p2, p0

    move p0, v6

    :goto_2
    const/4 v2, 0x0

    .line 8
    :try_start_3
    instance-of v5, p3, Lmj/h$a;

    if-eqz v5, :cond_8

    .line 9
    invoke-static {p3}, Lmj/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_7

    if-eqz p0, :cond_6

    .line 10
    invoke-static {p1, v2}, Luc/x0;->c(Lmj/o;Ljava/lang/Throwable;)V

    .line 11
    :cond_6
    sget-object p0, Lqi/i;->a:Lqi/i;

    return-object p0

    .line 12
    :cond_7
    :try_start_4
    throw p2

    .line 13
    :cond_8
    invoke-static {p3}, Lmj/h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Lnj/h$a;->p:Lnj/e;

    iput-object p1, v0, Lnj/h$a;->q:Lmj/o;

    iput-boolean p0, v0, Lnj/h$a;->r:Z

    iput v4, v0, Lnj/h$a;->t:I

    invoke-interface {p2, p3, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p3, v1, :cond_1

    return-object v1

    :catchall_0
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p0

    move v6, p2

    move-object p2, p0

    move p0, v6

    .line 14
    :goto_3
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p3

    if-eqz p0, :cond_9

    .line 15
    invoke-static {p1, p2}, Luc/x0;->c(Lmj/o;Ljava/lang/Throwable;)V

    :cond_9
    throw p3

    .line 16
    :cond_a
    check-cast p0, Lnj/m0;

    iget-object p0, p0, Lnj/m0;->p:Ljava/lang/Throwable;

    throw p0
.end method
