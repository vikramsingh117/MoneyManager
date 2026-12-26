.class public final Landroidx/lifecycle/g;
.super Landroidx/lifecycle/j0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public l:Lq/f;

.field public m:Lcom/google/crypto/tink/internal/q;


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g;->l:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq/b;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/lifecycle/g;->m:Lcom/google/crypto/tink/internal/q;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyu/r1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v2, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lyu/r1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ldv/d;

    .line 41
    .line 42
    new-instance v3, La0/c;

    .line 43
    .line 44
    const/16 v4, 0x9

    .line 45
    .line 46
    invoke-direct {v3, v0, v2, v4}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v1, v2, v2, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-virtual {v0}, Lq/b;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/ClassCastException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g;->l:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq/b;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/lifecycle/g;->m:Lcom/google/crypto/tink/internal/q;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyu/r1;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ldv/d;

    .line 28
    .line 29
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 30
    .line 31
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 32
    .line 33
    iget-object v2, v2, Lzu/a;->x:Lzu/a;

    .line 34
    .line 35
    new-instance v3, La0/m0;

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v3, v0, v5, v4}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v1, v2, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0}, Lq/b;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/ClassCastException;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final k(Lfu/c;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/lifecycle/f;

    .line 7
    .line 8
    iget v1, v0, Landroidx/lifecycle/f;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/lifecycle/f;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/lifecycle/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/f;-><init>(Landroidx/lifecycle/g;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/lifecycle/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v0, v0, Landroidx/lifecycle/f;->i:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
