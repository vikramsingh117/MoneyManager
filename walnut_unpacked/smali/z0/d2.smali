.class public final Lz0/d2;
.super Ljava/lang/Object;
.source "CachedPageEventFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lmj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmj/e<",
            "Lri/n<",
            "Lz0/q0<",
            "TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 2
    invoke-static {v0, v1, v2}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object v0

    check-cast v0, Lmj/a;

    iput-object v0, p0, Lz0/d2;->a:Lmj/a;

    return-void
.end method


# virtual methods
.method public final a(Lri/n;Lti/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri/n<",
            "+",
            "Lz0/q0<",
            "TT;>;>;",
            "Lti/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lz0/d2$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0/d2$a;

    iget v1, v0, Lz0/d2$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0/d2$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0/d2$a;

    invoke-direct {v0, p0, p2}, Lz0/d2$a;-><init>(Lz0/d2;Lti/d;)V

    :goto_0
    iget-object p2, v0, Lz0/d2$a;->p:Ljava/lang/Object;

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lz0/d2$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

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
    :try_start_1
    iget-object p2, p0, Lz0/d2;->a:Lmj/a;

    iput v3, v0, Lz0/d2$a;->q:I

    invoke-virtual {p2, p1, v0}, Lmj/b;->d(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_0
    const/4 v3, 0x0

    .line 5
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
