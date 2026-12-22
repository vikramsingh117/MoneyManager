.class public final Landroidx/lifecycle/d;
.super Lvi/i;
.source "CoroutineLiveData.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "androidx.lifecycle.BlockRunner$maybeRun$1"
    f = "CoroutineLiveData.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/lifecycle/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/e;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lti/d<",
            "-",
            "Landroidx/lifecycle/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/d;->s:Landroidx/lifecycle/e;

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

    new-instance v0, Landroidx/lifecycle/d;

    iget-object v1, p0, Landroidx/lifecycle/d;->s:Landroidx/lifecycle/e;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/d;-><init>(Landroidx/lifecycle/e;Lti/d;)V

    iput-object p1, v0, Landroidx/lifecycle/d;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/d;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/d;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lui/a;->p:Lui/a;

    .line 1
    iget v1, p0, Landroidx/lifecycle/d;->q:I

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

    iget-object p1, p0, Landroidx/lifecycle/d;->r:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 4
    new-instance v1, Landroidx/lifecycle/g0;

    iget-object v3, p0, Landroidx/lifecycle/d;->s:Landroidx/lifecycle/e;

    .line 5
    iget-object v3, v3, Landroidx/lifecycle/e;->a:Landroidx/lifecycle/h;

    .line 6
    invoke-interface {p1}, Lkj/b0;->o()Lti/f;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/h;Lti/f;)V

    .line 7
    iget-object p1, p0, Landroidx/lifecycle/d;->s:Landroidx/lifecycle/e;

    .line 8
    iget-object p1, p1, Landroidx/lifecycle/e;->b:Laj/p;

    .line 9
    iput v2, p0, Landroidx/lifecycle/d;->q:I

    invoke-interface {p1, v1, p0}, Laj/p;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/lifecycle/d;->s:Landroidx/lifecycle/e;

    .line 11
    iget-object p1, p1, Landroidx/lifecycle/e;->e:Laj/a;

    .line 12
    invoke-interface {p1}, Laj/a;->invoke()Ljava/lang/Object;

    .line 13
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
