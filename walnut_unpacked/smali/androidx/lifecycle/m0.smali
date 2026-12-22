.class public final Landroidx/lifecycle/m0;
.super Lvi/i;
.source "PausingDispatcher.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2"
    f = "PausingDispatcher.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/lifecycle/q;

.field public final synthetic t:Landroidx/lifecycle/q$c;

.field public final synthetic u:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
            "Lkj/b0;",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$c;Laj/p;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Landroidx/lifecycle/q$c;",
            "Laj/p<",
            "-",
            "Lkj/b0;",
            "-",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Landroidx/lifecycle/m0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/m0;->s:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/m0;->t:Landroidx/lifecycle/q$c;

    iput-object p3, p0, Landroidx/lifecycle/m0;->u:Laj/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Landroidx/lifecycle/m0;

    iget-object v1, p0, Landroidx/lifecycle/m0;->s:Landroidx/lifecycle/q;

    iget-object v2, p0, Landroidx/lifecycle/m0;->t:Landroidx/lifecycle/q$c;

    iget-object v3, p0, Landroidx/lifecycle/m0;->u:Laj/p;

    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/lifecycle/m0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$c;Laj/p;Lti/d;)V

    iput-object p1, v0, Landroidx/lifecycle/m0;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/m0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/m0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Landroidx/lifecycle/m0;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/m0;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/m0;->r:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    invoke-interface {p1}, Lkj/b0;->o()Lti/f;

    move-result-object p1

    sget v1, Lkj/f1;->c:I

    sget-object v1, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {p1, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object p1

    check-cast p1, Lkj/f1;

    if-eqz p1, :cond_3

    .line 5
    new-instance v1, Landroidx/lifecycle/l0;

    invoke-direct {v1}, Landroidx/lifecycle/l0;-><init>()V

    .line 6
    new-instance v3, Landroidx/lifecycle/s;

    iget-object v4, p0, Landroidx/lifecycle/m0;->s:Landroidx/lifecycle/q;

    iget-object v5, p0, Landroidx/lifecycle/m0;->t:Landroidx/lifecycle/q$c;

    iget-object v6, v1, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/l;

    invoke-direct {v3, v4, v5, v6, p1}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$c;Landroidx/lifecycle/l;Lkj/f1;)V

    .line 7
    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/m0;->u:Laj/p;

    iput-object v3, p0, Landroidx/lifecycle/m0;->r:Ljava/lang/Object;

    iput v2, p0, Landroidx/lifecycle/m0;->q:I

    invoke-static {v1, p1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/s;->a()V

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Landroidx/lifecycle/s;->a()V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "when[State] methods should have a parent job"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
