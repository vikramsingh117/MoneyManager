.class public final Landroidx/lifecycle/h;
.super Landroidx/lifecycle/h0;
.source "CoroutineLiveData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/h0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public m:Landroidx/lifecycle/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lti/f;JLaj/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "J",
            "Laj/p<",
            "-",
            "Landroidx/lifecycle/f0<",
            "TT;>;-",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/h0;-><init>()V

    .line 2
    sget-object v0, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {p1, v0}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v0

    check-cast v0, Lkj/f1;

    .line 3
    new-instance v1, Lkj/w1;

    invoke-direct {v1, v0}, Lkj/w1;-><init>(Lkj/f1;)V

    .line 4
    sget-object v0, Lkj/n0;->a:Lqj/c;

    .line 5
    sget-object v0, Lpj/l;->a:Lkj/m1;

    .line 6
    invoke-virtual {v0}, Lkj/m1;->o()Lkj/m1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v0, p1}, Lti/f$a$a;->c(Lti/f$a;Lti/f;)Lti/f;

    move-result-object p1

    .line 8
    invoke-interface {p1, v1}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    invoke-static {p1}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v5

    .line 9
    new-instance p1, Landroidx/lifecycle/e;

    new-instance v6, Landroidx/lifecycle/h$a;

    invoke-direct {v6, p0}, Landroidx/lifecycle/h$a;-><init>(Landroidx/lifecycle/h;)V

    move-object v0, p1

    move-object v1, p0

    move-object v2, p4

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/h;Laj/p;JLkj/b0;Laj/a;)V

    iput-object p1, p0, Landroidx/lifecycle/h;->m:Landroidx/lifecycle/e;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/h0;->l:Lj/b;

    invoke-virtual {v0}, Lj/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lj/b$e;

    invoke-virtual {v0}, Lj/b$e;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/h;->m:Landroidx/lifecycle/e;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, v0, Landroidx/lifecycle/e;->g:Lkj/v1;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v2}, Lkj/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 5
    :cond_0
    iput-object v2, v0, Landroidx/lifecycle/e;->g:Lkj/v1;

    .line 6
    iget-object v1, v0, Landroidx/lifecycle/e;->f:Lkj/f1;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, v0, Landroidx/lifecycle/e;->d:Lkj/b0;

    new-instance v3, Landroidx/lifecycle/d;

    invoke-direct {v3, v0, v2}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/e;Lti/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object v1

    iput-object v1, v0, Landroidx/lifecycle/e;->f:Lkj/f1;

    :cond_2
    :goto_0
    return-void

    .line 8
    :cond_3
    invoke-virtual {v0}, Lj/b$e;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/h0$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    throw v2
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/h0;->l:Lj/b;

    invoke-virtual {v0}, Lj/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lj/b$e;

    invoke-virtual {v0}, Lj/b$e;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/h;->m:Landroidx/lifecycle/e;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Landroidx/lifecycle/e;->g:Lkj/v1;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Landroidx/lifecycle/e;->d:Lkj/b0;

    sget-object v3, Lkj/n0;->a:Lqj/c;

    .line 5
    sget-object v3, Lpj/l;->a:Lkj/m1;

    .line 6
    invoke-virtual {v3}, Lkj/m1;->o()Lkj/m1;

    move-result-object v3

    new-instance v4, Landroidx/lifecycle/c;

    invoke-direct {v4, v0, v2}, Landroidx/lifecycle/c;-><init>(Landroidx/lifecycle/e;Lti/d;)V

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object v1

    check-cast v1, Lkj/v1;

    iput-object v1, v0, Landroidx/lifecycle/e;->g:Lkj/v1;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    .line 9
    :cond_2
    invoke-virtual {v0}, Lj/b$e;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/h0$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    throw v2
.end method

.method public final l(Lti/d;)V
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

    instance-of v0, p1, Landroidx/lifecycle/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/i;

    iget v1, v0, Landroidx/lifecycle/i;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/i;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/i;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/h;Lti/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/lifecycle/i;->p:Ljava/lang/Object;

    .line 1
    iget v0, v0, Landroidx/lifecycle/i;->r:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v0, p0

    .line 4
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
