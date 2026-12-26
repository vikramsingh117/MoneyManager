.class public final Lan/s1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x12

    iput v0, p0, Lan/s1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lan/s1;->d:I

    iput-object p2, p0, Lan/s1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lan/s1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lan/s1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan/s3;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lan/s1;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan/s1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lan/s1;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lan/s1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/measurement/internal/zzr;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lan/s1;->d:I

    iput-object p1, p0, Lan/s1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lan/s1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lan/s1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lan/s1;->d:I

    iput-object p2, p0, Lan/s1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lan/s1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lan/s1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La3/y;

    .line 8
    .line 9
    iget-object v1, p0, Lan/s1;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcr/d;

    .line 20
    .line 21
    iget-object v1, v1, Lcr/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/HashMap;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v2, p0, Lan/s1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcr/d;

    .line 33
    .line 34
    iget-object v3, v3, Lcr/d;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ldb/z;

    .line 37
    .line 38
    invoke-virtual {v3}, Ldb/z;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/zc;->i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lcr/d;

    .line 84
    .line 85
    iget-object v5, v5, Lcr/d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    instance-of v5, v4, Lorg/json/JSONArray;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lcr/d;

    .line 104
    .line 105
    iget-object v5, v5, Lcr/d;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    instance-of v5, v4, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    iget-object v5, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lcr/d;

    .line 120
    .line 121
    iget-object v5, v5, Lcr/d;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lw7/m;

    .line 124
    .line 125
    move-object v6, v4

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v7, Lfb/e;->d:Lfb/e;

    .line 129
    .line 130
    invoke-virtual {v5, v6, v3}, Lw7/m;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object v4, v5

    .line 138
    :cond_4
    :goto_1
    iget-object v5, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lcr/d;

    .line 141
    .line 142
    iget-object v5, v5, Lcr/d;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :try_start_4
    iget-object v0, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcr/d;

    .line 153
    .line 154
    iget-object v0, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lcr/d;

    .line 165
    .line 166
    iget-object v2, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v3, "Local Data Store - Inflated local profile "

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lcr/d;

    .line 185
    .line 186
    iget-object v3, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    .line 202
    .line 203
    :catchall_1
    :try_start_5
    monitor-exit v1

    .line 204
    return-void

    .line 205
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    throw v0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lan/s1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "google.message_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "message_id"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "google.message_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "message_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const-string v3, "google.message_id"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->d:Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "google.product_id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "google.product_id"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lan/s1;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "supports_message_handled"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lsl/j;->m(Landroid/content/Context;)Lsl/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lsl/i;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, Lsl/j;->d:I

    .line 107
    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 109
    .line 110
    iput v4, v0, Lsl/j;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-direct {v2, v3, v5, v1, v4}, Lsl/i;-><init>(IILandroid/os/Bundle;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lsl/j;->n(Lsl/i;)Lfn/n;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    iget-object v1, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 125
    .line 126
    sget-object v2, Lsl/f;->e:Lsl/f;

    .line 127
    .line 128
    new-instance v3, Lln/c;

    .line 129
    .line 130
    const/16 v4, 0x14

    .line 131
    .line 132
    invoke-direct {v3, v4, v1}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lfn/n;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v1
.end method

.method private final c()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lan/s1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkb/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkb/c;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lan/s1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ltm/u2;

    .line 14
    .line 15
    iget-object v2, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v3, Lj4/c;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    invoke-direct {v3, v4, v1, v0}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lan/s1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lul/c0;

    .line 18
    .line 19
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, La1/l;

    .line 22
    .line 23
    iget v3, v2, La1/l;->b:I

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v2, La1/l;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v8, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    :cond_0
    invoke-virtual {v0, v8}, Lul/c0;->c(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, v2, La1/l;->b:I

    .line 45
    .line 46
    if-lt v3, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lul/c0;->f()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget v3, v2, La1/l;->b:I

    .line 52
    .line 53
    if-lt v3, v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lul/c0;->e()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v3, v2, La1/l;->b:I

    .line 59
    .line 60
    if-lt v3, v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lul/c0;->g()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v2, v2, La1/l;->b:I

    .line 66
    .line 67
    if-lt v2, v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lul/c0;->d()V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void

    .line 73
    :pswitch_0
    invoke-direct {v1}, Lan/s1;->c()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    invoke-direct {v1}, Lan/s1;->b()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 85
    .line 86
    iget-object v0, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v4, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Landroid/content/Intent;

    .line 93
    .line 94
    :try_start_0
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 95
    .line 96
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 101
    .line 102
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 107
    .line 108
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 113
    .line 114
    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 128
    .line 129
    invoke-static {v0, v4, v5}, Lx7/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 130
    .line 131
    .line 132
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 133
    .line 134
    invoke-static {v0, v4, v6}, Lx7/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 135
    .line 136
    .line 137
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 138
    .line 139
    invoke-static {v0, v4, v7}, Lx7/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 140
    .line 141
    .line 142
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 143
    .line 144
    invoke-static {v0, v4, v3}, Lx7/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_3
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, v0

    .line 159
    check-cast v4, Lyu/k;

    .line 160
    .line 161
    :try_start_1
    iget-object v0, v4, Lyu/k;->w:Lkotlin/coroutines/CoroutineContext;

    .line 162
    .line 163
    sget-object v2, Lkotlin/coroutines/d;->s:Ldu/a;

    .line 164
    .line 165
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->y(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, La1/x;

    .line 170
    .line 171
    iget-object v3, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Ln6/v;

    .line 174
    .line 175
    iget-object v5, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljh/g;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/16 v7, 0x15

    .line 181
    .line 182
    invoke-direct/range {v2 .. v7}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, Lyu/b0;->B(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    invoke-virtual {v4, v0}, Lyu/k;->l(Ljava/lang/Throwable;)Z

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void

    .line 194
    :pswitch_4
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 197
    .line 198
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lln/e;

    .line 201
    .line 202
    iget-object v3, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Landroid/view/View;

    .line 205
    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    iget-object v4, v2, Lln/e;->d:Landroid/widget/OverScroller;

    .line 209
    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    iget-object v4, v2, Lln/e;->d:Landroid/widget/OverScroller;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v2, v0, v3, v4}, Lln/e;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 232
    .line 233
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 234
    .line 235
    invoke-virtual {v2, v0, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v2, v3, Lcom/google/android/material/appbar/AppBarLayout;->C:Z

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_1
    return-void

    .line 254
    :pswitch_5
    const-string v0, "Local Data Store Executor service: Starting task - "

    .line 255
    .line 256
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lcr/d;

    .line 259
    .line 260
    iget-object v2, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    sput-wide v3, Lcr/d;->j:J

    .line 273
    .line 274
    :try_start_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v4, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v4, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/lang/Runnable;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :catchall_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget v0, Ldb/p;->c:I

    .line 312
    .line 313
    :goto_2
    return-void

    .line 314
    :pswitch_6
    invoke-direct {v1}, Lan/s1;->a()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_7
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lou/c0;

    .line 321
    .line 322
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 323
    .line 324
    if-nez v0, :cond_8

    .line 325
    .line 326
    iget-object v0, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/google/android/gms/internal/measurement/lg;

    .line 329
    .line 330
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lcom/google/android/gms/internal/measurement/ta;

    .line 333
    .line 334
    invoke-static {}, Lcom/google/android/gms/internal/measurement/vf;->c()Lcom/google/android/gms/internal/measurement/kg;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/vf;->b(Lcom/google/android/gms/internal/measurement/kg;Lcom/google/android/gms/internal/measurement/lg;)Lcom/google/android/gms/internal/measurement/lg;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :try_start_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/ta;->run()V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 346
    .line 347
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/vf;->b(Lcom/google/android/gms/internal/measurement/kg;Lcom/google/android/gms/internal/measurement/lg;)Lcom/google/android/gms/internal/measurement/lg;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/tf;->a(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 356
    :catchall_4
    move-exception v0

    .line 357
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/vf;->b(Lcom/google/android/gms/internal/measurement/kg;Lcom/google/android/gms/internal/measurement/lg;)Lcom/google/android/gms/internal/measurement/lg;

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :pswitch_8
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lcom/google/crypto/tink/internal/q;

    .line 370
    .line 371
    iget-object v2, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lip/b1;

    .line 374
    .line 375
    iget-object v3, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lcom/google/android/gms/internal/measurement/nf;

    .line 378
    .line 379
    :try_start_5
    invoke-static {v2}, Lip/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 383
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lip/b1;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lip/s;->m(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v0}, Lip/s;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :catchall_5
    invoke-virtual {v3, v2}, Lip/s;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 395
    .line 396
    .line 397
    :goto_3
    return-void

    .line 398
    :pswitch_9
    iget-object v0, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lbr/c;

    .line 401
    .line 402
    iget-object v2, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Luq/a;

    .line 405
    .line 406
    iget-object v4, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Lfn/g;

    .line 409
    .line 410
    invoke-virtual {v0, v2, v4}, Lbr/c;->b(Luq/a;Lfn/g;)V

    .line 411
    .line 412
    .line 413
    iget-object v4, v0, Lbr/c;->i:Lhq/a;

    .line 414
    .line 415
    iget-object v4, v4, Lhq/a;->i:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 418
    .line 419
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 420
    .line 421
    .line 422
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    iget-wide v5, v0, Lbr/c;->a:D

    .line 428
    .line 429
    div-double/2addr v3, v5

    .line 430
    iget-wide v5, v0, Lbr/c;->b:D

    .line 431
    .line 432
    invoke-virtual {v0}, Lbr/c;->a()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    int-to-double v8, v0

    .line 437
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    mul-double/2addr v5, v3

    .line 442
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 452
    .line 453
    const-string v5, "%.2f"

    .line 454
    .line 455
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    div-double v8, v3, v8

    .line 461
    .line 462
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v0, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    iget-object v0, v2, Luq/a;->b:Ljava/lang/String;

    .line 474
    .line 475
    const-string v0, "FirebaseCrashlytics"

    .line 476
    .line 477
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 478
    .line 479
    .line 480
    double-to-long v2, v3

    .line 481
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 482
    .line 483
    .line 484
    :catch_0
    return-void

    .line 485
    :pswitch_a
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, La9/c;

    .line 488
    .line 489
    iget-object v2, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Lan/r0;

    .line 492
    .line 493
    iget-object v3, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Landroid/app/job/JobParameters;

    .line 496
    .line 497
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 498
    .line 499
    const-string v4, "AppMeasurementJobService processed last upload request."

    .line 500
    .line 501
    invoke-virtual {v2, v4}, Lan/p0;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, La9/c;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/app/Service;

    .line 507
    .line 508
    check-cast v0, Lan/v3;

    .line 509
    .line 510
    invoke-interface {v0, v3}, Lan/v3;->e(Landroid/app/job/JobParameters;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_b
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lan/s3;

    .line 517
    .line 518
    iget-object v2, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 521
    .line 522
    iget-object v3, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 525
    .line 526
    iget-object v4, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Lan/o1;

    .line 529
    .line 530
    iget-object v5, v0, Lan/s3;->w:Lan/e0;

    .line 531
    .line 532
    if-nez v5, :cond_9

    .line 533
    .line 534
    iget-object v0, v4, Lan/o1;->x:Lan/r0;

    .line 535
    .line 536
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 540
    .line 541
    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_9
    :try_start_7
    invoke-interface {v5, v2, v3}, Lan/e0;->u(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lan/s3;->R()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 551
    .line 552
    .line 553
    goto :goto_4

    .line 554
    :catch_1
    move-exception v0

    .line 555
    iget-object v2, v4, Lan/o1;->x:Lan/r0;

    .line 556
    .line 557
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 561
    .line 562
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzaf;->d:J

    .line 563
    .line 564
    const-string v5, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 565
    .line 566
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v2, v5, v3, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_4
    return-void

    .line 574
    :pswitch_c
    const-string v2, "Failed to get app instance id"

    .line 575
    .line 576
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v3, v0

    .line 579
    check-cast v3, Lcom/google/android/gms/internal/measurement/d7;

    .line 580
    .line 581
    iget-object v0, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v4, v0

    .line 584
    check-cast v4, Lan/s3;

    .line 585
    .line 586
    :try_start_8
    iget-object v0, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lan/o1;

    .line 589
    .line 590
    iget-object v5, v0, Lan/o1;->w:Lan/c1;

    .line 591
    .line 592
    iget-object v6, v0, Lan/o1;->x:Lan/r0;

    .line 593
    .line 594
    invoke-static {v5}, Lan/o1;->j(Lan/y1;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Lan/c1;->L()Lan/e2;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    sget-object v9, Lan/d2;->i:Lan/d2;

    .line 602
    .line 603
    invoke-virtual {v7, v9}, Lan/e2;->i(Lan/d2;)Z

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-nez v7, :cond_a

    .line 608
    .line 609
    invoke-static {v6}, Lan/o1;->l(Lan/z1;)V

    .line 610
    .line 611
    .line 612
    iget-object v6, v6, Lan/r0;->D:Lan/p0;

    .line 613
    .line 614
    const-string v7, "Analytics storage consent denied; will not get app instance id"

    .line 615
    .line 616
    invoke-virtual {v6, v7}, Lan/p0;->a(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v6, v0, Lan/o1;->E:Lan/w2;

    .line 620
    .line 621
    invoke-static {v6}, Lan/o1;->k(Lan/d0;)V

    .line 622
    .line 623
    .line 624
    iget-object v6, v6, Lan/w2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 625
    .line 626
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v5}, Lan/o1;->j(Lan/y1;)V

    .line 630
    .line 631
    .line 632
    iget-object v5, v5, Lan/c1;->z:Lan/b1;

    .line 633
    .line 634
    invoke-virtual {v5, v8}, Lan/b1;->m(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_5

    .line 638
    :catchall_6
    move-exception v0

    .line 639
    goto :goto_a

    .line 640
    :catch_2
    move-exception v0

    .line 641
    goto :goto_7

    .line 642
    :cond_a
    iget-object v7, v4, Lan/s3;->w:Lan/e0;

    .line 643
    .line 644
    if-nez v7, :cond_b

    .line 645
    .line 646
    invoke-static {v6}, Lan/o1;->l(Lan/z1;)V

    .line 647
    .line 648
    .line 649
    iget-object v5, v6, Lan/r0;->y:Lan/p0;

    .line 650
    .line 651
    invoke-virtual {v5, v2}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 652
    .line 653
    .line 654
    :goto_5
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 655
    .line 656
    :goto_6
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v8, v3}, Lan/r4;->r0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/d7;)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_b
    :try_start_9
    iget-object v6, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzr;

    .line 666
    .line 667
    invoke-interface {v7, v6}, Lan/e0;->J(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_c

    .line 672
    .line 673
    iget-object v0, v0, Lan/o1;->E:Lan/w2;

    .line 674
    .line 675
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v0, Lan/w2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 679
    .line 680
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v5}, Lan/o1;->j(Lan/y1;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v5, Lan/c1;->z:Lan/b1;

    .line 687
    .line 688
    invoke-virtual {v0, v8}, Lan/b1;->m(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_c
    invoke-virtual {v4}, Lan/s3;->R()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 692
    .line 693
    .line 694
    goto :goto_8

    .line 695
    :goto_7
    :try_start_a
    iget-object v5, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v5, Lan/o1;

    .line 698
    .line 699
    iget-object v5, v5, Lan/o1;->x:Lan/r0;

    .line 700
    .line 701
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 702
    .line 703
    .line 704
    iget-object v5, v5, Lan/r0;->y:Lan/p0;

    .line 705
    .line 706
    invoke-virtual {v5, v2, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 707
    .line 708
    .line 709
    :goto_8
    iget-object v0, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lan/o1;

    .line 712
    .line 713
    iget-object v0, v0, Lan/o1;->A:Lan/r4;

    .line 714
    .line 715
    goto :goto_6

    .line 716
    :goto_9
    return-void

    .line 717
    :goto_a
    iget-object v2, v4, Lan/y1;->e:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lan/o1;

    .line 720
    .line 721
    iget-object v2, v2, Lan/o1;->A:Lan/r4;

    .line 722
    .line 723
    invoke-static {v2}, Lan/o1;->j(Lan/y1;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v8, v3}, Lan/r4;->r0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/d7;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :pswitch_d
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v3, v0

    .line 733
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 734
    .line 735
    monitor-enter v3

    .line 736
    :try_start_b
    iget-object v0, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lan/s3;

    .line 739
    .line 740
    iget-object v2, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lan/o1;

    .line 743
    .line 744
    iget-object v4, v2, Lan/o1;->w:Lan/c1;

    .line 745
    .line 746
    invoke-static {v4}, Lan/o1;->j(Lan/y1;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4}, Lan/c1;->L()Lan/e2;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    sget-object v5, Lan/d2;->i:Lan/d2;

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Lan/e2;->i(Lan/d2;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_d

    .line 760
    .line 761
    iget-object v4, v2, Lan/o1;->x:Lan/r0;

    .line 762
    .line 763
    invoke-static {v4}, Lan/o1;->l(Lan/z1;)V

    .line 764
    .line 765
    .line 766
    iget-object v4, v4, Lan/r0;->D:Lan/p0;

    .line 767
    .line 768
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 769
    .line 770
    invoke-virtual {v4, v5}, Lan/p0;->a(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lan/o1;

    .line 776
    .line 777
    iget-object v0, v0, Lan/o1;->E:Lan/w2;

    .line 778
    .line 779
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Lan/w2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 783
    .line 784
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v2, Lan/o1;->w:Lan/c1;

    .line 788
    .line 789
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Lan/c1;->z:Lan/b1;

    .line 793
    .line 794
    invoke-virtual {v0, v8}, Lan/b1;->m(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 798
    .line 799
    .line 800
    :goto_b
    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 801
    .line 802
    .line 803
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 804
    goto :goto_e

    .line 805
    :catchall_7
    move-exception v0

    .line 806
    goto :goto_10

    .line 807
    :catchall_8
    move-exception v0

    .line 808
    goto :goto_f

    .line 809
    :catch_3
    move-exception v0

    .line 810
    goto :goto_c

    .line 811
    :cond_d
    :try_start_d
    iget-object v4, v0, Lan/s3;->w:Lan/e0;

    .line 812
    .line 813
    if-nez v4, :cond_e

    .line 814
    .line 815
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 816
    .line 817
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 821
    .line 822
    const-string v2, "Failed to get app instance id"

    .line 823
    .line 824
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_e
    iget-object v5, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzr;

    .line 831
    .line 832
    invoke-interface {v4, v5}, Lan/e0;->J(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Ljava/lang/String;

    .line 844
    .line 845
    if-eqz v4, :cond_f

    .line 846
    .line 847
    iget-object v5, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v5, Lan/o1;

    .line 850
    .line 851
    iget-object v5, v5, Lan/o1;->E:Lan/w2;

    .line 852
    .line 853
    invoke-static {v5}, Lan/o1;->k(Lan/d0;)V

    .line 854
    .line 855
    .line 856
    iget-object v5, v5, Lan/w2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 857
    .line 858
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v2, v2, Lan/o1;->w:Lan/c1;

    .line 862
    .line 863
    invoke-static {v2}, Lan/o1;->j(Lan/y1;)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v2, Lan/c1;->z:Lan/b1;

    .line 867
    .line 868
    invoke-virtual {v2, v4}, Lan/b1;->m(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_f
    invoke-virtual {v0}, Lan/s3;->R()V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 872
    .line 873
    .line 874
    :try_start_e
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :goto_c
    :try_start_f
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lan/s3;

    .line 882
    .line 883
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lan/o1;

    .line 886
    .line 887
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 888
    .line 889
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 890
    .line 891
    .line 892
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 893
    .line 894
    const-string v4, "Failed to get app instance id"

    .line 895
    .line 896
    invoke-virtual {v2, v4, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 897
    .line 898
    .line 899
    :try_start_10
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 902
    .line 903
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 904
    .line 905
    .line 906
    monitor-exit v3

    .line 907
    :goto_e
    return-void

    .line 908
    :goto_f
    iget-object v2, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 911
    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :goto_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 917
    throw v0

    .line 918
    :pswitch_e
    iget-object v0, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lan/x1;

    .line 921
    .line 922
    iget-object v3, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 925
    .line 926
    iget-object v9, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 929
    .line 930
    iget-object v10, v0, Lan/x1;->e:Lan/l4;

    .line 931
    .line 932
    invoke-virtual {v10}, Lan/l4;->V()V

    .line 933
    .line 934
    .line 935
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v3}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget-object v11, v10, Lan/l4;->W:Ljava/util/HashMap;

    .line 941
    .line 942
    invoke-virtual {v10}, Lan/l4;->e()Lan/l1;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10}, Lan/l4;->l0()V

    .line 950
    .line 951
    .line 952
    iget-object v12, v10, Lan/l4;->i:Lan/m;

    .line 953
    .line 954
    invoke-static {v12}, Lan/l4;->T(Lan/g4;)V

    .line 955
    .line 956
    .line 957
    iget-wide v14, v9, Lcom/google/android/gms/measurement/internal/zzaf;->d:J

    .line 958
    .line 959
    iget-wide v4, v9, Lcom/google/android/gms/measurement/internal/zzaf;->i:J

    .line 960
    .line 961
    invoke-virtual {v12}, Lan/y1;->E()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12}, Lan/g4;->F()V

    .line 965
    .line 966
    .line 967
    :try_start_11
    invoke-virtual {v12}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 968
    .line 969
    .line 970
    move-result-object v16

    .line 971
    const-string v17, "upload_queue"

    .line 972
    .line 973
    const-string v28, "rowId"

    .line 974
    .line 975
    const-string v29, "app_id"

    .line 976
    .line 977
    const-string v30, "measurement_batch"

    .line 978
    .line 979
    const-string v31, "upload_uri"

    .line 980
    .line 981
    const-string v32, "upload_headers"

    .line 982
    .line 983
    const-string v33, "upload_type"

    .line 984
    .line 985
    const-string v34, "retry_count"

    .line 986
    .line 987
    const-string v35, "creation_timestamp"

    .line 988
    .line 989
    const-string v36, "associated_row_id"

    .line 990
    .line 991
    const-string v37, "last_upload_timestamp"

    .line 992
    .line 993
    filled-new-array/range {v28 .. v37}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v18

    .line 997
    const-string v19, "rowId=?"

    .line 998
    .line 999
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v20

    .line 1007
    const-string v24, "1"

    .line 1008
    .line 1009
    const/16 v21, 0x0

    .line 1010
    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1019
    :try_start_12
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v16

    .line 1023
    if-nez v16, :cond_10

    .line 1024
    .line 1025
    goto/16 :goto_16

    .line 1026
    .line 1027
    :cond_10
    invoke-interface {v13, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v16

    .line 1031
    invoke-static/range {v16 .. v16}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v17

    .line 1042
    const/4 v8, 0x4

    .line 1043
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v18

    .line 1047
    const/4 v0, 0x5

    .line 1048
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v19

    .line 1052
    const/4 v0, 0x6

    .line 1053
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v20

    .line 1057
    const/4 v0, 0x7

    .line 1058
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v21

    .line 1062
    const/16 v0, 0x8

    .line 1063
    .line 1064
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v23

    .line 1068
    const/16 v0, 0x9

    .line 1069
    .line 1070
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v25
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1074
    move-object/from16 v38, v16

    .line 1075
    .line 1076
    move-object/from16 v16, v6

    .line 1077
    .line 1078
    move-object v6, v13

    .line 1079
    move-object/from16 v13, v38

    .line 1080
    .line 1081
    :try_start_13
    invoke-virtual/range {v12 .. v26}, Lan/m;->h0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lan/n4;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1085
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :catchall_9
    move-exception v0

    .line 1090
    goto :goto_11

    .line 1091
    :catch_4
    move-exception v0

    .line 1092
    goto :goto_12

    .line 1093
    :catchall_a
    move-exception v0

    .line 1094
    move-object v6, v13

    .line 1095
    goto :goto_11

    .line 1096
    :catch_5
    move-exception v0

    .line 1097
    move-object v6, v13

    .line 1098
    goto :goto_12

    .line 1099
    :goto_11
    move-object v8, v6

    .line 1100
    goto/16 :goto_1c

    .line 1101
    .line 1102
    :goto_12
    move-object v13, v6

    .line 1103
    goto :goto_15

    .line 1104
    :catchall_b
    move-exception v0

    .line 1105
    goto :goto_13

    .line 1106
    :catch_6
    move-exception v0

    .line 1107
    goto :goto_14

    .line 1108
    :goto_13
    const/4 v8, 0x0

    .line 1109
    goto/16 :goto_1c

    .line 1110
    .line 1111
    :goto_14
    const/4 v13, 0x0

    .line 1112
    :goto_15
    :try_start_14
    iget-object v6, v12, Lan/y1;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v6, Lan/o1;

    .line 1115
    .line 1116
    iget-object v6, v6, Lan/o1;->x:Lan/r0;

    .line 1117
    .line 1118
    invoke-static {v6}, Lan/o1;->l(Lan/z1;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v6, v6, Lan/r0;->y:Lan/p0;

    .line 1122
    .line 1123
    const-string v8, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 1124
    .line 1125
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    invoke-virtual {v6, v8, v12, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1130
    .line 1131
    .line 1132
    :goto_16
    if-eqz v13, :cond_11

    .line 1133
    .line 1134
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 1135
    .line 1136
    .line 1137
    :cond_11
    const/4 v8, 0x0

    .line 1138
    :goto_17
    if-nez v8, :cond_12

    .line 1139
    .line 1140
    invoke-virtual {v10}, Lan/l4;->b()Lan/r0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 1145
    .line 1146
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const-string v4, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1151
    .line 1152
    invoke-virtual {v0, v4, v3, v2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_1b

    .line 1156
    .line 1157
    :cond_12
    iget-object v0, v8, Lan/n4;->c:Ljava/lang/String;

    .line 1158
    .line 1159
    iget v6, v9, Lcom/google/android/gms/measurement/internal/zzaf;->e:I

    .line 1160
    .line 1161
    if-ne v6, v2, :cond_15

    .line 1162
    .line 1163
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v6

    .line 1167
    if-eqz v6, :cond_13

    .line 1168
    .line 1169
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    :cond_13
    iget-object v0, v10, Lan/l4;->i:Lan/m;

    .line 1173
    .line 1174
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-virtual {v0, v6}, Lan/m;->L(Ljava/lang/Long;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v10}, Lan/l4;->b()Lan/r0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 1189
    .line 1190
    const-string v7, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1191
    .line 1192
    invoke-virtual {v0, v7, v3, v6}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    const-wide/16 v6, 0x0

    .line 1196
    .line 1197
    cmp-long v0, v4, v6

    .line 1198
    .line 1199
    if-lez v0, :cond_18

    .line 1200
    .line 1201
    iget-object v0, v10, Lan/l4;->i:Lan/m;

    .line 1202
    .line 1203
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v6, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v6, Lan/o1;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lan/y1;->E()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Lan/g4;->F()V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    new-instance v8, Landroid/content/ContentValues;

    .line 1221
    .line 1222
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    const-string v9, "upload_type"

    .line 1230
    .line 1231
    invoke-virtual {v8, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v2, v6, Lan/o1;->C:Lbm/b;

    .line 1235
    .line 1236
    iget-object v6, v6, Lan/o1;->x:Lan/r0;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v11

    .line 1245
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    const-string v9, "creation_timestamp"

    .line 1250
    .line 1251
    invoke-virtual {v8, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1252
    .line 1253
    .line 1254
    :try_start_15
    invoke-virtual {v0}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    const-string v2, "upload_queue"

    .line 1259
    .line 1260
    const-string v9, "rowid=? AND app_id=? AND upload_type=?"

    .line 1261
    .line 1262
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v11

    .line 1266
    const/16 v27, 0x4

    .line 1267
    .line 1268
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    filled-new-array {v11, v3, v12}, [Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    invoke-virtual {v0, v2, v8, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    int-to-long v8, v0

    .line 1281
    const-wide/16 v11, 0x1

    .line 1282
    .line 1283
    cmp-long v0, v8, v11

    .line 1284
    .line 1285
    if-eqz v0, :cond_14

    .line 1286
    .line 1287
    invoke-static {v6}, Lan/o1;->l(Lan/z1;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v6, Lan/r0;->B:Lan/p0;

    .line 1291
    .line 1292
    const-string v2, "Google Signal pending batch not updated. appId, rowId"

    .line 1293
    .line 1294
    invoke-virtual {v0, v2, v3, v7}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_7

    .line 1295
    .line 1296
    .line 1297
    goto :goto_18

    .line 1298
    :catch_7
    move-exception v0

    .line 1299
    goto :goto_19

    .line 1300
    :cond_14
    :goto_18
    invoke-virtual {v10}, Lan/l4;->b()Lan/r0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 1305
    .line 1306
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    const-string v4, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1311
    .line 1312
    invoke-virtual {v0, v4, v3, v2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v10, v3}, Lan/l4;->t(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1b

    .line 1319
    :goto_19
    invoke-static {v6}, Lan/o1;->l(Lan/z1;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v6, Lan/r0;->y:Lan/p0;

    .line 1323
    .line 1324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    const-string v5, "Failed to update google Signal pending batch. appid, rowId"

    .line 1329
    .line 1330
    invoke-virtual {v2, v5, v3, v4, v0}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    throw v0

    .line 1334
    :cond_15
    if-ne v6, v7, :cond_17

    .line 1335
    .line 1336
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    check-cast v4, Lan/k4;

    .line 1341
    .line 1342
    if-nez v4, :cond_16

    .line 1343
    .line 1344
    new-instance v4, Lan/k4;

    .line 1345
    .line 1346
    invoke-direct {v4, v10}, Lan/k4;-><init>(Lan/l4;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v11, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1a

    .line 1353
    :cond_16
    iget v5, v4, Lan/k4;->b:I

    .line 1354
    .line 1355
    add-int/2addr v5, v2

    .line 1356
    iput v5, v4, Lan/k4;->b:I

    .line 1357
    .line 1358
    invoke-virtual {v4}, Lan/k4;->a()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v5

    .line 1362
    iput-wide v5, v4, Lan/k4;->c:J

    .line 1363
    .line 1364
    :goto_1a
    invoke-virtual {v10}, Lan/l4;->c()Lbm/a;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    check-cast v2, Lbm/b;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v5

    .line 1377
    iget-wide v7, v4, Lan/k4;->c:J

    .line 1378
    .line 1379
    sub-long/2addr v7, v5

    .line 1380
    invoke-virtual {v10}, Lan/l4;->b()Lan/r0;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 1385
    .line 1386
    const-wide/16 v4, 0x3e8

    .line 1387
    .line 1388
    div-long/2addr v7, v4

    .line 1389
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1394
    .line 1395
    invoke-virtual {v2, v5, v3, v0, v4}, Lan/p0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_17
    iget-object v0, v10, Lan/l4;->i:Lan/m;

    .line 1399
    .line 1400
    invoke-static {v0}, Lan/l4;->T(Lan/g4;)V

    .line 1401
    .line 1402
    .line 1403
    iget-wide v4, v9, Lcom/google/android/gms/measurement/internal/zzaf;->d:J

    .line 1404
    .line 1405
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {v0, v2}, Lan/m;->Q(Ljava/lang/Long;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v10}, Lan/l4;->b()Lan/r0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 1417
    .line 1418
    const-string v4, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1419
    .line 1420
    invoke-virtual {v0, v4, v3, v2}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_18
    :goto_1b
    return-void

    .line 1424
    :catchall_c
    move-exception v0

    .line 1425
    move-object v8, v13

    .line 1426
    :goto_1c
    if-eqz v8, :cond_19

    .line 1427
    .line 1428
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1429
    .line 1430
    .line 1431
    :cond_19
    throw v0

    .line 1432
    :pswitch_f
    iget-object v0, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1435
    .line 1436
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v2, Lan/x1;

    .line 1439
    .line 1440
    iget-object v2, v2, Lan/x1;->e:Lan/l4;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Lan/l4;->V()V

    .line 1443
    .line 1444
    .line 1445
    iget-object v3, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1448
    .line 1449
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    if-nez v4, :cond_1a

    .line 1454
    .line 1455
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;

    .line 1456
    .line 1457
    invoke-virtual {v2, v3, v0}, Lan/l4;->X(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1d

    .line 1461
    :cond_1a
    invoke-virtual {v2, v3, v0}, Lan/l4;->W(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1462
    .line 1463
    .line 1464
    :goto_1d
    return-void

    .line 1465
    :pswitch_10
    iget-object v0, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lan/x1;

    .line 1468
    .line 1469
    iget-object v2, v0, Lan/x1;->e:Lan/l4;

    .line 1470
    .line 1471
    invoke-virtual {v2}, Lan/l4;->V()V

    .line 1472
    .line 1473
    .line 1474
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 1475
    .line 1476
    iget-object v2, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1479
    .line 1480
    iget-object v3, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v3, Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-virtual {v0, v2, v3}, Lan/l4;->h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    return-void

    .line 1488
    :pswitch_11
    iget-object v0, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1491
    .line 1492
    iget-object v3, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1495
    .line 1496
    iget-object v4, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v4, Lan/x1;

    .line 1499
    .line 1500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    iget-object v4, v4, Lan/x1;->e:Lan/l4;

    .line 1504
    .line 1505
    const-string v5, "_cmp"

    .line 1506
    .line 1507
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_1d

    .line 1514
    .line 1515
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1516
    .line 1517
    if-eqz v8, :cond_1d

    .line 1518
    .line 1519
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/zzbf;->d:Landroid/os/Bundle;

    .line 1520
    .line 1521
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    if-nez v6, :cond_1b

    .line 1526
    .line 1527
    goto :goto_1e

    .line 1528
    :cond_1b
    const-string v6, "_cis"

    .line 1529
    .line 1530
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    const-string v6, "referrer broadcast"

    .line 1535
    .line 1536
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v6

    .line 1540
    if-nez v6, :cond_1c

    .line 1541
    .line 1542
    const-string v6, "referrer API"

    .line 1543
    .line 1544
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    if-eqz v5, :cond_1d

    .line 1549
    .line 1550
    :cond_1c
    invoke-virtual {v4}, Lan/l4;->b()Lan/r0;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    iget-object v5, v5, Lan/r0;->E:Lan/p0;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbh;->toString()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    const-string v7, "Event has been filtered "

    .line 1561
    .line 1562
    invoke-virtual {v5, v7, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1566
    .line 1567
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->i:Ljava/lang/String;

    .line 1568
    .line 1569
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 1570
    .line 1571
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/zzbh;->w:J

    .line 1572
    .line 1573
    const-string v7, "_cmpx"

    .line 1574
    .line 1575
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1576
    .line 1577
    .line 1578
    move-object v0, v6

    .line 1579
    :cond_1d
    :goto_1e
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Ljava/lang/String;

    .line 1580
    .line 1581
    iget-object v6, v4, Lan/l4;->d:Lan/h1;

    .line 1582
    .line 1583
    iget-object v7, v4, Lan/l4;->y:Lan/o4;

    .line 1584
    .line 1585
    invoke-static {v6}, Lan/l4;->T(Lan/g4;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v9

    .line 1594
    if-eqz v9, :cond_1e

    .line 1595
    .line 1596
    const/4 v8, 0x0

    .line 1597
    goto :goto_1f

    .line 1598
    :cond_1e
    iget-object v6, v6, Lan/h1;->D:Lan/e1;

    .line 1599
    .line 1600
    invoke-virtual {v6, v8}, Lv/r;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    move-object v8, v6

    .line 1605
    check-cast v8, Lcom/google/android/gms/internal/measurement/u6;

    .line 1606
    .line 1607
    :goto_1f
    if-eqz v8, :cond_22

    .line 1608
    .line 1609
    :try_start_16
    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/u6;->c:Lw7/v;

    .line 1610
    .line 1611
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1615
    .line 1616
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzbf;->L0()Landroid/os/Bundle;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    invoke-static {v9, v2}, Lan/o4;->s0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    sget-object v9, Lan/f2;->f:[Ljava/lang/String;

    .line 1625
    .line 1626
    sget-object v10, Lan/f2;->a:[Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-static {v5, v9, v10}, Lan/f2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    if-eqz v9, :cond_1f

    .line 1633
    .line 1634
    goto :goto_20

    .line 1635
    :cond_1f
    move-object v9, v5

    .line 1636
    :goto_20
    new-instance v10, Lcom/google/android/gms/internal/measurement/b;

    .line 1637
    .line 1638
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzbh;->v:J

    .line 1639
    .line 1640
    invoke-direct {v10, v9, v11, v12, v2}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/u6;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v2
    :try_end_16
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_16 .. :try_end_16} :catch_8

    .line 1647
    if-nez v2, :cond_20

    .line 1648
    .line 1649
    goto/16 :goto_23

    .line 1650
    .line 1651
    :cond_20
    iget-object v2, v6, Lw7/v;->i:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    .line 1654
    .line 1655
    iget-object v8, v6, Lw7/v;->e:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v8, Lcom/google/android/gms/internal/measurement/b;

    .line 1658
    .line 1659
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    if-nez v2, :cond_21

    .line 1664
    .line 1665
    invoke-virtual {v4}, Lan/l4;->b()Lan/r0;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 1670
    .line 1671
    const-string v2, "EES edited event"

    .line 1672
    .line 1673
    invoke-virtual {v0, v2, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v0, v6, Lw7/v;->i:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 1682
    .line 1683
    invoke-static {v0}, Lan/o4;->I(Lcom/google/android/gms/internal/measurement/b;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v4}, Lan/l4;->V()V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v4, v0, v3}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_21

    .line 1694
    :cond_21
    invoke-virtual {v4}, Lan/l4;->V()V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v4, v0, v3}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_21
    iget-object v0, v6, Lw7/v;->v:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, Ljava/util/ArrayList;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-nez v0, :cond_23

    .line 1709
    .line 1710
    iget-object v0, v6, Lw7/v;->v:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v0, Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    if-eqz v2, :cond_23

    .line 1723
    .line 1724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    .line 1729
    .line 1730
    invoke-virtual {v4}, Lan/l4;->b()Lan/r0;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    iget-object v5, v5, Lan/r0;->G:Lan/p0;

    .line 1735
    .line 1736
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 1737
    .line 1738
    const-string v8, "EES logging created event"

    .line 1739
    .line 1740
    invoke-virtual {v5, v8, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v7}, Lan/l4;->T(Lan/g4;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v2}, Lan/o4;->I(Lcom/google/android/gms/internal/measurement/b;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-virtual {v4}, Lan/l4;->V()V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v4, v2, v3}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_22

    .line 1757
    :catch_8
    invoke-virtual {v4}, Lan/l4;->b()Lan/r0;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 1762
    .line 1763
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzr;->e:Ljava/lang/String;

    .line 1764
    .line 1765
    const-string v7, "EES error. appId, eventName"

    .line 1766
    .line 1767
    invoke-virtual {v2, v7, v6, v5}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    :goto_23
    invoke-virtual {v4}, Lan/l4;->b()Lan/r0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 1775
    .line 1776
    const-string v6, "EES was not applied to event"

    .line 1777
    .line 1778
    invoke-virtual {v2, v6, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v4}, Lan/l4;->V()V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v4, v0, v3}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_24

    .line 1788
    :cond_22
    invoke-virtual {v4}, Lan/l4;->b()Lan/r0;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 1793
    .line 1794
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 1795
    .line 1796
    const-string v6, "EES not loaded for"

    .line 1797
    .line 1798
    invoke-virtual {v2, v6, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v4}, Lan/l4;->V()V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v4, v0, v3}, Lan/l4;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_23
    :goto_24
    return-void

    .line 1808
    :pswitch_12
    iget-object v0, v1, Lan/s1;->e:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1811
    .line 1812
    iget-object v2, v1, Lan/s1;->i:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v2, Lan/x1;

    .line 1815
    .line 1816
    iget-object v2, v2, Lan/x1;->e:Lan/l4;

    .line 1817
    .line 1818
    invoke-virtual {v2}, Lan/l4;->V()V

    .line 1819
    .line 1820
    .line 1821
    iget-object v3, v1, Lan/s1;->v:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1824
    .line 1825
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1826
    .line 1827
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    if-nez v4, :cond_24

    .line 1832
    .line 1833
    invoke-virtual {v2, v3, v0}, Lan/l4;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_25

    .line 1837
    :cond_24
    invoke-virtual {v2, v3, v0}, Lan/l4;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1838
    .line 1839
    .line 1840
    :goto_25
    return-void

    .line 1841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lan/s1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lan/s1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/ta;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0xe

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "]"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
