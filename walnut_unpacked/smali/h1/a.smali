.class public final Lh1/a;
.super Ljava/lang/Object;
.source "SimpleSQLiteQuery.java"

# interfaces
.implements Lh1/e;
.implements Lgb/m2;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgb/v6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh1/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lh1/a;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh1/a;->p:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lh1/a;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh1/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lh1/a;->q:Ljava/lang/Object;

    check-cast p1, Lgb/v6;

    .line 2
    invoke-virtual {p1}, Lgb/v6;->p()Lgb/n3;

    move-result-object p5

    invoke-virtual {p5}, Lgb/n3;->e()V

    .line 3
    invoke-virtual {p1}, Lgb/v6;->b()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p5, [B

    :cond_0
    iget-object v0, p1, Lgb/v6;->M:Ljava/util/ArrayList;

    const-string v1, "null reference"

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p1, Lgb/v6;->M:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0xc8

    const/16 v3, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_6

    const/16 p2, 0xcc

    :cond_1
    if-nez p3, :cond_6

    :try_start_1
    iget-object p3, p1, Lgb/v6;->x:Lgb/a6;

    .line 6
    iget-object p3, p3, Lgb/a6;->v:Lgb/u2;

    invoke-virtual {p1}, Lgb/v6;->k()Lda/c;

    move-result-object v2

    check-cast v2, Lcom/google/gson/internal/g;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    invoke-virtual {p3, v2, v3}, Lgb/u2;->b(J)V

    iget-object p3, p1, Lgb/v6;->x:Lgb/a6;

    .line 9
    iget-object p3, p3, Lgb/a6;->w:Lgb/u2;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, v2, v3}, Lgb/u2;->b(J)V

    .line 10
    invoke-virtual {p1}, Lgb/v6;->E()V

    .line 11
    invoke-virtual {p1}, Lgb/v6;->q()Lgb/k2;

    move-result-object p3

    .line 12
    iget-object p3, p3, Lgb/k2;->C:Lgb/i2;

    const-string v4, "Successful upload. Got network response. code, size"

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, v4, p2, p4}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lgb/v6;->r:Lgb/k;

    .line 14
    invoke-static {p2}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 15
    invoke-virtual {p2}, Lgb/k;->Q()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p4, p1, Lgb/v6;->r:Lgb/k;

    .line 17
    invoke-static {p4}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 19
    invoke-virtual {p4}, Lgb/d4;->e()V

    .line 20
    invoke-virtual {p4}, Lgb/p6;->f()V

    .line 21
    invoke-virtual {p4}, Lgb/k;->C()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    .line 22
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, p5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v4, "queue"

    const-string v5, "rowid=?"

    .line 23
    invoke-virtual {v0, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v4, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    .line 25
    :try_start_5
    iget-object p4, p4, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p4, Lgb/q3;

    .line 26
    invoke-virtual {p4}, Lgb/q3;->q()Lgb/k2;

    move-result-object p4

    .line 27
    iget-object p4, p4, Lgb/k2;->u:Lgb/i2;

    const-string v4, "Failed to delete a bundle in a queue table"

    .line 28
    invoke-virtual {p4, v4, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p4

    .line 30
    :try_start_6
    iget-object v0, p1, Lgb/v6;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 32
    :cond_3
    throw p4

    .line 33
    :cond_4
    iget-object p2, p1, Lgb/v6;->r:Lgb/k;

    .line 34
    invoke-static {p2}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 35
    invoke-virtual {p2}, Lgb/k;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object p2, p1, Lgb/v6;->r:Lgb/k;

    .line 36
    invoke-static {p2}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 37
    invoke-virtual {p2}, Lgb/k;->R()V

    iput-object v1, p1, Lgb/v6;->N:Ljava/util/ArrayList;

    iget-object p2, p1, Lgb/v6;->q:Lgb/p2;

    .line 38
    invoke-static {p2}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 39
    invoke-virtual {p2}, Lgb/p2;->i()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lgb/v6;->G()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 40
    invoke-virtual {p1}, Lgb/v6;->v()V

    goto :goto_1

    :cond_5
    const-wide/16 p2, -0x1

    .line 41
    iput-wide p2, p1, Lgb/v6;->O:J

    .line 42
    invoke-virtual {p1}, Lgb/v6;->E()V

    .line 43
    :goto_1
    iput-wide v2, p1, Lgb/v6;->D:J

    goto/16 :goto_3

    :catch_2
    move-exception p2

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 44
    iget-object p3, p1, Lgb/v6;->r:Lgb/k;

    .line 45
    invoke-static {p3}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 46
    invoke-virtual {p3}, Lgb/k;->R()V

    .line 47
    throw p2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 48
    :goto_2
    :try_start_8
    invoke-virtual {p1}, Lgb/v6;->q()Lgb/k2;

    move-result-object p3

    .line 49
    iget-object p3, p3, Lgb/k2;->u:Lgb/i2;

    const-string p4, "Database error while trying to delete uploaded bundles"

    .line 50
    invoke-virtual {p3, p4, p2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Lgb/v6;->k()Lda/c;

    move-result-object p2

    check-cast p2, Lcom/google/gson/internal/g;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    .line 53
    iput-wide p2, p1, Lgb/v6;->D:J

    .line 54
    invoke-virtual {p1}, Lgb/v6;->q()Lgb/k2;

    move-result-object p2

    .line 55
    iget-object p2, p2, Lgb/k2;->C:Lgb/i2;

    const-string p3, "Disable upload, time"

    .line 56
    iget-wide v0, p1, Lgb/v6;->D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 57
    :cond_6
    invoke-virtual {p1}, Lgb/v6;->q()Lgb/k2;

    move-result-object p4

    .line 58
    iget-object p4, p4, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p4, v1, v2, p3}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p1, Lgb/v6;->x:Lgb/a6;

    .line 60
    iget-object p3, p3, Lgb/a6;->w:Lgb/u2;

    invoke-virtual {p1}, Lgb/v6;->k()Lda/c;

    move-result-object p4

    check-cast p4, Lcom/google/gson/internal/g;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 62
    invoke-virtual {p3, v1, v2}, Lgb/u2;->b(J)V

    const/16 p3, 0x1f7

    if-eq p2, p3, :cond_7

    const/16 p3, 0x1ad

    if-ne p2, p3, :cond_8

    :cond_7
    iget-object p2, p1, Lgb/v6;->x:Lgb/a6;

    .line 63
    iget-object p2, p2, Lgb/a6;->u:Lgb/u2;

    invoke-virtual {p1}, Lgb/v6;->k()Lda/c;

    move-result-object p3

    check-cast p3, Lcom/google/gson/internal/g;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 65
    invoke-virtual {p2, p3, p4}, Lgb/u2;->b(J)V

    :cond_8
    iget-object p2, p1, Lgb/v6;->r:Lgb/k;

    .line 66
    invoke-static {p2}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 67
    invoke-virtual {p2, v0}, Lgb/k;->S(Ljava/util/List;)V

    .line 68
    invoke-virtual {p1}, Lgb/v6;->E()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 69
    :goto_3
    iput-boolean p5, p1, Lgb/v6;->I:Z

    .line 70
    invoke-virtual {p1}, Lgb/v6;->C()V

    return-void

    :catchall_1
    move-exception p2

    .line 71
    iput-boolean p5, p1, Lgb/v6;->I:Z

    .line 72
    invoke-virtual {p1}, Lgb/v6;->C()V

    .line 73
    throw p2
.end method

.method public final c(Lh1/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh1/a;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_c

    .line 3
    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_1

    .line 4
    invoke-interface {p1, v2}, Lh1/d;->X(I)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v4, v3, [B

    if-eqz v4, :cond_2

    .line 6
    check-cast v3, [B

    invoke-interface {p1, v2, v3}, Lh1/d;->F0(I[B)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_3

    .line 8
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->a0(ID)V

    goto :goto_0

    .line 9
    :cond_3
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_4

    .line 10
    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->a0(ID)V

    goto :goto_0

    .line 11
    :cond_4
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_5

    .line 12
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->A0(IJ)V

    goto :goto_0

    .line 13
    :cond_5
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    .line 14
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->A0(IJ)V

    goto :goto_0

    .line 15
    :cond_6
    instance-of v4, v3, Ljava/lang/Short;

    if-eqz v4, :cond_7

    .line 16
    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->A0(IJ)V

    goto :goto_0

    .line 17
    :cond_7
    instance-of v4, v3, Ljava/lang/Byte;

    if-eqz v4, :cond_8

    .line 18
    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Lh1/d;->A0(IJ)V

    goto :goto_0

    .line 19
    :cond_8
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_9

    .line 20
    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Lh1/d;->J(ILjava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_9
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-wide/16 v3, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {p1, v2, v3, v4}, Lh1/d;->A0(IJ)V

    goto/16 :goto_0

    .line 23
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot bind "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_2
    return-void
.end method
