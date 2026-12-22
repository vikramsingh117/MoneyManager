.class public final Lz0/s0;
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
        "Lz0/g1<",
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
    c = "androidx.paging.PageFetcher$flow$1"
    f = "PageFetcher.kt"
    l = {
        0xfe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lz0/r0;


# direct methods
.method public constructor <init>(Lz0/r0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/s0;->s:Lz0/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance v0, Lz0/s0;

    iget-object v1, p0, Lz0/s0;->s:Lz0/r0;

    invoke-direct {v0, v1, p2}, Lz0/s0;-><init>(Lz0/r0;Lti/d;)V

    iput-object p1, v0, Lz0/s0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/s0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/s0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/s0;->r:I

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

    iget-object p1, p0, Lz0/s0;->q:Ljava/lang/Object;

    check-cast p1, Lz0/y1;

    .line 4
    iget-object v1, p0, Lz0/s0;->s:Lz0/r0;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lz0/s0;->s:Lz0/r0;

    .line 7
    iget-object v1, v1, Lz0/r0;->a:Lz0/t;

    .line 8
    iget-object v1, v1, Lz0/t;->q:Ljava/lang/Object;

    check-cast v1, Lnj/d;

    .line 9
    new-instance v3, Lz0/s0$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lz0/s0$a;-><init>(Lz0/q1;Lti/d;)V

    .line 10
    new-instance v5, Lnj/o;

    invoke-direct {v5, v3, v1}, Lnj/o;-><init>(Laj/p;Lnj/d;)V

    .line 11
    new-instance v1, Lz0/s0$b;

    invoke-direct {v1, p0, v4, v4}, Lz0/s0$b;-><init>(Lz0/s0;Lz0/q1;Lti/d;)V

    sget-object v3, Lz0/a0;->a:Ljava/lang/Object;

    .line 12
    new-instance v3, Lz0/b0;

    invoke-direct {v3, v5, v4, v1, v4}, Lz0/b0;-><init>(Lnj/d;Ljava/lang/Object;Laj/q;Lti/d;)V

    .line 13
    new-instance v1, Lnj/e0;

    invoke-direct {v1, v3}, Lnj/e0;-><init>(Laj/p;)V

    .line 14
    new-instance v3, Lnj/y;

    invoke-direct {v3, v1}, Lnj/y;-><init>(Lnj/d;)V

    .line 15
    new-instance v1, Lz0/s0$d;

    invoke-direct {v1, v4, p0, v4}, Lz0/s0$d;-><init>(Lti/d;Lz0/s0;Lz0/q1;)V

    invoke-static {v3, v1}, Lz0/a0;->b(Lnj/d;Laj/q;)Lnj/d;

    move-result-object v1

    .line 16
    new-instance v3, Lz0/s0$c;

    invoke-direct {v3, p1}, Lz0/s0$c;-><init>(Lz0/y1;)V

    iput v2, p0, Lz0/s0;->r:I

    invoke-interface {v1, v3, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 17
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
