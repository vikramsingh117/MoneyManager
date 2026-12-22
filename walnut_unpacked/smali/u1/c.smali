.class public final Lu1/c;
.super Ljava/lang/Object;
.source "GreedyScheduler.java"

# interfaces
.implements Lt1/e;
.implements Lx1/c;
.implements Lt1/b;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Lt1/k;

.field public final r:Lx1/d;

.field public final s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lb2/o;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lu1/b;

.field public u:Z

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Ls1/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lu1/c;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Le2/a;Lt1/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lu1/c;->s:Ljava/util/HashSet;

    .line 3
    iput-object p1, p0, Lu1/c;->p:Landroid/content/Context;

    .line 4
    iput-object p4, p0, Lu1/c;->q:Lt1/k;

    .line 5
    new-instance p4, Lx1/d;

    invoke-direct {p4, p1, p3, p0}, Lx1/d;-><init>(Landroid/content/Context;Le2/a;Lx1/c;)V

    iput-object p4, p0, Lu1/c;->r:Lx1/d;

    .line 6
    new-instance p1, Lu1/b;

    .line 7
    iget-object p2, p2, Landroidx/work/a;->e:Lt1/a;

    .line 8
    invoke-direct {p1, p0, p2}, Lu1/b;-><init>(Lu1/c;Lt1/a;)V

    iput-object p1, p0, Lu1/c;->t:Lu1/b;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/c;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Lu1/c;->v:Ljava/lang/Object;

    monitor-enter p2

    .line 2
    :try_start_0
    iget-object v0, p0, Lu1/c;->s:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/o;

    .line 3
    iget-object v2, v1, Lb2/o;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v0

    const-string v2, "Stopping tracking for %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lu1/c;->s:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lu1/c;->r:Lx1/d;

    iget-object v0, p0, Lu1/c;->s:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Lx1/d;->b(Ljava/lang/Iterable;)V

    .line 7
    :cond_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu1/c;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lu1/c;->q:Lt1/k;

    .line 3
    iget-object v0, v0, Lt1/k;->b:Landroidx/work/a;

    .line 4
    iget-object v1, p0, Lu1/c;->p:Landroid/content/Context;

    invoke-static {v1, v0}, Lc2/h;->a(Landroid/content/Context;Landroidx/work/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lu1/c;->w:Ljava/lang/Boolean;

    .line 5
    :cond_0
    iget-object v0, p0, Lu1/c;->w:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object p1

    sget-object v0, Lu1/c;->x:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Ignoring schedule request in non-main process"

    invoke-virtual {p1, v0, v2, v1}, Ls1/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_1
    iget-boolean v0, p0, Lu1/c;->u:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lu1/c;->q:Lt1/k;

    .line 9
    iget-object v0, v0, Lt1/k;->f:Lt1/d;

    .line 10
    invoke-virtual {v0, p0}, Lt1/d;->b(Lt1/b;)V

    .line 11
    iput-boolean v2, p0, Lu1/c;->u:Z

    .line 12
    :cond_2
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string v3, "Cancelling work ID %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 13
    iget-object v0, p0, Lu1/c;->t:Lu1/b;

    if-eqz v0, :cond_3

    .line 14
    iget-object v1, v0, Lu1/b;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    .line 15
    iget-object v0, v0, Lu1/b;->b:Lt1/a;

    .line 16
    iget-object v0, v0, Lt1/a;->p:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    :cond_3
    iget-object v0, p0, Lu1/c;->q:Lt1/k;

    invoke-virtual {v0, p1}, Lt1/k;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "Constraints not met: Cancelling work ID %s"

    .line 3
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Throwable;

    .line 4
    invoke-virtual {v1, v2}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 5
    iget-object v1, p0, Lu1/c;->q:Lt1/k;

    invoke-virtual {v1, v0}, Lt1/k;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs d([Lb2/o;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu1/c;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lu1/c;->q:Lt1/k;

    .line 3
    iget-object v0, v0, Lt1/k;->b:Landroidx/work/a;

    .line 4
    iget-object v1, p0, Lu1/c;->p:Landroid/content/Context;

    invoke-static {v1, v0}, Lc2/h;->a(Landroid/content/Context;Landroidx/work/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lu1/c;->w:Ljava/lang/Boolean;

    .line 5
    :cond_0
    iget-object v0, p0, Lu1/c;->w:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object p1

    sget-object v0, Lu1/c;->x:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Ls1/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_1
    iget-boolean v0, p0, Lu1/c;->u:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lu1/c;->q:Lt1/k;

    .line 9
    iget-object v0, v0, Lt1/k;->f:Lt1/d;

    .line 10
    invoke-virtual {v0, p0}, Lt1/d;->b(Lt1/b;)V

    .line 11
    iput-boolean v2, p0, Lu1/c;->u:Z

    .line 12
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 14
    array-length v4, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_9

    aget-object v6, p1, v5

    .line 15
    invoke-virtual {v6}, Lb2/o;->a()J

    move-result-wide v7

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 17
    iget-object v11, v6, Lb2/o;->b:Ls1/m;

    sget-object v12, Ls1/m;->p:Ls1/m;

    if-ne v11, v12, :cond_8

    cmp-long v11, v9, v7

    if-gez v11, :cond_4

    .line 18
    iget-object v7, p0, Lu1/c;->t:Lu1/b;

    if-eqz v7, :cond_8

    .line 19
    iget-object v8, v7, Lu1/b;->c:Ljava/util/HashMap;

    iget-object v9, v6, Lb2/o;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    if-eqz v8, :cond_3

    .line 20
    iget-object v9, v7, Lu1/b;->b:Lt1/a;

    .line 21
    iget-object v9, v9, Lt1/a;->p:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    :cond_3
    new-instance v8, Lu1/a;

    invoke-direct {v8, v7, v6}, Lu1/a;-><init>(Lu1/b;Lb2/o;)V

    .line 23
    iget-object v9, v7, Lu1/b;->c:Ljava/util/HashMap;

    iget-object v10, v6, Lb2/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 25
    invoke-virtual {v6}, Lb2/o;->a()J

    move-result-wide v11

    sub-long/2addr v11, v9

    .line 26
    iget-object v6, v7, Lu1/b;->b:Lt1/a;

    .line 27
    iget-object v6, v6, Lt1/a;->p:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v8, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 28
    :cond_4
    invoke-virtual {v6}, Lb2/o;->b()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 29
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_5

    iget-object v8, v6, Lb2/o;->j:Ls1/b;

    .line 30
    iget-boolean v8, v8, Ls1/b;->c:Z

    if-eqz v8, :cond_5

    .line 31
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v7

    const-string v8, "Ignoring WorkSpec %s, Requires device idle."

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v1

    .line 32
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Throwable;

    .line 33
    invoke-virtual {v7, v6}, Ls1/h;->a([Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const/16 v8, 0x18

    if-lt v7, v8, :cond_6

    .line 34
    iget-object v7, v6, Lb2/o;->j:Ls1/b;

    invoke-virtual {v7}, Ls1/b;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 35
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v7

    const-string v8, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v1

    .line 36
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Throwable;

    .line 37
    invoke-virtual {v7, v6}, Ls1/h;->a([Ljava/lang/Throwable;)V

    goto :goto_1

    .line 38
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v6, v6, Lb2/o;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 40
    :cond_7
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v7

    const-string v8, "Starting work for %s"

    new-array v9, v2, [Ljava/lang/Object;

    iget-object v10, v6, Lb2/o;->a:Ljava/lang/String;

    aput-object v10, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 41
    iget-object v7, p0, Lu1/c;->q:Lt1/k;

    iget-object v6, v6, Lb2/o;->a:Ljava/lang/String;

    .line 42
    iget-object v8, v7, Lt1/k;->d:Le2/a;

    new-instance v9, Lc2/j;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v6, v10}, Lc2/j;-><init>(Lt1/k;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 43
    check-cast v8, Le2/b;

    invoke-virtual {v8, v9}, Le2/b;->a(Ljava/lang/Runnable;)V

    :cond_8
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 44
    :cond_9
    iget-object p1, p0, Lu1/c;->v:Ljava/lang/Object;

    monitor-enter p1

    .line 45
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    .line 46
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v4

    const-string v5, "Starting tracking for [%s]"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v6, ","

    .line 47
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 48
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v1}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 49
    iget-object v1, p0, Lu1/c;->s:Ljava/util/HashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 50
    iget-object v0, p0, Lu1/c;->r:Lx1/d;

    iget-object v1, p0, Lu1/c;->s:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Lx1/d;->b(Ljava/lang/Iterable;)V

    .line 51
    :cond_a
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Ls1/h;->c()Ls1/h;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "Constraints met: Scheduling work ID %s"

    .line 3
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Throwable;

    .line 4
    invoke-virtual {v1, v2}, Ls1/h;->a([Ljava/lang/Throwable;)V

    .line 5
    iget-object v1, p0, Lu1/c;->q:Lt1/k;

    .line 6
    iget-object v2, v1, Lt1/k;->d:Le2/a;

    new-instance v3, Lc2/j;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lc2/j;-><init>(Lt1/k;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 7
    check-cast v2, Le2/b;

    invoke-virtual {v2, v3}, Le2/b;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
