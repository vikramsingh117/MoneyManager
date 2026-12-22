.class public final Lz0/l1$b$a$a;
.super Lvi/i;
.source "PagingDataDiffer.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/l1$b$a;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PagingDataDiffer$collectFrom$2$1$1"
    f = "PagingDataDiffer.kt"
    l = {
        0x8e,
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lz0/b1;

.field public r:Lbj/p;

.field public s:I

.field public final synthetic t:Lz0/q0;

.field public final synthetic u:Lz0/l1$b$a;


# direct methods
.method public constructor <init>(Lz0/q0;Lti/d;Lz0/l1$b$a;)V
    .locals 0

    iput-object p1, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    iput-object p3, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lz0/l1$b$a$a;

    iget-object v0, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    iget-object v1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    invoke-direct {p1, v0, p2, v1}, Lz0/l1$b$a$a;-><init>(Lz0/q0;Lti/d;Lz0/l1$b$a;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/l1$b$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/l1$b$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/l1$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lz0/h0;->p:Lz0/h0;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, p0, Lz0/l1$b$a$a;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v0, p0, Lz0/l1$b$a$a;->r:Lbj/p;

    iget-object v1, p0, Lz0/l1$b$a$a;->q:Lz0/b1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    instance-of v2, p1, Lz0/q0$b;

    if-eqz v2, :cond_8

    check-cast p1, Lz0/q0$b;

    .line 5
    iget-object p1, p1, Lz0/q0$b;->a:Lz0/h0;

    if-ne p1, v0, :cond_8

    .line 6
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    .line 7
    iput-boolean v4, p1, Lz0/l1;->f:Z

    .line 8
    new-instance p1, Lz0/b1;

    iget-object v0, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    check-cast v0, Lz0/q0$b;

    invoke-direct {p1, v0}, Lz0/b1;-><init>(Lz0/q0$b;)V

    .line 9
    new-instance v0, Lbj/p;

    invoke-direct {v0}, Lbj/p;-><init>()V

    iput-boolean v4, v0, Lbj/p;->p:Z

    .line 10
    iget-object v2, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v2, v2, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v6, v2, Lz0/l1$b;->r:Lz0/l1;

    .line 11
    iget-object v7, v6, Lz0/l1;->a:Lz0/b1;

    .line 12
    iget-object v2, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    check-cast v2, Lz0/q0$b;

    .line 13
    iget-object v2, v2, Lz0/q0$b;->e:Lz0/r;

    .line 14
    iget v9, v6, Lz0/l1;->g:I

    .line 15
    new-instance v10, Lz0/l1$b$a$a$a;

    invoke-direct {v10, p0, p1, v0}, Lz0/l1$b$a$a$a;-><init>(Lz0/l1$b$a$a;Lz0/b1;Lbj/p;)V

    iput-object p1, p0, Lz0/l1$b$a$a;->q:Lz0/b1;

    iput-object v0, p0, Lz0/l1$b$a$a;->r:Lbj/p;

    iput v3, p0, Lz0/l1$b$a$a;->s:I

    move-object v8, p1

    move-object v11, p0

    .line 16
    invoke-virtual/range {v6 .. v11}, Lz0/l1;->c(Lz0/n0;Lz0/n0;ILaj/a;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v2

    .line 17
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 18
    iget-boolean v0, v0, Lbj/p;->p:Z

    if-eqz v0, :cond_7

    .line 19
    iget-object v0, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    iget-object v2, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    check-cast v2, Lz0/q0$b;

    .line 20
    iget-object v2, v2, Lz0/q0$b;->e:Lz0/r;

    .line 21
    iget-object v3, v0, Lz0/l1;->c:Lz0/l0;

    invoke-virtual {v3}, Lz0/l0;->e()Lz0/r;

    move-result-object v3

    invoke-static {v3, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    iget-object v3, v0, Lz0/l1;->c:Lz0/l0;

    invoke-virtual {v3, v2}, Lz0/l0;->c(Lz0/r;)V

    .line 23
    iget-object v0, v0, Lz0/l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj/l;

    .line 25
    invoke-interface {v3, v2}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 26
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    .line 27
    iget-object p1, p1, Lz0/l1;->b:Lz0/f2;

    if-eqz p1, :cond_32

    .line 28
    iget v0, v1, Lz0/b1;->b:I

    .line 29
    new-instance v2, Lz0/g2$b;

    .line 30
    div-int/2addr v0, v5

    .line 31
    invoke-virtual {v1}, Lz0/b1;->i()I

    move-result v3

    .line 32
    invoke-virtual {v1}, Lz0/b1;->j()I

    move-result v1

    .line 33
    invoke-direct {v2, v0, v0, v3, v1}, Lz0/g2$b;-><init>(IIII)V

    .line 34
    invoke-interface {p1, v2}, Lz0/f2;->b(Lz0/g2;)V

    goto/16 :goto_18

    .line 35
    :cond_6
    iget-object v0, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 36
    iput v2, v0, Lz0/l1;->g:I

    .line 37
    iget-object v0, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    .line 38
    iget-object v0, v0, Lz0/l1;->b:Lz0/f2;

    if-eqz v0, :cond_32

    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lz0/b1;->f(I)Lz0/g2$a;

    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lz0/f2;->b(Lz0/g2;)V

    goto/16 :goto_18

    .line 42
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing call to onListPresentable after new list was presented. If you are seeing this exception, it is generally an indication of an issue with Paging. Please file a bug so we can fix it at: https://issuetracker.google.com/issues/new?component=413106"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_8
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    check-cast p1, Lz0/e;

    .line 44
    iget-object p1, p1, Lz0/e;->l:Lz0/h;

    .line 45
    iget-boolean p1, p1, Lz0/h;->b:Z

    if-eqz p1, :cond_14

    .line 46
    iput v5, p0, Lz0/l1$b$a$a;->s:I

    .line 47
    invoke-interface {p0}, Lti/d;->getContext()Lti/f;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lkj/d0;->r(Lti/f;)V

    .line 49
    invoke-static {p0}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object v2

    instance-of v4, v2, Lpj/f;

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    check-cast v2, Lpj/f;

    goto :goto_3

    :cond_9
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_a

    sget-object p1, Lqi/i;->a:Lqi/i;

    goto/16 :goto_a

    .line 50
    :cond_a
    iget-object v4, v2, Lpj/f;->s:Lkj/z;

    invoke-virtual {v4, p1}, Lkj/z;->m(Lti/f;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 51
    sget-object v4, Lqi/i;->a:Lqi/i;

    .line 52
    iput-object v4, v2, Lpj/f;->u:Ljava/lang/Object;

    .line 53
    iput v3, v2, Lkj/l0;->r:I

    .line 54
    iget-object v4, v2, Lpj/f;->s:Lkj/z;

    invoke-virtual {v4, p1, v2}, Lkj/z;->l(Lti/f;Ljava/lang/Runnable;)V

    goto :goto_9

    .line 55
    :cond_b
    new-instance v4, Lkj/c2;

    invoke-direct {v4}, Lkj/c2;-><init>()V

    .line 56
    invoke-interface {p1, v4}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    sget-object v7, Lqi/i;->a:Lqi/i;

    .line 57
    iput-object v7, v2, Lpj/f;->u:Ljava/lang/Object;

    .line 58
    iput v3, v2, Lkj/l0;->r:I

    .line 59
    iget-object v8, v2, Lpj/f;->s:Lkj/z;

    invoke-virtual {v8, p1, v2}, Lkj/z;->l(Lti/f;Ljava/lang/Runnable;)V

    .line 60
    iget-boolean p1, v4, Lkj/c2;->q:Z

    if-eqz p1, :cond_12

    .line 61
    sget-object p1, Lkj/y1;->a:Lkj/y1;

    invoke-static {}, Lkj/y1;->a()Lkj/s0;

    move-result-object p1

    .line 62
    iget-object v4, p1, Lkj/s0;->t:Lpj/a;

    if-eqz v4, :cond_d

    .line 63
    iget v8, v4, Lpj/a;->b:I

    iget v4, v4, Lpj/a;->c:I

    if-ne v8, v4, :cond_c

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v4, :cond_e

    goto :goto_7

    .line 64
    :cond_e
    invoke-virtual {p1}, Lkj/s0;->o0()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 65
    iput-object v7, v2, Lpj/f;->u:Ljava/lang/Object;

    .line 66
    iput v3, v2, Lkj/l0;->r:I

    .line 67
    invoke-virtual {p1, v2}, Lkj/s0;->l0(Lkj/l0;)V

    const/4 p1, 0x1

    goto :goto_8

    .line 68
    :cond_f
    invoke-virtual {p1, v3}, Lkj/s0;->m0(Z)V

    .line 69
    :try_start_0
    invoke-virtual {v2}, Lkj/l0;->run()V

    .line 70
    :cond_10
    invoke-virtual {p1}, Lkj/s0;->w0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_10

    goto :goto_6

    :catchall_0
    move-exception v4

    .line 71
    :try_start_1
    invoke-virtual {v2, v4, v6}, Lkj/l0;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :goto_6
    invoke-virtual {p1, v3}, Lkj/s0;->o(Z)V

    :goto_7
    const/4 p1, 0x0

    :goto_8
    if-eqz p1, :cond_11

    goto :goto_9

    .line 73
    :cond_11
    sget-object p1, Lqi/i;->a:Lqi/i;

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 74
    invoke-virtual {p1, v3}, Lkj/s0;->o(Z)V

    throw v0

    :cond_12
    :goto_9
    move-object p1, v1

    :goto_a
    if-ne p1, v1, :cond_13

    goto :goto_b

    .line 75
    :cond_13
    sget-object p1, Lqi/i;->a:Lqi/i;

    :goto_b
    if-ne p1, v1, :cond_14

    return-object v1

    .line 76
    :cond_14
    :goto_c
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    .line 77
    iget-object v1, p1, Lz0/l1;->a:Lz0/b1;

    .line 78
    iget-object v2, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    .line 79
    iget-object p1, p1, Lz0/l1;->h:Lz0/l1$c;

    .line 80
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v4, Lz0/h0;->r:Lz0/h0;

    sget-object v6, Lz0/h0;->q:Lz0/h0;

    const-string v7, "pageEvent"

    invoke-static {v2, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "callback"

    invoke-static {p1, v7}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    instance-of v7, v2, Lz0/q0$b;

    if-eqz v7, :cond_1b

    check-cast v2, Lz0/q0$b;

    .line 83
    iget-object v7, v2, Lz0/q0$b;->b:Ljava/util/List;

    .line 84
    invoke-virtual {v1, v7}, Lz0/b1;->h(Ljava/util/List;)I

    move-result v7

    .line 85
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v8

    .line 86
    iget-object v9, v2, Lz0/q0$b;->a:Lz0/h0;

    .line 87
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1a

    if-eq v9, v3, :cond_17

    if-eq v9, v5, :cond_15

    goto/16 :goto_d

    .line 88
    :cond_15
    iget v3, v1, Lz0/b1;->d:I

    .line 89
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 90
    iget v5, v1, Lz0/b1;->c:I

    .line 91
    iget v9, v1, Lz0/b1;->b:I

    add-int/2addr v5, v9

    sub-int v9, v7, v3

    add-int v10, v5, v3

    .line 92
    iget-object v11, v1, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    .line 93
    iget-object v13, v2, Lz0/q0$b;->b:Ljava/util/List;

    .line 94
    invoke-virtual {v11, v12, v13}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 95
    iget v11, v1, Lz0/b1;->b:I

    add-int/2addr v11, v7

    .line 96
    iput v11, v1, Lz0/b1;->b:I

    .line 97
    iget v7, v2, Lz0/q0$b;->d:I

    .line 98
    iput v7, v1, Lz0/b1;->d:I

    .line 99
    invoke-virtual {p1, v5, v3}, Lz0/l1$c;->b(II)V

    .line 100
    invoke-virtual {p1, v10, v9}, Lz0/l1$c;->c(II)V

    .line 101
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v3

    sub-int/2addr v3, v8

    sub-int/2addr v3, v9

    if-lez v3, :cond_16

    .line 102
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v1

    sub-int/2addr v1, v3

    .line 103
    invoke-virtual {p1, v1, v3}, Lz0/l1$c;->c(II)V

    goto :goto_d

    :cond_16
    if-gez v3, :cond_19

    .line 104
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v1

    neg-int v3, v3

    invoke-virtual {p1, v1, v3}, Lz0/l1$c;->d(II)V

    goto :goto_d

    .line 105
    :cond_17
    iget v3, v1, Lz0/b1;->c:I

    .line 106
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 107
    iget v5, v1, Lz0/b1;->c:I

    sub-int/2addr v5, v3

    sub-int v9, v7, v3

    .line 108
    iget-object v10, v1, Lz0/b1;->a:Ljava/util/ArrayList;

    .line 109
    iget-object v11, v2, Lz0/q0$b;->b:Ljava/util/List;

    const/4 v12, 0x0

    .line 110
    invoke-virtual {v10, v12, v11}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 111
    iget v10, v1, Lz0/b1;->b:I

    add-int/2addr v10, v7

    .line 112
    iput v10, v1, Lz0/b1;->b:I

    .line 113
    iget v7, v2, Lz0/q0$b;->c:I

    .line 114
    iput v7, v1, Lz0/b1;->c:I

    .line 115
    invoke-virtual {p1, v5, v3}, Lz0/l1$c;->b(II)V

    .line 116
    invoke-virtual {p1, v12, v9}, Lz0/l1$c;->c(II)V

    .line 117
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v1

    sub-int/2addr v1, v8

    sub-int/2addr v1, v9

    if-lez v1, :cond_18

    .line 118
    invoke-virtual {p1, v12, v1}, Lz0/l1$c;->c(II)V

    goto :goto_d

    :cond_18
    if-gez v1, :cond_19

    neg-int v1, v1

    .line 119
    invoke-virtual {p1, v12, v1}, Lz0/l1$c;->d(II)V

    .line 120
    :cond_19
    :goto_d
    iget-object v1, v2, Lz0/q0$b;->e:Lz0/r;

    .line 121
    new-instance v2, Lz0/c1;

    invoke-direct {v2, p1}, Lz0/c1;-><init>(Lz0/b1$b;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-object p1, v1, Lz0/r;->d:Lz0/g0;

    .line 123
    iget-object v3, p1, Lz0/g0;->a:Lz0/e0;

    .line 124
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v5, v3}, Lz0/c1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget-object v3, p1, Lz0/g0;->b:Lz0/e0;

    .line 126
    invoke-virtual {v2, v6, v5, v3}, Lz0/c1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object p1, p1, Lz0/g0;->c:Lz0/e0;

    .line 128
    invoke-virtual {v2, v4, v5, p1}, Lz0/c1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object p1, v1, Lz0/r;->e:Lz0/g0;

    if-eqz p1, :cond_25

    .line 130
    iget-object v1, p1, Lz0/g0;->a:Lz0/e0;

    .line 131
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3, v1}, Lz0/c1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object v0, p1, Lz0/g0;->b:Lz0/e0;

    .line 133
    invoke-virtual {v2, v6, v3, v0}, Lz0/c1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object p1, p1, Lz0/g0;->c:Lz0/e0;

    .line 135
    invoke-virtual {v2, v4, v3, p1}, Lz0/c1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    .line 136
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 137
    :cond_1b
    instance-of v0, v2, Lz0/q0$a;

    if-eqz v0, :cond_24

    check-cast v2, Lz0/q0$a;

    .line 138
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v0

    .line 139
    iget-object v3, v2, Lz0/q0$a;->a:Lz0/h0;

    if-ne v3, v6, :cond_1f

    .line 140
    iget v3, v1, Lz0/b1;->c:I

    .line 141
    iget v5, v2, Lz0/q0$a;->b:I

    .line 142
    new-instance v7, Lgj/e;

    .line 143
    iget v8, v2, Lz0/q0$a;->c:I

    .line 144
    invoke-direct {v7, v5, v8}, Lgj/e;-><init>(II)V

    invoke-virtual {v1, v7}, Lz0/b1;->g(Lgj/e;)I

    move-result v5

    .line 145
    iget v7, v1, Lz0/b1;->b:I

    sub-int/2addr v7, v5

    .line 146
    iput v7, v1, Lz0/b1;->b:I

    .line 147
    iget v5, v2, Lz0/q0$a;->d:I

    .line 148
    iput v5, v1, Lz0/b1;->c:I

    .line 149
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_1c

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0, v1}, Lz0/l1$c;->c(II)V

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    if-gez v1, :cond_1d

    neg-int v5, v1

    .line 151
    invoke-virtual {p1, v0, v5}, Lz0/l1$c;->d(II)V

    :cond_1d
    :goto_e
    add-int/2addr v3, v1

    .line 152
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 153
    iget v2, v2, Lz0/q0$a;->d:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_1e

    .line 154
    invoke-virtual {p1, v1, v2}, Lz0/l1$c;->b(II)V

    .line 155
    :cond_1e
    sget-object v1, Lz0/e0$c;->c:Lz0/e0$c;

    .line 156
    invoke-virtual {p1, v6, v0, v1}, Lz0/l1$c;->a(Lz0/h0;ZLz0/e0;)V

    goto :goto_11

    .line 157
    :cond_1f
    iget v3, v1, Lz0/b1;->d:I

    .line 158
    iget v5, v2, Lz0/q0$a;->b:I

    .line 159
    new-instance v7, Lgj/e;

    .line 160
    iget v8, v2, Lz0/q0$a;->c:I

    .line 161
    invoke-direct {v7, v5, v8}, Lgj/e;-><init>(II)V

    invoke-virtual {v1, v7}, Lz0/b1;->g(Lgj/e;)I

    move-result v5

    .line 162
    iget v7, v1, Lz0/b1;->b:I

    sub-int/2addr v7, v5

    .line 163
    iput v7, v1, Lz0/b1;->b:I

    .line 164
    iget v5, v2, Lz0/q0$a;->d:I

    .line 165
    iput v5, v1, Lz0/b1;->d:I

    .line 166
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v5

    sub-int/2addr v5, v0

    if-lez v5, :cond_20

    .line 167
    invoke-virtual {p1, v0, v5}, Lz0/l1$c;->c(II)V

    goto :goto_f

    :cond_20
    if-gez v5, :cond_21

    add-int/2addr v0, v5

    neg-int v7, v5

    .line 168
    invoke-virtual {p1, v0, v7}, Lz0/l1$c;->d(II)V

    :cond_21
    :goto_f
    if-gez v5, :cond_22

    neg-int v0, v5

    .line 169
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    .line 170
    :goto_10
    iget v5, v2, Lz0/q0$a;->d:I

    sub-int/2addr v3, v0

    sub-int/2addr v5, v3

    if-lez v5, :cond_23

    .line 171
    invoke-virtual {v1}, Lz0/b1;->a()I

    move-result v0

    .line 172
    iget v1, v2, Lz0/q0$a;->d:I

    sub-int/2addr v0, v1

    .line 173
    invoke-virtual {p1, v0, v5}, Lz0/l1$c;->b(II)V

    .line 174
    :cond_23
    sget-object v0, Lz0/e0$c;->c:Lz0/e0$c;

    const/4 v1, 0x0

    .line 175
    invoke-virtual {p1, v4, v1, v0}, Lz0/l1$c;->a(Lz0/h0;ZLz0/e0;)V

    goto :goto_11

    .line 176
    :cond_24
    instance-of v0, v2, Lz0/q0$c;

    if-eqz v0, :cond_25

    .line 177
    check-cast v2, Lz0/q0$c;

    .line 178
    iget-object v0, v2, Lz0/q0$c;->a:Lz0/h0;

    .line 179
    iget-boolean v1, v2, Lz0/q0$c;->b:Z

    .line 180
    iget-object v2, v2, Lz0/q0$c;->c:Lz0/e0;

    .line 181
    invoke-virtual {p1, v0, v1, v2}, Lz0/l1$c;->a(Lz0/h0;ZLz0/e0;)V

    .line 182
    :cond_25
    :goto_11
    iget-object p1, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    instance-of p1, p1, Lz0/q0$a;

    if-eqz p1, :cond_26

    .line 183
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p1, Lz0/l1;->f:Z

    .line 185
    :cond_26
    iget-object p1, p0, Lz0/l1$b$a$a;->t:Lz0/q0;

    instance-of v0, p1, Lz0/q0$b;

    if-eqz v0, :cond_32

    .line 186
    check-cast p1, Lz0/q0$b;

    .line 187
    iget-object v0, p1, Lz0/q0$b;->e:Lz0/r;

    .line 188
    iget-object v1, v0, Lz0/r;->b:Lz0/e0;

    .line 189
    iget-boolean v1, v1, Lz0/e0;->a:Z

    .line 190
    iget-object v0, v0, Lz0/r;->c:Lz0/e0;

    .line 191
    iget-boolean v0, v0, Lz0/e0;->a:Z

    .line 192
    iget-object v2, p1, Lz0/q0$b;->a:Lz0/h0;

    if-ne v2, v6, :cond_27

    if-nez v1, :cond_28

    :cond_27
    if-ne v2, v4, :cond_29

    if-nez v0, :cond_28

    goto :goto_12

    :cond_28
    const/4 v0, 0x0

    goto :goto_13

    :cond_29
    :goto_12
    const/4 v0, 0x1

    .line 193
    :goto_13
    iget-object p1, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 194
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_14

    .line 195
    :cond_2a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/e2;

    .line 196
    iget-object v1, v1, Lz0/e2;->b:Ljava/util/List;

    .line 197
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 p1, 0x0

    goto :goto_15

    :cond_2c
    :goto_14
    const/4 p1, 0x1

    :goto_15
    if-nez v0, :cond_2d

    .line 200
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p1, Lz0/l1;->f:Z

    goto :goto_18

    .line 202
    :cond_2d
    iget-object v0, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    .line 203
    iget-boolean v0, v0, Lz0/l1;->f:Z

    if-nez v0, :cond_2e

    if-eqz p1, :cond_32

    :cond_2e
    if-nez p1, :cond_30

    .line 204
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    .line 205
    iget p1, p1, Lz0/l1;->g:I

    .line 206
    iget-object v0, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    .line 207
    iget-object v1, v0, Lz0/l1;->a:Lz0/b1;

    .line 208
    iget v1, v1, Lz0/b1;->c:I

    if-lt p1, v1, :cond_30

    .line 209
    iget p1, v0, Lz0/l1;->g:I

    .line 210
    iget-object v0, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object v0, v0, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object v0, v0, Lz0/l1$b;->r:Lz0/l1;

    .line 211
    iget-object v0, v0, Lz0/l1;->a:Lz0/b1;

    .line 212
    iget v1, v0, Lz0/b1;->c:I

    .line 213
    iget v0, v0, Lz0/b1;->b:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_2f

    goto :goto_16

    :cond_2f
    const/4 p1, 0x0

    goto :goto_17

    :cond_30
    :goto_16
    const/4 p1, 0x1

    :goto_17
    if-eqz p1, :cond_31

    .line 214
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    .line 215
    iget-object v0, p1, Lz0/l1;->b:Lz0/f2;

    if-eqz v0, :cond_32

    .line 216
    iget-object v1, p1, Lz0/l1;->a:Lz0/b1;

    .line 217
    iget p1, p1, Lz0/l1;->g:I

    .line 218
    invoke-virtual {v1, p1}, Lz0/b1;->f(I)Lz0/g2$a;

    move-result-object p1

    .line 219
    invoke-interface {v0, p1}, Lz0/f2;->b(Lz0/g2;)V

    goto :goto_18

    .line 220
    :cond_31
    iget-object p1, p0, Lz0/l1$b$a$a;->u:Lz0/l1$b$a;

    iget-object p1, p1, Lz0/l1$b$a;->p:Lz0/l1$b;

    iget-object p1, p1, Lz0/l1$b;->r:Lz0/l1;

    const/4 v0, 0x0

    .line 221
    iput-boolean v0, p1, Lz0/l1;->f:Z

    .line 222
    :cond_32
    :goto_18
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
