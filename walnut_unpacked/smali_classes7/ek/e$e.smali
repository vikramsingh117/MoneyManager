.class public final Lek/e$e;
.super Ljava/lang/Object;
.source "Http2Connection.kt"

# interfaces
.implements Lek/o$c;
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lek/o$c;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lek/o;

.field public final synthetic q:Lek/e;


# direct methods
.method public constructor <init>(Lek/e;Lek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek/o;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lek/e$e;->q:Lek/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lek/e$e;->p:Lek/o;

    return-void
.end method


# virtual methods
.method public final a(ILek/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v0, p1}, Lek/e;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, v0, Lek/e;->y:Lak/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lek/e;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onReset"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Lek/l;

    invoke-direct {v3, v2, v0, p1, p2}, Lek/l;-><init>(Ljava/lang/String;Lek/e;ILek/a;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v1, v3, p1, p2}, Lak/c;->c(Lak/a;J)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v0, p1}, Lek/e;->e(I)Lek/p;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lek/p;->k:Lek/a;

    if-nez v0, :cond_1

    .line 8
    iput-object p2, p1, Lek/p;->k:Lek/a;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lek/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lek/e;->P:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object p2, Lek/a;->r:Lek/a;

    invoke-virtual {v0, p1, p2}, Lek/e;->j(ILek/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v1, v0, Lek/e;->P:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    iget-object v1, v0, Lek/e;->y:Lak/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lek/e;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onRequest"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 9
    new-instance v5, Lek/k;

    invoke-direct {v5, v2, v0, p1, p2}, Lek/k;-><init>(Ljava/lang/String;Lek/e;ILjava/util/List;)V

    invoke-virtual {v1, v5, v3, v4}, Lak/c;->c(Lak/a;J)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(ZILmk/i;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v7, p4

    const-string v3, "source"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v3, v1, Lek/e$e;->q:Lek/e;

    invoke-virtual {v3, v0}, Lek/e;->d(I)Z

    move-result v3

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_0

    .line 2
    iget-object v4, v1, Lek/e$e;->q:Lek/e;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v6, Lmk/f;

    invoke-direct {v6}, Lmk/f;-><init>()V

    int-to-long v11, v7

    .line 4
    invoke-interface {v2, v11, v12}, Lmk/i;->I0(J)V

    .line 5
    invoke-interface {v2, v6, v11, v12}, Lmk/d0;->read(Lmk/f;J)J

    .line 6
    iget-object v11, v4, Lek/e;->y:Lak/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lek/e;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v12, Lek/i;

    move-object v2, v12

    move/from16 v5, p2

    move/from16 v7, p4

    move/from16 v8, p1

    invoke-direct/range {v2 .. v8}, Lek/i;-><init>(Ljava/lang/String;Lek/e;ILmk/f;IZ)V

    invoke-virtual {v11, v12, v9, v10}, Lak/c;->c(Lak/a;J)V

    return-void

    .line 8
    :cond_0
    iget-object v3, v1, Lek/e$e;->q:Lek/e;

    invoke-virtual {v3, v0}, Lek/e;->c(I)Lek/p;

    move-result-object v3

    if-nez v3, :cond_1

    .line 9
    iget-object v3, v1, Lek/e$e;->q:Lek/e;

    sget-object v4, Lek/a;->r:Lek/a;

    invoke-virtual {v3, v0, v4}, Lek/e;->j(ILek/a;)V

    .line 10
    iget-object v0, v1, Lek/e$e;->q:Lek/e;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, Lek/e;->g(J)V

    .line 11
    invoke-interface {v2, v3, v4}, Lmk/i;->k(J)V

    return-void

    .line 12
    :cond_1
    sget-object v0, Lxj/c;->a:[B

    .line 13
    iget-object v0, v3, Lek/p;->g:Lek/p$b;

    int-to-long v4, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 v6, 0x1

    cmp-long v7, v4, v9

    if-lez v7, :cond_b

    .line 14
    iget-object v7, v0, Lek/p$b;->v:Lek/p;

    monitor-enter v7

    .line 15
    :try_start_0
    iget-boolean v8, v0, Lek/p$b;->u:Z

    .line 16
    iget-object v11, v0, Lek/p$b;->q:Lmk/f;

    .line 17
    iget-wide v11, v11, Lmk/f;->q:J

    add-long/2addr v11, v4

    .line 18
    iget-wide v13, v0, Lek/p$b;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x0

    cmp-long v16, v11, v13

    if-lez v16, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    .line 19
    :goto_1
    monitor-exit v7

    if-eqz v11, :cond_4

    .line 20
    invoke-interface {v2, v4, v5}, Lmk/i;->k(J)V

    .line 21
    iget-object v0, v0, Lek/p$b;->v:Lek/p;

    sget-object v2, Lek/a;->t:Lek/a;

    invoke-virtual {v0, v2}, Lek/p;->e(Lek/a;)V

    goto :goto_5

    :cond_4
    if-eqz v8, :cond_5

    .line 22
    invoke-interface {v2, v4, v5}, Lmk/i;->k(J)V

    goto :goto_5

    .line 23
    :cond_5
    iget-object v7, v0, Lek/p$b;->p:Lmk/f;

    invoke-interface {v2, v7, v4, v5}, Lmk/d0;->read(Lmk/f;J)J

    move-result-wide v7

    const-wide/16 v11, -0x1

    cmp-long v13, v7, v11

    if-eqz v13, :cond_a

    sub-long/2addr v4, v7

    .line 24
    iget-object v7, v0, Lek/p$b;->v:Lek/p;

    monitor-enter v7

    .line 25
    :try_start_1
    iget-boolean v8, v0, Lek/p$b;->s:Z

    if-eqz v8, :cond_6

    .line 26
    iget-object v6, v0, Lek/p$b;->p:Lmk/f;

    .line 27
    iget-wide v11, v6, Lmk/f;->q:J

    .line 28
    invoke-virtual {v6}, Lmk/f;->a()V

    goto :goto_4

    .line 29
    :cond_6
    iget-object v8, v0, Lek/p$b;->q:Lmk/f;

    .line 30
    iget-wide v11, v8, Lmk/f;->q:J

    cmp-long v13, v11, v9

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    .line 31
    :goto_2
    iget-object v11, v0, Lek/p$b;->p:Lmk/f;

    invoke-virtual {v8, v11}, Lmk/f;->M0(Lmk/d0;)J

    if-eqz v6, :cond_9

    .line 32
    iget-object v6, v0, Lek/p$b;->v:Lek/p;

    if-eqz v6, :cond_8

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    move-wide v11, v9

    .line 34
    :goto_4
    monitor-exit v7

    cmp-long v6, v11, v9

    if-lez v6, :cond_2

    .line 35
    invoke-virtual {v0, v11, v12}, Lek/p$b;->a(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v7

    throw v0

    .line 37
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    .line 38
    monitor-exit v7

    throw v0

    :cond_b
    :goto_5
    if-eqz p1, :cond_c

    .line 39
    sget-object v0, Lxj/c;->b:Lokhttp3/Headers;

    invoke-virtual {v3, v0, v6}, Lek/p;->j(Lokhttp3/Headers;Z)V

    :cond_c
    return-void
.end method

.method public final e(ZILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lek/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v0, p2}, Lek/e;->d(I)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/16 v3, 0x5b

    if-eqz v0, :cond_0

    .line 2
    iget-object v6, p0, Lek/e$e;->q:Lek/e;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v6, Lek/e;->y:Lak/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v6, Lek/e;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onHeaders"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4
    new-instance v3, Lek/j;

    move-object v4, v3

    move v7, p2

    move-object v8, p3

    move v9, p1

    invoke-direct/range {v4 .. v9}, Lek/j;-><init>(Ljava/lang/String;Lek/e;ILjava/util/List;Z)V

    invoke-virtual {v0, v3, v1, v2}, Lak/c;->c(Lak/a;J)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v4, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v4, p2}, Lek/e;->c(I)Lek/p;

    move-result-object v4

    if-nez v4, :cond_4

    .line 7
    iget-object v4, p0, Lek/e$e;->q:Lek/e;

    .line 8
    iget-boolean v5, v4, Lek/e;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    .line 9
    monitor-exit v0

    return-void

    .line 10
    :cond_1
    :try_start_1
    iget v5, v4, Lek/e;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v5, :cond_2

    .line 11
    monitor-exit v0

    return-void

    .line 12
    :cond_2
    :try_start_2
    rem-int/lit8 v5, p2, 0x2

    .line 13
    iget v4, v4, Lek/e;->u:I

    .line 14
    rem-int/lit8 v4, v4, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v5, v4, :cond_3

    monitor-exit v0

    return-void

    .line 15
    :cond_3
    :try_start_3
    invoke-static {p3}, Lxj/c;->z(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object v11

    .line 16
    new-instance v4, Lek/p;

    iget-object v8, p0, Lek/e$e;->q:Lek/e;

    const/4 v9, 0x0

    move-object v6, v4

    move v7, p2

    move v10, p1

    invoke-direct/range {v6 .. v11}, Lek/p;-><init>(ILek/e;ZZLokhttp3/Headers;)V

    .line 17
    iget-object p1, p0, Lek/e$e;->q:Lek/e;

    .line 18
    iput p2, p1, Lek/e;->t:I

    .line 19
    iget-object p1, p1, Lek/e;->r:Ljava/util/LinkedHashMap;

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lek/e$e;->q:Lek/e;

    .line 22
    iget-object p1, p1, Lek/e;->w:Lak/d;

    .line 23
    invoke-virtual {p1}, Lak/d;->f()Lak/c;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lek/e$e;->q:Lek/e;

    .line 24
    iget-object v6, v6, Lek/e;->s:Ljava/lang/String;

    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onStream"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    new-instance v3, Lek/g;

    invoke-direct {v3, p2, v4, p0, p3}, Lek/g;-><init>(Ljava/lang/String;Lek/p;Lek/e$e;Ljava/util/List;)V

    invoke-virtual {p1, v3, v1, v2}, Lak/c;->c(Lak/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    monitor-exit v0

    return-void

    .line 28
    :cond_4
    monitor-exit v0

    .line 29
    invoke-static {p3}, Lxj/c;->z(Ljava/util/List;)Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, Lek/p;->j(Lokhttp3/Headers;Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    throw p1
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(ZII)V
    .locals 4

    if-eqz p1, :cond_3

    .line 1
    iget-object p1, p0, Lek/e$e;->q:Lek/e;

    monitor-enter p1

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    iget-object p2, p0, Lek/e$e;->q:Lek/e;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lek/e$e;->q:Lek/e;

    .line 6
    iget-wide v2, p2, Lek/e;->E:J

    add-long/2addr v2, v0

    .line 7
    iput-wide v2, p2, Lek/e;->E:J

    goto :goto_0

    .line 8
    :cond_2
    iget-object p2, p0, Lek/e$e;->q:Lek/e;

    .line 9
    iget-wide v2, p2, Lek/e;->C:J

    add-long/2addr v2, v0

    .line 10
    iput-wide v2, p2, Lek/e;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 12
    :cond_3
    iget-object p1, p0, Lek/e$e;->q:Lek/e;

    .line 13
    iget-object p1, p1, Lek/e;->x:Lak/c;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lek/e$e;->q:Lek/e;

    .line 15
    iget-object v1, v1, Lek/e;->s:Ljava/lang/String;

    const-string v2, " ping"

    .line 16
    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 17
    new-instance v3, Lek/e$e$a;

    invoke-direct {v3, v0, p0, p2, p3}, Lek/e$e$a;-><init>(Ljava/lang/String;Lek/e$e;II)V

    invoke-virtual {p1, v3, v1, v2}, Lak/c;->c(Lak/a;J)V

    :goto_1
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lek/a;->s:Lek/a;

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lek/e$e;->p:Lek/o;

    invoke-virtual {v2, p0}, Lek/o;->b(Lek/o$c;)V

    .line 3
    :goto_0
    iget-object v2, p0, Lek/e$e;->p:Lek/o;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p0}, Lek/o;->a(ZLek/o$c;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Lek/a;->q:Lek/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    sget-object v0, Lek/a;->v:Lek/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    iget-object v3, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v3, v2, v0, v1}, Lek/e;->b(Lek/a;Lek/a;Ljava/io/IOException;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    .line 7
    :goto_1
    :try_start_2
    sget-object v0, Lek/a;->r:Lek/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    iget-object v2, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v2, v0, v0, v1}, Lek/e;->b(Lek/a;Lek/a;Ljava/io/IOException;)V

    .line 9
    :goto_2
    iget-object v0, p0, Lek/e$e;->p:Lek/o;

    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    .line 10
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :catchall_1
    move-exception v3

    .line 11
    :goto_3
    iget-object v4, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v4, v2, v0, v1}, Lek/e;->b(Lek/a;Lek/a;Ljava/io/IOException;)V

    .line 12
    iget-object v0, p0, Lek/e$e;->p:Lek/o;

    invoke-static {v0}, Lxj/c;->e(Ljava/io/Closeable;)V

    throw v3
.end method

.method public final k(Lek/t;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    .line 2
    iget-object v0, v0, Lek/e;->x:Lak/c;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lek/e$e;->q:Lek/e;

    .line 4
    iget-object v2, v2, Lek/e;->s:Ljava/lang/String;

    const-string v3, " applyAndAckSettings"

    .line 5
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lek/h;

    invoke-direct {v2, v1, p0, p1}, Lek/h;-><init>(Ljava/lang/String;Lek/e$e;Lek/t;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lak/c;->c(Lak/a;J)V

    return-void
.end method

.method public final l(IJ)V
    .locals 3

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lek/e$e;->q:Lek/e;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    .line 3
    iget-wide v1, v0, Lek/e;->L:J

    add-long/2addr v1, p2

    .line 4
    iput-wide v1, v0, Lek/e;->L:J

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p1

    goto :goto_2

    .line 7
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "null cannot be cast to non-null type java.lang.Object"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 8
    monitor-exit p1

    throw p2

    .line 9
    :cond_1
    iget-object v0, p0, Lek/e$e;->q:Lek/e;

    invoke-virtual {v0, p1}, Lek/e;->c(I)Lek/p;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    monitor-enter p1

    .line 11
    :try_start_2
    iget-wide v0, p1, Lek/p;->d:J

    add-long/2addr v0, p2

    iput-wide v0, p1, Lek/p;->d:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    .line 13
    :cond_2
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1

    throw p2

    :cond_3
    :goto_2
    return-void
.end method

.method public final m(ILek/a;Lmk/j;)V
    .locals 4

    const-string p2, "debugData"

    invoke-static {p3, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Lmk/j;->n()I

    .line 2
    iget-object p2, p0, Lek/e$e;->q:Lek/e;

    monitor-enter p2

    .line 3
    :try_start_0
    iget-object p3, p0, Lek/e$e;->q:Lek/e;

    .line 4
    iget-object p3, p3, Lek/e;->r:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Lek/p;

    .line 6
    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    check-cast p3, [Lek/p;

    .line 7
    iget-object v1, p0, Lek/e$e;->q:Lek/e;

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lek/e;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    monitor-exit p2

    .line 10
    array-length p2, p3

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p3, v0

    .line 11
    iget v2, v1, Lek/p;->m:I

    if-le v2, p1, :cond_1

    .line 12
    invoke-virtual {v1}, Lek/p;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    sget-object v2, Lek/a;->u:Lek/a;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_1
    iget-object v3, v1, Lek/p;->k:Lek/a;

    if-nez v3, :cond_0

    .line 16
    iput-object v2, v1, Lek/p;->k:Lek/a;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    iget-object v2, p0, Lek/e$e;->q:Lek/e;

    .line 20
    iget v1, v1, Lek/p;->m:I

    .line 21
    invoke-virtual {v2, v1}, Lek/e;->e(I)Lek/p;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v1

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 23
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p3, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 24
    monitor-exit p2

    throw p1
.end method
