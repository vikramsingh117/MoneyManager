.class public final Lz0/v0;
.super Lvi/i;
.source "PageFetcherSnapshot.kt"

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
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lz0/u0;


# direct methods
.method public constructor <init>(Lz0/u0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/v0;->r:Lz0/u0;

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

    new-instance p1, Lz0/v0;

    iget-object v0, p0, Lz0/v0;->r:Lz0/u0;

    invoke-direct {p1, v0, p2}, Lz0/v0;-><init>(Lz0/u0;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/v0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/v0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/v0;->q:I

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

    .line 4
    iget-object p1, p0, Lz0/v0;->r:Lz0/u0;

    .line 5
    iget-object p1, p1, Lz0/u0;->a:Lnj/g0;

    .line 6
    new-instance v1, Lz0/v0$b;

    invoke-direct {v1, p1, p0}, Lz0/v0$b;-><init>(Lnj/d;Lz0/v0;)V

    .line 7
    new-instance p1, Lz0/v0$a;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lz0/v0$a;-><init>(Lz0/v0;Lti/d;)V

    iput v2, p0, Lz0/v0;->q:I

    invoke-static {v1, p1, p0}, Lu5/e;->j(Lnj/d;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 8
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
