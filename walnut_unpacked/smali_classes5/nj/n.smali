.class public final Lnj/n;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnj/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lnj/d;

.field public final synthetic q:Laj/q;


# direct methods
.method public constructor <init>(Lnj/d;Laj/q;)V
    .locals 0

    iput-object p1, p0, Lnj/n;->p:Lnj/d;

    iput-object p2, p0, Lnj/n;->q:Laj/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lnj/n$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/n$a;

    iget v1, v0, Lnj/n$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/n$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/n$a;

    invoke-direct {v0, p0, p2}, Lnj/n$a;-><init>(Lnj/n;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/n$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/n$a;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnj/n$a;->s:Ljava/lang/Object;

    check-cast p1, Loj/s;

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lnj/n$a;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p1, v0, Lnj/n$a;->t:Lnj/e;

    iget-object v2, v0, Lnj/n$a;->s:Ljava/lang/Object;

    check-cast v2, Lnj/n;

    :try_start_1
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    :try_start_2
    iget-object p2, p0, Lnj/n;->p:Lnj/d;

    iput-object p0, v0, Lnj/n$a;->s:Ljava/lang/Object;

    iput-object p1, v0, Lnj/n$a;->t:Lnj/e;

    iput v5, v0, Lnj/n$a;->q:I

    invoke-interface {p2, p1, v0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    .line 5
    :goto_1
    new-instance p2, Loj/s;

    .line 6
    invoke-interface {v0}, Lti/d;->getContext()Lti/f;

    move-result-object v4

    .line 7
    invoke-direct {p2, p1, v4}, Loj/s;-><init>(Lnj/e;Lti/f;)V

    .line 8
    :try_start_3
    iget-object p1, v2, Lnj/n;->q:Laj/q;

    iput-object p2, v0, Lnj/n$a;->s:Ljava/lang/Object;

    iput-object v6, v0, Lnj/n$a;->t:Lnj/e;

    iput v3, v0, Lnj/n$a;->q:I

    invoke-interface {p1, p2, v6, v0}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    .line 9
    :goto_2
    invoke-virtual {p1}, Loj/s;->releaseIntercepted()V

    .line 10
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_2
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 11
    :goto_3
    invoke-virtual {p1}, Loj/s;->releaseIntercepted()V

    throw p2

    :catchall_3
    move-exception p1

    move-object v2, p0

    .line 12
    :goto_4
    new-instance p2, Lnj/m0;

    invoke-direct {p2, p1}, Lnj/m0;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v2, Lnj/n;->q:Laj/q;

    iput-object p1, v0, Lnj/n$a;->s:Ljava/lang/Object;

    iput-object v6, v0, Lnj/n$a;->t:Lnj/e;

    iput v4, v0, Lnj/n$a;->q:I

    invoke-static {p2, v2, p1, v0}, Lq6/a;->a(Lnj/e;Laj/q;Ljava/lang/Throwable;Lti/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 13
    :cond_7
    :goto_5
    throw p1
.end method
