.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.super Landroidx/lifecycle/u;
.source "Lifecycle.kt"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final p:Landroidx/lifecycle/q;

.field public final q:Lti/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lti/f;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/u;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->p:Landroidx/lifecycle/q;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->q:Lti/f;

    .line 4
    invoke-virtual {p1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/q$c;->p:Landroidx/lifecycle/q$c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-static {p2, p1}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/y;Landroidx/lifecycle/q$b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->p:Landroidx/lifecycle/q;

    .line 2
    invoke-virtual {p1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$c;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/q$c;->p:Landroidx/lifecycle/q$c;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->p:Landroidx/lifecycle/q;

    .line 4
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/x;)V

    .line 5
    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->q:Lti/f;

    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Lkj/d0;->h(Lti/f;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final h()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->p:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public final o()Lti/f;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->q:Lti/f;

    return-object v0
.end method
