.class public final Lc1/m$a;
.super Lvi/i;
.source "CoroutinesRoom.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.room.CoroutinesRoom$Companion$createFlow$1$1"
    f = "CoroutinesRoom.kt"
    l = {
        0x79,
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lmj/g;

.field public r:I

.field public final synthetic s:Lc1/m;

.field public final synthetic t:Lnj/e;

.field public final synthetic u:Lbj/u;

.field public final synthetic v:Lmj/e;

.field public final synthetic w:Lbj/u;


# direct methods
.method public constructor <init>(Lc1/m;Lnj/e;Lbj/u;Lmj/e;Lbj/u;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lc1/m$a;->s:Lc1/m;

    iput-object p2, p0, Lc1/m$a;->t:Lnj/e;

    iput-object p3, p0, Lc1/m$a;->u:Lbj/u;

    iput-object p4, p0, Lc1/m$a;->v:Lmj/e;

    iput-object p5, p0, Lc1/m$a;->w:Lbj/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvi/i;-><init>(ILti/d;)V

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lc1/m$a;

    iget-object v1, p0, Lc1/m$a;->s:Lc1/m;

    iget-object v2, p0, Lc1/m$a;->t:Lnj/e;

    iget-object v3, p0, Lc1/m$a;->u:Lbj/u;

    iget-object v4, p0, Lc1/m$a;->v:Lmj/e;

    iget-object v5, p0, Lc1/m$a;->w:Lbj/u;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lc1/m$a;-><init>(Lc1/m;Lnj/e;Lbj/u;Lmj/e;Lbj/u;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc1/m$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc1/m$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc1/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lc1/m$a;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lc1/m$a;->q:Lmj/g;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object v1, p0, Lc1/m$a;->q:Lmj/g;

    :try_start_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lc1/m$a;->s:Lc1/m;

    iget-object p1, p1, Lc1/m;->u:Lc1/i0;

    .line 5
    iget-object p1, p1, Lc1/i0;->e:Lc1/z;

    .line 6
    iget-object v1, p0, Lc1/m$a;->u:Lbj/u;

    iget-object v1, v1, Lbj/u;->p:Ljava/lang/Object;

    check-cast v1, Lc1/m$b;

    invoke-virtual {p1, v1}, Lc1/z;->a(Lc1/z$c;)V

    .line 7
    :try_start_2
    iget-object p1, p0, Lc1/m$a;->v:Lmj/e;

    invoke-interface {p1}, Lmj/o;->iterator()Lmj/g;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    move-object p1, p0

    :goto_1
    :try_start_3
    iput-object v1, p1, Lc1/m$a;->q:Lmj/g;

    iput v2, p1, Lc1/m$a;->r:I

    invoke-interface {v1, p1}, Lmj/g;->a(Lti/d;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v8

    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, Lmj/g;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqi/i;

    .line 8
    new-instance p1, Lbj/u;

    invoke-direct {p1}, Lbj/u;-><init>()V

    iget-object v5, v0, Lc1/m$a;->s:Lc1/m;

    iget-object v5, v5, Lc1/m;->v:Ljava/util/concurrent/Callable;

    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lc1/m$a;->w:Lbj/u;

    iget-object v5, v5, Lbj/u;->p:Ljava/lang/Object;

    check-cast v5, Lti/f;

    new-instance v6, Lc1/m$a$a;

    const/4 v7, 0x0

    invoke-direct {v6, v0, p1, v7}, Lc1/m$a$a;-><init>(Lc1/m$a;Lbj/u;Lti/d;)V

    iput-object v4, v0, Lc1/m$a;->q:Lmj/g;

    iput v3, v0, Lc1/m$a;->r:I

    invoke-static {v5, v6, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 10
    :cond_5
    iget-object p1, v0, Lc1/m$a;->s:Lc1/m;

    iget-object p1, p1, Lc1/m;->u:Lc1/i0;

    .line 11
    iget-object p1, p1, Lc1/i0;->e:Lc1/z;

    .line 12
    iget-object v0, v0, Lc1/m$a;->u:Lbj/u;

    iget-object v0, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast v0, Lc1/m$b;

    invoke-virtual {p1, v0}, Lc1/z;->d(Lc1/z$c;)V

    .line 13
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v0, p0

    .line 14
    :goto_3
    iget-object v1, v0, Lc1/m$a;->s:Lc1/m;

    iget-object v1, v1, Lc1/m;->u:Lc1/i0;

    .line 15
    iget-object v1, v1, Lc1/i0;->e:Lc1/z;

    .line 16
    iget-object v0, v0, Lc1/m$a;->u:Lbj/u;

    iget-object v0, v0, Lbj/u;->p:Ljava/lang/Object;

    check-cast v0, Lc1/m$b;

    invoke-virtual {v1, v0}, Lc1/z;->d(Lc1/z$c;)V

    throw p1
.end method
