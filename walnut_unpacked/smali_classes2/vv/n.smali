.class public final Lvv/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lvv/k;


# instance fields
.field public final d:Lvv/a0;

.field public final e:Luv/d;

.field public final i:J

.field public v:J

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final x:Ljava/util/concurrent/LinkedBlockingDeque;


# direct methods
.method public constructor <init>(Lvv/a0;Luv/d;)V
    .locals 2

    .line 1
    const-string v0, "routePlanner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "taskRunner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvv/n;->d:Lvv/a0;

    .line 15
    .line 16
    iput-object p2, p0, Lvv/n;->e:Luv/d;

    .line 17
    .line 18
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const-wide/16 v0, 0xfa

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lvv/n;->i:J

    .line 27
    .line 28
    const-wide/high16 v0, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide v0, p0, Lvv/n;->v:J

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvv/n;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    iget-object p1, p2, Luv/d;->a:Lm6/p0;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p2, "queue"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lvv/n;->x:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lvv/t;
    .locals 11

    .line 1
    iget-object v0, p0, Lvv/n;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lvv/n;->d:Lvv/a0;

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :try_start_1
    invoke-interface {v4, v1}, Lvv/a0;->l(Lvv/t;)Z

    .line 14
    .line 15
    .line 16
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lvv/n;->b()V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v2

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_2
    :goto_1
    :try_start_2
    invoke-interface {v4}, Lvv/a0;->isCanceled()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_f

    .line 35
    .line 36
    iget-object v3, p0, Lvv/n;->e:Luv/d;

    .line 37
    .line 38
    iget-object v3, v3, Luv/d;->a:Lm6/p0;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v7, p0, Lvv/n;->v:J

    .line 45
    .line 46
    sub-long/2addr v7, v5

    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    cmp-long v3, v7, v9

    .line 56
    .line 57
    if-gtz v3, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v3, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lvv/n;->d()Lvv/y;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v7, p0, Lvv/n;->i:J

    .line 67
    .line 68
    add-long/2addr v5, v7

    .line 69
    iput-wide v5, p0, Lvv/n;->v:J

    .line 70
    .line 71
    :goto_3
    if-nez v3, :cond_7

    .line 72
    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    :goto_4
    move-object v3, v1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    iget-object v5, p0, Lvv/n;->x:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 84
    .line 85
    invoke-virtual {v5, v7, v8, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lvv/y;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    iget-object v5, v3, Lvv/y;->a:Lvv/z;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_5
    if-nez v3, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    iget-object v5, v3, Lvv/y;->a:Lvv/z;

    .line 103
    .line 104
    iget-object v6, v3, Lvv/y;->b:Lvv/z;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x1

    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    iget-object v6, v3, Lvv/y;->c:Ljava/lang/Throwable;

    .line 111
    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    move v6, v8

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v6, v7

    .line 117
    :goto_6
    if-eqz v6, :cond_b

    .line 118
    .line 119
    invoke-virtual {p0}, Lvv/n;->b()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Lvv/z;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_9

    .line 127
    .line 128
    invoke-interface {v5}, Lvv/z;->f()Lvv/y;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_9
    iget-object v5, v3, Lvv/y;->b:Lvv/z;

    .line 133
    .line 134
    if-nez v5, :cond_a

    .line 135
    .line 136
    iget-object v5, v3, Lvv/y;->c:Ljava/lang/Throwable;

    .line 137
    .line 138
    if-nez v5, :cond_a

    .line 139
    .line 140
    move v7, v8

    .line 141
    :cond_a
    if-eqz v7, :cond_b

    .line 142
    .line 143
    iget-object v0, v3, Lvv/y;->a:Lvv/z;

    .line 144
    .line 145
    invoke-interface {v0}, Lvv/z;->b()Lvv/t;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    invoke-virtual {p0}, Lvv/n;->b()V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_b
    :try_start_3
    iget-object v5, v3, Lvv/y;->c:Ljava/lang/Throwable;

    .line 154
    .line 155
    if-eqz v5, :cond_e

    .line 156
    .line 157
    instance-of v6, v5, Ljava/io/IOException;

    .line 158
    .line 159
    if-eqz v6, :cond_d

    .line 160
    .line 161
    if-nez v2, :cond_c

    .line 162
    .line 163
    check-cast v5, Ljava/io/IOException;

    .line 164
    .line 165
    move-object v2, v5

    .line 166
    goto :goto_7

    .line 167
    :cond_c
    invoke-static {v2, v5}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_d
    throw v5

    .line 172
    :cond_e
    :goto_7
    iget-object v3, v3, Lvv/y;->b:Lvv/z;

    .line 173
    .line 174
    if-eqz v3, :cond_0

    .line 175
    .line 176
    invoke-interface {v4}, Lvv/a0;->m()Lkotlin/collections/r;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4, v3}, Lkotlin/collections/r;->addFirst(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 186
    .line 187
    const-string v1, "Canceled"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :goto_8
    invoke-virtual {p0}, Lvv/n;->b()V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvv/n;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lvv/z;

    .line 23
    .line 24
    invoke-interface {v2}, Lvv/z;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lvv/z;->a()Lvv/z;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lvv/n;->d:Lvv/a0;

    .line 35
    .line 36
    invoke-interface {v3}, Lvv/a0;->m()Lkotlin/collections/r;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Lkotlin/collections/r;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c()Lvv/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv/n;->d:Lvv/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lvv/y;
    .locals 7

    .line 1
    iget-object v0, p0, Lvv/n;->d:Lvv/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lvv/a0;->l(Lvv/t;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0}, Lvv/a0;->p()Lvv/z;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    new-instance v3, Lvv/l;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lvv/l;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Lvv/z;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v0, Lvv/y;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v0, v2, v1, v1, v3}, Lvv/y;-><init>(Lvv/z;Lvv/d;Ljava/lang/Throwable;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v3, v2, Lvv/l;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lvv/l;

    .line 40
    .line 41
    iget-object v0, v2, Lvv/l;->a:Lvv/y;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v3, p0, Lvv/n;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lrv/i;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " connect "

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lvv/a0;->h()Lokhttp3/Address;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->redact()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lvv/n;->e:Luv/d;

    .line 84
    .line 85
    invoke-virtual {v3}, Luv/d;->d()Luv/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lvv/m;

    .line 90
    .line 91
    invoke-direct {v4, v0, v2, p0}, Lvv/m;-><init>(Ljava/lang/String;Lvv/z;Lvv/n;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-virtual {v3, v4, v5, v6}, Luv/c;->d(Luv/a;J)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object v1
.end method
