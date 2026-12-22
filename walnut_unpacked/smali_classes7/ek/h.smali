.class public final Lek/h;
.super Lak/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lek/e$e;

.field public final synthetic f:Z

.field public final synthetic g:Lek/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/e$e;Lek/t;)V
    .locals 0

    iput-object p2, p0, Lek/h;->e:Lek/e$e;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lek/h;->f:Z

    iput-object p3, p0, Lek/h;->g:Lek/t;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lak/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    .line 1
    iget-object v0, p0, Lek/h;->e:Lek/e$e;

    iget-boolean v1, p0, Lek/h;->f:Z

    iget-object v2, p0, Lek/h;->g:Lek/t;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "settings"

    .line 2
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lbj/u;

    invoke-direct {v3}, Lbj/u;-><init>()V

    .line 4
    iget-object v4, v0, Lek/e$e;->q:Lek/e;

    .line 5
    iget-object v4, v4, Lek/e;->N:Lek/q;

    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    iget-object v5, v0, Lek/e$e;->q:Lek/e;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    iget-object v6, v0, Lek/e$e;->q:Lek/e;

    .line 9
    iget-object v6, v6, Lek/e;->H:Lek/t;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lek/t;

    invoke-direct {v1}, Lek/t;-><init>()V

    .line 11
    invoke-virtual {v1, v6}, Lek/t;->b(Lek/t;)V

    .line 12
    invoke-virtual {v1, v2}, Lek/t;->b(Lek/t;)V

    move-object v2, v1

    .line 13
    :goto_0
    iput-object v2, v3, Lbj/u;->p:Ljava/lang/Object;

    .line 14
    invoke-virtual {v2}, Lek/t;->a()I

    move-result v1

    int-to-long v1, v1

    .line 15
    invoke-virtual {v6}, Lek/t;->a()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v1, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-eqz v9, :cond_3

    .line 16
    iget-object v9, v0, Lek/e$e;->q:Lek/e;

    .line 17
    iget-object v9, v9, Lek/e;->r:Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget-object v9, v0, Lek/e$e;->q:Lek/e;

    .line 20
    iget-object v9, v9, Lek/e;->r:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    new-array v10, v6, [Lek/p;

    .line 22
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    check-cast v9, [Lek/p;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v9, 0x0

    .line 23
    :goto_2
    iget-object v10, v0, Lek/e$e;->q:Lek/e;

    iget-object v11, v3, Lbj/u;->p:Ljava/lang/Object;

    check-cast v11, Lek/t;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "<set-?>"

    .line 24
    invoke-static {v11, v12}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object v11, v10, Lek/e;->H:Lek/t;

    .line 26
    iget-object v10, v0, Lek/e$e;->q:Lek/e;

    .line 27
    iget-object v10, v10, Lek/e;->z:Lak/c;

    .line 28
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lek/e$e;->q:Lek/e;

    .line 29
    iget-object v12, v12, Lek/e;->s:Ljava/lang/String;

    .line 30
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " onSettings"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 31
    new-instance v12, Lek/f;

    invoke-direct {v12, v11, v0, v3}, Lek/f;-><init>(Ljava/lang/String;Lek/e$e;Lbj/u;)V

    invoke-virtual {v10, v12, v7, v8}, Lak/c;->c(Lak/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    :try_start_3
    iget-object v5, v0, Lek/e$e;->q:Lek/e;

    .line 34
    iget-object v5, v5, Lek/e;->N:Lek/q;

    .line 35
    iget-object v3, v3, Lbj/u;->p:Ljava/lang/Object;

    check-cast v3, Lek/t;

    invoke-virtual {v5, v3}, Lek/q;->a(Lek/t;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v3

    .line 36
    :try_start_4
    iget-object v0, v0, Lek/e$e;->q:Lek/e;

    invoke-static {v0, v3}, Lek/e;->a(Lek/e;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37
    :goto_3
    monitor-exit v4

    if-eqz v9, :cond_5

    .line 38
    array-length v0, v9

    :goto_4
    if-ge v6, v0, :cond_5

    aget-object v3, v9, v6

    .line 39
    monitor-enter v3

    .line 40
    :try_start_5
    iget-wide v4, v3, Lek/p;->d:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Lek/p;->d:J

    cmp-long v4, v1, v7

    if-lez v4, :cond_4

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 42
    :cond_4
    monitor-exit v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_1
    move-exception v0

    .line 43
    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    .line 44
    monitor-exit v4

    throw v0
.end method
