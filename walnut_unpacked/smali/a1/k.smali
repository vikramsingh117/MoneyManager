.class public final La1/k;
.super Lvi/i;
.source "SharedFlowProducer.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "androidx.paging.multicast.SharedFlowProducer$start$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x4b,
        0x50,
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/lang/Throwable;

.field public r:I

.field public final synthetic s:La1/j;


# direct methods
.method public constructor <init>(La1/j;Lti/d;)V
    .locals 0

    iput-object p1, p0, La1/k;->s:La1/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, La1/k;

    iget-object v0, p0, La1/k;->s:La1/j;

    invoke-direct {p1, v0, p2}, La1/k;-><init>(La1/j;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, La1/k;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, La1/k;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, La1/k;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_0
    iget-object v0, p0, La1/k;->q:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    :try_start_3
    iget-object p1, p0, La1/k;->s:La1/j;

    .line 5
    iget-object p1, p1, La1/j;->a:Lkj/v1;

    .line 6
    iput v4, p0, La1/k;->r:I

    invoke-virtual {p1, p0}, Lkj/j1;->h0(Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    .line 7
    :cond_4
    :goto_0
    :try_start_4
    iget-object p1, p0, La1/k;->s:La1/j;

    .line 8
    iget-object v1, p1, La1/j;->d:Laj/p;

    .line 9
    new-instance v2, La1/c$c$b$b;

    invoke-direct {v2, p1}, La1/c$c$b$b;-><init>(La1/j;)V

    iput v3, p0, La1/k;->r:I

    invoke-interface {v1, v2, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p1, v0, :cond_5

    return-object v0

    .line 10
    :catch_0
    :cond_5
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    :try_start_5
    iget-object v1, p0, La1/k;->s:La1/j;

    .line 12
    iget-object v3, v1, La1/j;->d:Laj/p;

    .line 13
    new-instance v4, La1/c$c$b$b;

    invoke-direct {v4, v1}, La1/c$c$b$b;-><init>(La1/j;)V

    iput-object p1, p0, La1/k;->q:Ljava/lang/Throwable;

    iput v2, p0, La1/k;->r:I

    invoke-interface {v3, v4, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v1, v0, :cond_6

    return-object v0

    :catch_1
    :cond_6
    move-object v0, p1

    .line 14
    :catch_2
    :goto_2
    throw v0
.end method
