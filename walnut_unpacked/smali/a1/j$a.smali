.class public final La1/j$a;
.super Lvi/i;
.source "SharedFlowProducer.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/j;-><init>(Lkj/b0;Lnj/d;Laj/p;)V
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
    c = "androidx.paging.multicast.SharedFlowProducer$collectionJob$1"
    f = "SharedFlowProducer.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:La1/j;


# direct methods
.method public constructor <init>(La1/j;Lti/d;)V
    .locals 0

    iput-object p1, p0, La1/j$a;->r:La1/j;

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

    new-instance p1, La1/j$a;

    iget-object v0, p0, La1/j$a;->r:La1/j;

    invoke-direct {p1, v0, p2}, La1/j$a;-><init>(La1/j;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, La1/j$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, La1/j$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, La1/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, La1/j$a;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    :try_start_1
    iget-object p1, p0, La1/j$a;->r:La1/j;

    .line 5
    iget-object p1, p1, La1/j;->c:Lnj/d;

    .line 6
    new-instance v1, La1/j$a$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, La1/j$a$a;-><init>(La1/j$a;Lti/d;)V

    .line 7
    new-instance v3, Lnj/p;

    invoke-direct {v3, p1, v1}, Lnj/p;-><init>(Lnj/d;Laj/q;)V

    .line 8
    new-instance p1, La1/j$a$b;

    invoke-direct {p1, p0}, La1/j$a$b;-><init>(La1/j$a;)V

    iput v2, p0, La1/j$a;->q:I

    invoke-virtual {v3, p1, p0}, Lnj/p;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :catch_0
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
