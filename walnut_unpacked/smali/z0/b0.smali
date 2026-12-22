.class public final Lz0/b0;
.super Lvi/i;
.source "FlowExt.kt"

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
    c = "androidx.paging.FlowExtKt$simpleScan$1"
    f = "FlowExt.kt"
    l = {
        0x2a,
        0x66
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:Lbj/u;

.field public s:I

.field public final synthetic t:Lnj/d;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Laj/q;


# direct methods
.method public constructor <init>(Lnj/d;Ljava/lang/Object;Laj/q;Lti/d;)V
    .locals 0

    iput-object p1, p0, Lz0/b0;->t:Lnj/d;

    iput-object p2, p0, Lz0/b0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lz0/b0;->v:Laj/q;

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

    new-instance v0, Lz0/b0;

    iget-object v1, p0, Lz0/b0;->t:Lnj/d;

    iget-object v2, p0, Lz0/b0;->u:Ljava/lang/Object;

    iget-object v3, p0, Lz0/b0;->v:Laj/q;

    invoke-direct {v0, v1, v2, v3, p2}, Lz0/b0;-><init>(Lnj/d;Ljava/lang/Object;Laj/q;Lti/d;)V

    iput-object p1, v0, Lz0/b0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lz0/b0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lz0/b0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lz0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/b0;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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
    iget-object v1, p0, Lz0/b0;->r:Lbj/u;

    iget-object v3, p0, Lz0/b0;->q:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lz0/b0;->q:Ljava/lang/Object;

    check-cast p1, Lnj/e;

    .line 4
    new-instance v1, Lbj/u;

    invoke-direct {v1}, Lbj/u;-><init>()V

    iget-object v4, p0, Lz0/b0;->u:Ljava/lang/Object;

    iput-object v4, v1, Lbj/u;->p:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lz0/b0;->q:Ljava/lang/Object;

    iput-object v1, p0, Lz0/b0;->r:Lbj/u;

    iput v3, p0, Lz0/b0;->s:I

    invoke-interface {p1, v4, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    .line 6
    :goto_0
    iget-object p1, p0, Lz0/b0;->t:Lnj/d;

    .line 7
    new-instance v4, Lz0/b0$a;

    invoke-direct {v4, p0, v3, v1}, Lz0/b0$a;-><init>(Lz0/b0;Lnj/e;Lbj/u;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lz0/b0;->q:Ljava/lang/Object;

    iput-object v1, p0, Lz0/b0;->r:Lbj/u;

    iput v2, p0, Lz0/b0;->s:I

    invoke-interface {p1, v4, p0}, Lnj/d;->a(Lnj/e;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 8
    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
