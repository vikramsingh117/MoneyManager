.class public final Lz0/a2$d;
.super Lvi/i;
.source "SingleRunner.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/a2;->a(ILaj/l;Lti/d;)Ljava/lang/Object;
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
    c = "androidx.paging.SingleRunner$runInIsolation$2"
    f = "SingleRunner.kt"
    l = {
        0x37,
        0x3b,
        0x3d,
        0x3d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lz0/a2;

.field public final synthetic t:I

.field public final synthetic u:Laj/l;


# direct methods
.method public constructor <init>(Lz0/a2;ILaj/l;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/a2$d;->s:Lz0/a2;

    iput p2, p0, Lz0/a2$d;->t:I

    iput-object p3, p0, Lz0/a2$d;->u:Laj/l;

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/a2$d;

    iget-object v1, p0, Lz0/a2$d;->s:Lz0/a2;

    iget v2, p0, Lz0/a2$d;->t:I

    iget-object v3, p0, Lz0/a2$d;->u:Laj/l;

    invoke-direct {v0, v1, v2, v3, p2}, Lz0/a2$d;-><init>(Lz0/a2;ILaj/l;Lti/d;)V

    iput-object p1, v0, Lz0/a2$d;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/a2$d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/a2$d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/a2$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/a2$d;->r:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_0
    iget-object v0, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    check-cast v1, Lkj/f1;

    :try_start_0
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    check-cast v1, Lkj/f1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    invoke-interface {p1}, Lkj/b0;->o()Lti/f;

    move-result-object p1

    sget v1, Lkj/f1;->c:I

    sget-object v1, Lkj/f1$b;->p:Lkj/f1$b;

    invoke-interface {p1, v1}, Lti/f;->b(Lti/f$b;)Lti/f$a;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Lkj/f1;

    .line 5
    iget-object v1, p0, Lz0/a2$d;->s:Lz0/a2;

    .line 6
    iget-object v1, v1, Lz0/a2;->a:Lz0/a2$b;

    .line 7
    iget v6, p0, Lz0/a2$d;->t:I

    .line 8
    iput-object p1, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    iput v5, p0, Lz0/a2$d;->r:I

    .line 9
    invoke-virtual {v1, v6, p1, p0}, Lz0/a2$b;->b(ILkj/f1;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    .line 10
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 11
    :try_start_1
    iget-object p1, p0, Lz0/a2$d;->u:Laj/l;

    iput-object v1, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    iput v4, p0, Lz0/a2$d;->r:I

    invoke-interface {p1, p0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_6

    return-object v0

    .line 12
    :cond_6
    :goto_1
    iget-object p1, p0, Lz0/a2$d;->s:Lz0/a2;

    .line 13
    iget-object p1, p1, Lz0/a2;->a:Lz0/a2$b;

    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    iput v3, p0, Lz0/a2$d;->r:I

    invoke-virtual {p1, v1, p0}, Lz0/a2$b;->a(Lkj/f1;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :goto_2
    iget-object v3, p0, Lz0/a2$d;->s:Lz0/a2;

    .line 15
    iget-object v3, v3, Lz0/a2;->a:Lz0/a2$b;

    .line 16
    iput-object p1, p0, Lz0/a2$d;->q:Ljava/lang/Object;

    iput v2, p0, Lz0/a2$d;->r:I

    invoke-virtual {v3, v1, p0}, Lz0/a2$b;->a(Lkj/f1;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    .line 17
    :goto_3
    throw v0

    :cond_8
    :goto_4
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 18
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
