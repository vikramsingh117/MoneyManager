.class public final Lak/d;
.super Ljava/lang/Object;
.source "TaskRunner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lak/d$a;,
        Lak/d$c;,
        Lak/d$b;
    }
.end annotation


# static fields
.field public static final h:Lak/d;

.field public static final i:Ljava/util/logging/Logger;

.field public static final j:Lak/d$b;


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lak/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lak/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lak/d$d;

.field public final g:Lak/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lak/d$b;

    invoke-direct {v0}, Lak/d$b;-><init>()V

    sput-object v0, Lak/d;->j:Lak/d$b;

    .line 1
    new-instance v0, Lak/d;

    new-instance v1, Lak/d$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lxj/c;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    .line 2
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lxj/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lxj/b;-><init>(Ljava/lang/String;Z)V

    .line 4
    invoke-direct {v1, v3}, Lak/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v0, v1}, Lak/d;-><init>(Lak/d$a;)V

    sput-object v0, Lak/d;->h:Lak/d;

    .line 5
    const-class v0, Lak/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "Logger.getLogger(TaskRunner::class.java.name)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lak/d;->i:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lak/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/d;->g:Lak/d$a;

    const/16 p1, 0x2710

    .line 2
    iput p1, p0, Lak/d;->a:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lak/d;->d:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lak/d;->e:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Lak/d$d;

    invoke-direct {p1, p0}, Lak/d$d;-><init>(Lak/d;)V

    iput-object p1, p0, Lak/d;->f:Lak/d$d;

    return-void
.end method

.method public static final a(Lak/d;Lak/a;)V
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lxj/c;->a:[B

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "currentThread"

    .line 4
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lak/a;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lak/a;->a()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Lak/d;->b(Lak/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    .line 13
    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Lak/d;->b(Lak/a;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 14
    monitor-exit p0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception p1

    .line 16
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b(Lak/a;J)V
    .locals 6

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    iget-object v0, p1, Lak/a;->a:Lak/c;

    .line 3
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v1, v0, Lak/c;->b:Lak/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 5
    iget-boolean v1, v0, Lak/c;->d:Z

    .line 6
    iput-boolean v3, v0, Lak/c;->d:Z

    const/4 v3, 0x0

    .line 7
    iput-object v3, v0, Lak/c;->b:Lak/a;

    .line 8
    iget-object v3, p0, Lak/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v3, -0x1

    cmp-long v5, p2, v3

    if-eqz v5, :cond_1

    if-nez v1, :cond_1

    .line 9
    iget-boolean v1, v0, Lak/c;->a:Z

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v0, p1, p2, p3, v2}, Lak/c;->e(Lak/a;JZ)Z

    .line 11
    :cond_1
    iget-object p1, v0, Lak/c;->c:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lak/a;
    .locals 15

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    :goto_0
    iget-object v0, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lak/d;->g:Lak/d$a;

    invoke-interface {v0}, Lak/d$a;->c()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    .line 4
    iget-object v0, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lak/c;

    .line 5
    iget-object v7, v7, Lak/c;->c:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lak/a;

    .line 7
    iget-wide v10, v7, Lak/a;->b:J

    sub-long/2addr v10, v2

    const-wide/16 v12, 0x0

    .line 8
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v14, v10, v12

    if-lez v14, :cond_1

    .line 9
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v6, :cond_6

    .line 10
    sget-object v1, Lxj/c;->a:[B

    const-wide/16 v1, -0x1

    .line 11
    iput-wide v1, v6, Lak/a;->b:J

    .line 12
    iget-object v1, v6, Lak/a;->a:Lak/c;

    .line 13
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object v2, v1, Lak/c;->c:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    iget-object v2, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    iput-object v6, v1, Lak/c;->b:Lak/a;

    .line 18
    iget-object v2, p0, Lak/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_4

    .line 19
    iget-boolean v0, p0, Lak/d;->b:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_5

    .line 20
    :cond_4
    iget-object v0, p0, Lak/d;->g:Lak/d$a;

    iget-object v1, p0, Lak/d;->f:Lak/d$d;

    invoke-interface {v0, v1}, Lak/d$a;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-object v6

    .line 21
    :cond_6
    iget-boolean v0, p0, Lak/d;->b:Z

    if-eqz v0, :cond_8

    .line 22
    iget-wide v6, p0, Lak/d;->c:J

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_7

    .line 23
    iget-object v0, p0, Lak/d;->g:Lak/d$a;

    invoke-interface {v0, p0}, Lak/d$a;->b(Lak/d;)V

    :cond_7
    return-object v1

    .line 24
    :cond_8
    iput-boolean v9, p0, Lak/d;->b:Z

    add-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Lak/d;->c:J

    .line 26
    :try_start_0
    iget-object v0, p0, Lak/d;->g:Lak/d$a;

    invoke-interface {v0, p0, v4, v5}, Lak/d$a;->a(Lak/d;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 27
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lak/d;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_3
    iput-boolean v8, p0, Lak/d;->b:Z

    goto/16 :goto_0

    :goto_4
    iput-boolean v8, p0, Lak/d;->b:Z

    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lak/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lak/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak/c;

    invoke-virtual {v1}, Lak/c;->b()Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 4
    iget-object v1, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak/c;

    .line 5
    invoke-virtual {v1}, Lak/c;->b()Z

    .line 6
    iget-object v1, v1, Lak/c;->c:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(Lak/c;)V
    .locals 2

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lxj/c;->a:[B

    .line 2
    iget-object v0, p1, Lak/c;->b:Lak/a;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p1, Lak/c;->c:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lak/d;->e:Ljava/util/ArrayList;

    const-string v1, "$this$addIfAbsent"

    .line 6
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lak/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lak/d;->b:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lak/d;->g:Lak/d$a;

    invoke-interface {p1, p0}, Lak/d$a;->b(Lak/d;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lak/d;->g:Lak/d$a;

    iget-object v0, p0, Lak/d;->f:Lak/d$d;

    invoke-interface {p1, v0}, Lak/d$a;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final f()Lak/c;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lak/d;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lak/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 2
    new-instance v1, Lak/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x51

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lak/c;-><init>(Lak/d;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0
.end method
