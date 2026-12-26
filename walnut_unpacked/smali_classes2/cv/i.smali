.class public final Lcv/i;
.super Lcv/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final w:Lfu/i;


# direct methods
.method public constructor <init>(Lnu/c;Lbv/i;Lkotlin/coroutines/CoroutineContext;ILav/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p2, p3}, Lcv/e;-><init>(ILav/a;Lbv/i;Lkotlin/coroutines/CoroutineContext;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfu/i;

    .line 5
    .line 6
    iput-object p1, p0, Lcv/i;->w:Lfu/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/CoroutineContext;ILav/a;)Lcv/d;
    .locals 6

    .line 1
    new-instance v0, Lcv/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcv/i;->w:Lfu/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcv/e;->v:Lbv/i;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcv/i;-><init>(Lnu/c;Lbv/i;Lkotlin/coroutines/CoroutineContext;ILav/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final l(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcv/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcv/g;-><init>(Lcv/i;Lbv/j;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
