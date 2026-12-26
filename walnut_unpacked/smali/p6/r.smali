.class public final Lp6/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Lp6/f;

.field public final g:Lhv/i;

.field public final h:Lcom/google/android/gms/internal/measurement/z0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    const-string v0, "connectionFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lp6/r;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lp6/r;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lp6/r;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    new-array p2, p1, [Lp6/f;

    .line 21
    .line 22
    iput-object p2, p0, Lp6/r;->f:[Lp6/f;

    .line 23
    .line 24
    sget p2, Lhv/j;->a:I

    .line 25
    .line 26
    new-instance p2, Lhv/i;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lhv/h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lp6/r;->g:Lhv/i;

    .line 32
    .line 33
    new-instance p2, Lcom/google/android/gms/internal/measurement/z0;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/z0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-lt p1, v1, :cond_2

    .line 42
    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-gt p1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    shl-int/2addr p1, v1

    .line 60
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 61
    .line 62
    iput v0, p2, Lcom/google/android/gms/internal/measurement/z0;->d:I

    .line 63
    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p1, p2, Lcom/google/android/gms/internal/measurement/z0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p2, p0, Lp6/r;->h:Lcom/google/android/gms/internal/measurement/z0;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p1, "capacity must be <= 2^30"

    .line 72
    .line 73
    invoke-static {p1}, Lw/a;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    const-string p1, "capacity must be >= 1"

    .line 78
    .line 79
    invoke-static {p1}, Lw/a;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method


# virtual methods
.method public final a(Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp6/r;->h:Lcom/google/android/gms/internal/measurement/z0;

    .line 2
    .line 3
    instance-of v1, p1, Lp6/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lp6/p;

    .line 9
    .line 10
    iget v2, v1, Lp6/p;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp6/p;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp6/p;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lp6/p;-><init>(Lp6/r;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lp6/p;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lp6/p;->i:I

    .line 32
    .line 33
    iget-object v4, p0, Lp6/r;->g:Lhv/i;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v5, v1, Lp6/p;->i:I

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lhv/h;->a(Lfu/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Lp6/r;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-boolean v1, p0, Lp6/r;->e:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    iget v1, v0, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 75
    .line 76
    iget v3, v0, Lcom/google/android/gms/internal/measurement/z0;->c:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_5

    .line 79
    .line 80
    iget v1, p0, Lp6/r;->d:I

    .line 81
    .line 82
    iget v3, p0, Lp6/r;->a:I

    .line 83
    .line 84
    if-lt v1, v3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance v1, Lp6/f;

    .line 88
    .line 89
    iget-object v3, p0, Lp6/r;->b:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lz6/a;

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lp6/f;-><init>(Lz6/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lp6/r;->f:[Lp6/f;

    .line 101
    .line 102
    iget v6, p0, Lp6/r;->d:I

    .line 103
    .line 104
    add-int/lit8 v7, v6, 0x1

    .line 105
    .line 106
    iput v7, p0, Lp6/r;->d:I

    .line 107
    .line 108
    aput-object v1, v3, v6

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/z0;->a(Lp6/f;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    iget v1, v0, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 114
    .line 115
    iget v3, v0, Lcom/google/android/gms/internal/measurement/z0;->c:I

    .line 116
    .line 117
    if-eq v1, v3, :cond_6

    .line 118
    .line 119
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/z0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v6, v3, v1

    .line 124
    .line 125
    aput-object v2, v3, v1

    .line 126
    .line 127
    add-int/2addr v1, v5

    .line 128
    iget v2, v0, Lcom/google/android/gms/internal/measurement/z0;->d:I

    .line 129
    .line 130
    and-int/2addr v1, v2

    .line 131
    iput v1, v0, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 132
    .line 133
    check-cast v6, Lp6/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_4

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    const-string v0, "Connection pool is closed"

    .line 150
    .line 151
    const/16 v1, 0x15

    .line 152
    .line 153
    invoke-static {v1, v0}, Lw7/f;->m0(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    :goto_4
    invoke-virtual {v4}, Lhv/h;->e()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final b(JLbi/s0;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lp6/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp6/q;

    .line 7
    .line 8
    iget v1, v0, Lp6/q;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp6/q;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp6/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lp6/q;-><init>(Lp6/r;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lp6/q;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lp6/q;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Lp6/q;->d:J

    .line 38
    .line 39
    iget-object p3, v0, Lp6/q;->i:Lou/c0;

    .line 40
    .line 41
    iget-object v2, v0, Lp6/q;->e:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p4

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    new-instance p4, Lou/c0;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v2, Le1/k1;

    .line 66
    .line 67
    const/16 v5, 0x1d

    .line 68
    .line 69
    invoke-direct {v2, p4, p0, v4, v5}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    iput-object p3, v0, Lp6/q;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iput-object p4, v0, Lp6/q;->i:Lou/c0;

    .line 75
    .line 76
    iput-wide p1, v0, Lp6/q;->d:J

    .line 77
    .line 78
    iput v3, v0, Lp6/q;->x:I

    .line 79
    .line 80
    invoke-static {p1, p2, v2, v0}, Lyu/b0;->H(JLe1/k1;Lp6/q;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v2, p3

    .line 88
    move-object p3, p4

    .line 89
    :goto_2
    move-object p4, p3

    .line 90
    move-object p3, v2

    .line 91
    move-object v2, v0

    .line 92
    move-object v0, v4

    .line 93
    goto :goto_4

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    move-object v6, v2

    .line 96
    move-object v2, p3

    .line 97
    move-object p3, p4

    .line 98
    move-object p4, v6

    .line 99
    :goto_3
    move-object v6, p4

    .line 100
    move-object p4, p3

    .line 101
    move-object p3, v2

    .line 102
    move-object v2, v0

    .line 103
    move-object v0, v6

    .line 104
    :goto_4
    :try_start_2
    instance-of v5, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_2
    move-exception p1

    .line 113
    goto :goto_6

    .line 114
    :cond_4
    if-nez v0, :cond_6

    .line 115
    .line 116
    iget-object p4, p4, Lou/c0;->d:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz p4, :cond_5

    .line 119
    .line 120
    return-object p4

    .line 121
    :cond_5
    :goto_5
    move-object v0, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    :goto_6
    iget-object p2, p4, Lou/c0;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lp6/f;

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lp6/r;->e(Lp6/f;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp6/r;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lp6/r;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lp6/r;->f:[Lp6/f;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lp6/f;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 12

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    iget-object v1, p0, Lp6/r;->h:Lcom/google/android/gms/internal/measurement/z0;

    .line 4
    .line 5
    const-string v2, "builder"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lp6/r;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lkotlin/collections/y;->b()Lbu/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, v1, Lcom/google/android/gms/internal/measurement/z0;->c:I

    .line 20
    .line 21
    iget v5, v1, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 22
    .line 23
    sub-int/2addr v4, v5

    .line 24
    iget v5, v1, Lcom/google/android/gms/internal/measurement/z0;->d:I

    .line 25
    .line 26
    and-int/2addr v4, v5

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v6, v4, :cond_1

    .line 30
    .line 31
    if-ltz v6, :cond_0

    .line 32
    .line 33
    iget v7, v1, Lcom/google/android/gms/internal/measurement/z0;->c:I

    .line 34
    .line 35
    iget v8, v1, Lcom/google/android/gms/internal/measurement/z0;->b:I

    .line 36
    .line 37
    sub-int/2addr v7, v8

    .line 38
    iget v9, v1, Lcom/google/android/gms/internal/measurement/z0;->d:I

    .line 39
    .line 40
    and-int/2addr v7, v9

    .line 41
    if-ge v6, v7, :cond_0

    .line 42
    .line 43
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/z0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, [Ljava/lang/Object;

    .line 46
    .line 47
    add-int/2addr v8, v6

    .line 48
    and-int/2addr v8, v9

    .line 49
    aget-object v7, v7, v8

    .line 50
    .line 51
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v7}, Lbu/e;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    invoke-static {v3}, Lkotlin/collections/y;->a(Lbu/e;)Lbu/e;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, " ("

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "capacity="

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v3, p0, Lp6/r;->a:I

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "permits="

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lp6/r;->g:Lhv/i;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v4, Lhv/h;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v1, "queue=(size="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lkotlin/collections/k;->a()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ")["

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/16 v11, 0x3f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x5d

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ")"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/16 v0, 0xa

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lp6/r;->f:[Lp6/f;

    .line 224
    .line 225
    array-length v3, v1

    .line 226
    move v4, v5

    .line 227
    :goto_1
    if-ge v5, v3, :cond_4

    .line 228
    .line 229
    aget-object v6, v1, v5

    .line 230
    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v8, "\t\t["

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v8, "] - "

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_2

    .line 252
    .line 253
    iget-object v8, v6, Lp6/f;->d:Lz6/a;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/4 v8, 0x0

    .line 261
    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    if-eqz v6, :cond_3

    .line 275
    .line 276
    invoke-virtual {v6, p1}, Lp6/f;->e(Ljava/lang/StringBuilder;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 289
    .line 290
    .line 291
    throw p1
.end method

.method public final e(Lp6/f;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp6/r;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lp6/r;->h:Lcom/google/android/gms/internal/measurement/z0;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/z0;->a(Lp6/f;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lp6/r;->g:Lhv/i;

    .line 22
    .line 23
    invoke-virtual {p1}, Lhv/h;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
