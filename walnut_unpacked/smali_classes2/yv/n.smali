.class public final Lyv/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final S:Lyv/z;


# instance fields
.field public final A:Luv/c;

.field public final B:Luv/c;

.field public final C:Lyv/y;

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public final I:Lyv/b;

.field public final J:Lyv/z;

.field public K:Lyv/z;

.field public final L:Li/h0;

.field public M:J

.field public N:J

.field public final O:Ljava/net/Socket;

.field public final P:Lyv/w;

.field public final Q:Lah/q;

.field public final R:Ljava/util/LinkedHashSet;

.field public final d:Lyv/l;

.field public final e:Ljava/util/LinkedHashMap;

.field public final i:Ljava/lang/String;

.field public v:I

.field public w:I

.field public x:Z

.field public final y:Luv/d;

.field public final z:Luv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyv/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lyv/z;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lyv/z;->c(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lyv/z;->c(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lyv/n;->S:Lyv/z;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lm6/d;)V
    .locals 6

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lm6/d;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyv/l;

    .line 12
    .line 13
    iput-object v0, p0, Lyv/n;->d:Lyv/l;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v0, p1, Lm6/d;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iput-object v0, p0, Lyv/n;->i:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    iput v2, p0, Lyv/n;->w:I

    .line 33
    .line 34
    iget-object v2, p1, Lm6/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Luv/d;

    .line 37
    .line 38
    iput-object v2, p0, Lyv/n;->y:Luv/d;

    .line 39
    .line 40
    invoke-virtual {v2}, Luv/d;->d()Luv/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lyv/n;->z:Luv/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Luv/d;->d()Luv/c;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lyv/n;->A:Luv/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Luv/d;->d()Luv/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lyv/n;->B:Luv/c;

    .line 57
    .line 58
    sget-object v2, Lyv/y;->a:Lyv/y;

    .line 59
    .line 60
    iput-object v2, p0, Lyv/n;->C:Lyv/y;

    .line 61
    .line 62
    iget-object v2, p1, Lm6/d;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lyv/b;

    .line 65
    .line 66
    iput-object v2, p0, Lyv/n;->I:Lyv/b;

    .line 67
    .line 68
    new-instance v2, Lyv/z;

    .line 69
    .line 70
    invoke-direct {v2}, Lyv/z;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    const/high16 v5, 0x1000000

    .line 75
    .line 76
    invoke-virtual {v2, v4, v5}, Lyv/z;->c(II)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lyv/n;->J:Lyv/z;

    .line 80
    .line 81
    sget-object v2, Lyv/n;->S:Lyv/z;

    .line 82
    .line 83
    iput-object v2, p0, Lyv/n;->K:Lyv/z;

    .line 84
    .line 85
    new-instance v4, Li/h0;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v4, v5}, Li/h0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lyv/n;->L:Li/h0;

    .line 92
    .line 93
    invoke-virtual {v2}, Lyv/z;->a()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v4, v2

    .line 98
    iput-wide v4, p0, Lyv/n;->N:J

    .line 99
    .line 100
    iget-object v2, p1, Lm6/d;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/net/Socket;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iput-object v2, p0, Lyv/n;->O:Ljava/net/Socket;

    .line 107
    .line 108
    new-instance v2, Lyv/w;

    .line 109
    .line 110
    iget-object v4, p1, Lm6/d;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Liw/i;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-direct {v2, v4}, Lyv/w;-><init>(Liw/i;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lyv/n;->P:Lyv/w;

    .line 120
    .line 121
    new-instance v2, Lah/q;

    .line 122
    .line 123
    new-instance v4, Lyv/r;

    .line 124
    .line 125
    iget-object v5, p1, Lm6/d;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Liw/j;

    .line 128
    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    invoke-direct {v4, v5}, Lyv/r;-><init>(Liw/j;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, p0, v4}, Lah/q;-><init>(Lyv/n;Lyv/r;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lyv/n;->Q:Lah/q;

    .line 138
    .line 139
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lyv/n;->R:Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    iget p1, p1, Lm6/d;->a:I

    .line 147
    .line 148
    if-eqz p1, :cond_0

    .line 149
    .line 150
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 151
    .line 152
    int-to-long v4, p1

    .line 153
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    const-string p1, " ping"

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lhw/d;

    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    invoke-direct {v0, v4, v1, v2, p0}, Lhw/d;-><init>(IJLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v4, "name"

    .line 170
    .line 171
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "block"

    .line 175
    .line 176
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Luv/b;

    .line 180
    .line 181
    invoke-direct {v4, p1, v0}, Luv/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4, v1, v2}, Luv/c;->d(Luv/a;J)V

    .line 185
    .line 186
    .line 187
    :cond_0
    return-void

    .line 188
    :cond_1
    const-string p1, "source"

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_2
    const-string p1, "sink"

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_3
    const-string p1, "socket"

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_4
    const-string p1, "connectionName"

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method


# virtual methods
.method public final b(Lyv/a;Lyv/a;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "connectionCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "streamCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrv/i;->a:Ljava/util/TimeZone;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lyv/n;->i(Lyv/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    monitor-enter p0

    .line 17
    :try_start_1
    iget-object p1, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-array v1, v0, [Lyv/v;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    check-cast p1, [Lyv/v;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    array-length v1, p1

    .line 55
    :goto_1
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    aget-object v2, p1, v0

    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lyv/v;->c(Lyv/a;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_3
    iget-object p1, p0, Lyv/n;->P:Lyv/w;

    .line 66
    .line 67
    invoke-virtual {p1}, Lyv/w;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 68
    .line 69
    .line 70
    :catch_2
    :try_start_4
    iget-object p1, p0, Lyv/n;->O:Ljava/net/Socket;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    iget-object p1, p0, Lyv/n;->z:Luv/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Luv/c;->g()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lyv/n;->A:Luv/c;

    .line 81
    .line 82
    invoke-virtual {p1}, Luv/c;->g()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lyv/n;->B:Luv/c;

    .line 86
    .line 87
    invoke-virtual {p1}, Luv/c;->g()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_2
    monitor-exit p0

    .line 92
    throw p1
.end method

.method public final c(I)Lyv/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lyv/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lyv/a;->i:Lyv/a;

    .line 2
    .line 3
    sget-object v1, Lyv/a;->z:Lyv/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)Lyv/v;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lyv/v;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv/n;->P:Lyv/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyv/w;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lyv/a;)V
    .locals 4

    .line 1
    const-string v0, "statusCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyv/n;->P:Lyv/w;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    iget-boolean v1, p0, Lyv/n;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_3
    iput-boolean v1, p0, Lyv/n;->x:Z

    .line 21
    .line 22
    iget v1, p0, Lyv/n;->v:I

    .line 23
    .line 24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    .line 26
    :try_start_4
    monitor-exit p0

    .line 27
    iget-object v2, p0, Lyv/n;->P:Lyv/w;

    .line 28
    .line 29
    sget-object v3, Lrv/g;->a:[B

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1, v3}, Lyv/w;->i(ILyv/a;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    :try_start_5
    monitor-exit p0

    .line 38
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p1
.end method

.method public final j(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyv/n;->L:Li/h0;

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Li/h0;->c(Li/h0;JJI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lyv/n;->L:Li/h0;

    .line 12
    .line 13
    invoke-virtual {p1}, Li/h0;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p1, p0, Lyv/n;->J:Lyv/z;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyv/z;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    cmp-long p1, v3, p1

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v3, v4}, Lyv/n;->o(IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lyv/n;->L:Li/h0;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Li/h0;->c(Li/h0;JJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Lyv/n;->I:Lyv/b;

    .line 47
    .line 48
    iget-object p2, p0, Lyv/n;->L:Li/h0;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, "windowCounter"

    .line 54
    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit p0

    .line 63
    throw p1
.end method

.method public final k(IZLiw/h;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lyv/n;->P:Lyv/w;

    .line 9
    .line 10
    invoke-virtual {p4, p2, p1, p3, v3}, Lyv/w;->c(ZILiw/h;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 15
    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lyv/n;->M:J

    .line 20
    .line 21
    iget-wide v6, p0, Lyv/n;->N:J

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lyv/n;->e:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p2, "stream closed"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    sub-long/2addr v6, v4

    .line 54
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Lyv/n;->P:Lyv/w;

    .line 60
    .line 61
    iget v4, v4, Lyv/w;->i:I

    .line 62
    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-wide v4, p0, Lyv/n;->M:J

    .line 68
    .line 69
    int-to-long v6, v2

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Lyv/n;->M:J

    .line 72
    .line 73
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    sub-long/2addr p4, v6

    .line 77
    iget-object v4, p0, Lyv/n;->P:Lyv/w;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    cmp-long v5, p4, v0

    .line 82
    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v5, v3

    .line 88
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lyv/w;->c(ZILiw/h;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :goto_3
    monitor-exit p0

    .line 106
    throw p1

    .line 107
    :cond_4
    return-void
.end method

.method public final m(ILyv/a;)V
    .locals 8

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyv/n;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x5b

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "] writeSynReset"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v6, Lyv/i;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v6, p0, p1, p2, v0}, Lyv/i;-><init>(Lyv/n;ILyv/a;I)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x6

    .line 40
    iget-object v2, p0, Lyv/n;->z:Luv/c;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyv/n;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] windowUpdate"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Lyv/h;

    .line 29
    .line 30
    invoke-direct {v6, p0, p1, p2, p3}, Lyv/h;-><init>(Lyv/n;IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x6

    .line 34
    iget-object v2, p0, Lyv/n;->z:Luv/c;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Luv/c;->c(Luv/c;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
