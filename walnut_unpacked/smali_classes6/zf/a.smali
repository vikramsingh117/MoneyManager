.class public final Lzf/a;
.super Ljava/lang/Object;
.source "AppStateMonitor.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf/a$a;,
        Lzf/a$b;
    }
.end annotation


# static fields
.field public static final G:Lcg/a;

.field public static volatile H:Lzf/a;


# instance fields
.field public final A:Z

.field public B:Lcom/google/firebase/perf/util/Timer;

.field public C:Lcom/google/firebase/perf/util/Timer;

.field public D:Lkg/d;

.field public E:Z

.field public F:Z

.field public final p:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lzf/d;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lzf/c;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/google/firebase/perf/metrics/Trace;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lzf/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzf/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Lig/f;

.field public final y:Lag/a;

.field public final z:Lo3/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lzf/a;->G:Lcg/a;

    return-void
.end method

.method public constructor <init>(Lig/f;Lo3/f;)V
    .locals 3

    .line 1
    invoke-static {}, Lag/a;->e()Lag/a;

    move-result-object v0

    .line 2
    sget-object v1, Lzf/d;->e:Lcg/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    .line 5
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lzf/a;->q:Ljava/util/WeakHashMap;

    .line 6
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lzf/a;->r:Ljava/util/WeakHashMap;

    .line 7
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lzf/a;->s:Ljava/util/WeakHashMap;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lzf/a;->t:Ljava/util/HashMap;

    .line 9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lzf/a;->u:Ljava/util/HashSet;

    .line 10
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lzf/a;->v:Ljava/util/HashSet;

    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lzf/a;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    sget-object v1, Lkg/d;->s:Lkg/d;

    iput-object v1, p0, Lzf/a;->D:Lkg/d;

    .line 13
    iput-boolean v2, p0, Lzf/a;->E:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lzf/a;->F:Z

    .line 15
    iput-object p1, p0, Lzf/a;->x:Lig/f;

    .line 16
    iput-object p2, p0, Lzf/a;->z:Lo3/f;

    .line 17
    iput-object v0, p0, Lzf/a;->y:Lag/a;

    .line 18
    iput-boolean v1, p0, Lzf/a;->A:Z

    return-void
.end method

.method public static a()Lzf/a;
    .locals 4

    .line 1
    sget-object v0, Lzf/a;->H:Lzf/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lzf/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lzf/a;->H:Lzf/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lzf/a;

    .line 5
    sget-object v2, Lig/f;->H:Lig/f;

    .line 6
    new-instance v3, Lo3/f;

    invoke-direct {v3}, Lo3/f;-><init>()V

    invoke-direct {v1, v2, v3}, Lzf/a;-><init>(Lig/f;Lo3/f;)V

    sput-object v1, Lzf/a;->H:Lzf/a;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lzf/a;->H:Lzf/a;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzf/a;->t:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lzf/a;->t:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lzf/a;->t:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v4, p0, Lzf/a;->t:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzf/a;->s:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/metrics/Trace;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lzf/a;->s:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lzf/a;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf/d;

    .line 4
    iget-boolean v2, v1, Lzf/d;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 5
    sget-object v1, Lzf/d;->e:Lcg/a;

    invoke-virtual {v1}, Lcg/a;->a()V

    .line 6
    new-instance v1, Ljg/e;

    invoke-direct {v1}, Ljg/e;-><init>()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, v1, Lzf/d;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    sget-object v2, Lzf/d;->e:Lcg/a;

    invoke-virtual {v2}, Lcg/a;->a()V

    .line 9
    iget-object v2, v1, Lzf/d;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 10
    :cond_2
    invoke-virtual {v1}, Lzf/d;->a()Ljg/e;

    move-result-object v2

    .line 11
    :try_start_0
    iget-object v5, v1, Lzf/d;->b:Lt/i;

    iget-object v6, v1, Lzf/d;->a:Landroid/app/Activity;

    .line 12
    iget-object v5, v5, Lt/i;->a:Lt/i$b;

    invoke-virtual {v5, v6}, Lt/i$b;->c(Landroid/app/Activity;)[Landroid/util/SparseIntArray;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v5, v1, Lzf/d;->b:Lt/i;

    .line 14
    iget-object v5, v5, Lt/i;->a:Lt/i$b;

    invoke-virtual {v5}, Lt/i$b;->d()[Landroid/util/SparseIntArray;

    .line 15
    iput-boolean v4, v1, Lzf/d;->d:Z

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    sget-object v2, Lzf/d;->e:Lcg/a;

    new-array v5, v3, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v1, "View not hardware accelerated. Unable to collect FrameMetrics. %s"

    .line 18
    invoke-virtual {v2, v1, v5}, Lcg/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v1, Ljg/e;

    invoke-direct {v1}, Ljg/e;-><init>()V

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljg/e;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 21
    sget-object v0, Lzf/a;->G:Lcg/a;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "Failed to record frame data for %s."

    invoke-virtual {v0, p1, v1}, Lcg/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_3
    invoke-virtual {v1}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldg/a;

    invoke-static {v0, p1}, Ljg/g;->a(Lcom/google/firebase/perf/metrics/Trace;Ldg/a;)Lcom/google/firebase/perf/metrics/Trace;

    .line 23
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/util/Timer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzf/a;->y:Lag/a;

    invoke-virtual {v0}, Lag/a;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    .line 4
    iget-wide v1, p2, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 5
    invoke-virtual {v0, v1, v2}, Lkg/m$a;->t(J)Lkg/m$a;

    .line 6
    iget-wide v1, p3, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide p1, p2, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v1, p1

    .line 7
    invoke-virtual {v0, v1, v2}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 8
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/PerfSession;->a()Lkg/k;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkg/m$a;->r(Lkg/k;)Lkg/m$a;

    .line 9
    iget-object p1, p0, Lzf/a;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    .line 10
    iget-object p2, p0, Lzf/a;->t:Ljava/util/HashMap;

    monitor-enter p2

    .line 11
    :try_start_0
    iget-object p3, p0, Lzf/a;->t:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->o()V

    .line 13
    iget-object v1, v0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v1, Lkg/m;

    invoke-static {v1}, Lkg/m;->D(Lkg/m;)Ljava/util/Map;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/r;

    invoke-virtual {v1, p3}, Lcom/google/protobuf/r;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_1

    const-string p3, "_tsns"

    int-to-long v1, p1

    .line 14
    invoke-virtual {v0, p3, v1, v2}, Lkg/m$a;->s(Ljava/lang/String;J)Lkg/m$a;

    .line 15
    :cond_1
    iget-object p1, p0, Lzf/a;->t:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 16
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lzf/a;->x:Lig/f;

    invoke-virtual {v0}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object p2

    check-cast p2, Lkg/m;

    sget-object p3, Lkg/d;->t:Lkg/d;

    invoke-virtual {p1, p2, p3}, Lig/f;->d(Lkg/m;Lkg/d;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzf/a;->A:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lzf/a;->y:Lag/a;

    invoke-virtual {v0}, Lag/a;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lzf/d;

    invoke-direct {v0, p1}, Lzf/d;-><init>(Landroid/app/Activity;)V

    .line 4
    iget-object v1, p0, Lzf/a;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    instance-of v1, p1, Landroidx/fragment/app/q;

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lzf/c;

    iget-object v2, p0, Lzf/a;->z:Lo3/f;

    iget-object v3, p0, Lzf/a;->x:Lig/f;

    invoke-direct {v1, v2, v3, p0, v0}, Lzf/c;-><init>(Lo3/f;Lig/f;Lzf/a;Lzf/d;)V

    .line 7
    iget-object v0, p0, Lzf/a;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/fragment/app/q;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->l:Landroidx/fragment/app/x;

    .line 11
    iget-object p1, p1, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroidx/fragment/app/x$a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/x$a;-><init>(Landroidx/fragment/app/FragmentManager$k;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f(Lkg/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lzf/a;->D:Lkg/d;

    .line 2
    iget-object p1, p0, Lzf/a;->u:Ljava/util/HashSet;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lzf/a;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf/a$b;

    if-eqz v1, :cond_0

    .line 6
    iget-object v2, p0, Lzf/a;->D:Lkg/d;

    invoke-interface {v1, v2}, Lzf/a$b;->onUpdateAppState(Lkg/d;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Lzf/a;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzf/a;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lzf/a;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/q;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->r:Ljava/util/WeakHashMap;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager$k;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->l:Landroidx/fragment/app/x;

    .line 7
    iget-object v1, v0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, v0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    .line 9
    iget-object v4, v0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/x$a;

    iget-object v4, v4, Landroidx/fragment/app/x$a;->a:Landroidx/fragment/app/FragmentManager$k;

    if-ne v4, p1, :cond_0

    .line 10
    iget-object p1, v0, Landroidx/fragment/app/x;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lkg/d;->r:Lkg/d;

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lzf/a;->z:Lo3/f;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 4
    iput-object v1, p0, Lzf/a;->B:Lcom/google/firebase/perf/util/Timer;

    .line 5
    iget-object v1, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-boolean p1, p0, Lzf/a;->F:Z

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lzf/a;->f(Lkg/d;)V

    .line 8
    iget-object p1, p0, Lzf/a;->v:Ljava/util/HashSet;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v0, p0, Lzf/a;->v:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf/a$a;

    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Lzf/a$a;->a()V

    goto :goto_0

    .line 12
    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    .line 13
    :try_start_2
    iput-boolean p1, p0, Lzf/a;->F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 14
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const-string p1, "_bs"

    .line 15
    iget-object v1, p0, Lzf/a;->C:Lcom/google/firebase/perf/util/Timer;

    iget-object v2, p0, Lzf/a;->B:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p0, p1, v1, v2}, Lzf/a;->d(Ljava/lang/String;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/util/Timer;)V

    .line 16
    invoke-virtual {p0, v0}, Lzf/a;->f(Lkg/d;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v0, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzf/a;->A:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lzf/a;->y:Lag/a;

    invoke-virtual {v0}, Lag/a;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lzf/a;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lzf/a;->e(Landroid/app/Activity;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lzf/a;->q:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf/d;

    .line 6
    iget-boolean v1, v0, Lzf/d;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lzf/d;->e:Lcg/a;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v0, v0, Lzf/d;->a:Landroid/app/Activity;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "FrameMetricsAggregator is already recording %s"

    .line 9
    invoke-virtual {v1, v0, v2}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v0, Lzf/d;->b:Lt/i;

    iget-object v3, v0, Lzf/d;->a:Landroid/app/Activity;

    .line 11
    iget-object v1, v1, Lt/i;->a:Lt/i$b;

    invoke-virtual {v1, v3}, Lt/i$b;->a(Landroid/app/Activity;)V

    .line 12
    iput-boolean v2, v0, Lzf/d;->d:Z

    .line 13
    :goto_0
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_st_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lzf/a;->x:Lig/f;

    iget-object v3, p0, Lzf/a;->z:Lo3/f;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lig/f;Lo3/f;Lzf/a;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 17
    iget-object v1, p0, Lzf/a;->s:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lzf/a;->A:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lzf/a;->c(Landroid/app/Activity;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lzf/a;->p:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lzf/a;->z:Lo3/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 8
    iput-object p1, p0, Lzf/a;->C:Lcom/google/firebase/perf/util/Timer;

    const-string v0, "_fs"

    .line 9
    iget-object v1, p0, Lzf/a;->B:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {p0, v0, v1, p1}, Lzf/a;->d(Ljava/lang/String;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/util/Timer;)V

    .line 10
    sget-object p1, Lkg/d;->s:Lkg/d;

    invoke-virtual {p0, p1}, Lzf/a;->f(Lkg/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
