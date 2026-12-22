.class public final Lz0/x1$a$a$a$a;
.super Lvi/i;
.source "SimpleChannelFlow.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/x1$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.paging.SimpleChannelFlowKt$simpleChannelFlow$1$1$producer$1$1"
    f = "SimpleChannelFlow.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lz0/x1$a$a$a;


# direct methods
.method public constructor <init>(Lz0/x1$a$a$a;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/x1$a$a$a$a;->s:Lz0/x1$a$a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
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

    new-instance v0, Lz0/x1$a$a$a$a;

    iget-object v1, p0, Lz0/x1$a$a$a$a;->s:Lz0/x1$a$a$a;

    invoke-direct {v0, v1, p2}, Lz0/x1$a$a$a$a;-><init>(Lz0/x1$a$a$a;Lti/d;)V

    iput-object p1, v0, Lz0/x1$a$a$a$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/x1$a$a$a$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/x1$a$a$a$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/x1$a$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/x1$a$a$a$a;->r:I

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

    iget-object p1, p0, Lz0/x1$a$a$a$a;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    new-instance v1, Lz0/z1;

    .line 5
    iget-object v3, p0, Lz0/x1$a$a$a$a;->s:Lz0/x1$a$a$a;

    iget-object v3, v3, Lz0/x1$a$a$a;->s:Lmj/e;

    .line 6
    invoke-direct {v1, p1, v3}, Lz0/z1;-><init>(Lkj/b0;Lmj/s;)V

    .line 7
    iget-object p1, p0, Lz0/x1$a$a$a$a;->s:Lz0/x1$a$a$a;

    iget-object p1, p1, Lz0/x1$a$a$a;->r:Lz0/x1$a$a;

    iget-object p1, p1, Lz0/x1$a$a;->t:Lz0/x1$a;

    iget-object p1, p1, Lz0/x1$a;->s:Laj/p;

    iput v2, p0, Lz0/x1$a$a$a$a;->r:I

    invoke-interface {p1, v1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 8
    :cond_2
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
