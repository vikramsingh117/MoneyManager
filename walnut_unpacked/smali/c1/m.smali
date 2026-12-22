.class public final Lc1/m;
.super Lvi/i;
.source "CoroutinesRoom.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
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
    c = "androidx.room.CoroutinesRoom$Companion$createFlow$1"
    f = "CoroutinesRoom.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lc1/i0;

.field public final synthetic v:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>([Ljava/lang/String;ZLc1/i0;Ljava/util/concurrent/Callable;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lc1/m;->s:[Ljava/lang/String;

    iput-boolean p2, p0, Lc1/m;->t:Z

    iput-object p3, p0, Lc1/m;->u:Lc1/i0;

    iput-object p4, p0, Lc1/m;->v:Ljava/util/concurrent/Callable;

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc1/m;

    iget-object v2, p0, Lc1/m;->s:[Ljava/lang/String;

    iget-boolean v3, p0, Lc1/m;->t:Z

    iget-object v4, p0, Lc1/m;->u:Lc1/i0;

    iget-object v5, p0, Lc1/m;->v:Ljava/util/concurrent/Callable;

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lc1/m;-><init>([Ljava/lang/String;ZLc1/i0;Ljava/util/concurrent/Callable;Lti/d;)V

    iput-object p1, v0, Lc1/m;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc1/m;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc1/m;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lc1/m;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lc1/m;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnj/e;

    const/4 p1, -0x1

    const/4 v1, 0x6

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v3, v1}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object v7

    .line 5
    new-instance v6, Lbj/u;

    invoke-direct {v6}, Lbj/u;-><init>()V

    new-instance p1, Lc1/m$b;

    iget-object v1, p0, Lc1/m;->s:[Ljava/lang/String;

    invoke-direct {p1, v7, v1}, Lc1/m$b;-><init>(Lmj/e;[Ljava/lang/String;)V

    iput-object p1, v6, Lbj/u;->p:Ljava/lang/Object;

    .line 6
    sget-object p1, Lqi/i;->a:Lqi/i;

    move-object v1, v7

    check-cast v1, Lmj/b;

    invoke-virtual {v1, p1}, Lmj/b;->offer(Ljava/lang/Object;)Z

    .line 7
    new-instance v8, Lbj/u;

    invoke-direct {v8}, Lbj/u;-><init>()V

    invoke-interface {p0}, Lti/d;->getContext()Lti/f;

    move-result-object p1

    iput-object p1, v8, Lbj/u;->p:Ljava/lang/Object;

    .line 8
    invoke-interface {p0}, Lti/d;->getContext()Lti/f;

    move-result-object p1

    sget-object v1, Lc1/n0;->p:Lc1/n0$a;

    invoke-interface {p1, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object p1

    check-cast p1, Lc1/n0;

    .line 9
    iget-boolean p1, p0, Lc1/m;->t:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc1/m;->u:Lc1/i0;

    invoke-static {p1}, La1/e;->y(Lc1/i0;)Lkj/z;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc1/m;->u:Lc1/i0;

    invoke-static {p1}, La1/e;->x(Lc1/i0;)Lkj/z;

    move-result-object p1

    .line 10
    :goto_0
    new-instance v1, Lc1/m$a;

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lc1/m$a;-><init>(Lc1/m;Lnj/e;Lbj/u;Lmj/e;Lbj/u;Lti/d;)V

    iput v2, p0, Lc1/m;->r:I

    invoke-static {p1, v1, p0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 11
    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
