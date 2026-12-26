.class public final Ldb/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lyb/e;Lj4/w;Llc/c;Lnc/b;)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "ddMMyyyy"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 34
    iput-object p4, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 35
    iput-object p5, p0, Ldb/c0;->e:Ljava/lang/Object;

    .line 36
    iput-object p6, p0, Ldb/c0;->g:Ljava/lang/Object;

    .line 37
    iput-object p7, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 38
    invoke-virtual {p6}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    move-result-object p1

    .line 39
    new-instance p2, Lcom/google/firebase/messaging/i;

    const/4 p4, 0x6

    invoke-direct {p2, p4, p0, p3}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "initInAppFCManager"

    invoke-virtual {p1, p3, p2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lxb/d;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, Ldb/c0;->g:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Ldb/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/i5;Lio/sentry/android/replay/video/a;)V
    .locals 2

    .line 1
    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muxerConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 5
    sget-object p1, Lkotlin/h;->e:Lkotlin/h;

    sget-object v0, Lio/sentry/android/replay/video/c;->d:Lio/sentry/android/replay/video/c;

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "c2.android.avc.encoder"

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "video/avc"

    .line 9
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    .line 10
    :goto_0
    const-string v1, "if (hasExynosCodec) {\n  \u2026rConfig.mimeType)\n      }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, Lb8/r;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldb/c0;->e:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 14
    new-instance p1, Lio/sentry/android/replay/video/b;

    .line 15
    iget-object v0, p2, Lio/sentry/android/replay/video/a;->a:Ljava/io/File;

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "muxerConfig.file.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget p2, p2, Lio/sentry/android/replay/video/a;->d:I

    int-to-float p2, p2

    .line 18
    invoke-direct {p1, v0, p2}, Lio/sentry/android/replay/video/b;-><init>(Ljava/lang/String;F)V

    iput-object p1, p0, Ldb/c0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/internal/debugmeta/c;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 44
    iput-object p4, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 45
    iput-object p5, p0, Ldb/c0;->e:Ljava/lang/Object;

    .line 46
    iput-object p6, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 47
    iput-object p7, p0, Ldb/c0;->g:Ljava/lang/Object;

    .line 48
    iput-object p8, p0, Ldb/c0;->h:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget v0, Ldb/p;->c:I

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lo7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldb/c0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 4
    .line 5
    iget-object v1, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    iget-object v2, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/media/MediaCodec;

    .line 12
    .line 13
    iget-object v3, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lio/sentry/i5;

    .line 16
    .line 17
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v4, v4, Lio/sentry/m5;->l:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v6, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v8, "[Encoder]: drainCodec("

    .line 35
    .line 36
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x29

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-array v8, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-boolean v4, v4, Lio/sentry/m5;->l:Z

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v6, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 71
    .line 72
    const-string v7, "[Encoder]: sending EOS to encoder"

    .line 73
    .line 74
    new-array v8, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v4, v6, v7, v8}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    :goto_0
    const-wide/32 v6, 0x186a0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, -0x1

    .line 94
    if-ne v6, v7, :cond_5

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-boolean v6, v6, Lio/sentry/m5;->l:Z

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 113
    .line 114
    const-string v8, "[Encoder]: no output available, spinning to await EOS"

    .line 115
    .line 116
    new-array v9, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v6, v7, v8, v9}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/4 v7, -0x3

    .line 123
    if-ne v6, v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/4 v7, -0x2

    .line 131
    if-ne v6, v7, :cond_9

    .line 132
    .line 133
    iget-boolean v6, v0, Lio/sentry/android/replay/video/b;->c:Z

    .line 134
    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v7, "mediaCodec.outputFormat"

    .line 142
    .line 143
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-boolean v7, v7, Lio/sentry/m5;->l:Z

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v10, "[Encoder]: encoder output format changed: "

    .line 163
    .line 164
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-array v10, v5, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v7, v8, v9, v10}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    const-string v7, "videoFormat"

    .line 180
    .line 181
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iput v6, v0, Lio/sentry/android/replay/video/b;->d:I

    .line 191
    .line 192
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    iput-boolean v6, v0, Lio/sentry/android/replay/video/b;->c:Z

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    const-string v0, "format changed twice"

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_9
    if-gez v6, :cond_a

    .line 208
    .line 209
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-boolean v7, v7, Lio/sentry/m5;->l:Z

    .line 214
    .line 215
    if-eqz v7, :cond_3

    .line 216
    .line 217
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 222
    .line 223
    const-string v9, "[Encoder]: unexpected result from encoder.dequeueOutputBuffer: "

    .line 224
    .line 225
    invoke-static {v6, v9}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-array v9, v5, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v7, v8, v6, v9}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_a
    if-eqz v4, :cond_11

    .line 237
    .line 238
    aget-object v7, v4, v6

    .line 239
    .line 240
    if-eqz v7, :cond_11

    .line 241
    .line 242
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 243
    .line 244
    and-int/lit8 v8, v8, 0x2

    .line 245
    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget-boolean v8, v8, Lio/sentry/m5;->l:Z

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v9, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 261
    .line 262
    const-string v10, "[Encoder]: ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 263
    .line 264
    new-array v11, v5, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v8, v9, v10, v11}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    iput v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 270
    .line 271
    :cond_c
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 272
    .line 273
    if-eqz v8, :cond_e

    .line 274
    .line 275
    iget-boolean v8, v0, Lio/sentry/android/replay/video/b;->c:Z

    .line 276
    .line 277
    if-eqz v8, :cond_d

    .line 278
    .line 279
    const-string v8, "encodedData"

    .line 280
    .line 281
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v8, "bufferInfo"

    .line 285
    .line 286
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-wide v8, v0, Lio/sentry/android/replay/video/b;->a:J

    .line 290
    .line 291
    iget v10, v0, Lio/sentry/android/replay/video/b;->e:I

    .line 292
    .line 293
    add-int/lit8 v11, v10, 0x1

    .line 294
    .line 295
    iput v11, v0, Lio/sentry/android/replay/video/b;->e:I

    .line 296
    .line 297
    int-to-long v10, v10

    .line 298
    mul-long/2addr v8, v10

    .line 299
    iput-wide v8, v0, Lio/sentry/android/replay/video/b;->f:J

    .line 300
    .line 301
    iput-wide v8, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 302
    .line 303
    iget-object v8, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 304
    .line 305
    iget v9, v0, Lio/sentry/android/replay/video/b;->d:I

    .line 306
    .line 307
    invoke-virtual {v8, v9, v7, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iget-boolean v7, v7, Lio/sentry/m5;->l:Z

    .line 315
    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v8, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 323
    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v10, "[Encoder]: sent "

    .line 327
    .line 328
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget v10, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 332
    .line 333
    const-string v11, " bytes to muxer"

    .line 334
    .line 335
    invoke-static {v10, v11, v9}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    new-array v10, v5, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-interface {v7, v8, v9, v10}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 346
    .line 347
    const-string v0, "muxer hasn\'t started"

    .line 348
    .line 349
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :cond_e
    :goto_1
    invoke-virtual {v2, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 354
    .line 355
    .line 356
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 357
    .line 358
    and-int/lit8 v6, v6, 0x4

    .line 359
    .line 360
    if-eqz v6, :cond_3

    .line 361
    .line 362
    invoke-virtual {v3}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-boolean v0, v0, Lio/sentry/m5;->l:Z

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    if-nez p1, :cond_f

    .line 371
    .line 372
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 377
    .line 378
    const-string v1, "[Encoder]: reached end of stream unexpectedly"

    .line 379
    .line 380
    new-array v2, v5, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_f
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 391
    .line 392
    const-string v1, "[Encoder]: end of stream reached"

    .line 393
    .line 394
    new-array v2, v5, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    :goto_2
    return-void

    .line 400
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 401
    .line 402
    const-string v0, "encoderOutputBuffer "

    .line 403
    .line 404
    const-string v1, " was null"

    .line 405
    .line 406
    invoke-static {v6, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw p1
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "MANUFACTURER"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "xiaomi"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "motorola"

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lio/sentry/android/replay/util/b;->SOC_MANUFACTURER:Lio/sentry/android/replay/util/b;

    .line 35
    .line 36
    invoke-static {v0}, Lio/sentry/android/replay/util/d;->a(Lio/sentry/android/replay/util/b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "spreadtrum"

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lio/sentry/android/replay/util/d;->a(Lio/sentry/android/replay/util/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "unisoc"

    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/view/Surface;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v0, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    iget-object v0, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/view/Surface;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, p1, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/view/Surface;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    const/4 p1, 0x0

    .line 100
    invoke-virtual {p0, p1}, Ldb/c0;->b(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public d(Ljava/lang/String;)[I
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "counts_per_inapp"

    .line 10
    .line 11
    invoke-static {v2, v1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    filled-new-array {v0, v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    :try_start_0
    const-string v1, ","

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length v1, p1

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    filled-new-array {v0, v0}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    aget-object v1, p1, v0

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aget-object p1, p1, v2

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    filled-new-array {v1, p1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object p1

    .line 69
    :catchall_0
    filled-new-array {v0, v0}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public f(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, -0x3e8

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {v0}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, p1, p2}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1, p2}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {v0}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1, p2}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "ict_date"

    .line 2
    .line 3
    iget-object v1, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "InAppFCManager init() called"

    .line 19
    .line 20
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Ldb/c0;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    iget-object v4, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lnc/b;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "20140428"

    .line 51
    .line 52
    invoke-virtual {p0, v4, v5}, Ldb/c0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-static {v0, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0, v3}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "istc_inapp"

    .line 74
    .line 75
    invoke-static {v0, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v1, v3, v0}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "counts_per_inapp"

    .line 88
    .line 89
    invoke-static {v0, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    instance-of v5, v4, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v5, :cond_0

    .line 136
    .line 137
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, ","

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    array-length v5, v4

    .line 152
    const/4 v6, 0x2

    .line 153
    if-eq v5, v6, :cond_1

    .line 154
    .line 155
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v6, "0,"

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    aget-object v4, v4, v6

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    :try_start_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget v3, Ldb/p;->c:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    invoke-static {v0}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "Failed to init inapp manager "

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_2
    return-void
.end method

.method public declared-synchronized j(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    .line 6
    const-string v1, "variablesKey"

    .line 7
    .line 8
    invoke-static {v0, v1}, Ldb/d;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    const-string/jumbo v2, "{}"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Ldb/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Ldb/p;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :try_start_2
    sget v0, Ldb/p;->c:I

    .line 40
    .line 41
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v2, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Ldb/c0;->a(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Ldb/c0;->n(Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :catch_1
    :try_start_3
    sget p1, Ldb/p;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    :goto_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldb/c0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "counts_per_inapp"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v3}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v1, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lci/g;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, v5}, Lci/g;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v5, "<this>"

    .line 38
    .line 39
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "getAll(...)"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    sget v2, Ldb/p;->c:I

    .line 58
    .line 59
    new-instance v2, Llp/q;

    .line 60
    .line 61
    invoke-direct {v2, v3, v1, v4}, Llp/q;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lci/g;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Llp/q;->A()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    sget v3, Ldb/p;->c:I

    .line 85
    .line 86
    new-instance v3, Llp/q;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1, v4}, Llp/q;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lci/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Llp/q;->A()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-object v1, p0, Ldb/c0;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lyb/e;

    .line 97
    .line 98
    iget-object v2, v1, Lyb/e;->a:Lyb/d;

    .line 99
    .line 100
    iget-object v1, v1, Lyb/e;->c:Lw7/l;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v3, v1, Lw7/l;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v1, Lw7/l;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ly0/i;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "[]"

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Ly0/i;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    new-instance v5, Lorg/json/JSONArray;

    .line 128
    .line 129
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_2

    .line 137
    .line 138
    sget v4, Ldb/p;->c:I

    .line 139
    .line 140
    invoke-virtual {v2, v5}, Lyb/d;->b(Lorg/json/JSONArray;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ly0/i;->y(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    const-string v1, "ict_date"

    .line 147
    .line 148
    invoke-static {v1, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {p0, v2, v3}, Ldb/c0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0, v1, v3}, Ldb/c0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    sget v2, Ldb/p;->c:I

    .line 167
    .line 168
    const-string v2, "20140428"

    .line 169
    .line 170
    invoke-virtual {p0, v1, v2}, Ldb/c0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0, v1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1, v2}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "istc_inapp"

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {p0, v3, v2}, Ldb/c0;->f(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v1, p1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, v2, p1}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_2
    return-void
.end method

.method public l(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "inapp_stale"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "counts_per_inapp"

    .line 15
    .line 16
    iget-object v1, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ldb/c0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ldb/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Ldb/d;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v2, v1, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, ""

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    sget v1, Ldb/p;->c:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v2, v1, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    sget v1, Ldb/p;->c:I

    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {p1}, Ldb/d;->o(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    sget p1, Ldb/p;->c:I

    .line 93
    .line 94
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0, v1}, Ldb/c0;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldb/c0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/view/Surface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Ldb/c0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 30
    .line 31
    iget-object v0, v0, Lio/sentry/android/replay/video/b;->b:Landroid/media/MediaMuxer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    iget-object v1, p0, Ldb/c0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lio/sentry/i5;

    .line 43
    .line 44
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 49
    .line 50
    const-string v3, "Failed to properly release video encoder"

    .line 51
    .line 52
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public n(Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p1, Ldb/p;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    sget p1, Ldb/p;->c:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object p1, p0, Ldb/c0;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lxb/d;

    .line 73
    .line 74
    new-instance v1, La1/z1;

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v1, v2, p2}, La1/z1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p2, "urlMeta"

    .line 84
    .line 85
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "completionCallback"

    .line 89
    .line 90
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lvb/f;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-direct {p2, v2}, Lvb/f;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lvb/f;

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-direct {v2, v3}, Lvb/f;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, p2, v2}, Lxb/d;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
