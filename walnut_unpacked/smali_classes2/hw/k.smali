.class public final Lhw/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Liw/h;

.field public final D:Liw/h;

.field public E:Lhw/a;

.field public final F:[B

.field public final d:Liw/j;

.field public final e:Lhw/j;

.field public final i:Z

.field public final v:Z

.field public w:Z

.field public x:I

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Liw/j;Lhw/j;ZZ)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameCallback"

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
    iput-object p1, p0, Lhw/k;->d:Liw/j;

    .line 15
    .line 16
    iput-object p2, p0, Lhw/k;->e:Lhw/j;

    .line 17
    .line 18
    iput-boolean p3, p0, Lhw/k;->i:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lhw/k;->v:Z

    .line 21
    .line 22
    new-instance p1, Liw/h;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhw/k;->C:Liw/h;

    .line 28
    .line 29
    new-instance p1, Liw/h;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lhw/k;->D:Liw/h;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lhw/k;->F:[B

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lhw/k;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhw/k;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhw/k;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lhw/k;->x:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "toHexString(...)"

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Unknown opcode: "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lrv/i;->a:Ljava/util/TimeZone;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lhw/k;->w:Z

    .line 53
    .line 54
    if-nez v3, :cond_e

    .line 55
    .line 56
    iget-wide v3, p0, Lhw/k;->y:J

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v7, v3, v5

    .line 61
    .line 62
    iget-object v8, p0, Lhw/k;->D:Liw/h;

    .line 63
    .line 64
    if-lez v7, :cond_3

    .line 65
    .line 66
    iget-object v7, p0, Lhw/k;->d:Liw/j;

    .line 67
    .line 68
    invoke-interface {v7, v8, v3, v4}, Liw/j;->H0(Liw/h;J)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v3, p0, Lhw/k;->z:Z

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    :goto_1
    iget-boolean v3, p0, Lhw/k;->w:Z

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lhw/k;->e()V

    .line 80
    .line 81
    .line 82
    iget-boolean v3, p0, Lhw/k;->A:Z

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0}, Lhw/k;->c()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_2
    iget v3, p0, Lhw/k;->x:I

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Expected continuation opcode. Got: "

    .line 101
    .line 102
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lhw/k;->x:I

    .line 106
    .line 107
    sget-object v4, Lrv/i;->a:Ljava/util/TimeZone;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    iget-boolean v2, p0, Lhw/k;->B:Z

    .line 128
    .line 129
    if-eqz v2, :cond_c

    .line 130
    .line 131
    iget-object v2, p0, Lhw/k;->E:Lhw/a;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    new-instance v2, Lhw/a;

    .line 136
    .line 137
    iget-boolean v3, p0, Lhw/k;->v:Z

    .line 138
    .line 139
    invoke-direct {v2, v1, v3}, Lhw/a;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Lhw/k;->E:Lhw/a;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v2, Lhw/a;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Ljava/util/zip/Inflater;

    .line 147
    .line 148
    const-string v4, "buffer"

    .line 149
    .line 150
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Lhw/a;->i:Liw/h;

    .line 154
    .line 155
    iget-wide v9, v4, Liw/h;->e:J

    .line 156
    .line 157
    cmp-long v5, v9, v5

    .line 158
    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    iget-boolean v5, v2, Lhw/a;->e:Z

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->reset()V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {v4, v8}, Liw/h;->d0(Liw/h0;)J

    .line 169
    .line 170
    .line 171
    const v5, 0xffff

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Liw/h;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    iget-wide v9, v4, Liw/h;->e:J

    .line 182
    .line 183
    add-long/2addr v5, v9

    .line 184
    :cond_a
    iget-object v4, v2, Lhw/a;->w:Ljava/io/Closeable;

    .line 185
    .line 186
    check-cast v4, Liw/u;

    .line 187
    .line 188
    const-wide v9, 0x7fffffffffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v8, v9, v10}, Liw/u;->b(Liw/h;J)J

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    cmp-long v4, v9, v5

    .line 201
    .line 202
    if-gez v4, :cond_c

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string v1, "Failed requirement."

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_c
    :goto_3
    iget-object v2, p0, Lhw/k;->e:Lhw/j;

    .line 220
    .line 221
    if-ne v0, v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {v8}, Liw/h;->y()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v2, Lhw/h;

    .line 228
    .line 229
    const-string v1, "text"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v2, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 235
    .line 236
    invoke-virtual {v1, v2, v0}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_d
    iget-wide v0, v8, Liw/h;->e:J

    .line 241
    .line 242
    invoke-virtual {v8, v0, v1}, Liw/h;->z(J)Liw/k;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v2, Lhw/h;

    .line 247
    .line 248
    const-string v1, "bytes"

    .line 249
    .line 250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v2, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 254
    .line 255
    invoke-virtual {v1, v2, v0}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Liw/k;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 260
    .line 261
    const-string v1, "closed"

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lhw/k;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lhw/k;->d:Liw/j;

    .line 10
    .line 11
    iget-object v5, p0, Lhw/k;->C:Liw/h;

    .line 12
    .line 13
    invoke-interface {v4, v5, v0, v1}, Liw/j;->H0(Liw/h;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lhw/k;->x:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unknown control opcode: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lhw/k;->x:I

    .line 31
    .line 32
    sget-object v3, Lrv/i;->a:Ljava/util/TimeZone;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "toHexString(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lhw/k;->e:Lhw/j;

    .line 55
    .line 56
    iget-object v1, p0, Lhw/k;->C:Liw/h;

    .line 57
    .line 58
    iget-wide v2, v1, Liw/h;->e:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Liw/h;->z(J)Liw/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v0, Lhw/h;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    const-string v2, "payload"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lhw/h;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v1

    .line 80
    :pswitch_1
    iget-object v0, p0, Lhw/k;->e:Lhw/j;

    .line 81
    .line 82
    iget-object v1, p0, Lhw/k;->C:Liw/h;

    .line 83
    .line 84
    iget-wide v2, v1, Liw/h;->e:J

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Liw/h;->z(J)Liw/k;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v0, Lhw/h;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_2
    const-string v2, "payload"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v2, v0, Lhw/h;->v:Z

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    iget-boolean v2, v0, Lhw/h;->s:Z

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    iget-object v2, v0, Lhw/h;->q:Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object v2, v0, Lhw/h;->p:Ljava/util/ArrayDeque;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lhw/h;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :cond_2
    :goto_0
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    throw v1

    .line 131
    :pswitch_2
    const-string v0, ""

    .line 132
    .line 133
    iget-object v1, p0, Lhw/k;->C:Liw/h;

    .line 134
    .line 135
    iget-wide v4, v1, Liw/h;->e:J

    .line 136
    .line 137
    const-wide/16 v6, 0x1

    .line 138
    .line 139
    cmp-long v6, v4, v6

    .line 140
    .line 141
    if-eqz v6, :cond_b

    .line 142
    .line 143
    cmp-long v2, v4, v2

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Liw/h;->readShort()S

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v1, p0, Lhw/k;->C:Liw/h;

    .line 152
    .line 153
    invoke-virtual {v1}, Liw/h;->y()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v2, 0x3e8

    .line 158
    .line 159
    if-lt v0, v2, :cond_6

    .line 160
    .line 161
    const/16 v2, 0x1388

    .line 162
    .line 163
    if-lt v0, v2, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/16 v2, 0x3ec

    .line 167
    .line 168
    if-gt v2, v0, :cond_4

    .line 169
    .line 170
    const/16 v2, 0x3ef

    .line 171
    .line 172
    if-ge v0, v2, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const/16 v2, 0x3f7

    .line 176
    .line 177
    if-gt v2, v0, :cond_5

    .line 178
    .line 179
    const/16 v2, 0xbb8

    .line 180
    .line 181
    if-ge v0, v2, :cond_5

    .line 182
    .line 183
    :goto_2
    const-string v2, "Code "

    .line 184
    .line 185
    const-string v3, " is reserved and may not be used."

    .line 186
    .line 187
    invoke-static {v0, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    const/4 v2, 0x0

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    const-string v2, "Code must be in range [1000,5000): "

    .line 195
    .line 196
    invoke-static {v0, v2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_4
    if-nez v2, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_8
    const/16 v1, 0x3ed

    .line 210
    .line 211
    move v8, v1

    .line 212
    move-object v1, v0

    .line 213
    move v0, v8

    .line 214
    :goto_5
    iget-object v2, p0, Lhw/k;->e:Lhw/j;

    .line 215
    .line 216
    check-cast v2, Lhw/h;

    .line 217
    .line 218
    const-string v3, "reason"

    .line 219
    .line 220
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v3, -0x1

    .line 224
    if-eq v0, v3, :cond_a

    .line 225
    .line 226
    monitor-enter v2

    .line 227
    :try_start_4
    iget v4, v2, Lhw/h;->t:I

    .line 228
    .line 229
    if-ne v4, v3, :cond_9

    .line 230
    .line 231
    iput v0, v2, Lhw/h;->t:I

    .line 232
    .line 233
    iput-object v1, v2, Lhw/h;->u:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 236
    .line 237
    monitor-exit v2

    .line 238
    iget-object v3, v2, Lhw/h;->b:Lokhttp3/WebSocketListener;

    .line 239
    .line 240
    invoke-virtual {v3, v2, v0, v1}, Lokhttp3/WebSocketListener;->onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    iput-boolean v0, p0, Lhw/k;->w:Z

    .line 245
    .line 246
    return-void

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    :try_start_5
    const-string v0, "already closed"

    .line 250
    .line 251
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 257
    :goto_6
    monitor-exit v2

    .line 258
    throw v0

    .line 259
    :cond_a
    const-string v0, "Failed requirement."

    .line 260
    .line 261
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 268
    .line 269
    const-string v1, "Malformed close payload length of 1."

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw/k;->E:Lhw/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhw/a;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lhw/k;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lhw/k;->d:Liw/j;

    .line 6
    .line 7
    invoke-interface {v0}, Liw/h0;->timeout()Liw/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Liw/j0;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Liw/h0;->timeout()Liw/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Liw/j0;->b()Liw/j0;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Liw/j;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Lrv/g;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-interface {v0}, Liw/h0;->timeout()Liw/j0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v4, v1, v2, v5}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0xf

    .line 38
    .line 39
    iput v1, p0, Lhw/k;->x:I

    .line 40
    .line 41
    and-int/lit16 v2, v3, 0x80

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v4

    .line 50
    :goto_0
    iput-boolean v2, p0, Lhw/k;->z:Z

    .line 51
    .line 52
    and-int/lit8 v6, v3, 0x8

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v4

    .line 59
    :goto_1
    iput-boolean v6, p0, Lhw/k;->A:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    const-string v1, "Control frames must be final."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v3, 0x40

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v4

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 82
    .line 83
    if-eq v1, v5, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v1, v7, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v1, p0, Lhw/k;->i:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move v1, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_8
    move v1, v4

    .line 112
    :goto_4
    iput-boolean v1, p0, Lhw/k;->B:Z

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v1, v3, 0x20

    .line 115
    .line 116
    if-nez v1, :cond_12

    .line 117
    .line 118
    and-int/lit8 v1, v3, 0x10

    .line 119
    .line 120
    if-nez v1, :cond_11

    .line 121
    .line 122
    invoke-interface {v0}, Liw/j;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit16 v2, v1, 0x80

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move v4, v5

    .line 131
    :cond_9
    if-eq v4, v5, :cond_10

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x7f

    .line 134
    .line 135
    int-to-long v1, v1

    .line 136
    iput-wide v1, p0, Lhw/k;->y:J

    .line 137
    .line 138
    const-wide/16 v5, 0x7e

    .line 139
    .line 140
    cmp-long v3, v1, v5

    .line 141
    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    invoke-interface {v0}, Liw/j;->readShort()S

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const v2, 0xffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    int-to-long v1, v1

    .line 153
    iput-wide v1, p0, Lhw/k;->y:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v5, 0x7f

    .line 157
    .line 158
    cmp-long v1, v1, v5

    .line 159
    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    invoke-interface {v0}, Liw/j;->readLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iput-wide v1, p0, Lhw/k;->y:J

    .line 167
    .line 168
    const-wide/16 v5, 0x0

    .line 169
    .line 170
    cmp-long v1, v1, v5

    .line 171
    .line 172
    if-ltz v1, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Frame length 0x"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v2, p0, Lhw/k;->y:J

    .line 185
    .line 186
    sget-object v4, Lrv/i;->a:Ljava/util/TimeZone;

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "toHexString(...)"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_c
    :goto_6
    iget-boolean v1, p0, Lhw/k;->A:Z

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iget-wide v1, p0, Lhw/k;->y:J

    .line 218
    .line 219
    const-wide/16 v5, 0x7d

    .line 220
    .line 221
    cmp-long v1, v1, v5

    .line 222
    .line 223
    if-gtz v1, :cond_d

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 227
    .line 228
    const-string v1, "Control frame must be less than 125B."

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_e
    :goto_7
    if-eqz v4, :cond_f

    .line 235
    .line 236
    iget-object v1, p0, Lhw/k;->F:[B

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Liw/j;->readFully([B)V

    .line 242
    .line 243
    .line 244
    :cond_f
    return-void

    .line 245
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 246
    .line 247
    const-string v1, "Server-sent frames must not be masked."

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    .line 254
    .line 255
    const-string v1, "Unexpected rsv3 flag"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    .line 262
    .line 263
    const-string v1, "Unexpected rsv2 flag"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :catchall_0
    move-exception v3

    .line 270
    invoke-interface {v0}, Liw/h0;->timeout()Liw/j0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2, v4}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 277
    .line 278
    .line 279
    throw v3

    .line 280
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 281
    .line 282
    const-string v1, "closed"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method
