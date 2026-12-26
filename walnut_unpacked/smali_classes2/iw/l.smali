.class public final Liw/l;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Liw/g0;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liw/b0;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liw/l;->d:I

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Liw/l;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Liw/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxv/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liw/l;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw/l;->v:Ljava/lang/Object;

    .line 5
    new-instance v0, Liw/r;

    .line 6
    iget-object p1, p1, Lxv/g;->d:Liw/i;

    .line 7
    invoke-interface {p1}, Liw/g0;->timeout()Liw/j0;

    move-result-object p1

    invoke-direct {v0, p1}, Liw/r;-><init>(Liw/j0;)V

    iput-object v0, p0, Liw/l;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Liw/l;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object v1, p0, Liw/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liw/b0;

    .line 8
    .line 9
    iget-object v2, v1, Liw/b0;->e:Liw/h;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Liw/h;->E(I)Liw/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, Liw/d0;->a:[B

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget v5, v3, Liw/d0;->c:I

    .line 21
    .line 22
    rsub-int v6, v5, 0x2000

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-virtual {v0, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v5, v3, Liw/d0;->c:I

    .line 33
    .line 34
    rsub-int v6, v5, 0x2000

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :goto_1
    if-lez v4, :cond_2

    .line 41
    .line 42
    iget v5, v3, Liw/d0;->c:I

    .line 43
    .line 44
    add-int/2addr v5, v4

    .line 45
    iput v5, v3, Liw/d0;->c:I

    .line 46
    .line 47
    iget-wide v5, v2, Liw/h;->e:J

    .line 48
    .line 49
    int-to-long v3, v4

    .line 50
    add-long/2addr v5, v3

    .line 51
    iput-wide v5, v2, Liw/h;->e:J

    .line 52
    .line 53
    invoke-virtual {v1}, Liw/b0;->b()Liw/i;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget p1, v3, Liw/d0;->b:I

    .line 64
    .line 65
    iget v0, v3, Liw/d0;->c:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Liw/d0;->a()Liw/d0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v2, Liw/h;->d:Liw/d0;

    .line 74
    .line 75
    invoke-static {v3}, Liw/e0;->a(Liw/d0;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v1, "Deflater already closed"

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Liw/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liw/l;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxv/g;

    .line 9
    .line 10
    iget-boolean v1, p0, Liw/l;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Liw/l;->e:Z

    .line 17
    .line 18
    iget-object v1, p0, Liw/l;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Liw/r;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lxv/g;->k(Lxv/g;Liw/r;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iput v1, v0, Lxv/g;->e:I

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Liw/l;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/zip/Deflater;

    .line 32
    .line 33
    iget-boolean v1, p0, Liw/l;->e:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Liw/l;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_2
    :goto_2
    :try_start_2
    iget-object v0, p0, Liw/l;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Liw/b0;

    .line 59
    .line 60
    invoke-virtual {v0}, Liw/b0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Liw/l;->e:Z

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    :goto_4
    return-void

    .line 74
    :cond_4
    throw v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Liw/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Liw/l;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Liw/l;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxv/g;

    .line 14
    .line 15
    iget-object v0, v0, Lxv/g;->d:Liw/i;

    .line 16
    .line 17
    invoke-interface {v0}, Liw/i;->flush()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Liw/l;->b(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Liw/l;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Liw/b0;

    .line 28
    .line 29
    invoke-virtual {v0}, Liw/b0;->flush()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Liw/j0;
    .locals 1

    .line 1
    iget v0, p0, Liw/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liw/l;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liw/r;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Liw/l;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Liw/b0;

    .line 14
    .line 15
    iget-object v0, v0, Liw/b0;->d:Liw/g0;

    .line 16
    .line 17
    invoke-interface {v0}, Liw/g0;->timeout()Liw/j0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Liw/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Liw/l;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Liw/b0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Liw/h;J)V
    .locals 11

    .line 1
    iget v0, p0, Liw/l;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Liw/l;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v1, p1, Liw/h;->e:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move-wide v5, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lrv/g;->a(JJJ)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Liw/l;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lxv/g;

    .line 26
    .line 27
    iget-object p2, p2, Lxv/g;->d:Liw/i;

    .line 28
    .line 29
    invoke-interface {p2, p1, v5, v6}, Liw/g0;->write(Liw/h;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p2, "closed"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :pswitch_0
    move-wide v5, p2

    .line 42
    iget-object p2, p0, Liw/l;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/util/zip/Deflater;

    .line 45
    .line 46
    const-string p3, "source"

    .line 47
    .line 48
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-wide v9, v5

    .line 52
    iget-wide v5, p1, Liw/h;->e:J

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    invoke-static/range {v5 .. v10}, Liw/b;->e(JJJ)V

    .line 57
    .line 58
    .line 59
    move-wide v5, v9

    .line 60
    :goto_0
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    cmp-long p3, v5, v0

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-lez p3, :cond_2

    .line 66
    .line 67
    iget-object p3, p1, Liw/h;->d:Liw/d0;

    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v1, p3, Liw/d0;->c:I

    .line 73
    .line 74
    iget v2, p3, Liw/d0;->b:I

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    int-to-long v1, v1

    .line 78
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    long-to-int v1, v1

    .line 83
    iget-object v2, p3, Liw/d0;->a:[B

    .line 84
    .line 85
    iget v3, p3, Liw/d0;->b:I

    .line 86
    .line 87
    invoke-virtual {p2, v2, v3, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Liw/l;->b(Z)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, p1, Liw/h;->e:J

    .line 94
    .line 95
    int-to-long v7, v1

    .line 96
    sub-long/2addr v2, v7

    .line 97
    iput-wide v2, p1, Liw/h;->e:J

    .line 98
    .line 99
    iget v0, p3, Liw/d0;->b:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    iput v0, p3, Liw/d0;->b:I

    .line 103
    .line 104
    iget v1, p3, Liw/d0;->c:I

    .line 105
    .line 106
    if-ne v0, v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p3}, Liw/d0;->a()Liw/d0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p1, Liw/h;->d:Liw/d0;

    .line 113
    .line 114
    invoke-static {p3}, Liw/e0;->a(Liw/d0;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    sub-long/2addr v5, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object p1, Ljw/b;->b:[B

    .line 120
    .line 121
    invoke-virtual {p2, p1, v0, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
