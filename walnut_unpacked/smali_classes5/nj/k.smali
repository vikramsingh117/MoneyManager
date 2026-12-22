.class public final Lnj/k;
.super Lvi/i;
.source "Delay.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lkj/b0;",
        "Lnj/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xde,
        0x163
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lbj/u;

.field public r:Lbj/t;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Laj/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lnj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/l;Lnj/d;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;",
            "Lnj/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lnj/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/k;->v:Laj/l;

    iput-object p2, p0, Lnj/k;->w:Lnj/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkj/b0;

    check-cast p2, Lnj/e;

    check-cast p3, Lti/d;

    new-instance v0, Lnj/k;

    iget-object v1, p0, Lnj/k;->v:Laj/l;

    iget-object v2, p0, Lnj/k;->w:Lnj/d;

    invoke-direct {v0, v1, v2, p3}, Lnj/k;-><init>(Laj/l;Lnj/d;Lti/d;)V

    iput-object p1, v0, Lnj/k;->t:Ljava/lang/Object;

    iput-object p2, v0, Lnj/k;->u:Ljava/lang/Object;

    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lnj/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v1, Lnj/k;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lnj/k;->q:Lbj/u;

    iget-object v6, v1, Lnj/k;->u:Ljava/lang/Object;

    check-cast v6, Lmj/o;

    iget-object v7, v1, Lnj/k;->t:Ljava/lang/Object;

    check-cast v7, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    iget-object v2, v1, Lnj/k;->r:Lbj/t;

    iget-object v6, v1, Lnj/k;->q:Lbj/u;

    iget-object v7, v1, Lnj/k;->u:Ljava/lang/Object;

    check-cast v7, Lmj/o;

    iget-object v8, v1, Lnj/k;->t:Ljava/lang/Object;

    check-cast v8, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v1, Lnj/k;->t:Ljava/lang/Object;

    check-cast v2, Lkj/b0;

    iget-object v6, v1, Lnj/k;->u:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lnj/e;

    .line 4
    new-instance v6, Lnj/k$c;

    iget-object v8, v1, Lnj/k;->w:Lnj/d;

    invoke-direct {v6, v8, v5}, Lnj/k$c;-><init>(Lnj/d;Lti/d;)V

    invoke-static {v2, v6}, Lkj/d0;->G(Lkj/b0;Laj/p;)Lmj/o;

    move-result-object v6

    .line 5
    new-instance v2, Lbj/u;

    invoke-direct {v2}, Lbj/u;-><init>()V

    :goto_0
    move-object v8, v1

    .line 6
    :goto_1
    iget-object v9, v2, Lbj/u;->p:Ljava/lang/Object;

    sget-object v10, Lnc/e;->v:Lpj/s;

    if-eq v9, v10, :cond_e

    .line 7
    new-instance v10, Lbj/t;

    invoke-direct {v10}, Lbj/t;-><init>()V

    if-eqz v9, :cond_8

    .line 8
    iget-object v11, v8, Lnj/k;->v:Laj/l;

    sget-object v12, Lnc/e;->u:Lpj/s;

    if-ne v9, v12, :cond_3

    move-object v9, v5

    :cond_3
    invoke-interface {v11, v9}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-wide v13, v10, Lbj/t;->p:J

    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-ltz v9, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_7

    if-nez v9, :cond_8

    .line 9
    iget-object v9, v2, Lbj/u;->p:Ljava/lang/Object;

    if-ne v9, v12, :cond_5

    move-object v9, v5

    :cond_5
    iput-object v7, v8, Lnj/k;->t:Ljava/lang/Object;

    iput-object v6, v8, Lnj/k;->u:Ljava/lang/Object;

    iput-object v2, v8, Lnj/k;->q:Lbj/u;

    iput-object v10, v8, Lnj/k;->r:Lbj/t;

    iput v4, v8, Lnj/k;->s:I

    invoke-interface {v7, v9, v8}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :cond_6
    move-object v9, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v10

    .line 10
    :goto_3
    iput-object v5, v6, Lbj/u;->p:Ljava/lang/Object;

    move-object v10, v2

    goto :goto_4

    .line 11
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Debounce timeout should not be negative"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v9, v7

    move-object v7, v6

    move-object v6, v2

    :goto_4
    move-object v2, v0

    .line 12
    iput-object v9, v8, Lnj/k;->t:Ljava/lang/Object;

    iput-object v7, v8, Lnj/k;->u:Ljava/lang/Object;

    iput-object v6, v8, Lnj/k;->q:Lbj/u;

    iput-object v10, v8, Lnj/k;->r:Lbj/t;

    iput v3, v8, Lnj/k;->s:I

    .line 13
    new-instance v11, Lrj/a;

    invoke-direct {v11, v8}, Lrj/a;-><init>(Lti/d;)V

    .line 14
    :try_start_0
    iget-object v0, v6, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v0, :cond_9

    .line 15
    iget-wide v12, v10, Lbj/t;->p:J

    new-instance v0, Lnj/k$a;

    invoke-direct {v0, v9, v6, v5}, Lnj/k$a;-><init>(Lnj/e;Lbj/u;Lti/d;)V

    invoke-virtual {v11, v12, v13, v0}, Lrj/a;->M(JLaj/l;)V

    .line 16
    :cond_9
    invoke-interface {v7}, Lmj/o;->q()Lrj/b;

    move-result-object v0

    new-instance v10, Lnj/k$b;

    invoke-direct {v10, v6, v9, v5}, Lnj/k$b;-><init>(Lbj/u;Lnj/e;Lti/d;)V

    .line 17
    invoke-interface {v0, v11, v10}, Lrj/b;->j(Lrj/c;Laj/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v11}, Lrj/a;->q()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 19
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lrj/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    .line 20
    :cond_a
    instance-of v10, v0, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_c

    .line 21
    invoke-virtual {v11}, Lrj/a;->L()Ljava/lang/Object;

    move-result-object v10

    .line 22
    instance-of v12, v10, Lkj/u;

    if-eqz v12, :cond_b

    check-cast v10, Lkj/u;

    iget-object v10, v10, Lkj/u;->a:Ljava/lang/Throwable;

    if-eq v10, v0, :cond_c

    .line 23
    :cond_b
    invoke-virtual {v11}, Lrj/a;->getContext()Lti/f;

    move-result-object v10

    invoke-static {v10, v0}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    .line 24
    :cond_c
    :goto_5
    invoke-virtual {v11}, Lrj/a;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    move-object v0, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v9

    goto/16 :goto_1

    .line 25
    :cond_e
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
