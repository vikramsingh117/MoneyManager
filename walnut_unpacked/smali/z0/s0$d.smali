.class public final Lz0/s0$d;
.super Lvi/i;
.source "FlowExt.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "-",
        "Lz0/g1<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lz0/r0$a<",
        "Ljava/lang/Object;",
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
    c = "androidx.paging.PageFetcher$flow$1$invokeSuspend$$inlined$simpleMapLatest$1"
    f = "PageFetcher.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Lnj/e;

.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lz0/s0;

.field public final synthetic u:Lz0/q1;


# direct methods
.method public constructor <init>(Lti/d;Lz0/s0;Lz0/q1;)V
    .locals 0

    iput-object p2, p0, Lz0/s0$d;->t:Lz0/s0;

    iput-object p3, p0, Lz0/s0$d;->u:Lz0/q1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnj/e;

    check-cast p3, Lti/d;

    const-string v0, "$this$create"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continuation"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz0/s0$d;

    iget-object v1, p0, Lz0/s0$d;->t:Lz0/s0;

    iget-object v2, p0, Lz0/s0$d;->u:Lz0/q1;

    invoke-direct {v0, p3, v1, v2}, Lz0/s0$d;-><init>(Lti/d;Lz0/s0;Lz0/q1;)V

    iput-object p1, v0, Lz0/s0$d;->q:Lnj/e;

    iput-object p2, v0, Lz0/s0$d;->r:Ljava/lang/Object;

    .line 2
    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lz0/s0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Lz0/s0$d;->s:I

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

    iget-object p1, p0, Lz0/s0$d;->q:Lnj/e;

    iget-object v1, p0, Lz0/s0$d;->r:Ljava/lang/Object;

    .line 4
    check-cast v1, Lz0/r0$a;

    .line 5
    iget-object v3, p0, Lz0/s0$d;->t:Lz0/s0;

    iget-object v3, v3, Lz0/s0;->s:Lz0/r0;

    .line 6
    iget-object v4, v1, Lz0/r0$a;->a:Lz0/u0;

    .line 7
    iget-object v5, p0, Lz0/s0$d;->u:Lz0/q1;

    .line 8
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_2

    .line 9
    iget-object v3, v4, Lz0/u0;->g:Lnj/d;

    goto :goto_0

    .line 10
    :cond_2
    new-instance v3, Lz0/t0;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lz0/t0;-><init>(Lz0/u0;Lz0/q1;Lti/d;)V

    invoke-static {v3}, Lz0/x1;->a(Laj/p;)Lnj/d;

    move-result-object v3

    .line 11
    :goto_0
    new-instance v4, Lz0/g1;

    .line 12
    new-instance v5, Lz0/r0$b;

    iget-object v6, p0, Lz0/s0$d;->t:Lz0/s0;

    iget-object v6, v6, Lz0/s0;->s:Lz0/r0;

    .line 13
    iget-object v1, v1, Lz0/r0$a;->a:Lz0/u0;

    .line 14
    iget-object v6, v6, Lz0/r0;->b:Lz0/t;

    .line 15
    invoke-direct {v5, v1, v6}, Lz0/r0$b;-><init>(Lz0/u0;Lz0/t;)V

    .line 16
    invoke-direct {v4, v3, v5}, Lz0/g1;-><init>(Lnj/d;Lz0/f2;)V

    iput v2, p0, Lz0/s0$d;->s:I

    invoke-interface {p1, v4, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
