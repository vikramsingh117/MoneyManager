.class public final Lc0/h0;
.super Lc0/d0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public R:Lw7/c;

.field public S:Lc0/x0;

.field public T:Z

.field public U:Lnu/c;

.field public V:Lnu/c;

.field public W:Z


# virtual methods
.method public final W0(Lc0/c0;Lc0/c0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc0/h0;->R:Lw7/c;

    .line 2
    .line 3
    sget-object v1, La0/n1;->e:La0/n1;

    .line 4
    .line 5
    new-instance v2, La0/h;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, p1, p0, v4, v3}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lb1/o;

    .line 16
    .line 17
    new-instance v3, Lb1/m;

    .line 18
    .line 19
    invoke-direct {v3, v0, v2, v4}, Lb1/m;-><init>(Lw7/c;La0/h;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v3, p2}, Lb1/o;->a(La0/n1;Lb1/m;Lfu/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Leu/a;->d:Leu/a;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    :goto_0
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

.method public final X0(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc0/h0;->U:Lnu/c;

    .line 6
    .line 7
    sget-object v1, Lc0/f0;->a:Lc0/e0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq1/p;->D0()Lyu/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyu/z;->v:Lyu/z;

    .line 21
    .line 22
    new-instance v2, Lc0/g0;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lc0/g0;-><init>(Lc0/h0;JLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y0(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lc0/h0;->V:Lnu/c;

    .line 6
    .line 7
    sget-object v1, Lc0/f0;->b:Lc0/e0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq1/p;->D0()Lyu/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyu/z;->v:Lyu/z;

    .line 21
    .line 22
    new-instance v2, Lc0/g0;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lc0/g0;-><init>(Lc0/h0;JLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc0/h0;->T:Z

    .line 2
    .line 3
    return v0
.end method
