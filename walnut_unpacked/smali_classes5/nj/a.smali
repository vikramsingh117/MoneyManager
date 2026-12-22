.class public abstract Lnj/a;
.super Ljava/lang/Object;
.source "Flow.kt"

# interfaces
.implements Lnj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnj/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "-TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lnj/a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/a$a;

    iget v1, v0, Lnj/a$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/a$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/a$a;

    invoke-direct {v0, p0, p2}, Lnj/a$a;-><init>(Lnj/a;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/a$a;->q:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/a$a;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnj/a$a;->p:Loj/s;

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
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Loj/s;

    invoke-interface {v0}, Lti/d;->getContext()Lti/f;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Loj/s;-><init>(Lnj/e;Lti/f;)V

    .line 5
    :try_start_1
    iput-object p2, v0, Lnj/a$a;->p:Loj/s;

    iput v3, v0, Lnj/a$a;->s:I

    move-object p1, p0

    check-cast p1, Lnj/e0;

    .line 6
    iget-object p1, p1, Lnj/e0;->p:Laj/p;

    invoke-interface {p1, p2, v0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    .line 7
    :goto_2
    invoke-virtual {p1}, Loj/s;->releaseIntercepted()V

    .line 8
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    .line 9
    :goto_3
    invoke-virtual {p1}, Loj/s;->releaseIntercepted()V

    throw p2
.end method
