.class public final Le1/q1;
.super Lkotlin/coroutines/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic e:Lp1/c;

.field public final synthetic i:Le1/r1;


# direct methods
.method public constructor <init>(Lp1/c;Le1/r1;)V
    .locals 1

    .line 1
    sget-object v0, Lyu/w;->d:Lyu/w;

    .line 2
    .line 3
    iput-object p1, p0, Le1/q1;->e:Lp1/c;

    .line 4
    .line 5
    iput-object p2, p0, Le1/q1;->i:Le1/r1;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 1
    new-instance v0, Lkh/b;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Le1/q1;->e:Lp1/c;

    .line 6
    .line 7
    iget-object v3, p0, Le1/q1;->i:Le1/r1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcw/g;->T(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, Le1/r1;->e:Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    sget-object v1, Lyu/w;->d:Lyu/w;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->h0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v3, Le1/r1;->d:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->h0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    throw p1
.end method
