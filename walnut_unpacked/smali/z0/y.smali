.class public final Lz0/y;
.super Ljava/lang/Object;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lz0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/d2<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lsj/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lz0/z;

    invoke-direct {v0}, Lz0/z;-><init>()V

    iput-object v0, p0, Lz0/y;->a:Lz0/z;

    .line 3
    sget-object v0, Lri/k;->p:Lri/k;

    iput-object v0, p0, Lz0/y;->b:Ljava/util/List;

    .line 4
    invoke-static {}, Luc/x0;->a()Lsj/b;

    move-result-object v0

    check-cast v0, Lsj/c;

    iput-object v0, p0, Lz0/y;->c:Lsj/c;

    return-void
.end method


# virtual methods
.method public final a(Lti/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lz0/d2<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lz0/y$a;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz0/y$a;

    iget v2, v0, Lz0/y$a;->q:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lz0/y$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/y$a;

    invoke-direct {v0, p0, p1}, Lz0/y$a;-><init>(Lz0/y;Lti/d;)V

    :goto_0
    iget-object p1, v0, Lz0/y$a;->p:Ljava/lang/Object;

    sget-object v2, Lui/a;->p:Lui/a;

    .line 1
    iget v3, v0, Lz0/y$a;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v0, Lz0/y$a;->w:I

    iget-object v6, v0, Lz0/y$a;->v:Ljava/util/Iterator;

    iget-object v7, v0, Lz0/y$a;->u:Lz0/d2;

    iget-object v8, v0, Lz0/y$a;->t:Ljava/lang/Object;

    check-cast v8, Lz0/d2;

    iget-object v9, v0, Lz0/y$a;->s:Ljava/lang/Object;

    check-cast v9, Lsj/b;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object v3, v0, Lz0/y$a;->t:Ljava/lang/Object;

    check-cast v3, Lsj/b;

    iget-object v6, v0, Lz0/y$a;->s:Ljava/lang/Object;

    check-cast v6, Lz0/y;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lz0/y;->c:Lsj/c;

    .line 5
    iput-object p0, v0, Lz0/y$a;->s:Ljava/lang/Object;

    iput-object p1, v0, Lz0/y$a;->t:Ljava/lang/Object;

    iput v6, v0, Lz0/y$a;->q:I

    invoke-virtual {p1, v0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_4
    move-object v6, p0

    move-object v9, p1

    .line 6
    :goto_1
    :try_start_1
    new-instance v7, Lz0/d2;

    invoke-direct {v7}, Lz0/d2;-><init>()V

    .line 7
    iget-object p1, v6, Lz0/y;->a:Lz0/z;

    invoke-virtual {p1}, Lz0/z;->b()Ljava/util/List;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    move-object v8, v7

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_6

    .line 9
    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 10
    check-cast p1, Lz0/q0;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 11
    new-instance v11, Lri/n;

    add-int/2addr v3, v1

    invoke-direct {v11, v3, p1}, Lri/n;-><init>(ILjava/lang/Object;)V

    iput-object v9, v0, Lz0/y$a;->s:Ljava/lang/Object;

    iput-object v8, v0, Lz0/y$a;->t:Ljava/lang/Object;

    iput-object v7, v0, Lz0/y$a;->u:Lz0/d2;

    iput-object v6, v0, Lz0/y$a;->v:Ljava/util/Iterator;

    iput v10, v0, Lz0/y$a;->w:I

    iput v4, v0, Lz0/y$a;->q:I

    .line 12
    invoke-virtual {v7, v11, v0}, Lz0/d2;->a(Lri/n;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_5
    move v3, v10

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 13
    :cond_6
    invoke-static {}, La1/e;->Q()V

    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_7
    invoke-interface {v9, v5}, Lsj/b;->a(Ljava/lang/Object;)V

    return-object v8

    :goto_3
    invoke-interface {v9, v5}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lri/n;Lti/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri/n<",
            "+",
            "Lz0/q0<",
            "TT;>;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lz0/y$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/y$b;

    iget v1, v0, Lz0/y$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/y$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/y$b;

    invoke-direct {v0, p0, p2}, Lz0/y$b;-><init>(Lz0/y;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/y$b;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/y$b;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lz0/y$b;->x:Ljava/lang/Object;

    iget-object v2, v0, Lz0/y$b;->w:Ljava/util/Iterator;

    iget-object v3, v0, Lz0/y$b;->v:Ljava/util/Collection;

    iget-object v6, v0, Lz0/y$b;->u:Ljava/lang/Object;

    check-cast v6, Lz0/y;

    iget-object v7, v0, Lz0/y$b;->t:Ljava/lang/Object;

    check-cast v7, Lsj/b;

    iget-object v8, v0, Lz0/y$b;->s:Ljava/lang/Object;

    check-cast v8, Lri/n;

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lz0/y$b;->u:Ljava/lang/Object;

    check-cast p1, Lsj/b;

    iget-object v2, v0, Lz0/y$b;->t:Ljava/lang/Object;

    check-cast v2, Lri/n;

    iget-object v3, v0, Lz0/y$b;->s:Ljava/lang/Object;

    check-cast v3, Lz0/y;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lz0/y;->c:Lsj/c;

    .line 5
    iput-object p0, v0, Lz0/y$b;->s:Ljava/lang/Object;

    iput-object p1, v0, Lz0/y$b;->t:Ljava/lang/Object;

    iput-object p2, v0, Lz0/y$b;->u:Ljava/lang/Object;

    iput v3, v0, Lz0/y$b;->q:I

    invoke-virtual {p2, v0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, p0

    move-object v7, p2

    .line 6
    :goto_1
    :try_start_1
    iget-object p2, v3, Lz0/y;->a:Lz0/z;

    .line 7
    iget-object v2, p1, Lri/n;->b:Ljava/lang/Object;

    .line 8
    check-cast v2, Lz0/q0;

    invoke-virtual {p2, v2}, Lz0/z;->a(Lz0/q0;)V

    .line 9
    iget-object p2, v3, Lz0/y;->b:Ljava/util/List;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p1

    move-object v6, v3

    move-object v3, v2

    move-object v2, p2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lz0/d2;

    .line 12
    iput-object v8, v0, Lz0/y$b;->s:Ljava/lang/Object;

    iput-object v7, v0, Lz0/y$b;->t:Ljava/lang/Object;

    iput-object v6, v0, Lz0/y$b;->u:Ljava/lang/Object;

    iput-object v3, v0, Lz0/y$b;->v:Ljava/util/Collection;

    iput-object v2, v0, Lz0/y$b;->w:Ljava/util/Iterator;

    iput-object p1, v0, Lz0/y$b;->x:Ljava/lang/Object;

    iput v5, v0, Lz0/y$b;->q:I

    invoke-virtual {p2, v8, v0}, Lz0/d2;->a(Lri/n;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 15
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 16
    iput-object v3, v6, Lz0/y;->b:Ljava/util/List;

    .line 17
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-interface {v7, v4}, Lsj/b;->a(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v7, v4}, Lsj/b;->a(Ljava/lang/Object;)V

    throw p1
.end method
