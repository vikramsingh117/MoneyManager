.class public final Ln7/e0;
.super Lah/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 1
    const-string v0, "workerClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repeatIntervalTimeUnit"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "flexIntervalTimeUnit"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lah/e;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lah/e;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lw7/p;

    .line 22
    .line 23
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    const-wide/16 v0, 0x5

    .line 28
    .line 29
    invoke-virtual {p5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p4, Lw7/p;->y:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/32 v0, 0xdbba0

    .line 39
    .line 40
    .line 41
    cmp-long p5, p2, v0

    .line 42
    .line 43
    if-gez p5, :cond_0

    .line 44
    .line 45
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 50
    .line 51
    invoke-virtual {v4, p4, v5}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-gez p5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-wide v0, p2

    .line 58
    :goto_0
    iput-wide v0, p1, Lw7/p;->h:J

    .line 59
    .line 60
    const-wide/32 v0, 0x493e0

    .line 61
    .line 62
    .line 63
    cmp-long p5, v2, v0

    .line 64
    .line 65
    if-gez p5, :cond_2

    .line 66
    .line 67
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    const-string v0, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 72
    .line 73
    invoke-virtual {p5, p4, v0}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v0, p1, Lw7/p;->h:J

    .line 77
    .line 78
    cmp-long p5, v2, v0

    .line 79
    .line 80
    if-lez p5, :cond_3

    .line 81
    .line 82
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Flex duration greater than interval duration; Changed to "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p5, p4, p2}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const-wide/32 v4, 0x493e0

    .line 104
    .line 105
    .line 106
    iget-wide v6, p1, Lw7/p;->h:J

    .line 107
    .line 108
    invoke-static/range {v2 .. v7}, Luu/k;->f(JJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p2

    .line 112
    iput-wide p2, p1, Lw7/p;->i:J

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final c()Ln7/k0;
    .locals 4

    .line 1
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7/p;

    .line 4
    .line 5
    iget-boolean v0, v0, Lw7/p;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ln7/f0;

    .line 10
    .line 11
    const-string v1, "builder"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/UUID;

    .line 19
    .line 20
    iget-object v2, p0, Lah/e;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lw7/p;

    .line 23
    .line 24
    iget-object v3, p0, Lah/e;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Set;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Ln7/k0;-><init>(Ljava/util/UUID;Lw7/p;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final n()Lah/e;
    .locals 0

    .line 1
    return-object p0
.end method
