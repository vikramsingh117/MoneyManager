.class public abstract Le1/z1;
.super Lo1/t;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo1/m;
.implements Le1/w0;
.implements Le1/i2;


# instance fields
.field public final synthetic e:I

.field public i:Lo1/u;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le1/z1;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lo1/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lo1/u;
    .locals 1

    .line 1
    iget v0, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 7
    .line 8
    check-cast v0, Le1/b2;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 12
    .line 13
    check-cast v0, Le1/a2;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 17
    .line 18
    check-cast v0, Le1/y1;

    .line 19
    .line 20
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Le1/e2;
    .locals 1

    .line 1
    iget v0, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Le1/s0;->x:Le1/s0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Le1/s0;->x:Le1/s0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, Le1/s0;->x:Le1/s0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lo1/u;Lo1/u;Lo1/u;)Lo1/u;
    .locals 4

    .line 1
    iget p1, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Le1/b2;

    .line 8
    .line 9
    check-cast p3, Le1/b2;

    .line 10
    .line 11
    iget-wide v0, p1, Le1/b2;->c:J

    .line 12
    .line 13
    iget-wide v2, p3, Le1/b2;->c:J

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    return-object p2

    .line 22
    :pswitch_0
    move-object p1, p2

    .line 23
    check-cast p1, Le1/a2;

    .line 24
    .line 25
    check-cast p3, Le1/a2;

    .line 26
    .line 27
    iget p1, p1, Le1/a2;->c:I

    .line 28
    .line 29
    iget p3, p3, Le1/a2;->c:I

    .line 30
    .line 31
    if-ne p1, p3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_1
    return-object p2

    .line 36
    :pswitch_1
    move-object p1, p2

    .line 37
    check-cast p1, Le1/y1;

    .line 38
    .line 39
    check-cast p3, Le1/y1;

    .line 40
    .line 41
    iget p1, p1, Le1/y1;->c:F

    .line 42
    .line 43
    iget p3, p3, Le1/y1;->c:F

    .line 44
    .line 45
    cmpg-float p1, p1, p3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    :goto_2
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lo1/u;)V
    .locals 1

    .line 1
    iget v0, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Le1/b2;

    .line 12
    .line 13
    iput-object p1, p0, Le1/z1;->i:Lo1/u;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Le1/a2;

    .line 22
    .line 23
    iput-object p1, p0, Le1/z1;->i:Lo1/u;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Le1/y1;

    .line 32
    .line 33
    iput-object p1, p0, Le1/z1;->i:Lo1/u;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 7
    .line 8
    check-cast v0, Le1/b2;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Le1/b2;

    .line 15
    .line 16
    iget-wide v0, v0, Le1/b2;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Le1/z1;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Le1/z1;->h()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 2
    .line 3
    check-cast v0, Le1/y1;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le1/y1;

    .line 10
    .line 11
    iget v0, v0, Le1/y1;->c:F

    .line 12
    .line 13
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 2
    .line 3
    check-cast v0, Le1/a2;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lo1/l;->t(Lo1/u;Lo1/s;)Lo1/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le1/a2;

    .line 10
    .line 11
    iget v0, v0, Le1/a2;->c:I

    .line 12
    .line 13
    return v0
.end method

.method public j(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 2
    .line 3
    check-cast v0, Le1/y1;

    .line 4
    .line 5
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le1/y1;

    .line 10
    .line 11
    iget v1, v0, Le1/y1;->c:F

    .line 12
    .line 13
    cmpg-float v1, v1, p1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Le1/z1;->i:Lo1/u;

    .line 19
    .line 20
    check-cast v1, Le1/y1;

    .line 21
    .line 22
    sget-object v2, Lo1/l;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p0, v3, v0}, Lo1/l;->o(Lo1/u;Lo1/t;Lo1/f;Lo1/u;)Lo1/u;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Le1/y1;

    .line 34
    .line 35
    iput p1, v0, Le1/y1;->c:F

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v2

    .line 40
    invoke-static {v3, p0}, Lo1/l;->n(Lo1/f;Lo1/s;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v2

    .line 46
    throw p1
.end method

.method public k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 2
    .line 3
    check-cast v0, Le1/a2;

    .line 4
    .line 5
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le1/a2;

    .line 10
    .line 11
    iget v1, v0, Le1/a2;->c:I

    .line 12
    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Le1/z1;->i:Lo1/u;

    .line 16
    .line 17
    check-cast v1, Le1/a2;

    .line 18
    .line 19
    sget-object v2, Lo1/l;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1, p0, v3, v0}, Lo1/l;->o(Lo1/u;Lo1/t;Lo1/f;Lo1/u;)Lo1/u;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Le1/a2;

    .line 31
    .line 32
    iput p1, v0, Le1/a2;->c:I

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    invoke-static {v3, p0}, Lo1/l;->n(Lo1/f;Lo1/s;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v2

    .line 43
    throw p1

    .line 44
    :cond_0
    return-void
.end method

.method public l(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 2
    .line 3
    check-cast v0, Le1/b2;

    .line 4
    .line 5
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le1/b2;

    .line 10
    .line 11
    iget-wide v1, v0, Le1/b2;->c:J

    .line 12
    .line 13
    cmp-long v1, v1, p1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Le1/z1;->i:Lo1/u;

    .line 18
    .line 19
    check-cast v1, Le1/b2;

    .line 20
    .line 21
    sget-object v2, Lo1/l;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, p0, v3, v0}, Lo1/l;->o(Lo1/u;Lo1/t;Lo1/f;Lo1/u;)Lo1/u;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Le1/b2;

    .line 33
    .line 34
    iput-wide p1, v0, Le1/b2;->c:J

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v2

    .line 39
    invoke-static {v3, p0}, Lo1/l;->n(Lo1/f;Lo1/s;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v2

    .line 45
    throw p1

    .line 46
    :cond_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Le1/z1;->l(J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Le1/z1;->k(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Le1/z1;->j(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Le1/z1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 7
    .line 8
    check-cast v0, Le1/b2;

    .line 9
    .line 10
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Le1/b2;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "MutableLongState(value="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, v0, Le1/b2;->c:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ")@"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 46
    .line 47
    check-cast v0, Le1/a2;

    .line 48
    .line 49
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Le1/a2;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "MutableIntState(value="

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v0, v0, Le1/a2;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ")@"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, p0, Le1/z1;->i:Lo1/u;

    .line 85
    .line 86
    check-cast v0, Le1/y1;

    .line 87
    .line 88
    invoke-static {v0}, Lo1/l;->i(Lo1/u;)Lo1/u;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Le1/y1;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "MutableFloatState(value="

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v0, v0, Le1/y1;->c:F

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ")@"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
