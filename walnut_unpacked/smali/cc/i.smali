.class public final Lcc/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Ldb/z;

.field public final d:Ldb/u;

.field public final e:Ldb/t;

.field public final f:La3/y;

.field public final g:Lo/w2;

.field public final h:Lw7/i;

.field public final i:Lcc/g;

.field public final j:Ljc/a;

.field public final k:Lcc/j;

.field public final l:Lcc/k;

.field public final m:Lhq/a;

.field public final n:Lb9/l;

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/z;Ldb/u;Ldb/t;La3/y;Lo/w2;Lw7/i;Lcc/g;Ljc/a;Lcc/j;Lcc/k;Lhq/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "config"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "deviceInfo"

    .line 16
    .line 17
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "coreMetaData"

    .line 21
    .line 22
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "controllerManager"

    .line 26
    .line 27
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "databaseManager"

    .line 31
    .line 32
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "callbackManager"

    .line 36
    .line 37
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "ctApiWrapper"

    .line 41
    .line 42
    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "encryptionManager"

    .line 46
    .line 47
    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "arpResponse"

    .line 51
    .line 52
    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "networkRepo"

    .line 56
    .line 57
    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "queueHeaderBuilder"

    .line 61
    .line 62
    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "cleverTapResponseHandler"

    .line 66
    .line 67
    invoke-static {p13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "logger"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcc/i;->a:Landroid/content/Context;

    .line 79
    .line 80
    iput-object p2, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 81
    .line 82
    iput-object p3, p0, Lcc/i;->c:Ldb/z;

    .line 83
    .line 84
    iput-object p4, p0, Lcc/i;->d:Ldb/u;

    .line 85
    .line 86
    iput-object p5, p0, Lcc/i;->e:Ldb/t;

    .line 87
    .line 88
    iput-object p6, p0, Lcc/i;->f:La3/y;

    .line 89
    .line 90
    iput-object p7, p0, Lcc/i;->g:Lo/w2;

    .line 91
    .line 92
    iput-object p8, p0, Lcc/i;->h:Lw7/i;

    .line 93
    .line 94
    iput-object p9, p0, Lcc/i;->i:Lcc/g;

    .line 95
    .line 96
    iput-object p10, p0, Lcc/i;->j:Ljc/a;

    .line 97
    .line 98
    iput-object p11, p0, Lcc/i;->k:Lcc/j;

    .line 99
    .line 100
    iput-object p12, p0, Lcc/i;->l:Lcc/k;

    .line 101
    .line 102
    iput-object p13, p0, Lcc/i;->m:Lhq/a;

    .line 103
    .line 104
    iput-object v0, p0, Lcc/i;->n:Lb9/l;

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcc/i;->r:Ljava/util/ArrayList;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Lec/a;)Z
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "X-WZRK-RD"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lec/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ldb/d;->n(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcc/i;->k:Lcc/j;

    .line 19
    .line 20
    iget-object v1, v0, Lcc/j;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, v0, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 23
    .line 24
    const-string v2, "comms_dmn"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v0, v2, v3}, Ldb/d;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcc/i;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "The domain has changed to "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ". The request will be retried shortly."

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcc/i;->n:Lb9/l;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final b(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "eventGroup"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v4, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "Starting queue flush to CleverTap servers"

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    move v0, v7

    .line 38
    move v9, v8

    .line 39
    :goto_0
    if-eqz v0, :cond_d

    .line 40
    .line 41
    iget-object v0, v1, Lcc/i;->f:La3/y;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "context"

    .line 47
    .line 48
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "eventGroup"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lhb/b;->a:[I

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aget v4, v4, v5

    .line 63
    .line 64
    if-ne v4, v7, :cond_0

    .line 65
    .line 66
    iget-object v4, v0, La3/y;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "Returning Queued Notification Viewed events"

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "context"

    .line 83
    .line 84
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, La3/y;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lio/sentry/internal/debugmeta/c;

    .line 90
    .line 91
    iget-object v4, v4, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 92
    .line 93
    const-string v5, "getEventLock(...)"

    .line 94
    .line 95
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    monitor-enter v4

    .line 99
    :try_start_0
    invoke-virtual {v0, v2}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Lhb/d;->w:Lhb/d;

    .line 104
    .line 105
    const/16 v6, 0x32

    .line 106
    .line 107
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/zc;->f(Lhb/d;I)Lan/b1;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit v4

    .line 112
    :goto_1
    move-object v10, v0

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit v4

    .line 116
    throw v0

    .line 117
    :cond_0
    iget-object v4, v0, La3/y;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "Returning combined queued events"

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v4, "context"

    .line 134
    .line 135
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, La3/y;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lio/sentry/internal/debugmeta/c;

    .line 141
    .line 142
    iget-object v4, v4, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 143
    .line 144
    const-string v5, "getEventLock(...)"

    .line 145
    .line 146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    monitor-enter v4

    .line 150
    :try_start_1
    invoke-virtual {v0, v2}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zc;->e()Lan/b1;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 158
    monitor-exit v4

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object v0, v10, Lan/b1;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-gtz v0, :cond_1

    .line 169
    .line 170
    iget-object v0, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 179
    .line 180
    const-string v2, "No more events in queue"

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_1
    iget-object v0, v10, Lan/b1;->i:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v4, v0

    .line 193
    check-cast v4, Lorg/json/JSONArray;

    .line 194
    .line 195
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v5, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v6, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 208
    .line 209
    const-string v6, "Processing batch of "

    .line 210
    .line 211
    const-string v11, " events ("

    .line 212
    .line 213
    invoke-static {v0, v6, v11}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v11, v10, Lan/b1;->v:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v11, " from events, "

    .line 229
    .line 230
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v11, v10, Lan/b1;->w:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v11, " from profile)"

    .line 245
    .line 246
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Lb9/l;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, p3

    .line 260
    .line 261
    move/from16 v6, p4

    .line 262
    .line 263
    invoke-virtual/range {v1 .. v6}, Lcc/i;->k(Landroid/content/Context;Lkb/a;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_3

    .line 268
    .line 269
    iget-object v0, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v2, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 278
    .line 279
    const-string v2, "Failed to send batch - will retry later"

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v1, Lcc/i;->e:Ldb/t;

    .line 288
    .line 289
    iget-object v0, v0, Ldb/t;->n:Ldb/k0;

    .line 290
    .line 291
    if-eqz v0, :cond_2

    .line 292
    .line 293
    invoke-virtual {v0}, Ldb/k0;->e()V

    .line 294
    .line 295
    .line 296
    :cond_2
    iget-object v0, v1, Lcc/i;->e:Ldb/t;

    .line 297
    .line 298
    iget-object v0, v0, Ldb/t;->h:Lo/w2;

    .line 299
    .line 300
    iget-object v0, v0, Lo/w2;->g:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcc/a;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    invoke-virtual {v0, v4, v8}, Lcc/a;->a(Lorg/json/JSONArray;Z)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_3
    iget-object v5, v1, Lcc/i;->e:Ldb/t;

    .line 312
    .line 313
    iget-object v5, v5, Ldb/t;->h:Lo/w2;

    .line 314
    .line 315
    iget-object v5, v5, Lo/w2;->g:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lcc/a;

    .line 318
    .line 319
    if-eqz v5, :cond_4

    .line 320
    .line 321
    invoke-virtual {v5, v4, v7}, Lcc/a;->a(Lorg/json/JSONArray;Z)V

    .line 322
    .line 323
    .line 324
    :cond_4
    add-int/2addr v9, v0

    .line 325
    sget-object v0, Lkb/a;->e:Lkb/a;

    .line 326
    .line 327
    if-ne v3, v0, :cond_9

    .line 328
    .line 329
    iget-object v0, v1, Lcc/i;->f:La3/y;

    .line 330
    .line 331
    iget-object v4, v10, Lan/b1;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const-string v5, "Cleaned "

    .line 339
    .line 340
    const-string v6, "context"

    .line 341
    .line 342
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v6, "ids"

    .line 346
    .line 347
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v0, La3/y;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v6, Lio/sentry/internal/debugmeta/c;

    .line 353
    .line 354
    iget-object v6, v6, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 355
    .line 356
    const-string v11, "getEventLock(...)"

    .line 357
    .line 358
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    monitor-enter v6

    .line 362
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 366
    if-eqz v11, :cond_5

    .line 367
    .line 368
    monitor-exit v6

    .line 369
    goto :goto_4

    .line 370
    :cond_5
    :try_start_3
    invoke-virtual {v0, v2}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-nez v12, :cond_6

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    sub-int/2addr v12, v7

    .line 385
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    check-cast v12, Ljava/lang/String;

    .line 390
    .line 391
    sget-object v13, Lhb/d;->w:Lhb/d;

    .line 392
    .line 393
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/zc;->b(Ljava/lang/String;Lhb/d;)V

    .line 394
    .line 395
    .line 396
    iget-object v11, v0, La3/y;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v11, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 399
    .line 400
    invoke-virtual {v11}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    new-instance v12, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v4, " events from Push impressions table"

    .line 417
    .line 418
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :cond_6
    :goto_3
    monitor-exit v6

    .line 436
    goto :goto_4

    .line 437
    :catch_0
    :try_start_4
    iget-object v0, v0, La3/y;->e:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget v0, Ldb/p;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 449
    .line 450
    monitor-exit v6

    .line 451
    :goto_4
    iget-object v0, v10, Lan/b1;->i:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v4, v0

    .line 454
    check-cast v4, Lorg/json/JSONArray;

    .line 455
    .line 456
    iget-object v5, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 457
    .line 458
    iget-object v6, v1, Lcc/i;->n:Lb9/l;

    .line 459
    .line 460
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    move v12, v8

    .line 465
    :goto_5
    if-ge v12, v11, :cond_8

    .line 466
    .line 467
    :try_start_5
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-string v13, "evtData"

    .line 472
    .line 473
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    const-string v13, "wzrk_pid"

    .line 480
    .line 481
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    const-string v14, "wzrk_acct_id"

    .line 486
    .line 487
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v14, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, "_"

    .line 500
    .line 501
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v13, "buildPushNotificationRenderedListenerKey(...)"

    .line 512
    .line 513
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lcc/i;->i(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :catch_1
    move-exception v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :catch_2
    iget-object v0, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 526
    .line 527
    const-string v0, "Encountered an exception while parsing the push notification viewed event queue"

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_7
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_8
    iget-object v0, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 539
    .line 540
    const-string v0, "push notification viewed event sent successfully"

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_8

    .line 549
    .line 550
    :goto_7
    monitor-exit v6

    .line 551
    throw v0

    .line 552
    :cond_9
    iget-object v0, v1, Lcc/i;->f:La3/y;

    .line 553
    .line 554
    iget-object v4, v10, Lan/b1;->v:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v4, Ljava/util/ArrayList;

    .line 557
    .line 558
    iget-object v5, v10, Lan/b1;->w:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const-string v6, "Cleaned "

    .line 566
    .line 567
    const-string v11, "Cleaned "

    .line 568
    .line 569
    const-string v12, "context"

    .line 570
    .line 571
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v12, "eventIds"

    .line 575
    .line 576
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string v12, "profileEventIds"

    .line 580
    .line 581
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v12, v0, La3/y;->i:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v12, Lio/sentry/internal/debugmeta/c;

    .line 587
    .line 588
    iget-object v12, v12, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 589
    .line 590
    const-string v13, "getEventLock(...)"

    .line 591
    .line 592
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    monitor-enter v12

    .line 596
    :try_start_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_a

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 606
    if-eqz v13, :cond_a

    .line 607
    .line 608
    monitor-exit v12

    .line 609
    goto/16 :goto_8

    .line 610
    .line 611
    :catchall_2
    move-exception v0

    .line 612
    goto/16 :goto_9

    .line 613
    .line 614
    :cond_a
    :try_start_7
    invoke-virtual {v0, v2}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    if-nez v14, :cond_b

    .line 623
    .line 624
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    sub-int/2addr v14, v7

    .line 629
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    check-cast v14, Ljava/lang/String;

    .line 634
    .line 635
    sget-object v15, Lhb/d;->e:Lhb/d;

    .line 636
    .line 637
    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/zc;->b(Ljava/lang/String;Lhb/d;)V

    .line 638
    .line 639
    .line 640
    iget-object v14, v0, La3/y;->e:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v14, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 643
    .line 644
    invoke-virtual {v14}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    new-instance v15, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v4, " events from events table"

    .line 661
    .line 662
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-nez v4, :cond_c

    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    sub-int/2addr v4, v7

    .line 686
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/lang/String;

    .line 691
    .line 692
    sget-object v11, Lhb/d;->i:Lhb/d;

    .line 693
    .line 694
    invoke-virtual {v13, v4, v11}, Lcom/google/android/gms/internal/measurement/zc;->b(Ljava/lang/String;Lhb/d;)V

    .line 695
    .line 696
    .line 697
    iget-object v4, v0, La3/y;->e:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 700
    .line 701
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    new-instance v11, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v5, " events from profileEvents table"

    .line 718
    .line 719
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 730
    .line 731
    .line 732
    :cond_c
    monitor-exit v12

    .line 733
    goto :goto_8

    .line 734
    :catch_3
    :try_start_8
    iget-object v0, v0, La3/y;->e:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    sget v0, Ldb/p;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 746
    .line 747
    monitor-exit v12

    .line 748
    :goto_8
    iget-boolean v0, v10, Lan/b1;->e:Z

    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :goto_9
    monitor-exit v12

    .line 753
    throw v0

    .line 754
    :catchall_3
    move-exception v0

    .line 755
    monitor-exit v4

    .line 756
    throw v0

    .line 757
    :cond_d
    :goto_a
    iget-object v0, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iget-object v2, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 764
    .line 765
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    const-string v3, "Queue flush completed. Total events sent: "

    .line 770
    .line 771
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-void
.end method

.method public final c(Lec/a;)Z
    .locals 6

    .line 1
    iget v0, p1, Lec/a;->d:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcc/i;->n:Lb9/l;

    .line 7
    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcc/i;->a(Lec/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcc/i;->o(Lec/a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcc/i;->j(Lec/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "Push Impressions sent successfully"

    .line 34
    .line 35
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcc/i;->h:Lw7/i;

    .line 39
    .line 40
    invoke-virtual {v0}, Lw7/i;->l()Ldc/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Ldc/a;->m:I

    .line 45
    .line 46
    iget-object v2, p0, Lcc/i;->k:Lcc/j;

    .line 47
    .line 48
    iget-object v3, v2, Lcc/j;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v4, v2, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "comms_last_ts"

    .line 55
    .line 56
    invoke-static {v4, v5}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v1, v4}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lw7/i;->l()Ldc/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Ldc/a;->m:I

    .line 68
    .line 69
    iget-object v1, v2, Lcc/j;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, v2, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 72
    .line 73
    const-string v4, "comms_first_ts"

    .line 74
    .line 75
    invoke-static {v1, v3, v4}, Ldb/d;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, v2, Lcc/j;->a:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v2, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v4}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v0, v2}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "Processing response : "

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lec/a;->v:Ljava/io/BufferedReader;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-static {p1}, Lio/sentry/config/a;->Q(Ljava/io/Reader;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 p1, 0x0

    .line 110
    :goto_1
    invoke-static {p1}, Ldb/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    return p1

    .line 126
    :cond_3
    :goto_2
    return v2

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v1, "Received error response code: "

    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Lb9/l;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v2
.end method

.method public final d(Lec/a;ZLbh/g;Z)Z
    .locals 7

    .line 1
    iget v0, p1, Lec/a;->d:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lcc/i;->n:Lb9/l;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "Received error response code: "

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v4, p1}, Lb9/l;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x192

    .line 34
    .line 35
    iget-object p2, p0, Lcc/i;->d:Ldb/u;

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x1a3

    .line 40
    .line 41
    if-eq v0, p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    sget p1, Ldb/p;->c:I

    .line 46
    .line 47
    iput-boolean v3, p2, Ldb/u;->s:Z

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    sget p1, Ldb/p;->c:I

    .line 51
    .line 52
    iput-boolean v3, p2, Ldb/u;->s:Z

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p0, p1}, Lcc/i;->a(Lec/a;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_e

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcc/i;->o(Lec/a;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lcc/i;->j(Lec/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lbh/g;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 76
    .line 77
    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p3, "Queue sent successfully"

    .line 83
    .line 84
    invoke-static {p3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lcc/i;->h:Lw7/i;

    .line 88
    .line 89
    invoke-virtual {p3}, Lw7/i;->l()Ldc/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v0, v0, Ldc/a;->m:I

    .line 94
    .line 95
    iget-object v1, p0, Lcc/i;->k:Lcc/j;

    .line 96
    .line 97
    iget-object v4, v1, Lcc/j;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v5, v1, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string v6, "comms_last_ts"

    .line 104
    .line 105
    invoke-static {v5, v6}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v0, v5}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lw7/i;->l()Ldc/a;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget p3, p3, Ldc/a;->m:I

    .line 117
    .line 118
    iget-object v0, v1, Lcc/j;->a:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v4, v1, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 121
    .line 122
    const-string v5, "comms_first_ts"

    .line 123
    .line 124
    invoke-static {v0, v4, v5}, Ldb/d;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lez v0, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v0, v1, Lcc/j;->a:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v1, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v5}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, p3, v1}, Ldb/d;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p3, p1, Lec/a;->v:Ljava/io/BufferedReader;

    .line 143
    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    invoke-static {p3}, Lio/sentry/config/a;->Q(Ljava/io/Reader;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/4 p3, 0x0

    .line 152
    :goto_2
    invoke-static {p3}, Ldb/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v4, "Processing response : "

    .line 159
    .line 160
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz p3, :cond_d

    .line 174
    .line 175
    invoke-static {p3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_7
    if-nez v0, :cond_8

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_8
    const-string v1, "X-CleverTap-Encryption-Enabled"

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lec/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    iget-object p1, p0, Lcc/i;->i:Lcc/g;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v0, Ldc/b;->g:Ldc/b;

    .line 205
    .line 206
    const-string v1, "bodyString"

    .line 207
    .line 208
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    const-string v1, "json"

    .line 212
    .line 213
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p3, "itp"

    .line 222
    .line 223
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const-string v4, "getString(...)"

    .line 228
    .line 229
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "itv"

    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v4, "encryptedPayload"

    .line 242
    .line 243
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "iv"

    .line 247
    .line 248
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x2

    .line 252
    invoke-static {p3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcc/g;->a()Ljavax/crypto/SecretKey;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v4, p3, v1, p1}, Lfb/c;->c(I[B[BLjavax/crypto/SecretKey;)Lfb/b;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    new-instance p3, Ldc/c;

    .line 274
    .line 275
    new-instance v1, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, p1, Lfb/b;->b:[B

    .line 278
    .line 279
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 280
    .line 281
    invoke-direct {v1, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Ljava/lang/String;

    .line 285
    .line 286
    iget-object p1, p1, Lfb/b;->a:[B

    .line 287
    .line 288
    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p3, v1, v4}, Ldc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    move-object v0, p3

    .line 295
    goto :goto_3

    .line 296
    :catch_0
    sget p1, Ldb/p;->c:I

    .line 297
    .line 298
    :cond_9
    :goto_3
    instance-of p1, v0, Ldc/b;

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    const-string p1, "Failed to decrypt response"

    .line 303
    .line 304
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return v2

    .line 308
    :cond_a
    instance-of p1, v0, Ldc/c;

    .line 309
    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    check-cast v0, Ldc/c;

    .line 313
    .line 314
    iget-object p3, v0, Ldc/c;->g:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {p3}, Ldb/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget p1, Ldb/p;->c:I

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 324
    .line 325
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_c
    :goto_4
    iget-object p1, p0, Lcc/i;->m:Lhq/a;

    .line 330
    .line 331
    invoke-virtual {p1, p2, v0, p3, p4}, Lhq/a;->i(ZLorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    :cond_d
    :goto_5
    return v3

    .line 335
    :cond_e
    :goto_6
    return v2
.end method

.method public final e(Lec/a;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lec/a;->v:Ljava/io/BufferedReader;

    .line 2
    .line 3
    iget p1, p1, Lec/a;->d:I

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lcc/i;->n:Lb9/l;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lio/sentry/config/a;->Q(Ljava/io/Reader;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_1
    invoke-static {v4}, Ldb/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Processing variables response : "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcc/i;->j:Ljc/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcc/i;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v4, v1}, Ljc/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    const/16 v1, 0x190

    .line 62
    .line 63
    const-string v3, "Variables"

    .line 64
    .line 65
    if-eq p1, v1, :cond_4

    .line 66
    .line 67
    const/16 v0, 0x191

    .line 68
    .line 69
    if-eq p1, v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Response code "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " while syncing."

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v5, v3, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string p1, "Unauthorized access from a non-test profile. Please mark this profile as a test profile from the CleverTap dashboard."

    .line 95
    .line 96
    invoke-virtual {v5, v3, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {v0}, Lio/sentry/config/a;->Q(Ljava/io/Reader;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_5
    invoke-static {v4}, Ldb/d;->w(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    const-string v0, "error"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v1, "Error while syncing: "

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v5, v3, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const-string p1, "Error while syncing."

    .line 147
    .line 148
    invoke-virtual {v5, v3, p1}, Lb9/l;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return v2
.end method

.method public final f(Lkb/a;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "handshakeSuccessCallback"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcc/i;->o:I

    .line 13
    .line 14
    iget-object v3, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    iget-object v4, p0, Lcc/i;->n:Lb9/l;

    .line 17
    .line 18
    const-string v5, "Invalid HTTP status code received for handshake - "

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcc/i;->h:Lw7/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw7/i;->l()Ldc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lkb/a;->e:Lkb/a;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    move p1, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v2

    .line 40
    :goto_0
    invoke-virtual {v0, p1}, Ldc/a;->d(Z)Lec/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    iget v0, p1, Lec/a;->d:I

    .line 45
    .line 46
    const/16 v1, 0xc8

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    move v2, v6

    .line 51
    :cond_1
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v0, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "Received success from handshake :)"

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcc/i;->o(Lec/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {p1}, Lec/a;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1}, Lcc/i;->j(Lec/a;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "We are not muted"

    .line 77
    .line 78
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object p2, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    :try_start_4
    invoke-virtual {p1}, Lec/a;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_6
    invoke-static {p1, p2}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 119
    :catch_0
    iget-object p1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget p1, Ldb/p;->c:I

    .line 125
    .line 126
    return-void
.end method

.method public final g(Lkb/a;)Z
    .locals 4

    .line 1
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkb/a;->e:Lkb/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lcc/i;->h:Lw7/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw7/i;->l()Ldc/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, v0, Ldc/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Ldb/d;->n(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Ldc/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v3, v0, Ldc/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    :goto_1
    invoke-static {v3}, Ldb/d;->n(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, v0, Ldc/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object p1, v0, Ldc/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    :goto_2
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    :goto_3
    move p1, v1

    .line 61
    goto :goto_5

    .line 62
    :cond_6
    :goto_4
    move p1, v2

    .line 63
    :goto_5
    iget v0, p0, Lcc/i;->o:I

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-le v0, v3, :cond_7

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_7
    move v0, v1

    .line 71
    :goto_6
    if-eqz v0, :cond_8

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p0, v3}, Lcc/i;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_8
    if-nez p1, :cond_a

    .line 78
    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_9
    return v1

    .line 83
    :cond_a
    :goto_7
    return v2
.end method

.method public final h(Lkb/a;Lw7/e;Lbh/g;Z)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Lw7/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    iget-object v6, v1, Lcc/i;->h:Lw7/i;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    const-string v8, "clevertap-prod.com"

    .line 21
    .line 22
    const-string v9, "body"

    .line 23
    .line 24
    if-eq v3, v7, :cond_2

    .line 25
    .line 26
    if-ne v3, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Lw7/i;->l()Ldc/a;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v10, Ldc/a;->a:Lan/b1;

    .line 39
    .line 40
    invoke-virtual {v10, v4}, Ldc/a;->c(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    move-object v11, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v11, v6

    .line 49
    :goto_0
    invoke-virtual {v0}, Lw7/e;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const/4 v14, 0x0

    .line 54
    const/16 v15, 0x18

    .line 55
    .line 56
    const-string v12, "defineVars"

    .line 57
    .line 58
    invoke-static/range {v10 .. v15}, Ldc/a;->b(Ldc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lw7/v;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Lan/b1;->c(Lw7/v;)Lec/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    move-object v3, v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    move-object v3, v8

    .line 76
    invoke-virtual {v6}, Lw7/i;->l()Ldc/a;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v0}, Lw7/e;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v8, Ldc/a;->a:Lan/b1;

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ldc/a;->c(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    move-object v9, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v9, v6

    .line 101
    :goto_2
    iget-object v12, v8, Ldc/a;->i:Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v13, 0x8

    .line 104
    .line 105
    const-string v10, "a1"

    .line 106
    .line 107
    invoke-static/range {v8 .. v13}, Ldc/a;->b(Ldc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lw7/v;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Lan/b1;->c(Lw7/v;)Lec/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v3, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->P:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-lez v3, :cond_7

    .line 128
    .line 129
    iget-object v3, v1, Lcc/i;->d:Ldb/u;

    .line 130
    .line 131
    iget-boolean v3, v3, Ldb/u;->s:Z

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0}, Lw7/e;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v8, v1, Lcc/i;->i:Lcc/g;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v9, "response"

    .line 145
    .line 146
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v9, "getBytes(...)"

    .line 156
    .line 157
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-virtual {v8}, Lcc/g;->a()Ljavax/crypto/SecretKey;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v7, v3, v9, v10}, Lfb/c;->c(I[B[BLjavax/crypto/SecretKey;)Lfb/b;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    new-instance v9, Ldc/c;

    .line 172
    .line 173
    iget-object v10, v3, Lfb/b;->b:[B

    .line 174
    .line 175
    invoke-static {v10, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v11, "encodeToString(...)"

    .line 180
    .line 181
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v3, Lfb/b;->a:[B

    .line 185
    .line 186
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v9, v10, v3}, Ldc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    sget-object v9, Ldc/b;->g:Ldc/b;

    .line 198
    .line 199
    :goto_3
    invoke-virtual {v8}, Lcc/g;->a()Ljavax/crypto/SecretKey;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v8, "getEncoded(...)"

    .line 208
    .line 209
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    instance-of v8, v9, Ldc/c;

    .line 217
    .line 218
    iget-object v10, v1, Lcc/i;->n:Lb9/l;

    .line 219
    .line 220
    if-eqz v8, :cond_6

    .line 221
    .line 222
    check-cast v9, Ldc/c;

    .line 223
    .line 224
    iget-object v0, v9, Ldc/c;->g:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v9, Ldc/c;->h:Ljava/lang/String;

    .line 230
    .line 231
    const-string v9, "encryptedPayload"

    .line 232
    .line 233
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v9, "key"

    .line 237
    .line 238
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v9, "iv"

    .line 242
    .line 243
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v11, "itp"

    .line 252
    .line 253
    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v0, "itk"

    .line 257
    .line 258
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string v0, "itv"

    .line 262
    .line 263
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v3, "toString(...)"

    .line 271
    .line 272
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget v3, Ldb/p;->c:I

    .line 279
    .line 280
    invoke-virtual {v6}, Lw7/i;->l()Ldc/a;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3, v0, v7}, Ldc/a;->e(Ljava/lang/String;Z)Lec/a;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_6
    invoke-virtual {v0}, Lw7/e;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget v3, Ldb/p;->c:I

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :catch_0
    sget v3, Ldb/p;->c:I

    .line 300
    .line 301
    :cond_7
    :goto_4
    invoke-virtual {v6}, Lw7/i;->l()Ldc/a;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0}, Lw7/e;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v3, v0, v4}, Ldc/a;->e(Ljava/lang/String;Z)Lec/a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :goto_5
    :try_start_1
    iput v4, v1, Lcc/i;->p:I

    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    if-eq v0, v7, :cond_9

    .line 324
    .line 325
    if-ne v0, v5, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lcc/i;->e(Lec/a;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    goto :goto_b

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object v2, v0

    .line 334
    goto :goto_c

    .line 335
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 336
    .line 337
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_9
    invoke-virtual {v1, v3}, Lcc/i;->c(Lec/a;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_a
    iget v2, v1, Lcc/i;->o:I

    .line 349
    .line 350
    add-int/lit8 v4, v2, 0x1

    .line 351
    .line 352
    :goto_6
    iput v4, v1, Lcc/i;->o:I

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    move v5, v4

    .line 360
    :goto_7
    if-ge v5, v0, :cond_e

    .line 361
    .line 362
    :try_start_2
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const-string v8, "type"

    .line 367
    .line 368
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    const-string v9, "event"

    .line 373
    .line 374
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_d

    .line 379
    .line 380
    const-string v8, "evtName"

    .line 381
    .line 382
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    const-string v8, "App Launched"

    .line 387
    .line 388
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_c

    .line 393
    .line 394
    const-string v8, "wzrk_fetch"

    .line 395
    .line 396
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    if-eqz v6, :cond_d

    .line 401
    .line 402
    :cond_c
    move v5, v7

    .line 403
    :goto_8
    move-object/from16 v0, p3

    .line 404
    .line 405
    move/from16 v2, p4

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :catch_1
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_e
    move v5, v4

    .line 412
    goto :goto_8

    .line 413
    :goto_9
    :try_start_3
    invoke-virtual {v1, v3, v5, v0, v2}, Lcc/i;->d(Lec/a;ZLbh/g;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_f
    iget v2, v1, Lcc/i;->o:I

    .line 421
    .line 422
    add-int/lit8 v4, v2, 0x1

    .line 423
    .line 424
    :goto_a
    iput v4, v1, Lcc/i;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    :goto_b
    invoke-virtual {v3}, Lec/a;->close()V

    .line 427
    .line 428
    .line 429
    return v0

    .line 430
    :goto_c
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    invoke-static {v3, v2}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ldb/p;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lac/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "notifying listener "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", that push impression sent successfully"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcc/i;->n:Lb9/l;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFirebaseMessagingReceiver;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFirebaseMessagingReceiver;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final j(Lec/a;)V
    .locals 2

    .line 1
    const-string v0, "X-WZRK-RD"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lec/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Ldb/p;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "X-WZRK-SPIKY-RD"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lec/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Lcc/i;->m(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcc/i;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcc/i;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lcc/i;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Landroid/content/Context;Lkb/a;Lorg/json/JSONArray;Ljava/lang/String;Z)Z
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventGroup"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p3, :cond_a

    .line 13
    .line 14
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lcc/i;->c:Ldb/z;

    .line 23
    .line 24
    invoke-virtual {v2}, Ldb/z;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 29
    .line 30
    iget-object v4, p0, Lcc/i;->n:Lb9/l;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p1, "CleverTap Id not finalized, unable to send queue"

    .line 40
    .line 41
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    sget-object v2, Lcc/e;->d:Lcc/g;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-eq v0, v2, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-ne v0, v5, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcc/e;->v:Lcc/e;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    sget-object v0, Lcc/e;->e:Lcc/e;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v0, Lcc/e;->i:Lcc/e;

    .line 78
    .line 79
    :goto_0
    iget-object v5, p0, Lcc/i;->l:Lcc/k;

    .line 80
    .line 81
    invoke-virtual {v5, p4}, Lcc/k;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-eqz p4, :cond_9

    .line 86
    .line 87
    iget-object v5, p0, Lcc/i;->r:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lrb/b;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v7, "endpointId"

    .line 109
    .line 110
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v8, Lcc/e;->i:Lcc/e;

    .line 119
    .line 120
    if-ne v0, v8, :cond_7

    .line 121
    .line 122
    iget-object v8, v6, Lrb/b;->f:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    iget-object v8, v6, Lrb/b;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v8}, Lol/a;->A(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const-string v9, "inapps_eval"

    .line 137
    .line 138
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v8, v6, Lrb/b;->g:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_7

    .line 148
    .line 149
    iget-object v6, v6, Lrb/b;->g:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v6}, Lol/a;->A(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string v8, "inapps_suppressed"

    .line 156
    .line 157
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-lez v6, :cond_8

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    const/4 v7, 0x0

    .line 168
    :goto_2
    if-eqz v7, :cond_5

    .line 169
    .line 170
    invoke-static {p4, v7}, Ldb/d;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    new-instance v5, Lw7/e;

    .line 175
    .line 176
    invoke-direct {v5, p4, p3}, Lw7/e;-><init>(Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 177
    .line 178
    .line 179
    iget-object p4, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 180
    .line 181
    new-instance p4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Send queue contains "

    .line 184
    .line 185
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p3, " items: "

    .line 196
    .line 197
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {p3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :try_start_0
    new-instance p3, Lbh/g;

    .line 214
    .line 215
    const/4 p4, 0x4

    .line 216
    invoke-direct {p3, p0, v5, v0, p4}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2, v5, p3, p5}, Lcc/i;->h(Lkb/a;Lw7/e;Lbh/g;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    return p1

    .line 224
    :catch_0
    iget p2, p0, Lcc/i;->p:I

    .line 225
    .line 226
    add-int/2addr p2, v2

    .line 227
    iput p2, p0, Lcc/i;->p:I

    .line 228
    .line 229
    iget p2, p0, Lcc/i;->o:I

    .line 230
    .line 231
    add-int/2addr p2, v2

    .line 232
    iput p2, p0, Lcc/i;->o:I

    .line 233
    .line 234
    sget p2, Ldb/p;->c:I

    .line 235
    .line 236
    iget-object p2, p0, Lcc/i;->g:Lo/w2;

    .line 237
    .line 238
    iget-object p2, p2, Lo/w2;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Lbc/e;

    .line 241
    .line 242
    if-eqz p2, :cond_a

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Lbc/e;->C(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_3
    return v1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Setting domain to "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcc/i;->n:Lb9/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcc/i;->k:Lcc/j;

    .line 28
    .line 29
    iget-object v1, v0, Lcc/j;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v0, v0, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "comms_dmn"

    .line 36
    .line 37
    invoke-static {v0, v2}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0, p1}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcc/i;->h:Lw7/i;

    .line 45
    .line 46
    invoke-virtual {v0}, Lw7/i;->l()Ldc/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object p1, v0, Ldc/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lcc/i;->g:Lo/w2;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcc/i;->k:Lcc/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Lcc/j;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lcc/j;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "comms_dmn"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 26
    .line 27
    invoke-static {p1}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcc/h;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1, p0}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "CommsManager#setMuted"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Lcc/j;->a(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Setting spiky domain to "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcc/i;->n:Lb9/l;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcc/i;->k:Lcc/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "spikyDomainName"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcc/j;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v0, v0, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "comms_dmn_spiky"

    .line 44
    .line 45
    invoke-static {v0, v2}, Ldb/d;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0, p1}, Ldb/d;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcc/i;->h:Lw7/i;

    .line 53
    .line 54
    invoke-virtual {v0}, Lw7/i;->l()Ldc/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object p1, v0, Ldc/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public final o(Lec/a;)Z
    .locals 2

    .line 1
    const-string v0, "X-WZRK-MUTE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lec/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const-string v1, "true"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcc/i;->m(Z)V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lcc/i;->m(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return v0
.end method
