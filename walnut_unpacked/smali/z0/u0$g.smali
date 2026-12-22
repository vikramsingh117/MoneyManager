.class public final Lz0/u0$g;
.super Lvi/i;
.source "PageFetcherSnapshot.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u0;-><init>(Ljava/lang/Object;Lz0/n1;Lz0/f1;Lnj/d;ZLz0/r1;Lz0/o1;Laj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lz0/y1<",
        "Lz0/q0<",
        "TValue;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x253,
        0xa0,
        0x25f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lsj/c;

.field public u:I

.field public final synthetic v:Lz0/u0;


# direct methods
.method public constructor <init>(Lz0/u0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/u0$g;->v:Lz0/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/u0$g;

    iget-object v1, p0, Lz0/u0$g;->v:Lz0/u0;

    invoke-direct {v0, v1, p2}, Lz0/u0$g;-><init>(Lz0/u0;Lti/d;)V

    iput-object p1, v0, Lz0/u0$g;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/u0$g;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/u0$g;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/u0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lz0/h0;->p:Lz0/h0;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, p0, Lz0/u0$g;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lz0/u0$g;->s:Ljava/lang/Object;

    check-cast v1, Lsj/b;

    iget-object v2, p0, Lz0/u0$g;->r:Ljava/lang/Object;

    check-cast v2, Lz0/y0$a;

    iget-object v4, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    check-cast v4, Lz0/y1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v2, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    check-cast v2, Lz0/y1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Lz0/u0$g;->t:Lsj/c;

    iget-object v6, p0, Lz0/u0$g;->s:Ljava/lang/Object;

    check-cast v6, Lz0/y0$a;

    iget-object v7, p0, Lz0/u0$g;->r:Ljava/lang/Object;

    check-cast v7, Lz0/r1;

    iget-object v8, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    check-cast v8, Lz0/y1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lz0/y1;

    .line 4
    iget-object p1, p0, Lz0/u0$g;->v:Lz0/u0;

    .line 5
    iget-object p1, p1, Lz0/u0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 7
    new-instance p1, Lz0/u0$g$a;

    invoke-direct {p1, p0, v8, v3}, Lz0/u0$g$a;-><init>(Lz0/u0$g;Lz0/y1;Lti/d;)V

    invoke-static {v8, v3, v2, p1, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    const/4 p1, 0x6

    .line 8
    invoke-static {v2, v3, p1}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object p1

    .line 9
    new-instance v7, Lz0/u0$g$b;

    invoke-direct {v7, p0, p1, v3}, Lz0/u0$g$b;-><init>(Lz0/u0$g;Lmj/e;Lti/d;)V

    invoke-static {v8, v3, v2, v7, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 10
    new-instance v7, Lz0/u0$g$c;

    invoke-direct {v7, p0, p1, v3}, Lz0/u0$g$c;-><init>(Lz0/u0$g;Lmj/e;Lti/d;)V

    invoke-static {v8, v3, v2, v7, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 11
    iget-object p1, p0, Lz0/u0$g;->v:Lz0/u0;

    .line 12
    iget-boolean v2, p1, Lz0/u0;->l:Z

    if-eqz v2, :cond_6

    .line 13
    iget-object v7, p1, Lz0/u0;->m:Lz0/r1;

    if-eqz v7, :cond_6

    .line 14
    iget-object v2, p1, Lz0/u0;->n:Lz0/o1;

    if-eqz v2, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    iget-object p1, p1, Lz0/u0;->e:Lz0/y0$a;

    .line 16
    iget-object v2, p1, Lz0/y0$a;->a:Lsj/c;

    .line 17
    iput-object v8, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    iput-object v7, p0, Lz0/u0$g;->r:Ljava/lang/Object;

    iput-object p1, p0, Lz0/u0$g;->s:Ljava/lang/Object;

    iput-object v2, p0, Lz0/u0$g;->t:Lsj/c;

    iput v6, p0, Lz0/u0$g;->u:I

    invoke-virtual {v2, p0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p1

    .line 18
    :goto_0
    :try_start_0
    iget-object p1, v6, Lz0/y0$a;->b:Lz0/y0;

    .line 19
    invoke-virtual {p1, v3}, Lz0/y0;->a(Lz0/g2$a;)Lz0/o1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v2, v3}, Lsj/b;->a(Ljava/lang/Object;)V

    move-object v2, p1

    .line 21
    :goto_1
    invoke-interface {v7, v0, v2}, Lz0/r1;->a(Lz0/h0;Lz0/o1;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 22
    invoke-interface {v2, v3}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 23
    :cond_6
    :goto_2
    iget-object p1, p0, Lz0/u0$g;->v:Lz0/u0;

    iput-object v8, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    iput-object v3, p0, Lz0/u0$g;->r:Ljava/lang/Object;

    iput-object v3, p0, Lz0/u0$g;->s:Ljava/lang/Object;

    iput-object v3, p0, Lz0/u0$g;->t:Lsj/c;

    iput v5, p0, Lz0/u0$g;->u:I

    invoke-virtual {p1, p0}, Lz0/u0;->d(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, v8

    .line 24
    :goto_3
    iget-object p1, p0, Lz0/u0$g;->v:Lz0/u0;

    .line 25
    iget-object p1, p1, Lz0/u0;->e:Lz0/y0$a;

    .line 26
    iget-object v5, p1, Lz0/y0$a;->a:Lsj/c;

    .line 27
    iput-object v2, p0, Lz0/u0$g;->q:Ljava/lang/Object;

    iput-object p1, p0, Lz0/u0$g;->r:Ljava/lang/Object;

    iput-object v5, p0, Lz0/u0$g;->s:Ljava/lang/Object;

    iput v4, p0, Lz0/u0$g;->u:I

    invoke-virtual {v5, p0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move-object v4, v2

    move-object v1, v5

    move-object v2, p1

    .line 28
    :goto_4
    :try_start_1
    iget-object p1, v2, Lz0/y0$a;->b:Lz0/y0;

    .line 29
    iget-object p1, p1, Lz0/y0;->k:Lz0/g0;

    .line 30
    invoke-virtual {p1, v0}, Lz0/g0;->b(Lz0/h0;)Lz0/e0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    invoke-interface {v1, v3}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 32
    instance-of p1, p1, Lz0/e0$a;

    if-nez p1, :cond_9

    .line 33
    iget-object p1, p0, Lz0/u0$g;->v:Lz0/u0;

    invoke-static {p1, v4}, Lz0/u0;->a(Lz0/u0;Lkj/b0;)V

    .line 34
    :cond_9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_1
    move-exception p1

    .line 35
    invoke-interface {v1, v3}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1

    .line 36
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
