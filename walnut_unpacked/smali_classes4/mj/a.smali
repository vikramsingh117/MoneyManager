.class public abstract Lmj/a;
.super Lmj/b;
.source "AbstractChannel.kt"

# interfaces
.implements Lmj/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj/a$g;,
        Lmj/a$f;,
        Lmj/a$a;,
        Lmj/a$b;,
        Lmj/a$c;,
        Lmj/a$d;,
        Lmj/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmj/b<",
        "TE;>;",
        "Lmj/e<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Laj/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "-TE;",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lmj/b;-><init>(Laj/l;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmj/a;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lmj/b;->n(Ljava/lang/Throwable;)Z

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lmj/a;->t(Z)V

    return-void
.end method

.method public final iterator()Lmj/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/g<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lmj/a$a;

    invoke-direct {v0, p0}, Lmj/a$a;-><init>(Lmj/a;)V

    return-object v0
.end method

.method public final k()Lmj/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/p<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lmj/b;->k()Lmj/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Lmj/i;

    :cond_0
    return-object v0
.end method

.method public o(Lmj/n;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/n<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmj/a;->p()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    .line 3
    :cond_0
    invoke-virtual {v0}, Lpj/i;->D()Lpj/i;

    move-result-object v2

    .line 4
    instance-of v3, v2, Lmj/r;

    xor-int/2addr v3, v1

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2, p1, v0}, Lpj/i;->w(Lpj/i;Lpj/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    .line 7
    new-instance v2, Lmj/a$h;

    invoke-direct {v2, p1, p0}, Lmj/a$h;-><init>(Lpj/i;Lmj/a;)V

    .line 8
    :goto_0
    invoke-virtual {v0}, Lpj/i;->D()Lpj/i;

    move-result-object v3

    .line 9
    instance-of v4, v3, Lmj/r;

    xor-int/2addr v4, v1

    if-nez v4, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v3, p1, v0, v2}, Lpj/i;->J(Lpj/i;Lpj/i;Lpj/i$b;)I

    move-result v3

    if-eq v3, v1, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :cond_5
    :goto_2
    return v1
.end method

.method public abstract p()Z
.end method

.method public final q()Lrj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrj/b<",
            "Lmj/h<",
            "TE;>;>;"
        }
    .end annotation

    new-instance v0, Lmj/a$i;

    invoke-direct {v0, p0}, Lmj/a$i;-><init>(Lmj/a;)V

    return-object v0
.end method

.method public abstract r()Z
.end method

.method public s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmj/b;->q:Lpj/h;

    invoke-virtual {v0}, Lpj/i;->C()Lpj/i;

    move-result-object v0

    instance-of v1, v0, Lmj/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmj/i;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmj/b;->g(Lmj/i;)V

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lmj/a;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public t(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmj/b;->f()Lmj/i;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lpj/i;->D()Lpj/i;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lpj/h;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v0, p1}, Lmj/a;->u(Ljava/lang/Object;Lmj/i;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v1}, Lpj/i;->H()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lpj/i;->E()V

    goto :goto_0

    .line 7
    :cond_1
    check-cast v1, Lmj/r;

    invoke-static {v0, v1}, La1/e;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u(Ljava/lang/Object;Lmj/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmj/i<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    instance-of v0, p1, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    check-cast p1, Lmj/r;

    .line 2
    invoke-virtual {p1, p2}, Lmj/r;->M(Lmj/i;)V

    goto :goto_1

    .line 3
    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj/r;

    .line 6
    invoke-virtual {v2, p2}, Lmj/r;->M(Lmj/i;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lmj/b;->l()Lmj/r;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Luc/x0;->y:Lpj/s;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lmj/r;->N(Lpj/i$c;)Lpj/s;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lmj/r;->K()V

    .line 4
    invoke-virtual {v0}, Lmj/r;->L()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lmj/r;->O()V

    goto :goto_0
.end method

.method public final w(Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lmj/h<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lmj/a$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmj/a$j;

    iget v1, v0, Lmj/a$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj/a$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj/a$j;

    invoke-direct {v0, p0, p1}, Lmj/a$j;-><init>(Lmj/a;Lti/d;)V

    :goto_0
    iget-object p1, v0, Lmj/a$j;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lmj/a$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lmj/a;->v()Ljava/lang/Object;

    move-result-object p1

    .line 5
    sget-object v2, Luc/x0;->y:Lpj/s;

    if-eq p1, v2, :cond_4

    .line 6
    instance-of v0, p1, Lmj/i;

    if-eqz v0, :cond_3

    check-cast p1, Lmj/i;

    iget-object p1, p1, Lmj/i;->s:Ljava/lang/Throwable;

    .line 7
    new-instance v0, Lmj/h$a;

    invoke-direct {v0, p1}, Lmj/h$a;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_3
    return-object p1

    .line 8
    :cond_4
    iput v3, v0, Lmj/a$j;->r:I

    .line 9
    invoke-static {v0}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object p1

    invoke-static {p1}, Lnc/e;->j(Lti/d;)Lkj/k;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lmj/b;->p:Laj/l;

    if-nez v0, :cond_5

    .line 11
    new-instance v0, Lmj/a$b;

    invoke-direct {v0, p1}, Lmj/a$b;-><init>(Lkj/j;)V

    goto :goto_1

    .line 12
    :cond_5
    new-instance v0, Lmj/a$c;

    iget-object v2, p0, Lmj/b;->p:Laj/l;

    invoke-direct {v0, p1, v2}, Lmj/a$c;-><init>(Lkj/j;Laj/l;)V

    .line 13
    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lmj/a;->o(Lmj/n;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 14
    new-instance v2, Lmj/a$f;

    invoke-direct {v2, p0, v0}, Lmj/a$f;-><init>(Lmj/a;Lmj/n;)V

    invoke-virtual {p1, v2}, Lkj/k;->l(Laj/l;)V

    goto :goto_3

    .line 15
    :cond_7
    invoke-virtual {p0}, Lmj/a;->v()Ljava/lang/Object;

    move-result-object v2

    .line 16
    instance-of v4, v2, Lmj/i;

    if-eqz v4, :cond_8

    .line 17
    check-cast v2, Lmj/i;

    invoke-virtual {v0, v2}, Lmj/a$b;->L(Lmj/i;)V

    goto :goto_3

    .line 18
    :cond_8
    sget-object v4, Luc/x0;->y:Lpj/s;

    if-eq v2, v4, :cond_6

    .line 19
    iget v4, v0, Lmj/a$b;->t:I

    if-ne v4, v3, :cond_9

    .line 20
    new-instance v3, Lmj/h;

    invoke-direct {v3, v2}, Lmj/h;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v3, v2

    .line 21
    :goto_2
    invoke-virtual {v0, v2}, Lmj/n;->K(Ljava/lang/Object;)Laj/l;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lkj/k;->C(Ljava/lang/Object;Laj/l;)V

    .line 22
    :goto_3
    invoke-virtual {p1}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 23
    :cond_a
    :goto_4
    check-cast p1, Lmj/h;

    .line 24
    iget-object p1, p1, Lmj/h;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public y(Lrj/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrj/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmj/a$g;

    .line 2
    iget-object v1, p0, Lmj/b;->q:Lpj/h;

    .line 3
    invoke-direct {v0, v1}, Lmj/a$g;-><init>(Lpj/h;)V

    .line 4
    invoke-interface {p1, v0}, Lrj/c;->p(Lpj/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lpj/i$d;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmj/r;

    .line 6
    invoke-virtual {p1}, Lmj/r;->K()V

    .line 7
    invoke-virtual {v0}, Lpj/i$d;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmj/r;

    invoke-virtual {p1}, Lmj/r;->L()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
