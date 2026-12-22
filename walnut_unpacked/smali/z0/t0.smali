.class public final Lz0/t0;
.super Lvi/i;
.source "PageFetcher.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lz0/y1<",
        "Lz0/q0<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1"
    f = "PageFetcher.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lz0/u0;

.field public final synthetic t:Lz0/q1;


# direct methods
.method public constructor <init>(Lz0/u0;Lz0/q1;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/t0;->s:Lz0/u0;

    iput-object p2, p0, Lz0/t0;->t:Lz0/q1;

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

    new-instance v0, Lz0/t0;

    iget-object v1, p0, Lz0/t0;->s:Lz0/u0;

    iget-object v2, p0, Lz0/t0;->t:Lz0/q1;

    invoke-direct {v0, v1, v2, p2}, Lz0/t0;-><init>(Lz0/u0;Lz0/q1;Lti/d;)V

    iput-object p1, v0, Lz0/t0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/t0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/t0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/t0;->r:I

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

    iget-object p1, p0, Lz0/t0;->q:Ljava/lang/Object;

    check-cast p1, Lz0/y1;

    .line 4
    new-instance v1, Lz0/l0;

    invoke-direct {v1}, Lz0/l0;-><init>()V

    .line 5
    new-instance v3, Lz0/t0$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lz0/t0$a;-><init>(Lz0/y1;Lti/d;)V

    .line 6
    new-instance v5, Lz0/t0$b;

    invoke-direct {v5, p0, v1, v3, v4}, Lz0/t0$b;-><init>(Lz0/t0;Lz0/l0;Lz0/t0$a;Lti/d;)V

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-static {p1, v4, v6, v5, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 7
    iget-object v3, p0, Lz0/t0;->s:Lz0/u0;

    .line 8
    iget-object v3, v3, Lz0/u0;->g:Lnj/d;

    .line 9
    new-instance v4, Lz0/t0$c;

    invoke-direct {v4, p0, p1, v1}, Lz0/t0$c;-><init>(Lz0/t0;Lz0/y1;Lz0/l0;)V

    iput v2, p0, Lz0/t0;->r:I

    invoke-interface {v3, v4, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 10
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
