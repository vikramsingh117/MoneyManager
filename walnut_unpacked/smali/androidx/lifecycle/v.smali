.class public final Landroidx/lifecycle/v;
.super Lvi/i;
.source "Lifecycle.kt"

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
    c = "androidx.lifecycle.LifecycleCoroutineScopeImpl$register$1"
    f = "Lifecycle.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScopeImpl;",
            "Lti/d<",
            "-",
            "Landroidx/lifecycle/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/v;->r:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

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

    new-instance v0, Landroidx/lifecycle/v;

    iget-object v1, p0, Landroidx/lifecycle/v;->r:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lti/d;)V

    iput-object p1, v0, Landroidx/lifecycle/v;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/v;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/v;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/v;->q:Ljava/lang/Object;

    check-cast p1, Lkj/b0;

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/v;->r:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 3
    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->p:Landroidx/lifecycle/q;

    .line 4
    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$c;->q:Landroidx/lifecycle/q$c;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 5
    iget-object p1, p0, Landroidx/lifecycle/v;->r:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 6
    iget-object v0, p1, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->p:Landroidx/lifecycle/q;

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/x;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lkj/b0;->o()Lti/f;

    move-result-object p1

    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    .line 10
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
