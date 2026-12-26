.class public final Ltm/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lgn/b;


# instance fields
.field public final a:Ltm/v;

.field public final b:Ltm/k;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(Ltm/v;Ltm/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltm/t;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ltm/t;->a:Ltm/v;

    .line 12
    .line 13
    iput-object p2, p0, Ltm/t;->b:Ltm/k;

    .line 14
    .line 15
    new-instance p2, Ltm/g;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, v0, p0}, Ltm/g;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ltm/v;->a(Ltm/g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 14

    .line 1
    iget-object v0, p0, Ltm/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltm/t;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    iget-object v1, p0, Ltm/t;->b:Ltm/k;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v2, v1, Ltm/k;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    check-cast v2, Ltm/r;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v1, v2, Ltm/r;->a:Ltm/l;

    .line 22
    .line 23
    iget-object v2, v1, Ltm/l;->c:Lgn/a;

    .line 24
    .line 25
    iget-object v2, v2, Lgn/a;->a:Ltm/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance v5, Lgn/a;

    .line 35
    .line 36
    invoke-direct {v5, v2, v3, v4}, Lgn/a;-><init>(Ltm/e;J)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Ltm/l;->c:Lgn/a;

    .line 40
    .line 41
    iget-object v3, v2, Lgn/a;->a:Ltm/e;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ltm/e;->a(Lgn/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ltm/e;->a(Lgn/a;)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v5, Lgn/a;->b:J

    .line 50
    .line 51
    iget-wide v6, v2, Lgn/a;->b:J

    .line 52
    .line 53
    invoke-static {v3, v4, v6, v7}, Ltm/t1;->h(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object v6, v1, Ltm/l;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 58
    .line 59
    iget-wide v7, v6, Lcom/google/android/gms/internal/time/zzi;->d:J

    .line 60
    .line 61
    iget v6, v6, Lcom/google/android/gms/internal/time/zzi;->e:I

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    cmp-long v11, v7, v9

    .line 66
    .line 67
    const v12, 0xf4240

    .line 68
    .line 69
    .line 70
    div-int/2addr v6, v12

    .line 71
    if-gez v11, :cond_1

    .line 72
    .line 73
    if-lez v6, :cond_1

    .line 74
    .line 75
    const-wide/16 v11, 0x1

    .line 76
    .line 77
    add-long/2addr v7, v11

    .line 78
    add-int/lit16 v6, v6, -0x3e8

    .line 79
    .line 80
    :cond_1
    const-wide/16 v11, 0x3e8

    .line 81
    .line 82
    invoke-static {v7, v8, v11, v12}, Ltm/t1;->g(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    int-to-long v11, v6

    .line 87
    add-long/2addr v7, v11

    .line 88
    invoke-static {v7, v8, v3, v4}, Ltm/t1;->a(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v8, v3, v9

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    if-lez v8, :cond_2

    .line 97
    .line 98
    iget-object v8, v1, Ltm/l;->d:Ltm/c0;

    .line 99
    .line 100
    invoke-static {v8, v3, v4}, Ltm/r;->a(Ljava/util/List;J)[J

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    if-gez v8, :cond_3

    .line 106
    .line 107
    iget-object v8, v1, Ltm/l;->e:Ltm/c0;

    .line 108
    .line 109
    invoke-static {v8, v3, v4}, Ltm/r;->a(Ljava/util/List;J)[J

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v3, 0x2

    .line 115
    new-array v3, v3, [J

    .line 116
    .line 117
    aput-wide v9, v3, v12

    .line 118
    .line 119
    aput-wide v9, v3, v11

    .line 120
    .line 121
    :goto_0
    aget-wide v8, v3, v12

    .line 122
    .line 123
    aget-wide v10, v3, v11

    .line 124
    .line 125
    invoke-static {v6, v7, v8, v9}, Ltm/t1;->a(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    iget-object v6, v2, Lgn/a;->a:Ltm/e;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v7, v5, Lgn/a;->a:Ltm/e;

    .line 135
    .line 136
    if-ne v6, v7, :cond_8

    .line 137
    .line 138
    iget-object v7, v6, Ltm/e;->a:Ljava/lang/Long;

    .line 139
    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v6, v2}, Ltm/e;->a(Lgn/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ltm/e;->a(Lgn/a;)V

    .line 147
    .line 148
    .line 149
    iget-wide v8, v5, Lgn/a;->b:J

    .line 150
    .line 151
    iget-wide v12, v2, Lgn/a;->b:J

    .line 152
    .line 153
    invoke-static {v8, v9, v12, v13}, Ltm/t1;->h(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    iget v2, v6, Ltm/e;->b:I

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    const-wide/32 v5, 0x5265c00

    .line 166
    .line 167
    .line 168
    cmp-long v2, v8, v5

    .line 169
    .line 170
    if-gtz v2, :cond_6

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static {v5, v6, v8, v9}, Ltm/t1;->g(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    const-wide/32 v7, 0xf4240

    .line 181
    .line 182
    .line 183
    div-long/2addr v5, v7

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v1, v1, Ltm/l;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/internal/time/zzg;->I0()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    invoke-static {v5, v6, v1, v2}, Ltm/t1;->a(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1, v10, v11}, Ltm/t1;->a(JJ)J

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    const-string v1, "Ticks must be from the same origin"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :catchall_0
    move-exception v1

    .line 221
    goto :goto_2

    .line 222
    :catchall_1
    move-exception v2

    .line 223
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    :try_start_4
    throw v2

    .line 225
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v2, "dispose() has been called"

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    throw v1
.end method

.method public final finalize()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltm/t;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltm/t;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Ltm/f;->a:Ltm/v0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ltm/v0;->g(Ljava/util/logging/Level;)Ltm/y0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "TrustedTimeClientAdapter.finalize() causing dispose()"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ltm/o0;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ltm/t;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    iget-boolean v2, p0, Ltm/t;->d:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p0, Ltm/t;->b:Ltm/k;

    .line 40
    .line 41
    invoke-virtual {v2}, Ltm/k;->c()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, p0, Ltm/t;->d:Z

    .line 46
    .line 47
    iget-object v2, p0, Ltm/t;->a:Ltm/v;

    .line 48
    .line 49
    invoke-virtual {v2}, Ltm/v;->zza()Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    throw v2

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "TrustedTimeClientAdapter{internalTimeSignalSupplier="

    .line 2
    .line 3
    iget-object v1, p0, Ltm/t;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Ltm/t;->a:Ltm/v;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Ltm/t;->b:Ltm/k;

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-boolean v4, p0, Ltm/t;->d:Z

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", apiListenersManager="

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", disposed="

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "}"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    monitor-exit v1

    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method
