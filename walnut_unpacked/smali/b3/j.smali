.class public final Lb3/j;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lb3/h$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lw3/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/j$f;,
        Lb3/j$d;,
        Lb3/j$a;,
        Lb3/j$c;,
        Lb3/j$e;,
        Lb3/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb3/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lb3/j<",
        "*>;>;",
        "Lw3/a$d;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Lb3/l;

.field public D:Lz2/g;

.field public E:Lb3/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/j$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public F:I

.field public G:Lb3/j$f;

.field public H:I

.field public I:J

.field public J:Z

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Thread;

.field public M:Lz2/e;

.field public N:Lz2/e;

.field public O:Ljava/lang/Object;

.field public P:Lz2/a;

.field public Q:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile R:Lb3/h;

.field public volatile S:Z

.field public volatile T:Z

.field public U:Z

.field public final p:Lb3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lw3/d$a;

.field public final s:Lb3/j$d;

.field public final t:Lg0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/d<",
            "Lb3/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final u:Lb3/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/j$c<",
            "*>;"
        }
    .end annotation
.end field

.field public final v:Lb3/j$e;

.field public w:Lcom/bumptech/glide/h;

.field public x:Lz2/e;

.field public y:Lcom/bumptech/glide/j;

.field public z:Lb3/p;


# direct methods
.method public constructor <init>(Lb3/j$d;Lg0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/j$d;",
            "Lg0/d<",
            "Lb3/j<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb3/i;

    invoke-direct {v0}, Lb3/i;-><init>()V

    iput-object v0, p0, Lb3/j;->p:Lb3/i;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb3/j;->q:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lw3/d$a;

    invoke-direct {v0}, Lw3/d$a;-><init>()V

    .line 5
    iput-object v0, p0, Lb3/j;->r:Lw3/d$a;

    .line 6
    new-instance v0, Lb3/j$c;

    invoke-direct {v0}, Lb3/j$c;-><init>()V

    iput-object v0, p0, Lb3/j;->u:Lb3/j$c;

    .line 7
    new-instance v0, Lb3/j$e;

    invoke-direct {v0}, Lb3/j$e;-><init>()V

    iput-object v0, p0, Lb3/j;->v:Lb3/j$e;

    .line 8
    iput-object p1, p0, Lb3/j;->s:Lb3/j$d;

    .line 9
    iput-object p2, p0, Lb3/j;->t:Lg0/d;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, " in "

    .line 1
    invoke-static {p1, v0}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    invoke-static {p2, p3}, Lv3/f;->a(J)D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", load key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lb3/j;->z:Lb3/p;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p2, ", "

    .line 3
    invoke-static {p2, p4}, Landroidx/fragment/app/w0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 4
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", thread: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    .line 6
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb3/j;->F()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lb3/j;->q:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lb3/j;->E:Lb3/j$a;

    check-cast v1, Lb3/n;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iput-object v0, v1, Lb3/n;->I:Lcom/bumptech/glide/load/engine/GlideException;

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    monitor-enter v1

    .line 8
    :try_start_1
    iget-object v0, v1, Lb3/n;->q:Lw3/d$a;

    invoke-virtual {v0}, Lw3/d$a;->a()V

    .line 9
    iget-boolean v0, v1, Lb3/n;->M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v1}, Lb3/n;->f()V

    .line 11
    monitor-exit v1

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, v1, Lb3/n;->p:Lb3/n$e;

    invoke-virtual {v0}, Lb3/n$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    iget-boolean v0, v1, Lb3/n;->J:Z

    if-nez v0, :cond_3

    .line 14
    iput-boolean v2, v1, Lb3/n;->J:Z

    .line 15
    iget-object v0, v1, Lb3/n;->A:Lz2/e;

    .line 16
    iget-object v3, v1, Lb3/n;->p:Lb3/n$e;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lb3/n$e;->p:Ljava/util/List;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    .line 19
    invoke-virtual {v1, v3}, Lb3/n;->d(I)V

    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    iget-object v3, v1, Lb3/n;->u:Lb3/o;

    const/4 v5, 0x0

    check-cast v3, Lb3/m;

    invoke-virtual {v3, v1, v0, v5}, Lb3/m;->e(Lb3/n;Lz2/e;Lb3/q;)V

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/n$d;

    .line 24
    iget-object v4, v3, Lb3/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lb3/n$a;

    iget-object v3, v3, Lb3/n$d;->a:Lr3/h;

    invoke-direct {v5, v1, v3}, Lb3/n$a;-><init>(Lb3/n;Lr3/h;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lb3/n;->c()V

    .line 26
    :goto_1
    iget-object v0, p0, Lb3/j;->v:Lb3/j$e;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_2
    iput-boolean v2, v0, Lb3/j$e;->c:Z

    .line 29
    invoke-virtual {v0}, Lb3/j$e;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {p0}, Lb3/j;->C()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0

    throw v1

    .line 32
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Already failed once"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 34
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/j;->v:Lb3/j$e;

    .line 2
    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v1, v0, Lb3/j$e;->b:Z

    .line 4
    iput-boolean v1, v0, Lb3/j$e;->a:Z

    .line 5
    iput-boolean v1, v0, Lb3/j$e;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, p0, Lb3/j;->u:Lb3/j$c;

    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lb3/j$c;->a:Lz2/e;

    .line 9
    iput-object v2, v0, Lb3/j$c;->b:Lz2/j;

    .line 10
    iput-object v2, v0, Lb3/j$c;->c:Lb3/u;

    .line 11
    iget-object v0, p0, Lb3/j;->p:Lb3/i;

    .line 12
    iput-object v2, v0, Lb3/i;->c:Lcom/bumptech/glide/h;

    .line 13
    iput-object v2, v0, Lb3/i;->d:Ljava/lang/Object;

    .line 14
    iput-object v2, v0, Lb3/i;->n:Lz2/e;

    .line 15
    iput-object v2, v0, Lb3/i;->g:Ljava/lang/Class;

    .line 16
    iput-object v2, v0, Lb3/i;->k:Ljava/lang/Class;

    .line 17
    iput-object v2, v0, Lb3/i;->i:Lz2/g;

    .line 18
    iput-object v2, v0, Lb3/i;->o:Lcom/bumptech/glide/j;

    .line 19
    iput-object v2, v0, Lb3/i;->j:Ljava/util/Map;

    .line 20
    iput-object v2, v0, Lb3/i;->p:Lb3/l;

    .line 21
    iget-object v3, v0, Lb3/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 22
    iput-boolean v1, v0, Lb3/i;->l:Z

    .line 23
    iget-object v3, v0, Lb3/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 24
    iput-boolean v1, v0, Lb3/i;->m:Z

    .line 25
    iput-boolean v1, p0, Lb3/j;->S:Z

    .line 26
    iput-object v2, p0, Lb3/j;->w:Lcom/bumptech/glide/h;

    .line 27
    iput-object v2, p0, Lb3/j;->x:Lz2/e;

    .line 28
    iput-object v2, p0, Lb3/j;->D:Lz2/g;

    .line 29
    iput-object v2, p0, Lb3/j;->y:Lcom/bumptech/glide/j;

    .line 30
    iput-object v2, p0, Lb3/j;->z:Lb3/p;

    .line 31
    iput-object v2, p0, Lb3/j;->E:Lb3/j$a;

    .line 32
    iput-object v2, p0, Lb3/j;->G:Lb3/j$f;

    .line 33
    iput-object v2, p0, Lb3/j;->R:Lb3/h;

    .line 34
    iput-object v2, p0, Lb3/j;->L:Ljava/lang/Thread;

    .line 35
    iput-object v2, p0, Lb3/j;->M:Lz2/e;

    .line 36
    iput-object v2, p0, Lb3/j;->O:Ljava/lang/Object;

    .line 37
    iput-object v2, p0, Lb3/j;->P:Lz2/a;

    .line 38
    iput-object v2, p0, Lb3/j;->Q:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v3, 0x0

    .line 39
    iput-wide v3, p0, Lb3/j;->I:J

    .line 40
    iput-boolean v1, p0, Lb3/j;->T:Z

    .line 41
    iput-object v2, p0, Lb3/j;->K:Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lb3/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    iget-object v0, p0, Lb3/j;->t:Lg0/d;

    invoke-interface {v0, p0}, Lg0/d;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0

    throw v1
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lb3/j;->L:Ljava/lang/Thread;

    .line 2
    sget v0, Lv3/f;->b:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    .line 4
    iput-wide v0, p0, Lb3/j;->I:J

    const/4 v0, 0x0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lb3/j;->T:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lb3/j;->R:Lb3/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lb3/j;->R:Lb3/h;

    .line 6
    invoke-interface {v0}, Lb3/h;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v1, p0, Lb3/j;->G:Lb3/j$f;

    invoke-virtual {p0, v1}, Lb3/j;->z(Lb3/j$f;)Lb3/j$f;

    move-result-object v1

    iput-object v1, p0, Lb3/j;->G:Lb3/j$f;

    .line 8
    invoke-virtual {p0}, Lb3/j;->y()Lb3/h;

    move-result-object v1

    iput-object v1, p0, Lb3/j;->R:Lb3/h;

    .line 9
    iget-object v1, p0, Lb3/j;->G:Lb3/j$f;

    sget-object v2, Lb3/j$f;->s:Lb3/j$f;

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lb3/j;->H:I

    .line 11
    iget-object v0, p0, Lb3/j;->E:Lb3/j$a;

    check-cast v0, Lb3/n;

    invoke-virtual {v0, p0}, Lb3/n;->h(Lb3/j;)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lb3/j;->G:Lb3/j$f;

    sget-object v2, Lb3/j$f;->u:Lb3/j$f;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lb3/j;->T:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    .line 13
    invoke-virtual {p0}, Lb3/j;->B()V

    :cond_3
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget v0, p0, Lb3/j;->H:I

    invoke-static {v0}, Lm/g;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lb3/j;->x()V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized run reason: "

    .line 4
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget v2, p0, Lb3/j;->H:I

    invoke-static {v2}, Landroidx/fragment/app/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lb3/j;->D()V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lb3/j$f;->p:Lb3/j$f;

    invoke-virtual {p0, v0}, Lb3/j;->z(Lb3/j$f;)Lb3/j$f;

    move-result-object v0

    iput-object v0, p0, Lb3/j;->G:Lb3/j$f;

    .line 8
    invoke-virtual {p0}, Lb3/j;->y()Lb3/h;

    move-result-object v0

    iput-object v0, p0, Lb3/j;->R:Lb3/h;

    .line 9
    invoke-virtual {p0}, Lb3/j;->D()V

    :goto_0
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/j;->r:Lw3/d$a;

    invoke-virtual {v0}, Lw3/d$a;->a()V

    .line 2
    iget-boolean v0, p0, Lb3/j;->S:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lb3/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb3/j;->q:Ljava/util/ArrayList;

    .line 4
    invoke-static {v0, v1}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Throwable;

    .line 6
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 7
    :cond_1
    iput-boolean v1, p0, Lb3/j;->S:Z

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lb3/j;

    .line 2
    iget-object v0, p0, Lb3/j;->y:Lcom/bumptech/glide/j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lb3/j;->y:Lcom/bumptech/glide/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lb3/j;->F:I

    iget p1, p1, Lb3/j;->F:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    iput v0, p0, Lb3/j;->H:I

    .line 2
    iget-object v0, p0, Lb3/j;->E:Lb3/j$a;

    check-cast v0, Lb3/n;

    invoke-virtual {v0, p0}, Lb3/n;->h(Lb3/j;)V

    return-void
.end method

.method public final g(Lz2/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lz2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/e;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lz2/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 4
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    .line 5
    iput-object p1, v0, Lcom/bumptech/glide/load/engine/GlideException;->q:Lz2/e;

    .line 6
    iput-object p4, v0, Lcom/bumptech/glide/load/engine/GlideException;->r:Lz2/a;

    .line 7
    iput-object p2, v0, Lcom/bumptech/glide/load/engine/GlideException;->s:Ljava/lang/Class;

    .line 8
    iget-object p1, p0, Lb3/j;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lb3/j;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lb3/j;->H:I

    .line 11
    iget-object p1, p0, Lb3/j;->E:Lb3/j$a;

    check-cast p1, Lb3/n;

    invoke-virtual {p1, p0}, Lb3/n;->h(Lb3/j;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lb3/j;->D()V

    :goto_0
    return-void
.end method

.method public final n(Lz2/e;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lz2/a;Lz2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/e;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lz2/a;",
            "Lz2/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb3/j;->M:Lz2/e;

    .line 2
    iput-object p2, p0, Lb3/j;->O:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lb3/j;->Q:Lcom/bumptech/glide/load/data/d;

    .line 4
    iput-object p4, p0, Lb3/j;->P:Lz2/a;

    .line 5
    iput-object p5, p0, Lb3/j;->N:Lz2/e;

    .line 6
    iget-object p2, p0, Lb3/j;->p:Lb3/i;

    invoke-virtual {p2}, Lb3/i;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lb3/j;->U:Z

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lb3/j;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lb3/j;->H:I

    .line 9
    iget-object p1, p0, Lb3/j;->E:Lb3/j$a;

    check-cast p1, Lb3/n;

    invoke-virtual {p1, p0}, Lb3/n;->h(Lb3/j;)V

    goto :goto_0

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lb3/j;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 11
    throw p1
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/j;->Q:Lcom/bumptech/glide/load/data/d;

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lb3/j;->T:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lb3/j;->B()V
    :try_end_0
    .catch Lb3/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_0
    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lb3/j;->E()V
    :try_end_1
    .catch Lb3/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "DecodeJob"

    const/4 v3, 0x3

    .line 7
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lb3/j;->G:Lb3/j$f;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    :cond_3
    iget-object v2, p0, Lb3/j;->G:Lb3/j$f;

    sget-object v3, Lb3/j$f;->t:Lb3/j$f;

    if-eq v2, v3, :cond_4

    .line 10
    iget-object v2, p0, Lb3/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lb3/j;->B()V

    .line 12
    :cond_4
    iget-boolean v2, p0, Lb3/j;->T:Z

    if-nez v2, :cond_5

    .line 13
    throw v1

    .line 14
    :cond_5
    throw v1

    :catch_0
    move-exception v1

    .line 15
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_6

    .line 16
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 17
    :cond_6
    throw v1
.end method

.method public final t()Lw3/d;
    .locals 1

    iget-object v0, p0, Lb3/j;->r:Lw3/d$a;

    return-object v0
.end method

.method public final u(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lz2/a;)Lb3/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Lz2/a;",
            ")",
            "Lb3/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    sget v1, Lv3/f;->b:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    .line 4
    invoke-virtual {p0, p2, p3}, Lb3/j;->w(Ljava/lang/Object;Lz2/a;)Lb3/v;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v3, 0x2

    .line 5
    invoke-static {p3, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decoded result "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-virtual {p0, p3, v1, v2, v0}, Lb3/j;->A(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p2
.end method

.method public final w(Ljava/lang/Object;Lz2/a;)Lb3/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lz2/a;",
            ")",
            "Lb3/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bumptech/glide/load/engine/GlideException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb3/j;->p:Lb3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb3/i;->d(Ljava/lang/Class;)Lb3/t;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lb3/j;->D:Lz2/g;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v1, v3, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    sget-object v1, Lz2/a;->s:Lz2/a;

    if-eq p2, v1, :cond_2

    iget-object v1, p0, Lb3/j;->p:Lb3/i;

    .line 5
    iget-boolean v1, v1, Lb3/i;->r:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 6
    :goto_1
    sget-object v3, Li3/l;->i:Lz2/f;

    invoke-virtual {v0, v3}, Lz2/g;->c(Lz2/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    move-object v4, v0

    goto :goto_3

    .line 8
    :cond_4
    new-instance v0, Lz2/g;

    invoke-direct {v0}, Lz2/g;-><init>()V

    .line 9
    iget-object v4, p0, Lb3/j;->D:Lz2/g;

    invoke-virtual {v0, v4}, Lz2/g;->d(Lz2/g;)V

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 11
    iget-object v4, v0, Lz2/g;->b:Lv3/b;

    invoke-virtual {v4, v3, v1}, Lv3/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 12
    :goto_3
    iget-object v0, p0, Lb3/j;->w:Lcom/bumptech/glide/h;

    .line 13
    iget-object v0, v0, Lcom/bumptech/glide/h;->b:Lcom/bumptech/glide/Registry;

    .line 14
    iget-object v0, v0, Lcom/bumptech/glide/Registry;->e:Lcom/bumptech/glide/load/data/f;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/load/data/e$a;

    if-nez v1, :cond_6

    .line 17
    iget-object v3, v0, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/load/data/e$a;

    .line 18
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/e$a;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v1, v5

    :cond_6
    if-nez v1, :cond_7

    .line 19
    sget-object v1, Lcom/bumptech/glide/load/data/f;->b:Lcom/bumptech/glide/load/data/f$a;

    .line 20
    :cond_7
    invoke-interface {v1, p1}, Lcom/bumptech/glide/load/data/e$a;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    .line 21
    :try_start_1
    iget v5, p0, Lb3/j;->A:I

    iget v6, p0, Lb3/j;->B:I

    new-instance v7, Lb3/j$b;

    invoke-direct {v7, p0, p2}, Lb3/j$b;-><init>(Lb3/j;Lz2/a;)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lb3/t;->a(Lcom/bumptech/glide/load/data/e;Lz2/g;IILb3/k$a;)Lb3/v;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p2

    :catchall_1
    move-exception p1

    .line 23
    monitor-exit v0

    throw p1
.end method

.method public final x()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    .line 2
    iget-wide v1, p0, Lb3/j;->I:J

    const-string v3, "data: "

    .line 3
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lb3/j;->O:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb3/j;->M:Lz2/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lb3/j;->Q:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lb3/j;->A(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lb3/j;->Q:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Lb3/j;->O:Ljava/lang/Object;

    iget-object v3, p0, Lb3/j;->P:Lz2/a;

    invoke-virtual {p0, v1, v2, v3}, Lb3/j;->u(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lz2/a;)Lb3/v;

    move-result-object v1
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    iget-object v2, p0, Lb3/j;->N:Lz2/e;

    iget-object v3, p0, Lb3/j;->P:Lz2/a;

    .line 7
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/GlideException;->q:Lz2/e;

    .line 8
    iput-object v3, v1, Lcom/bumptech/glide/load/engine/GlideException;->r:Lz2/a;

    .line 9
    iput-object v0, v1, Lcom/bumptech/glide/load/engine/GlideException;->s:Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lb3/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_c

    .line 11
    iget-object v2, p0, Lb3/j;->P:Lz2/a;

    iget-boolean v3, p0, Lb3/j;->U:Z

    .line 12
    instance-of v4, v1, Lb3/r;

    if-eqz v4, :cond_1

    .line 13
    move-object v4, v1

    check-cast v4, Lb3/r;

    invoke-interface {v4}, Lb3/r;->b()V

    .line 14
    :cond_1
    iget-object v4, p0, Lb3/j;->u:Lb3/j$c;

    .line 15
    iget-object v4, v4, Lb3/j$c;->c:Lb3/u;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    .line 16
    invoke-static {v1}, Lb3/u;->b(Lb3/v;)Lb3/u;

    move-result-object v0

    move-object v1, v0

    .line 17
    :cond_3
    invoke-virtual {p0}, Lb3/j;->F()V

    .line 18
    iget-object v4, p0, Lb3/j;->E:Lb3/j$a;

    check-cast v4, Lb3/n;

    .line 19
    monitor-enter v4

    .line 20
    :try_start_1
    iput-object v1, v4, Lb3/n;->F:Lb3/v;

    .line 21
    iput-object v2, v4, Lb3/n;->G:Lz2/a;

    .line 22
    iput-boolean v3, v4, Lb3/n;->N:Z

    .line 23
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 24
    monitor-enter v4

    .line 25
    :try_start_2
    iget-object v1, v4, Lb3/n;->q:Lw3/d$a;

    invoke-virtual {v1}, Lw3/d$a;->a()V

    .line 26
    iget-boolean v1, v4, Lb3/n;->M:Z

    if-eqz v1, :cond_4

    .line 27
    iget-object v1, v4, Lb3/n;->F:Lb3/v;

    invoke-interface {v1}, Lb3/v;->d()V

    .line 28
    invoke-virtual {v4}, Lb3/n;->f()V

    .line 29
    monitor-exit v4

    goto :goto_3

    .line 30
    :cond_4
    iget-object v1, v4, Lb3/n;->p:Lb3/n$e;

    invoke-virtual {v1}, Lb3/n$e;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 31
    iget-boolean v1, v4, Lb3/n;->H:Z

    if-nez v1, :cond_a

    .line 32
    iget-object v1, v4, Lb3/n;->t:Lb3/n$c;

    iget-object v8, v4, Lb3/n;->F:Lb3/v;

    iget-boolean v9, v4, Lb3/n;->B:Z

    iget-object v11, v4, Lb3/n;->A:Lz2/e;

    iget-object v12, v4, Lb3/n;->r:Lb3/q$a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v1, Lb3/q;

    const/4 v10, 0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lb3/q;-><init>(Lb3/v;ZZLz2/e;Lb3/q$a;)V

    .line 34
    iput-object v1, v4, Lb3/n;->K:Lb3/q;

    .line 35
    iput-boolean v6, v4, Lb3/n;->H:Z

    .line 36
    iget-object v1, v4, Lb3/n;->p:Lb3/n$e;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lb3/n$e;->p:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v6

    .line 39
    invoke-virtual {v4, v1}, Lb3/n;->d(I)V

    .line 40
    iget-object v1, v4, Lb3/n;->A:Lz2/e;

    .line 41
    iget-object v3, v4, Lb3/n;->K:Lb3/q;

    .line 42
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 43
    iget-object v7, v4, Lb3/n;->u:Lb3/o;

    check-cast v7, Lb3/m;

    invoke-virtual {v7, v4, v1, v3}, Lb3/m;->e(Lb3/n;Lz2/e;Lb3/q;)V

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 45
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3/n$d;

    .line 46
    iget-object v3, v2, Lb3/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lb3/n$b;

    iget-object v2, v2, Lb3/n$d;->a:Lr3/h;

    invoke-direct {v7, v4, v2}, Lb3/n$b;-><init>(Lb3/n;Lr3/h;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 47
    :cond_5
    invoke-virtual {v4}, Lb3/n;->c()V

    .line 48
    :goto_3
    sget-object v1, Lb3/j$f;->t:Lb3/j$f;

    iput-object v1, p0, Lb3/j;->G:Lb3/j$f;

    .line 49
    :try_start_3
    iget-object v1, p0, Lb3/j;->u:Lb3/j$c;

    .line 50
    iget-object v2, v1, Lb3/j$c;->c:Lb3/u;

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-eqz v5, :cond_7

    .line 51
    iget-object v2, p0, Lb3/j;->s:Lb3/j$d;

    iget-object v3, p0, Lb3/j;->D:Lz2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :try_start_4
    check-cast v2, Lb3/m$c;

    invoke-virtual {v2}, Lb3/m$c;->a()Ld3/a;

    move-result-object v2

    iget-object v4, v1, Lb3/j$c;->a:Lz2/e;

    new-instance v5, Lb3/g;

    iget-object v7, v1, Lb3/j$c;->b:Lz2/j;

    iget-object v8, v1, Lb3/j$c;->c:Lb3/u;

    invoke-direct {v5, v7, v8, v3}, Lb3/g;-><init>(Lz2/d;Ljava/lang/Object;Lz2/g;)V

    .line 53
    invoke-interface {v2, v4, v5}, Ld3/a;->a(Lz2/e;Ld3/a$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :try_start_5
    iget-object v1, v1, Lb3/j$c;->c:Lb3/u;

    invoke-virtual {v1}, Lb3/u;->e()V

    goto :goto_4

    :catchall_0
    move-exception v2

    iget-object v1, v1, Lb3/j$c;->c:Lb3/u;

    invoke-virtual {v1}, Lb3/u;->e()V

    .line 55
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 56
    invoke-virtual {v0}, Lb3/u;->e()V

    .line 57
    :cond_8
    iget-object v0, p0, Lb3/j;->v:Lb3/j$e;

    .line 58
    monitor-enter v0

    .line 59
    :try_start_6
    iput-boolean v6, v0, Lb3/j$e;->b:Z

    .line 60
    invoke-virtual {v0}, Lb3/j$e;->a()Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_d

    .line 61
    invoke-virtual {p0}, Lb3/j;->C()V

    goto :goto_5

    :catchall_1
    move-exception v1

    .line 62
    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_9

    .line 63
    invoke-virtual {v0}, Lb3/u;->e()V

    :cond_9
    throw v1

    .line 64
    :cond_a
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    .line 66
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    .line 67
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    .line 68
    :cond_c
    invoke-virtual {p0}, Lb3/j;->D()V

    :cond_d
    :goto_5
    return-void
.end method

.method public final y()Lb3/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/j;->G:Lb3/j$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unrecognized stage: "

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lb3/j;->G:Lb3/j$f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Lb3/a0;

    iget-object v1, p0, Lb3/j;->p:Lb3/i;

    invoke-direct {v0, v1, p0}, Lb3/a0;-><init>(Lb3/i;Lb3/h$a;)V

    return-object v0

    .line 6
    :cond_2
    new-instance v0, Lb3/e;

    iget-object v1, p0, Lb3/j;->p:Lb3/i;

    invoke-direct {v0, v1, p0}, Lb3/e;-><init>(Lb3/i;Lb3/h$a;)V

    return-object v0

    .line 7
    :cond_3
    new-instance v0, Lb3/w;

    iget-object v1, p0, Lb3/j;->p:Lb3/i;

    invoke-direct {v0, v1, p0}, Lb3/w;-><init>(Lb3/i;Lb3/h$a;)V

    return-object v0
.end method

.method public final z(Lb3/j$f;)Lb3/j$f;
    .locals 4

    .line 1
    sget-object v0, Lb3/j$f;->q:Lb3/j$f;

    sget-object v1, Lb3/j$f;->r:Lb3/j$f;

    sget-object v2, Lb3/j$f;->u:Lb3/j$f;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v2

    .line 3
    :cond_2
    iget-boolean p1, p0, Lb3/j;->J:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lb3/j$f;->s:Lb3/j$f;

    :goto_1
    return-object v2

    .line 4
    :cond_4
    iget-object p1, p0, Lb3/j;->C:Lb3/l;

    invoke-virtual {p1}, Lb3/l;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 5
    :cond_5
    invoke-virtual {p0, v1}, Lb3/j;->z(Lb3/j$f;)Lb3/j$f;

    move-result-object v1

    :goto_2
    return-object v1

    .line 6
    :cond_6
    iget-object p1, p0, Lb3/j;->C:Lb3/l;

    invoke-virtual {p1}, Lb3/l;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 7
    :cond_7
    invoke-virtual {p0, v0}, Lb3/j;->z(Lb3/j$f;)Lb3/j$f;

    move-result-object v0

    :goto_3
    return-object v0
.end method
