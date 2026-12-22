.class public final Lnj/o;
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
.field public final synthetic p:Laj/p;

.field public final synthetic q:Lnj/d;


# direct methods
.method public constructor <init>(Laj/p;Lnj/d;)V
    .locals 0

    iput-object p1, p0, Lnj/o;->p:Laj/p;

    iput-object p2, p0, Lnj/o;->q:Lnj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnj/e;Lti/d;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lnj/o$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnj/o$a;

    iget v1, v0, Lnj/o$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj/o$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/o$a;

    invoke-direct {v0, p0, p2}, Lnj/o$a;-><init>(Lnj/o;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lnj/o$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lnj/o$a;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_2

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    iget-object p1, v0, Lnj/o$a;->u:Loj/s;

    iget-object v2, v0, Lnj/o$a;->t:Lnj/e;

    iget-object v4, v0, Lnj/o$a;->s:Lnj/o;

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Loj/s;

    .line 5
    invoke-interface {v0}, Lti/d;->getContext()Lti/f;

    move-result-object v2

    .line 6
    invoke-direct {p2, p1, v2}, Loj/s;-><init>(Lnj/e;Lti/f;)V

    .line 7
    :try_start_1
    iget-object v2, p0, Lnj/o;->p:Laj/p;

    iput-object p0, v0, Lnj/o$a;->s:Lnj/o;

    iput-object p1, v0, Lnj/o$a;->t:Lnj/e;

    iput-object p2, v0, Lnj/o$a;->u:Loj/s;

    iput v4, v0, Lnj/o$a;->q:I

    invoke-interface {v2, p2, v0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    .line 8
    :goto_1
    invoke-virtual {p1}, Loj/s;->releaseIntercepted()V

    .line 9
    iget-object p1, v4, Lnj/o;->q:Lnj/d;

    const/4 p2, 0x0

    iput-object p2, v0, Lnj/o$a;->s:Lnj/o;

    iput-object p2, v0, Lnj/o$a;->t:Lnj/e;

    iput-object p2, v0, Lnj/o$a;->u:Loj/s;

    iput v3, v0, Lnj/o$a;->q:I

    invoke-interface {p1, v2, v0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 10
    :cond_5
    :goto_2
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    .line 11
    :goto_3
    invoke-virtual {p1}, Loj/s;->releaseIntercepted()V

    throw p2
.end method
