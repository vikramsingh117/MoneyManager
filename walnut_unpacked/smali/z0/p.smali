.class public final Lz0/p;
.super Lvi/i;
.source "CancelableChannelFlow.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lz0/y1<",
        "Ljava/lang/Object;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.CancelableChannelFlowKt$cancelableChannelFlow$1"
    f = "CancelableChannelFlow.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lkj/f1;

.field public final synthetic t:Laj/p;


# direct methods
.method public constructor <init>(Lkj/f1;Laj/p;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/p;->s:Lkj/f1;

    iput-object p2, p0, Lz0/p;->t:Laj/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/p;

    iget-object v1, p0, Lz0/p;->s:Lkj/f1;

    iget-object v2, p0, Lz0/p;->t:Laj/p;

    invoke-direct {v0, v1, v2, p2}, Lz0/p;-><init>(Lkj/f1;Laj/p;Lti/d;)V

    iput-object p1, v0, Lz0/p;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/p;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/p;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/p;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lz0/p;->q:Ljava/lang/Object;

    check-cast p1, Lz0/y1;

    .line 4
    iget-object v1, p0, Lz0/p;->s:Lkj/f1;

    new-instance v3, Lz0/p$a;

    invoke-direct {v3, p1}, Lz0/p$a;-><init>(Lz0/y1;)V

    invoke-interface {v1, v3}, Lkj/f1;->h(Laj/l;)Lkj/p0;

    .line 5
    iget-object v1, p0, Lz0/p;->t:Laj/p;

    iput v2, p0, Lz0/p;->r:I

    invoke-interface {v1, p1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 6
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
