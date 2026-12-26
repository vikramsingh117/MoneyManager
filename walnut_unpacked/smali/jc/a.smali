.class public final Ljc/a;
.super Ljc/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic b:I

.field public final c:Lb9/l;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/u;Ldb/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljc/a;->b:I

    .line 1
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 2
    iput-object p1, p0, Ljc/a;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Ljc/a;->c:Lb9/l;

    .line 4
    iput-object p2, p0, Ljc/a;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ljc/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Loc/b;Ldb/t;Lw7/v;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljc/a;->b:I

    .line 6
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 7
    iget-object p3, p3, Ldb/t;->g:Lcr/d;

    .line 8
    iput-object p3, p0, Ljc/a;->d:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Ljc/a;->c:Lb9/l;

    .line 10
    iput-object p2, p0, Ljc/a;->e:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Ljc/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget p2, p0, Ljc/a;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Ljc/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ljc/a;->c:Lb9/l;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p2, "Processing Product Config response..."

    .line 16
    .line 17
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string p1, "CleverTap instance is configured to analytics only, not processing Product Config response"

    .line 25
    .line 26
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "Product Config : Can\'t parse Product Config Response, JSON response object is null"

    .line 33
    .line 34
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljc/a;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p2, "pc_notifs"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    const-string p1, "Product Config : JSON object doesn\'t contain the Product Config key"

    .line 50
    .line 51
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljc/a;->b()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :try_start_0
    const-string p3, "Product Config : Processing Product Config response"

    .line 59
    .line 60
    invoke-static {p3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljc/a;->c(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    invoke-virtual {p0}, Ljc/a;->b()V

    .line 72
    .line 73
    .line 74
    sget p1, Ldb/p;->c:I

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    const-string p2, "arp"

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-lez p2, :cond_4

    .line 96
    .line 97
    check-cast v0, Lcr/d;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcr/d;->s(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 102
    .line 103
    .line 104
    :cond_3
    :try_start_2
    invoke-virtual {p0, p1}, Ljc/a;->d(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p2

    .line 109
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget p2, Ldb/p;->c:I

    .line 116
    .line 117
    :goto_1
    iget-object p2, p0, Ljc/a;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lw7/v;

    .line 120
    .line 121
    invoke-virtual {p2, p3, p1}, Lw7/v;->m0(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget p1, Ldb/p;->c:I

    .line 129
    .line 130
    :cond_4
    :goto_2
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljc/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldb/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "kv"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ljc/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ldb/t;

    .line 12
    .line 13
    iget-object v0, v0, Ldb/t;->g:Lcr/d;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v1, "Fetch file-["

    .line 18
    .line 19
    iget-object v2, v0, Lcr/d;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/firebase/messaging/v;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    monitor-enter v0

    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {v0, p1}, Lcr/d;->o(Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcr/d;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lnc/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcr/d;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "activated.json"

    .line 49
    .line 50
    new-instance v5, Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object v6, v0, Lcr/d;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/util/Map;

    .line 55
    .line 56
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3, v4, v5}, Lnc/c;->B(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v3, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 73
    .line 74
    invoke-static {v3}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcr/d;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, "] write success: "

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcr/d;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 114
    .line 115
    invoke-static {p1}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v1, p1, Llc/c;->b:Llc/f;

    .line 120
    .line 121
    iget-object v3, p1, Llc/c;->c:Llc/f;

    .line 122
    .line 123
    const-string v4, "Main"

    .line 124
    .line 125
    invoke-virtual {p1, v1, v3, v4}, Llc/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v1, "sendPCFetchSuccessCallback"

    .line 130
    .line 131
    new-instance v3, Lfc/b;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-direct {v3, v0, v4}, Lfc/b;-><init>(Lcr/d;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v3}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lcr/d;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    invoke-virtual {v0}, Lcr/d;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception p1

    .line 157
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v1, v0, Lcr/d;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 171
    .line 172
    invoke-static {v1}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    const-string v1, "Product Config: fetch Failed"

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x2

    .line 184
    invoke-virtual {v0, p1}, Lcr/d;->r(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Lcr/d;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 193
    .line 194
    .line 195
    :cond_1
    :goto_0
    monitor-exit v0

    .line 196
    :goto_1
    return-void

    .line 197
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p1

    .line 199
    :cond_2
    invoke-virtual {p0}, Ljc/a;->b()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "d_e"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ljc/a;->c:Lb9/l;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, "ARP doesn\'t contain the Discarded Events key"

    .line 15
    .line 16
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v0, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Ljc/a;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Loc/b;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iput-object v1, p1, Loc/b;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p1, "Validator object is NULL"

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Error parsing discarded events list"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
