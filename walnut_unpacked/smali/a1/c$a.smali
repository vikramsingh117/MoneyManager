.class public final La1/c$a;
.super La1/l;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La1/l<",
        "La1/c$c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final f:La1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:La1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lkj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/q<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1/c$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic k:La1/c;


# direct methods
.method public constructor <init>(La1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La1/c$a;->k:La1/c;

    .line 2
    iget-object v0, p1, La1/c;->b:Lkj/b0;

    .line 3
    invoke-direct {p0, v0}, La1/l;-><init>(Lkj/b0;)V

    .line 4
    iget p1, p1, La1/c;->c:I

    if-lez p1, :cond_0

    .line 5
    new-instance v0, La1/b;

    invoke-direct {v0, p1}, La1/b;-><init>(I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, La1/i;

    invoke-direct {v0}, La1/i;-><init>()V

    .line 7
    :goto_0
    iput-object v0, p0, La1/c$a;->f:La1/a;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La1/c$a;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La1/c$c;

    invoke-virtual {p0, p1, p2}, La1/c$a;->k(La1/c$c;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, La1/c$a;->j:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/c$b;

    .line 3
    invoke-virtual {v1}, La1/c$b;->a()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, La1/c$a;->g:La1/j;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, La1/j;->a:Lkj/v1;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lkj/j1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, La1/c$a;->g:La1/j;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, La1/j;

    iget-object v1, p0, La1/c$a;->k:La1/c;

    .line 3
    iget-object v2, v1, La1/c;->b:Lkj/b0;

    .line 4
    iget-object v1, v1, La1/c;->g:Lnj/d;

    .line 5
    new-instance v3, La1/d;

    invoke-direct {v3, p0}, La1/d;-><init>(La1/c$a;)V

    invoke-direct {v0, v2, v1, v3}, La1/j;-><init>(Lkj/b0;Lnj/d;Laj/p;)V

    .line 6
    iput-object v0, p0, La1/c$a;->g:La1/j;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, La1/c$a;->h:Z

    .line 8
    iget-object v2, v0, La1/j;->b:Lkj/b0;

    new-instance v3, La1/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, La1/k;-><init>(La1/j;Lti/d;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v3, v0}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_0
    return-void
.end method

.method public final g(La1/c$b;Lti/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/c$b<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lui/a;->p:Lui/a;

    instance-of v1, p2, La1/c$a$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La1/c$a$a;

    iget v2, v1, La1/c$a$a;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La1/c$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, La1/c$a$a;

    invoke-direct {v1, p0, p2}, La1/c$a$a;-><init>(La1/c$a;Lti/d;)V

    :goto_0
    iget-object p2, v1, La1/c$a$a;->p:Ljava/lang/Object;

    .line 1
    iget v2, v1, La1/c$a$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, La1/c$a$a;->t:Ljava/util/Iterator;

    iget-object v2, v1, La1/c$a$a;->s:La1/c$b;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, La1/c$a;->j:Ljava/util/ArrayList;

    .line 5
    instance-of v2, p2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/c$b;

    .line 7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "entry"

    .line 8
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v2, v2, La1/c$b;->a:Lmj/s;

    iget-object v5, p1, La1/c$b;->a:Lmj/s;

    if-ne v2, v5, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 10
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_c

    .line 12
    iget-boolean p2, p1, La1/c$b;->b:Z

    xor-int/2addr p2, v3

    if-eqz p2, :cond_b

    .line 13
    iget-object p2, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p2, p0, La1/c$a;->f:La1/a;

    invoke-interface {p2}, La1/a;->c()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_9

    .line 15
    iget-object p2, p0, La1/c$a;->f:La1/a;

    invoke-interface {p2}, La1/a;->c()Ljava/util/Collection;

    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La1/c$c$b$c;

    .line 17
    iput-object v2, v1, La1/c$a$a;->s:La1/c$b;

    iput-object p1, v1, La1/c$a$a;->t:Ljava/util/Iterator;

    iput v3, v1, La1/c$a$a;->q:I

    .line 18
    iput-boolean v3, v2, La1/c$b;->b:Z

    .line 19
    iget-object v4, v2, La1/c$b;->a:Lmj/s;

    invoke-interface {v4, p2, v1}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    goto :goto_5

    .line 20
    :cond_8
    sget-object p2, Lqi/i;->a:Lqi/i;

    :goto_5
    if-ne p2, v0, :cond_7

    return-object v0

    .line 21
    :cond_9
    iget-object p1, p0, La1/c$a;->i:Lkj/q;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lkj/q;->f()Z

    .line 22
    :cond_a
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 23
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already received a value"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 25
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already in the list."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final h(La1/c$c$a;Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/c$c$a<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, La1/c$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1/c$a$b;

    iget v1, v0, La1/c$a$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1/c$a$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, La1/c$a$b;

    invoke-direct {v0, p0, p2}, La1/c$a$b;-><init>(La1/c$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, La1/c$a$b;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, La1/c$a$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La1/c$a$b;->s:La1/c$a;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    new-instance p2, La1/c$b;

    .line 5
    iget-object p1, p1, La1/c$c$a;->a:Lmj/s;

    .line 6
    invoke-direct {p2, p1}, La1/c$b;-><init>(Lmj/s;)V

    iput-object p0, v0, La1/c$a$b;->s:La1/c$a;

    iput v3, v0, La1/c$a$b;->q:I

    .line 7
    invoke-virtual {p0, p2, v0}, La1/c$a;->g(La1/c$b;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 8
    :goto_1
    invoke-virtual {p1}, La1/c$a;->f()V

    .line 9
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final i(La1/c$c$b$c;Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/c$c$b$c<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lui/a;->p:Lui/a;

    instance-of v1, p2, La1/c$a$c;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La1/c$a$c;

    iget v2, v1, La1/c$a$c;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La1/c$a$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, La1/c$a$c;

    invoke-direct {v1, p0, p2}, La1/c$a$c;-><init>(La1/c$a;Lti/d;)V

    :goto_0
    iget-object p2, v1, La1/c$a$c;->p:Ljava/lang/Object;

    .line 1
    iget v2, v1, La1/c$a$c;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, La1/c$a$c;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v1, La1/c$a$c;->s:Ljava/lang/Object;

    check-cast v2, La1/c$c$b$c;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v1, La1/c$a$c;->t:Ljava/lang/Object;

    check-cast p1, La1/c$c$b$c;

    iget-object v2, v1, La1/c$a$c;->s:Ljava/lang/Object;

    check-cast v2, La1/c$a;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, La1/c$a;->k:La1/c;

    .line 5
    iget-object p2, p2, La1/c;->e:Laj/p;

    .line 6
    iget-object v2, p1, La1/c$c$b$c;->a:Ljava/lang/Object;

    .line 7
    iput-object p0, v1, La1/c$a$c;->s:Ljava/lang/Object;

    iput-object p1, v1, La1/c$a$c;->t:Ljava/lang/Object;

    iput v4, v1, La1/c$a$c;->q:I

    invoke-interface {p2, v2, v1}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v2, p0

    .line 8
    :goto_1
    iget-object p2, v2, La1/c$a;->f:La1/a;

    invoke-interface {p2, p1}, La1/a;->a(La1/c$c$b$c;)V

    .line 9
    iput-boolean v4, v2, La1/c$a;->h:Z

    .line 10
    iget-object p2, v2, La1/c$a;->f:La1/a;

    invoke-interface {p2}, La1/a;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 11
    iget-object p2, p1, La1/c$c$b$c;->b:Lkj/q;

    .line 12
    iput-object p2, v2, La1/c$a;->i:Lkj/q;

    .line 13
    :cond_5
    iget-object p2, v2, La1/c$a;->j:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La1/c$b;

    .line 15
    iput-object v2, v1, La1/c$a$c;->s:Ljava/lang/Object;

    iput-object p1, v1, La1/c$a$c;->t:Ljava/lang/Object;

    iput v3, v1, La1/c$a$c;->q:I

    .line 16
    iput-boolean v4, p2, La1/c$b;->b:Z

    .line 17
    iget-object p2, p2, La1/c$b;->a:Lmj/s;

    invoke-interface {p2, v2, v1}, Lmj/s;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto :goto_3

    .line 18
    :cond_7
    sget-object p2, Lqi/i;->a:Lqi/i;

    :goto_3
    if-ne p2, v0, :cond_6

    return-object v0

    .line 19
    :cond_8
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final j(Lmj/s;Lti/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/s<",
            "-",
            "La1/c$c$b$c<",
            "TT;>;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lui/a;->p:Lui/a;

    instance-of v1, p2, La1/c$a$d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La1/c$a$d;

    iget v2, v1, La1/c$a$d;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La1/c$a$d;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, La1/c$a$d;

    invoke-direct {v1, p0, p2}, La1/c$a$d;-><init>(La1/c$a;Lti/d;)V

    :goto_0
    iget-object p2, v1, La1/c$a$d;->p:Ljava/lang/Object;

    .line 1
    iget v2, v1, La1/c$a$d;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, La1/c$a;->j:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, La1/c$b;

    .line 7
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "channel"

    .line 8
    invoke-static {p1, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v5, v5, La1/c$b;->a:Lmj/s;

    if-ne v5, p1, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 10
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_8

    .line 12
    iget-object p1, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, La1/c$a;->k:La1/c;

    .line 14
    iget-boolean p1, p1, La1/c;->f:Z

    if-nez p1, :cond_8

    .line 15
    iget-object p1, p0, La1/c$a;->g:La1/j;

    if-eqz p1, :cond_8

    iput v3, v1, La1/c$a$d;->q:I

    .line 16
    iget-object p1, p1, La1/j;->a:Lkj/v1;

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lkj/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 18
    invoke-virtual {p1, v1}, Lkj/j1;->h0(Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_4
    if-ne p1, v0, :cond_7

    goto :goto_5

    .line 19
    :cond_7
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_5
    if-ne p1, v0, :cond_8

    return-object v0

    .line 20
    :cond_8
    :goto_6
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final k(La1/c$c;Lti/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/c$c<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, La1/c$a$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1/c$a$e;

    iget v1, v0, La1/c$a$e;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1/c$a$e;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, La1/c$a$e;

    invoke-direct {v0, p0, p2}, La1/c$a$e;-><init>(La1/c$a;Lti/d;)V

    :goto_0
    iget-object p2, v0, La1/c$a$e;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, La1/c$a$e;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    :goto_1
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    instance-of p2, p1, La1/c$c$a;

    if-eqz p2, :cond_4

    check-cast p1, La1/c$c$a;

    iput v5, v0, La1/c$a$e;->q:I

    invoke-virtual {p0, p1, v0}, La1/c$a;->h(La1/c$c$a;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 5
    :cond_4
    instance-of p2, p1, La1/c$c$c;

    if-eqz p2, :cond_5

    check-cast p1, La1/c$c$c;

    .line 6
    iget-object p1, p1, La1/c$c$c;->a:Lmj/s;

    .line 7
    iput v4, v0, La1/c$a$e;->q:I

    invoke-virtual {p0, p1, v0}, La1/c$a;->j(Lmj/s;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 8
    :cond_5
    instance-of p2, p1, La1/c$c$b$c;

    if-eqz p2, :cond_6

    check-cast p1, La1/c$c$b$c;

    iput v3, v0, La1/c$a$e;->q:I

    invoke-virtual {p0, p1, v0}, La1/c$a;->i(La1/c$c$b$c;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 9
    :cond_6
    instance-of p2, p1, La1/c$c$b$a;

    if-eqz p2, :cond_7

    check-cast p1, La1/c$c$b$a;

    .line 10
    iput-boolean v5, p0, La1/c$a;->h:Z

    .line 11
    iget-object p2, p0, La1/c$a;->j:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1/c$b;

    .line 13
    iget-object v1, p1, La1/c$c$b$a;->a:Ljava/lang/Throwable;

    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error"

    .line 15
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-boolean v5, v0, La1/c$b;->b:Z

    .line 17
    iget-object v0, v0, La1/c$b;->a:Lmj/s;

    invoke-interface {v0, v1}, Lmj/s;->n(Ljava/lang/Throwable;)Z

    goto :goto_2

    .line 18
    :cond_7
    instance-of p2, p1, La1/c$c$b$b;

    if-eqz p2, :cond_e

    check-cast p1, La1/c$c$b$b;

    .line 19
    iget-object p1, p1, La1/c$c$b$b;->a:La1/j;

    .line 20
    iget-object p2, p0, La1/c$a;->g:La1/j;

    if-eq p2, p1, :cond_8

    goto :goto_4

    .line 21
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v0, p0, La1/c$a;->j:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/c$b;

    .line 25
    iget-boolean v2, v1, La1/c$b;->b:Z

    if-eqz v2, :cond_a

    .line 26
    iget-object v2, p0, La1/c$a;->k:La1/c;

    .line 27
    iget-boolean v2, v2, La1/c;->d:Z

    if-nez v2, :cond_9

    .line 28
    invoke-virtual {v1}, La1/c$b;->a()V

    goto :goto_3

    .line 29
    :cond_9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 30
    :cond_a
    iget-boolean v2, p0, La1/c$a;->h:Z

    if-eqz v2, :cond_b

    .line 31
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 32
    :cond_b
    iget-object v2, p0, La1/c$a;->k:La1/c;

    .line 33
    iget-boolean v2, v2, La1/c;->d:Z

    if-nez v2, :cond_c

    .line 34
    invoke-virtual {v1}, La1/c$b;->a()V

    goto :goto_3

    .line 35
    :cond_c
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 36
    :cond_d
    iget-object v0, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object v0, p0, La1/c$a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, La1/c$a;->g:La1/j;

    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_e

    .line 41
    invoke-virtual {p0}, La1/c$a;->f()V

    .line 42
    :cond_e
    :goto_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
