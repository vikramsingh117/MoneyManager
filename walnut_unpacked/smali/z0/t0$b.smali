.class public final Lz0/t0$b;
.super Lvi/i;
.source "PageFetcher.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.paging.PageFetcher$injectRemoteEvents$1$2"
    f = "PageFetcher.kt"
    l = {
        0xfd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lz0/t0;

.field public final synthetic s:Lz0/l0;

.field public final synthetic t:Lz0/t0$a;


# direct methods
.method public constructor <init>(Lz0/t0;Lz0/l0;Lz0/t0$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/t0$b;->r:Lz0/t0;

    iput-object p2, p0, Lz0/t0$b;->s:Lz0/l0;

    iput-object p3, p0, Lz0/t0$b;->t:Lz0/t0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lz0/t0$b;

    iget-object v0, p0, Lz0/t0$b;->r:Lz0/t0;

    iget-object v1, p0, Lz0/t0$b;->s:Lz0/l0;

    iget-object v2, p0, Lz0/t0$b;->t:Lz0/t0$a;

    invoke-direct {p1, v0, v1, v2, p2}, Lz0/t0$b;-><init>(Lz0/t0;Lz0/l0;Lz0/t0$a;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/t0$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/t0$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/t0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/t0$b;->q:I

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
    new-instance p1, Lbj/u;

    invoke-direct {p1}, Lbj/u;-><init>()V

    sget-object v1, Lz0/g0;->e:Lz0/g0$a;

    .line 5
    sget-object v1, Lz0/g0;->d:Lz0/g0;

    .line 6
    iput-object v1, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lz0/t0$b;->r:Lz0/t0;

    iget-object v1, v1, Lz0/t0;->t:Lz0/q1;

    invoke-interface {v1}, Lz0/q1;->getState()Lnj/i0;

    move-result-object v1

    .line 8
    new-instance v3, Lz0/t0$b$a;

    invoke-direct {v3, p0, p1}, Lz0/t0$b$a;-><init>(Lz0/t0$b;Lbj/u;)V

    iput v2, p0, Lz0/t0$b;->q:I

    invoke-interface {v1, v3, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
