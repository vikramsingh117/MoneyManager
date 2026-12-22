.class public final Lz0/x1$a$a;
.super Lvi/i;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/x1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1"
    f = "SimpleChannelFlow.kt"
    l = {
        0x40,
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:Lmj/g;

.field public s:I

.field public final synthetic t:Lz0/x1$a;

.field public final synthetic u:Lnj/e;


# direct methods
.method public constructor <init>(Lz0/x1$a;Lnj/e;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/x1$a$a;->t:Lz0/x1$a;

    iput-object p2, p0, Lz0/x1$a$a;->u:Lnj/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/x1$a$a;

    iget-object v1, p0, Lz0/x1$a$a;->t:Lz0/x1$a;

    iget-object v2, p0, Lz0/x1$a$a;->u:Lnj/e;

    invoke-direct {v0, v1, v2, p2}, Lz0/x1$a$a;-><init>(Lz0/x1$a;Lnj/e;Lti/d;)V

    iput-object p1, v0, Lz0/x1$a$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/x1$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/x1$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/x1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/x1$a$a;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lz0/x1$a$a;->r:Lmj/g;

    iget-object v5, p0, Lz0/x1$a$a;->q:Ljava/lang/Object;

    check-cast v5, Lkj/f1;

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
    iget-object v1, p0, Lz0/x1$a$a;->r:Lmj/g;

    iget-object v5, p0, Lz0/x1$a$a;->q:Ljava/lang/Object;

    check-cast v5, Lkj/f1;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/x1$a$a;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    const/4 v1, 0x6

    const/4 v5, 0x0

    .line 4
    invoke-static {v5, v4, v1}, La1/e;->a(ILmj/d;I)Lmj/e;

    move-result-object v1

    .line 5
    new-instance v6, Lz0/x1$a$a$a;

    invoke-direct {v6, p0, v1, v4}, Lz0/x1$a$a$a;-><init>(Lz0/x1$a$a;Lmj/e;Lti/d;)V

    const/4 v7, 0x3

    invoke-static {p1, v4, v5, v6, v7}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-result-object v5

    .line 6
    check-cast v1, Lmj/a;

    .line 7
    new-instance p1, Lmj/a$a;

    invoke-direct {p1, v1}, Lmj/a$a;-><init>(Lmj/a;)V

    move-object v1, p1

    :goto_0
    move-object p1, p0

    .line 8
    :goto_1
    iput-object v5, p1, Lz0/x1$a$a;->q:Ljava/lang/Object;

    iput-object v1, p1, Lz0/x1$a$a;->r:Lmj/g;

    iput v2, p1, Lz0/x1$a$a;->s:I

    invoke-interface {v1, p1}, Lmj/g;->a(Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v5}, Lmj/g;->next()Ljava/lang/Object;

    move-result-object p1

    .line 9
    iget-object v7, v0, Lz0/x1$a$a;->u:Lnj/e;

    iput-object v6, v0, Lz0/x1$a$a;->q:Ljava/lang/Object;

    iput-object v5, v0, Lz0/x1$a$a;->r:Lmj/g;

    iput v3, v0, Lz0/x1$a$a;->s:I

    invoke-interface {v7, p1, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v6

    goto :goto_1

    .line 10
    :cond_5
    invoke-interface {v6, v4}, Lkj/f1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 11
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
