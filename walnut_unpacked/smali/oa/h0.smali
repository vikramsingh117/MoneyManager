.class public final Loa/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfa/k;


# static fields
.field public static final d:Lfa/h;

.field public static final e:Lfa/h;

.field public static final f:Ln6/b0;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Loa/g0;

.field public final b:Lia/a;

.field public final c:Ln6/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmh/d;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lmh/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfa/h;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, Lfa/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfa/g;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Loa/h0;->d:Lfa/h;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lmg/q;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lmg/q;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lfa/h;

    .line 36
    .line 37
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 38
    .line 39
    invoke-direct {v2, v3, v0, v1}, Lfa/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Lfa/g;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Loa/h0;->e:Lfa/h;

    .line 43
    .line 44
    new-instance v0, Ln6/b0;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {v0, v1}, Ln6/b0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Loa/h0;->f:Ln6/b0;

    .line 51
    .line 52
    const-string v0, "TP1A"

    .line 53
    .line 54
    const-string v1, "TD1A.220804.031"

    .line 55
    .line 56
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Loa/h0;->g:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lia/a;Loa/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa/h0;->b:Lia/a;

    .line 5
    .line 6
    iput-object p2, p0, Loa/h0;->a:Loa/g0;

    .line 7
    .line 8
    sget-object p1, Loa/h0;->f:Ln6/b0;

    .line 9
    .line 10
    iput-object p1, p0, Loa/h0;->c:Ln6/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lfa/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final b(Ljava/lang/Object;IILfa/i;)Lha/z;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-object v2, Loa/h0;->d:Lfa/h;

    .line 4
    .line 5
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v4, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v2, v4, v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v2, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 31
    .line 32
    invoke-static {v2, v4, v5}, La0/o;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    sget-object v2, Loa/h0;->e:Lfa/h;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    sget-object v3, Loa/m;->g:Lfa/h;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lfa/i;->c(Lfa/h;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Loa/m;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Loa/m;->f:Loa/m;

    .line 66
    .line 67
    :cond_3
    move-object v9, v0

    .line 68
    iget-object v0, p0, Loa/h0;->c:Ln6/b0;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    const-wide/16 v11, 0x1

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v14, 0x1d

    .line 83
    .line 84
    :try_start_0
    iget-object v0, p0, Loa/h0;->a:Loa/g0;

    .line 85
    .line 86
    move-object/from16 v6, p1

    .line 87
    .line 88
    invoke-interface {v0, v3, v6}, Loa/g0;->m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move-object v1, p0

    .line 96
    move/from16 v7, p2

    .line 97
    .line 98
    move/from16 v8, p3

    .line 99
    .line 100
    move-object v2, v6

    .line 101
    move v6, v0

    .line 102
    invoke-virtual/range {v1 .. v9}, Loa/h0;->c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILoa/m;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-lt v2, v14, :cond_9

    .line 109
    .line 110
    instance-of v2, v3, Ljava/lang/AutoCloseable;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    instance-of v2, v3, Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v3, v2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_a

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 143
    .line 144
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    invoke-interface {v3, v11, v12, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 147
    .line 148
    .line 149
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    if-nez v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move v13, v10

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    if-eqz v13, :cond_a

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_2
    iget-object v2, p0, Loa/h0;->b:Lia/a;

    .line 176
    .line 177
    invoke-static {v0, v2}, Loa/d;->e(Landroid/graphics/Bitmap;Lia/a;)Loa/d;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt v2, v14, :cond_f

    .line 186
    .line 187
    instance-of v2, v3, Ljava/lang/AutoCloseable;

    .line 188
    .line 189
    if-nez v2, :cond_e

    .line 190
    .line 191
    instance-of v2, v3, Ljava/util/concurrent/ExecutorService;

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eq v3, v2, :cond_10

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_10

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_3
    if-nez v2, :cond_c

    .line 213
    .line 214
    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    invoke-interface {v3, v11, v12, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 217
    .line 218
    .line 219
    move-result v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    goto :goto_3

    .line 221
    :catch_1
    if-nez v13, :cond_b

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move v13, v10

    .line 227
    goto :goto_3

    .line 228
    :cond_c
    if-eqz v13, :cond_10

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 249
    .line 250
    .line 251
    :cond_10
    :goto_4
    throw v0
.end method

.method public final c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILoa/m;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    move/from16 v1, p6

    .line 3
    .line 4
    move/from16 v2, p7

    .line 5
    .line 6
    move-object/from16 v3, p8

    .line 7
    .line 8
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const-string v7, "VideoDecoder"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v4, :cond_4

    .line 15
    .line 16
    const-string v5, ".+_cheets|cheets_.+"

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "video/webm"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    new-instance v4, Landroid/media/MediaExtractor;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v5, p0, Loa/h0;->a:Loa/g0;

    .line 45
    .line 46
    invoke-interface {v5, v4, p1}, Loa/g0;->j(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_0
    if-ge v9, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v11, "mime"

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v11, "video/x-vnd.on2.vp8"

    .line 67
    .line 68
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v1, "Cannot decode VP8 video on CrOS."

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-object v4, v8

    .line 93
    :catchall_1
    :try_start_2
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 103
    .line 104
    .line 105
    :cond_3
    throw v0

    .line 106
    :cond_4
    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v5, 0x1b

    .line 109
    .line 110
    const/16 v9, 0x18

    .line 111
    .line 112
    if-lt v4, v5, :cond_7

    .line 113
    .line 114
    const/high16 v4, -0x80000000

    .line 115
    .line 116
    if-eq v1, v4, :cond_7

    .line 117
    .line 118
    if-eq v2, v4, :cond_7

    .line 119
    .line 120
    sget-object v4, Loa/m;->e:Loa/m;

    .line 121
    .line 122
    if-eq v3, v4, :cond_7

    .line 123
    .line 124
    const/16 v4, 0x12

    .line 125
    .line 126
    :try_start_3
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/16 v5, 0x13

    .line 135
    .line 136
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {p2, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const/16 v11, 0x5a

    .line 153
    .line 154
    if-eq v10, v11, :cond_5

    .line 155
    .line 156
    const/16 v11, 0x10e

    .line 157
    .line 158
    if-ne v10, v11, :cond_6

    .line 159
    .line 160
    :cond_5
    move v12, v5

    .line 161
    move v5, v4

    .line 162
    move v4, v12

    .line 163
    :cond_6
    invoke-virtual {v3, v4, v5, v1, v2}, Loa/m;->b(IIII)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v2, v4

    .line 168
    mul-float/2addr v2, v1

    .line 169
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    int-to-float v2, v5

    .line 174
    mul-float/2addr v1, v2

    .line 175
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move-wide/from16 v1, p3

    .line 180
    .line 181
    move/from16 v3, p5

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lfm/a;->a(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 187
    goto :goto_3

    .line 188
    :catchall_3
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_3
    if-nez v8, :cond_8

    .line 192
    .line 193
    invoke-virtual/range {p2 .. p5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_8
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "Pixel"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/16 v2, 0x21

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    if-ne v1, v2, :cond_a

    .line 212
    .line 213
    sget-object v1, Loa/h0;->g:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v3, 0x1e

    .line 243
    .line 244
    if-lt v1, v3, :cond_c

    .line 245
    .line 246
    if-ge v1, v2, :cond_c

    .line 247
    .line 248
    :goto_4
    const/16 v1, 0x24

    .line 249
    .line 250
    :try_start_4
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v2, 0x23

    .line 255
    .line 256
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v3, 0x7

    .line 269
    const/4 v4, 0x6

    .line 270
    if-eq v1, v3, :cond_b

    .line 271
    .line 272
    if-ne v1, v4, :cond_c

    .line 273
    .line 274
    :cond_b
    if-ne v2, v4, :cond_c

    .line 275
    .line 276
    invoke-virtual {p2, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 288
    const/16 v1, 0xb4

    .line 289
    .line 290
    if-ne v0, v1, :cond_c

    .line 291
    .line 292
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 293
    .line 294
    .line 295
    new-instance v0, Landroid/graphics/Matrix;

    .line 296
    .line 297
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-float v1, v1

    .line 305
    const/high16 v2, 0x40000000    # 2.0f

    .line 306
    .line 307
    div-float/2addr v1, v2

    .line 308
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    div-float/2addr v3, v2

    .line 314
    const/high16 v2, 0x43340000    # 180.0f

    .line 315
    .line 316
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v3, 0x1

    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    move-object/from16 p6, v0

    .line 331
    .line 332
    move/from16 p4, v1

    .line 333
    .line 334
    move/from16 p5, v2

    .line 335
    .line 336
    move/from16 p7, v3

    .line 337
    .line 338
    move p2, v4

    .line 339
    move/from16 p3, v5

    .line 340
    .line 341
    move-object p1, v8

    .line 342
    invoke-static/range {p1 .. p7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    goto :goto_5

    .line 347
    :catch_0
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 348
    .line 349
    .line 350
    :cond_c
    :goto_5
    if-eqz v8, :cond_d

    .line 351
    .line 352
    return-object v8

    .line 353
    :cond_d
    new-instance v0, Lc9/a;

    .line 354
    .line 355
    const-string v1, "MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details"

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method
