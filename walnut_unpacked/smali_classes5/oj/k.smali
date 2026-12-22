.class public final Loj/k;
.super Lvi/i;
.source "Combine.kt"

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
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1"
    f = "Combine.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lnj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Laj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnj/e;Lnj/d;Lnj/d;Laj/q;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;",
            "Laj/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Loj/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loj/k;->s:Lnj/e;

    iput-object p2, p0, Loj/k;->t:Lnj/d;

    iput-object p3, p0, Loj/k;->u:Lnj/d;

    iput-object p4, p0, Loj/k;->v:Laj/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 7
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

    new-instance v6, Loj/k;

    iget-object v1, p0, Loj/k;->s:Lnj/e;

    iget-object v2, p0, Loj/k;->t:Lnj/d;

    iget-object v3, p0, Loj/k;->u:Lnj/d;

    iget-object v4, p0, Loj/k;->v:Laj/q;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/k;-><init>(Lnj/e;Lnj/d;Lnj/d;Laj/q;Lti/d;)V

    iput-object p1, v6, Loj/k;->r:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Loj/k;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Loj/k;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Loj/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Loj/k;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Loj/k;->r:Ljava/lang/Object;

    check-cast v0, Lmj/o;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :catch_0
    move-exception p1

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

    iget-object p1, p0, Loj/k;->r:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    new-instance v1, Loj/k$c;

    iget-object v4, p0, Loj/k;->t:Lnj/d;

    invoke-direct {v1, v4, v2}, Loj/k$c;-><init>(Lnj/d;Lti/d;)V

    invoke-static {p1, v1}, Lkj/d0;->G(Lkj/b0;Laj/p;)Lmj/o;

    move-result-object v1

    .line 5
    invoke-static {}, Lkj/d0;->e()Lkj/s;

    move-result-object v4

    .line 6
    move-object v5, v1

    check-cast v5, Lmj/s;

    new-instance v6, Loj/k$a;

    iget-object v7, p0, Loj/k;->s:Lnj/e;

    invoke-direct {v6, v4, v7}, Loj/k$a;-><init>(Lkj/s;Lnj/e;)V

    invoke-interface {v5, v6}, Lmj/s;->x(Laj/l;)V

    .line 7
    :try_start_1
    invoke-interface {p1}, Lkj/b0;->o()Lti/f;

    move-result-object v7

    .line 8
    invoke-static {v7}, Lpj/u;->b(Lti/f;)Ljava/lang/Object;

    move-result-object v8

    .line 9
    invoke-interface {p1}, Lkj/b0;->o()Lti/f;

    move-result-object p1

    invoke-interface {p1, v4}, Lti/f;->u(Lti/f;)Lti/f;

    move-result-object p1

    sget-object v4, Lqi/i;->a:Lqi/i;

    new-instance v13, Loj/k$b;

    iget-object v6, p0, Loj/k;->u:Lnj/d;

    iget-object v10, p0, Loj/k;->s:Lnj/e;

    iget-object v11, p0, Loj/k;->v:Laj/q;

    const/4 v12, 0x0

    move-object v5, v13

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Loj/k$b;-><init>(Lnj/d;Lti/f;Ljava/lang/Object;Lmj/o;Lnj/e;Laj/q;Lti/d;)V

    iput-object v1, p0, Loj/k;->r:Ljava/lang/Object;

    iput v3, p0, Loj/k;->q:I

    .line 10
    invoke-static {p1}, Lpj/u;->b(Lti/f;)Ljava/lang/Object;

    move-result-object v3

    .line 11
    invoke-static {p1, v4, v3, v13, p0}, La1/e;->V(Lti/f;Ljava/lang/Object;Ljava/lang/Object;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v0, v1

    .line 12
    :goto_0
    :try_start_2
    iget-object v1, p0, Loj/k;->s:Lnj/e;

    .line 13
    iget-object v3, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->p:Lnj/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v1, :cond_3

    .line 14
    :goto_1
    invoke-interface {v0, v2}, Lmj/o;->c(Ljava/util/concurrent/CancellationException;)V

    .line 15
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 16
    :cond_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object v1, v0

    .line 17
    :goto_3
    invoke-interface {v1, v2}, Lmj/o;->c(Ljava/util/concurrent/CancellationException;)V

    .line 18
    throw p1
.end method
