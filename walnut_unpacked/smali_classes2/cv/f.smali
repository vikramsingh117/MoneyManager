.class public final Lcv/f;
.super Lcv/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public constructor <init>(Lbv/i;Lkotlin/coroutines/CoroutineContext;ILav/a;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lav/a;->d:Lav/a;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Lcv/e;-><init>(ILav/a;Lbv/i;Lkotlin/coroutines/CoroutineContext;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/CoroutineContext;ILav/a;)Lcv/d;
    .locals 2

    .line 1
    new-instance v0, Lcv/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcv/e;->v:Lbv/i;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1, p1}, Lcv/e;-><init>(ILav/a;Lbv/i;Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j()Lbv/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcv/e;->v:Lbv/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcv/e;->v:Lbv/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Leu/a;->d:Leu/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
