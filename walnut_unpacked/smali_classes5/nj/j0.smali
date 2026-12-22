.class public final Lnj/j0;
.super Loj/a;
.source "StateFlow.kt"

# interfaces
.implements Lnj/c0;
.implements Lnj/d;
.implements Loj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loj/a<",
        "Lnj/k0;",
        ">;",
        "Lnj/c0<",
        "TT;>;",
        "Lnj/d;",
        "Loj/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile synthetic _state:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loj/a;-><init>()V

    .line 2
    iput-object p1, p0, Lnj/j0;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lui/a;->p:Lui/a;

    instance-of v4, v2, Lnj/j0$a;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lnj/j0$a;

    iget v5, v4, Lnj/j0$a;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnj/j0$a;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnj/j0$a;

    invoke-direct {v4, v1, v2}, Lnj/j0$a;-><init>(Lnj/j0;Lti/d;)V

    :goto_0
    iget-object v2, v4, Lnj/j0$a;->u:Ljava/lang/Object;

    .line 1
    iget v5, v4, Lnj/j0$a;->w:I

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v4, Lnj/j0$a;->t:Ljava/lang/Object;

    iget-object v5, v4, Lnj/j0$a;->s:Lkj/f1;

    iget-object v10, v4, Lnj/j0$a;->r:Lnj/k0;

    iget-object v11, v4, Lnj/j0$a;->q:Lnj/e;

    iget-object v12, v4, Lnj/j0$a;->p:Lnj/j0;

    :try_start_0
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    goto :goto_2

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2
    iget-object v0, v4, Lnj/j0$a;->t:Ljava/lang/Object;

    iget-object v5, v4, Lnj/j0$a;->s:Lkj/f1;

    iget-object v10, v4, Lnj/j0$a;->r:Lnj/k0;

    iget-object v11, v4, Lnj/j0$a;->q:Lnj/e;

    iget-object v12, v4, Lnj/j0$a;->p:Lnj/j0;

    :try_start_1
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v3

    goto/16 :goto_4

    :cond_3
    iget-object v10, v4, Lnj/j0$a;->r:Lnj/k0;

    iget-object v0, v4, Lnj/j0$a;->q:Lnj/e;

    iget-object v12, v4, Lnj/j0$a;->p:Lnj/j0;

    :try_start_2
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    invoke-static {v2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Loj/a;->d()Loj/b;

    move-result-object v2

    check-cast v2, Lnj/k0;

    .line 5
    :try_start_3
    instance-of v5, v0, Lnj/l0;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Lnj/l0;

    iput-object v1, v4, Lnj/j0$a;->p:Lnj/j0;

    iput-object v0, v4, Lnj/j0$a;->q:Lnj/e;

    iput-object v2, v4, Lnj/j0$a;->r:Lnj/k0;

    iput v9, v4, Lnj/j0$a;->w:I

    invoke-virtual {v5, v4}, Lnj/l0;->a(Lti/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v1

    move-object v10, v2

    .line 6
    :goto_1
    :try_start_4
    invoke-interface {v4}, Lti/d;->getContext()Lti/f;

    move-result-object v2

    .line 7
    sget-object v5, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {v2, v5}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkj/f1;

    move-object v11, v0

    move-object v2, v3

    const/4 v0, 0x0

    .line 8
    :cond_6
    :goto_2
    iget-object v13, v12, Lnj/j0;->_state:Ljava/lang/Object;

    if-eqz v5, :cond_7

    .line 9
    invoke-static {v5}, Lkj/d0;->q(Lkj/f1;)V

    :cond_7
    if-eqz v0, :cond_8

    .line 10
    invoke-static {v0, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    .line 11
    :cond_8
    sget-object v0, Lnc/e;->u:Lpj/s;

    if-ne v13, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v13

    :goto_3
    iput-object v12, v4, Lnj/j0$a;->p:Lnj/j0;

    iput-object v11, v4, Lnj/j0$a;->q:Lnj/e;

    iput-object v10, v4, Lnj/j0$a;->r:Lnj/k0;

    iput-object v5, v4, Lnj/j0$a;->s:Lkj/f1;

    iput-object v13, v4, Lnj/j0$a;->t:Ljava/lang/Object;

    iput v7, v4, Lnj/j0$a;->w:I

    invoke-interface {v11, v0, v4}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v0, v13

    .line 12
    :cond_b
    :goto_4
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v13, Lnj/k0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v14, Lcom/daamitt/walnut/app/pfm/k1;->r:Lpj/s;

    invoke-virtual {v13, v10, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    sget-object v6, Lcom/daamitt/walnut/app/pfm/k1;->s:Lpj/s;

    const/16 v16, 0x0

    if-ne v15, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_6

    .line 15
    iput-object v12, v4, Lnj/j0$a;->p:Lnj/j0;

    iput-object v11, v4, Lnj/j0$a;->q:Lnj/e;

    iput-object v10, v4, Lnj/j0$a;->r:Lnj/k0;

    iput-object v5, v4, Lnj/j0$a;->s:Lkj/f1;

    iput-object v0, v4, Lnj/j0$a;->t:Ljava/lang/Object;

    iput v8, v4, Lnj/j0$a;->w:I

    .line 16
    new-instance v6, Lkj/k;

    invoke-static {v4}, La1/e;->z(Lti/d;)Lti/d;

    move-result-object v15

    invoke-direct {v6, v15, v9}, Lkj/k;-><init>(Lti/d;I)V

    .line 17
    invoke-virtual {v6}, Lkj/k;->t()V

    .line 18
    :cond_d
    invoke-virtual {v13, v10, v14, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v16, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v13, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v14, :cond_d

    :goto_6
    if-nez v16, :cond_f

    .line 19
    sget-object v13, Lqi/i;->a:Lqi/i;

    invoke-virtual {v6, v13}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    .line 20
    :cond_f
    invoke-virtual {v6}, Lkj/k;->s()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    goto :goto_7

    .line 21
    :cond_10
    sget-object v6, Lqi/i;->a:Lqi/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    if-ne v6, v3, :cond_6

    return-object v3

    :goto_8
    move-object v2, v10

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v12, v1

    .line 22
    :goto_9
    invoke-virtual {v12, v2}, Loj/a;->g(Loj/b;)V

    throw v0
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

    .line 1
    invoke-virtual {p0, p1}, Lnj/j0;->setValue(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final c(Lti/f;ILmj/d;)Lnj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/f;",
            "I",
            "Lmj/d;",
            ")",
            "Lnj/d<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    const/4 v1, 0x2

    if-ge p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    .line 1
    :cond_1
    sget-object v0, Lmj/d;->q:Lmj/d;

    if-ne p3, v0, :cond_2

    move-object p1, p0

    goto :goto_0

    .line 2
    :cond_2
    invoke-static {p0, p1, p2, p3}, La1/i;->s(Lnj/f0;Lti/f;ILmj/d;)Lnj/d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final e()Loj/b;
    .locals 1

    new-instance v0, Lnj/k0;

    invoke-direct {v0}, Lnj/k0;-><init>()V

    return-object v0
.end method

.method public final f()[Loj/b;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lnj/k0;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lnc/e;->u:Lpj/s;

    iget-object v1, p0, Lnj/j0;->_state:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lnc/e;->u:Lpj/s;

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lnj/j0;->_state:Ljava/lang/Object;

    .line 4
    invoke-static {v0, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    monitor-exit p0

    goto/16 :goto_5

    .line 5
    :cond_1
    :try_start_1
    iput-object p1, p0, Lnj/j0;->_state:Ljava/lang/Object;

    .line 6
    iget p1, p0, Lnj/j0;->s:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_d

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 7
    iput p1, p0, Lnj/j0;->s:I

    .line 8
    iget-object v1, p0, Loj/a;->p:[Loj/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    monitor-exit p0

    .line 10
    :goto_0
    check-cast v1, [Lnj/k0;

    if-eqz v1, :cond_b

    .line 11
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_b

    aget-object v5, v1, v4

    if-eqz v5, :cond_a

    .line 12
    :cond_2
    iget-object v6, v5, Lnj/k0;->_state:Ljava/lang/Object;

    if-nez v6, :cond_3

    goto :goto_4

    .line 13
    :cond_3
    sget-object v7, Lcom/daamitt/walnut/app/pfm/k1;->s:Lpj/s;

    if-ne v6, v7, :cond_4

    goto :goto_4

    .line 14
    :cond_4
    sget-object v8, Lcom/daamitt/walnut/app/pfm/k1;->r:Lpj/s;

    if-ne v6, v8, :cond_7

    .line 15
    sget-object v9, Lnj/k0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_5
    invoke-virtual {v9, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_5

    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_4

    .line 16
    :cond_7
    sget-object v7, Lnj/k0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_8
    invoke-virtual {v7, v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_8

    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_2

    .line 17
    check-cast v6, Lkj/k;

    sget-object v5, Lqi/i;->a:Lqi/i;

    invoke-virtual {v6, v5}, Lkj/k;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 18
    :cond_b
    monitor-enter p0

    .line 19
    :try_start_2
    iget v1, p0, Lnj/j0;->s:I

    if-ne v1, p1, :cond_c

    add-int/2addr p1, v0

    .line 20
    iput p1, p0, Lnj/j0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    monitor-exit p0

    goto :goto_5

    .line 22
    :cond_c
    :try_start_3
    iget-object p1, p0, Loj/a;->p:[Loj/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    monitor-exit p0

    move v10, v1

    move-object v1, p1

    move p1, v10

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_d
    add-int/lit8 p1, p1, 0x2

    .line 24
    :try_start_4
    iput p1, p0, Lnj/j0;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    monitor-exit p0

    :goto_5
    return-void

    :catchall_1
    move-exception p1

    .line 26
    monitor-exit p0

    throw p1
.end method
