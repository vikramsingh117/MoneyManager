.class final Lokhttp3/MultipartReader$PartSource;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Liw/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MultipartReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PartSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lokhttp3/MultipartReader;

.field private final timeout:Liw/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/MultipartReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Liw/j0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Liw/j0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lokhttp3/MultipartReader;->access$setCurrentPart$p(Lokhttp3/MultipartReader;Lokhttp3/MultipartReader$PartSource;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public read(Liw/h;J)J
    .locals 18
    .param p1    # Liw/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    if-ltz v6, :cond_d

    .line 17
    .line 18
    iget-object v6, v1, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 19
    .line 20
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getCurrentPart$p(Lokhttp3/MultipartReader;)Lokhttp3/MultipartReader$PartSource;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_c

    .line 29
    .line 30
    iget-object v6, v1, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 31
    .line 32
    invoke-static {v6}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Liw/j;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v6}, Liw/h0;->timeout()Liw/j0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v1, Lokhttp3/MultipartReader$PartSource;->timeout:Liw/j0;

    .line 41
    .line 42
    iget-object v8, v1, Lokhttp3/MultipartReader$PartSource;->this$0:Lokhttp3/MultipartReader;

    .line 43
    .line 44
    invoke-virtual {v6}, Liw/j0;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-virtual {v7}, Liw/j0;->h()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    invoke-virtual {v6}, Liw/j0;->h()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    cmp-long v15, v11, v4

    .line 57
    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    cmp-long v15, v13, v4

    .line 62
    .line 63
    if-nez v15, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    cmp-long v15, v11, v13

    .line 67
    .line 68
    if-gez v15, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    move-wide v11, v13

    .line 72
    :goto_1
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v6, v11, v12, v13}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Liw/j0;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6}, Liw/j0;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    invoke-virtual {v7}, Liw/j0;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_3

    .line 92
    .line 93
    move-wide/from16 v16, v4

    .line 94
    .line 95
    invoke-virtual {v6}, Liw/j0;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v7}, Liw/j0;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v6, v4, v5}, Liw/j0;->d(J)Liw/j0;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-wide/from16 v16, v4

    .line 112
    .line 113
    :goto_2
    :try_start_0
    invoke-static {v8, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    cmp-long v4, v2, v16

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    const-wide/16 v14, -0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v8}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Liw/j;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4, v0, v2, v3}, Liw/h0;->read(Liw/h;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :goto_3
    invoke-virtual {v6, v9, v10, v13}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Liw/j0;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6, v11, v12}, Liw/j0;->d(J)Liw/j0;

    .line 142
    .line 143
    .line 144
    :cond_5
    return-wide v14

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    invoke-virtual {v6, v9, v10, v2}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Liw/j0;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v6, v11, v12}, Liw/j0;->d(J)Liw/j0;

    .line 158
    .line 159
    .line 160
    :cond_6
    throw v0

    .line 161
    :cond_7
    move-wide/from16 v16, v4

    .line 162
    .line 163
    invoke-virtual {v7}, Liw/j0;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7}, Liw/j0;->c()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v6, v4, v5}, Liw/j0;->d(J)Liw/j0;

    .line 174
    .line 175
    .line 176
    :cond_8
    :try_start_1
    invoke-static {v8, v2, v3}, Lokhttp3/MultipartReader;->access$currentPartBytesRemaining(Lokhttp3/MultipartReader;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    cmp-long v4, v2, v16

    .line 181
    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    const-wide/16 v14, -0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-static {v8}, Lokhttp3/MultipartReader;->access$getSource$p(Lokhttp3/MultipartReader;)Liw/j;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v4, v0, v2, v3}, Liw/h0;->read(Liw/h;J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    :goto_4
    invoke-virtual {v6, v9, v10, v13}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Liw/j0;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-virtual {v6}, Liw/j0;->a()Liw/j0;

    .line 205
    .line 206
    .line 207
    :cond_a
    return-wide v14

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    invoke-virtual {v6, v9, v10, v2}, Liw/j0;->g(JLjava/util/concurrent/TimeUnit;)Liw/j0;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Liw/j0;->e()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    invoke-virtual {v6}, Liw/j0;->a()Liw/j0;

    .line 221
    .line 222
    .line 223
    :cond_b
    throw v0

    .line 224
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v2, "closed"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_d
    const-string v0, "byteCount < 0: "

    .line 233
    .line 234
    invoke-static {v0, v2, v3}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v2
.end method

.method public timeout()Liw/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/MultipartReader$PartSource;->timeout:Liw/j0;

    .line 2
    .line 3
    return-object v0
.end method
