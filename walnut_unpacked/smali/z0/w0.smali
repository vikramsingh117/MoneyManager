.class public final Lz0/w0;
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
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$2"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x253,
        0xda
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lz0/y0$a;

.field public r:Lsj/c;

.field public s:Lz0/u0;

.field public t:I

.field public final synthetic u:Lz0/u0;


# direct methods
.method public constructor <init>(Lz0/u0;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/w0;->u:Lz0/u0;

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

    new-instance p1, Lz0/w0;

    iget-object v0, p0, Lz0/w0;->u:Lz0/u0;

    invoke-direct {p1, v0, p2}, Lz0/w0;-><init>(Lz0/u0;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/w0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/w0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/w0;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lz0/w0;->s:Lz0/u0;

    iget-object v3, p0, Lz0/w0;->r:Lsj/c;

    iget-object v4, p0, Lz0/w0;->q:Lz0/y0$a;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lz0/w0;->u:Lz0/u0;

    .line 5
    iget-object v4, v1, Lz0/u0;->e:Lz0/y0$a;

    .line 6
    iget-object p1, v4, Lz0/y0$a;->a:Lsj/c;

    .line 7
    iput-object v4, p0, Lz0/w0;->q:Lz0/y0$a;

    iput-object p1, p0, Lz0/w0;->r:Lsj/c;

    iput-object v1, p0, Lz0/w0;->s:Lz0/u0;

    iput v3, p0, Lz0/w0;->t:I

    invoke-virtual {p1, p0}, Lsj/c;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    :goto_0
    const/4 p1, 0x0

    .line 8
    :try_start_0
    iget-object v4, v4, Lz0/y0$a;->b:Lz0/y0;

    .line 9
    iget-object v5, v4, Lz0/y0;->h:Lmj/a;

    .line 10
    new-instance v6, Lnj/b;

    invoke-direct {v6, v5}, Lnj/b;-><init>(Lmj/o;)V

    .line 11
    new-instance v5, Lz0/a1;

    invoke-direct {v5, v4, p1}, Lz0/a1;-><init>(Lz0/y0;Lti/d;)V

    .line 12
    new-instance v4, Lnj/o;

    invoke-direct {v4, v5, v6}, Lnj/o;-><init>(Laj/p;Lnj/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {v3, p1}, Lsj/b;->a(Ljava/lang/Object;)V

    .line 14
    sget-object v3, Lz0/h0;->q:Lz0/h0;

    iput-object p1, p0, Lz0/w0;->q:Lz0/y0$a;

    iput-object p1, p0, Lz0/w0;->r:Lsj/c;

    iput-object p1, p0, Lz0/w0;->s:Lz0/u0;

    iput v2, p0, Lz0/w0;->t:I

    invoke-virtual {v1, v4, v3, p0}, Lz0/u0;->b(Lnj/d;Lz0/h0;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 15
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_0
    move-exception v0

    .line 16
    invoke-interface {v3, p1}, Lsj/b;->a(Ljava/lang/Object;)V

    throw v0
.end method
