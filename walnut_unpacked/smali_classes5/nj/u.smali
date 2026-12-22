.class public final Lnj/u;
.super Lvi/i;
.source "Merge.kt"

# interfaces
.implements Laj/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/q<",
        "Lnj/e<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "kotlinx.coroutines.flow.FlowKt__MergeKt$mapLatest$1"
    f = "Merge.kt"
    l = {
        0xd6,
        0xd6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lnj/e;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Laj/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/p<",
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
.method public constructor <init>(Laj/p;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/p<",
            "Ljava/lang/Object;",
            "-",
            "Lti/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Lnj/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnj/u;->t:Laj/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnj/e;

    check-cast p3, Lti/d;

    new-instance v0, Lnj/u;

    iget-object v1, p0, Lnj/u;->t:Laj/p;

    invoke-direct {v0, v1, p3}, Lnj/u;-><init>(Laj/p;Lti/d;)V

    iput-object p1, v0, Lnj/u;->r:Lnj/e;

    iput-object p2, v0, Lnj/u;->s:Ljava/lang/Object;

    sget-object p1, Lqi/i;->a:Lqi/i;

    invoke-virtual {v0, p1}, Lnj/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lui/a;->p:Lui/a;

    iget v1, p0, Lnj/u;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lnj/u;->r:Lnj/e;

    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v1, p0, Lnj/u;->r:Lnj/e;

    iget-object p1, p0, Lnj/u;->s:Ljava/lang/Object;

    iget-object v4, p0, Lnj/u;->t:Laj/p;

    iput-object v1, p0, Lnj/u;->r:Lnj/e;

    iput v3, p0, Lnj/u;->q:I

    invoke-interface {v4, p1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lnj/u;->r:Lnj/e;

    iput v2, p0, Lnj/u;->q:I

    invoke-interface {v1, p1, p0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
