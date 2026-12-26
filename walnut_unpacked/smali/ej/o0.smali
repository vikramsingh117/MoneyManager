.class public final Lej/o0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/util/LinkedHashMap;

.field public e:I

.field public final synthetic i:Lej/p0;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lej/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej/o0;->i:Lej/p0;

    .line 2
    .line 3
    iput-object p2, p0, Lej/o0;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lej/o0;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lej/o0;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lej/o0;->y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lej/o0;->z:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lej/o0;->A:Z

    .line 14
    .line 15
    iput-object p8, p0, Lej/o0;->B:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lej/o0;

    .line 2
    .line 3
    iget-boolean v7, p0, Lej/o0;->A:Z

    .line 4
    .line 5
    iget-object v8, p0, Lej/o0;->B:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lej/o0;->i:Lej/p0;

    .line 8
    .line 9
    iget-object v2, p0, Lej/o0;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lej/o0;->w:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lej/o0;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lej/o0;->y:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lej/o0;->z:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lej/o0;-><init>(Lej/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lej/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lej/o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lej/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lej/o0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 26
    .line 27
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 28
    .line 29
    new-instance v3, Lej/n0;

    .line 30
    .line 31
    iget-object v11, p0, Lej/o0;->B:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    iget-object v4, p0, Lej/o0;->i:Lej/p0;

    .line 35
    .line 36
    iget-object v5, p0, Lej/o0;->v:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lej/o0;->w:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lej/o0;->x:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, p0, Lej/o0;->y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, p0, Lej/o0;->z:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v10, p0, Lej/o0;->A:Z

    .line 47
    .line 48
    invoke-direct/range {v3 .. v12}, Lej/n0;-><init>(Lej/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lej/o0;->e:I

    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method
