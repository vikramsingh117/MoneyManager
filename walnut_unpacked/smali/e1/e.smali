.class public final Le1/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/t0;


# instance fields
.field public final d:La0/i0;

.field public final e:Ljava/lang/Object;

.field public i:Ljava/lang/Throwable;

.field public final v:Lm1/a;

.field public w:Lv/c0;

.field public x:Lv/c0;


# direct methods
.method public constructor <init>(La0/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/e;->d:La0/i0;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le1/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lm1/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Le1/e;->v:Lm1/a;

    .line 20
    .line 21
    new-instance p1, Lv/c0;

    .line 22
    .line 23
    invoke-direct {p1}, Lv/c0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Le1/e;->w:Lv/c0;

    .line 27
    .line 28
    new-instance p1, Lv/c0;

    .line 29
    .line 30
    invoke-direct {p1}, Lv/c0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Le1/e;->x:Lv/c0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyu/k;

    .line 2
    .line 3
    invoke-static {p2}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1}, Lyu/k;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lyu/k;->s()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Le1/d;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Le1/d;->a:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object v0, v1, Le1/d;->b:Lyu/k;

    .line 22
    .line 23
    new-instance p1, Lou/a0;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    iput v3, p1, Lou/a0;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Le1/e;->e:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    iget-object v4, p0, Le1/e;->i:Ljava/lang/Throwable;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v3

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    :try_start_1
    iget-object v4, p0, Le1/e;->v:Lm1/a;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v5, 0x1

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    const v4, 0x7ffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v4, v6

    .line 71
    const/4 v5, 0x0

    .line 72
    if-ne v4, v2, :cond_2

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v4, v5

    .line 77
    :goto_0
    ushr-int/lit8 v6, v6, 0x1b

    .line 78
    .line 79
    and-int/lit8 v6, v6, 0xf

    .line 80
    .line 81
    iput v6, p1, Lou/a0;->d:I

    .line 82
    .line 83
    iget-object v6, p0, Le1/e;->w:Lv/c0;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Lv/c0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v3

    .line 89
    new-instance v3, Lcj/o;

    .line 90
    .line 91
    invoke-direct {v3, v1, p0, p1, v2}, Lcj/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lyu/k;->u(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Le1/e;->d:La0/i0;

    .line 100
    .line 101
    :try_start_2
    invoke-virtual {p1}, La0/i0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    iget-object v1, p0, Le1/e;->e:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_3
    iget-object v3, p0, Le1/e;->i:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    monitor-exit v1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :try_start_4
    iput-object p1, p0, Le1/e;->i:Ljava/lang/Throwable;

    .line 116
    .line 117
    iget-object v3, p0, Le1/e;->w:Lv/c0;

    .line 118
    .line 119
    iget-object v4, v3, Lv/c0;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v3, v3, Lv/c0;->b:I

    .line 122
    .line 123
    :goto_1
    if-ge v5, v3, :cond_5

    .line 124
    .line 125
    aget-object v6, v4, v5

    .line 126
    .line 127
    check-cast v6, Le1/d;

    .line 128
    .line 129
    iget-object v6, v6, Le1/d;->b:Lyu/k;

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    sget-object v7, Lkotlin/m;->e:Lkotlin/k;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object p1, p0, Le1/e;->w:Lv/c0;

    .line 148
    .line 149
    invoke-virtual {p1}, Lv/c0;->c()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Le1/e;->v:Lm1/a;

    .line 153
    .line 154
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    ushr-int/lit8 v4, v3, 0x1b

    .line 159
    .line 160
    and-int/lit8 v4, v4, 0xf

    .line 161
    .line 162
    add-int/2addr v4, v2

    .line 163
    and-int/lit8 v4, v4, 0xf

    .line 164
    .line 165
    shl-int/lit8 v4, v4, 0x1b

    .line 166
    .line 167
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    .line 175
    monitor-exit v1

    .line 176
    goto :goto_3

    .line 177
    :goto_2
    monitor-exit v1

    .line 178
    throw p1

    .line 179
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lyu/k;->p()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Leu/a;->d:Leu/a;

    .line 184
    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    const-string v0, "frame"

    .line 188
    .line 189
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-object p1

    .line 193
    :goto_4
    monitor-exit v3

    .line 194
    throw p1
.end method

.method public final Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Le1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/e;->w:Lv/c0;

    .line 5
    .line 6
    iget-object v2, p0, Le1/e;->x:Lv/c0;

    .line 7
    .line 8
    iput-object v2, p0, Le1/e;->w:Lv/c0;

    .line 9
    .line 10
    iput-object v1, p0, Le1/e;->x:Lv/c0;

    .line 11
    .line 12
    iget-object v2, p0, Le1/e;->v:Lm1/a;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    ushr-int/lit8 v4, v3, 0x1b

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0xf

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    and-int/lit8 v4, v4, 0xf

    .line 25
    .line 26
    shl-int/lit8 v4, v4, 0x1b

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget v2, v1, Lv/c0;->b:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Le1/d;

    .line 44
    .line 45
    iget-object v5, v4, Le1/d;->a:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v4, v4, Le1/d;->b:Lyu/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    :try_start_1
    sget-object v6, Lkotlin/m;->e:Lkotlin/k;

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v5

    .line 66
    :try_start_2
    sget-object v6, Lkotlin/m;->e:Lkotlin/k;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_1
    invoke-virtual {v4, v5}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v1}, Lv/c0;->c()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_3
    monitor-exit v0

    .line 88
    throw p1
.end method

.method public final j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
