.class public final Lzf/c;
.super Landroidx/fragment/app/FragmentManager$k;
.source "FragmentStateMonitor.java"


# static fields
.field public static final f:Lcg/a;


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/google/firebase/perf/metrics/Trace;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lo3/f;

.field public final c:Lig/f;

.field public final d:Lzf/a;

.field public final e:Lzf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v0

    sput-object v0, Lzf/c;->f:Lcg/a;

    return-void
.end method

.method public constructor <init>(Lo3/f;Lig/f;Lzf/a;Lzf/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$k;-><init>()V

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lzf/c;->a:Ljava/util/WeakHashMap;

    .line 3
    iput-object p1, p0, Lzf/c;->b:Lo3/f;

    .line 4
    iput-object p2, p0, Lzf/c;->c:Lig/f;

    .line 5
    iput-object p3, p0, Lzf/c;->d:Lzf/a;

    .line 6
    iput-object p4, p0, Lzf/c;->e:Lzf/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 9

    .line 1
    sget-object v0, Lzf/c;->f:Lcg/a;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FragmentMonitor %s.onFragmentPaused "

    invoke-virtual {v0, v3, v2}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lzf/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "FragmentMonitor: missed a fragment trace from %s"

    invoke-virtual {v0, p1, v1}, Lcg/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lzf/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 5
    iget-object v3, p0, Lzf/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lzf/c;->e:Lzf/d;

    .line 7
    iget-boolean v5, v3, Lzf/d;->d:Z

    if-nez v5, :cond_1

    .line 8
    sget-object v3, Lzf/d;->e:Lcg/a;

    invoke-virtual {v3}, Lcg/a;->a()V

    .line 9
    new-instance v3, Ljg/e;

    invoke-direct {v3}, Ljg/e;-><init>()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v5, v3, Lzf/d;->c:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    sget-object v3, Lzf/d;->e:Lcg/a;

    new-array v5, v1, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "Sub-recording associated with key %s was not started or does not exist"

    .line 13
    invoke-virtual {v3, v6, v5}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v3, Ljg/e;

    invoke-direct {v3}, Ljg/e;-><init>()V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v5, v3, Lzf/d;->c:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldg/a;

    .line 16
    invoke-virtual {v3}, Lzf/d;->a()Ljg/e;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljg/e;->c()Z

    move-result v6

    if-nez v6, :cond_3

    .line 18
    sget-object v3, Lzf/d;->e:Lcg/a;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "stopFragment(%s): snapshot() failed"

    invoke-virtual {v3, v6, v5}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v3, Ljg/e;

    invoke-direct {v3}, Ljg/e;-><init>()V

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {v3}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldg/a;

    .line 21
    iget v6, v3, Ldg/a;->a:I

    .line 22
    iget v7, v5, Ldg/a;->a:I

    sub-int/2addr v6, v7

    .line 23
    iget v7, v3, Ldg/a;->b:I

    .line 24
    iget v8, v5, Ldg/a;->b:I

    sub-int/2addr v7, v8

    .line 25
    iget v3, v3, Ldg/a;->c:I

    .line 26
    iget v5, v5, Ldg/a;->c:I

    sub-int/2addr v3, v5

    .line 27
    new-instance v5, Ldg/a;

    invoke-direct {v5, v6, v7, v3}, Ldg/a;-><init>(III)V

    .line 28
    new-instance v3, Ljg/e;

    invoke-direct {v3, v5}, Ljg/e;-><init>(Ljava/lang/Object;)V

    .line 29
    :goto_0
    invoke-virtual {v3}, Ljg/e;->c()Z

    move-result v5

    if-nez v5, :cond_4

    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "onFragmentPaused: recorder failed to trace %s"

    invoke-virtual {v0, p1, v1}, Lcg/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_4
    invoke-virtual {v3}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldg/a;

    invoke-static {v2, p1}, Ljg/g;->a(Lcom/google/firebase/perf/metrics/Trace;Ldg/a;)Lcom/google/firebase/perf/metrics/Trace;

    .line 32
    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 1
    sget-object v0, Lzf/c;->f:Lcg/a;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FragmentMonitor %s.onFragmentResumed"

    invoke-virtual {v0, v3, v2}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    const-string v2, "_st_"

    .line 3
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lzf/c;->c:Lig/f;

    iget-object v5, p0, Lzf/c;->b:Lo3/f;

    iget-object v6, p0, Lzf/c;->d:Lzf/a;

    invoke-direct {v0, v2, v3, v5, v6}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lig/f;Lo3/f;Lzf/a;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 7
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->K:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_0

    const-string v2, "No parent"

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "Parent_fragment"

    .line 9
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Hosting_activity"

    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_1
    iget-object v2, p0, Lzf/c;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lzf/c;->e:Lzf/d;

    .line 15
    iget-boolean v2, v0, Lzf/d;->d:Z

    if-nez v2, :cond_2

    .line 16
    sget-object p1, Lzf/d;->e:Lcg/a;

    invoke-virtual {p1}, Lcg/a;->a()V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v2, v0, Lzf/d;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    sget-object v0, Lzf/d;->e:Lcg/a;

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 20
    invoke-virtual {v0, p1, v1}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {v0}, Lzf/d;->a()Ljg/e;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljg/e;->c()Z

    move-result v3

    if-nez v3, :cond_4

    .line 23
    sget-object v0, Lzf/d;->e:Lcg/a;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "startFragment(%s): snapshot() failed"

    invoke-virtual {v0, p1, v1}, Lcg/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object v0, v0, Lzf/d;->c:Ljava/util/Map;

    invoke-virtual {v2}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldg/a;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
