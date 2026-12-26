.class public Ldb/k0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lwl/d;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLl0/w;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p3, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(I)Le1/z1;

    move-result-object p3

    iput-object p3, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    move-result-object p2

    iput-object p2, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 16
    new-instance p2, Lk0/z;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lk0/z;-><init>(III)V

    iput-object p2, p0, Ldb/k0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V
    .locals 2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    new-instance p4, Ldb/h0;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Ldb/h0;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)V

    .line 3
    new-instance v0, Ldb/h;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v1, "config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheProvider"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemPermissionInterface"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldb/k0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/k0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldb/c0;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ldb/k0;->a:Z

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 24
    new-instance v0, Lpc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iput-object v0, p1, Ldb/c0;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(Lm6/p0;)V
    .locals 4

    const-string v0, "identityStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 29
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 30
    new-instance v0, Lz9/a;

    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, v1}, Lz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iput-object v0, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 35
    iget-object p1, p1, Lm6/p0;->e:Ljava/lang/Object;

    check-cast p1, Lw7/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_id"

    const-string v2, "key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p1, p1, Lw7/v;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Properties;

    invoke-virtual {p1, v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    const-string v3, "device_id"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1, v3, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v1, Lz9/a;

    invoke-direct {v1, v0, p1}, Lz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object p1, Lz9/d;->d:Lz9/d;

    invoke-virtual {p0, v1, p1}, Ldb/k0;->k(Lz9/a;Lz9/d;)V

    return-void
.end method

.method public constructor <init>(Lul/f;Ltl/c;Lul/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldb/k0;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ldb/k0;->d:Ljava/lang/Object;

    iput-object p1, p0, Ldb/k0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldb/k0;->a:Z

    iput-object p2, p0, Ldb/k0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldb/k0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    new-instance v0, Lj4/c;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lul/f;

    .line 12
    .line 13
    iget-object p1, p1, Lul/f;->n:Lcom/google/android/gms/internal/measurement/x6;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/z1;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/z1;->h()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c()Lz9/a;
    .locals 2

    .line 1
    iget-object v0, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget v0, Ldb/p;->c:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldb/k0;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ldb/k0;->a:Z

    .line 14
    .line 15
    invoke-static {p1}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    const-string v5, "."

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    :try_start_0
    const-string v5, "\\."

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    new-array v4, v3, [Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    array-length v5, v4

    .line 73
    sub-int/2addr v5, v0

    .line 74
    move-object v6, v1

    .line 75
    :goto_2
    array-length v7, v4

    .line 76
    if-ge v3, v7, :cond_1

    .line 77
    .line 78
    aget-object v7, v4, v3

    .line 79
    .line 80
    if-ne v3, v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    instance-of v8, v8, Ljava/util/Map;

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    new-instance v8, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-object v6, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/util/Map;

    .line 113
    .line 114
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object p1, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ldb/c0;

    .line 134
    .line 135
    new-instance v0, Lpc/b;

    .line 136
    .line 137
    invoke-direct {v0, p0, v3}, Lpc/b;-><init>(Ldb/k0;I)V

    .line 138
    .line 139
    .line 140
    monitor-enter p1

    .line 141
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 142
    .line 143
    iget-object v3, p1, Ldb/c0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v2}, Ldb/c0;->a(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2, v0}, Ldb/c0;->n(Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Ldb/c0;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 159
    .line 160
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "VarCache#saveDiffsAsync"

    .line 169
    .line 170
    new-instance v2, Lcc/h;

    .line 171
    .line 172
    const/16 v3, 0xc

    .line 173
    .line 174
    invoke-direct {v2, v3, p1}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 178
    .line 179
    .line 180
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 181
    :try_start_2
    iget-object v0, p1, Ldb/c0;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lpc/a;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0}, Lpc/a;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    :goto_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    monitor-exit p1

    .line 195
    return-void

    .line 196
    :goto_5
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    :try_start_5
    throw v0

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    throw v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldb/k0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldb/k0;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldb/c0;

    .line 11
    .line 12
    new-instance v1, Lpc/b;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lpc/b;-><init>(Ldb/k0;I)V

    .line 16
    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1}, Ldb/c0;->j(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v1, v0, Ldb/c0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lpc/a;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lpc/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :try_start_4
    throw v1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    throw v1

    .line 43
    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0405a9

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget v2, v0, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    const v2, 0x7f0405a7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    const v2, 0x7f040482

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 67
    .line 68
    const v4, 0x7f070340

    .line 69
    .line 70
    .line 71
    if-ne v2, v4, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v3, 0x0

    .line 75
    :goto_0
    iput-boolean v3, p0, Ldb/k0;->a:Z

    .line 76
    .line 77
    :cond_3
    const-string v2, "currentTheme"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Ldb/k0;->m(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public g(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ldb/h;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    iget-object v0, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ldb/j0;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "wzrk_c2a"

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "wzrk_id"

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    :goto_1
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->A(Landroid/os/Bundle;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public i(Lr5/x;I[I)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ldb/h0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ldb/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Ldb/i;->c:Z

    .line 20
    .line 21
    iget-object v0, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    .line 25
    const-string v1, "context"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "config"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcc/h;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v1, v2, p1}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "updateCacheToDisk"

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x66

    .line 55
    .line 56
    if-ne p2, p1, :cond_1

    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/collections/x;->x([I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    invoke-virtual {p0}, Ldb/k0;->h()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public j(Landroid/app/Activity;ZLdb/i0;)Z
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "requestCallback"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldb/k0;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldb/k0;->h()V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v1, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ldb/h0;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ldb/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Ldb/i;->c:Z

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 35
    .line 36
    invoke-static {p1, v3}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iput-boolean v4, p0, Ldb/k0;->a:Z

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    new-instance p2, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v0, 0x1a

    .line 63
    .line 64
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 65
    .line 66
    if-lt p3, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string p3, "android.provider.extra.APP_PACKAGE"

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/high16 p3, 0x10000000

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string p3, "app_package"

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget p3, p3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 103
    .line 104
    const-string v0, "app_uid"

    .line 105
    .line 106
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :cond_3
    invoke-virtual {p0}, Ldb/k0;->h()V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_4
    :goto_1
    invoke-interface {p3}, Ldb/i0;->b()V

    .line 118
    .line 119
    .line 120
    return v4
.end method

.method public k(Lz9/a;Lz9/d;)V
    .locals 6

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldb/k0;->c()Lz9/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    move v5, v4

    .line 37
    :goto_1
    if-ge v5, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iput-object p1, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v5, Lz9/d;->d:Lz9/d;

    .line 55
    .line 56
    if-ne p2, v5, :cond_2

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, p0, Ldb/k0;->a:Z

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :goto_3
    if-ge v4, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lz9/a;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_b

    .line 83
    .line 84
    iget-object v1, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_1
    iget-object v2, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    monitor-exit v1

    .line 96
    sget-object v1, Lz9/d;->d:Lz9/d;

    .line 97
    .line 98
    if-eq p2, v1, :cond_7

    .line 99
    .line 100
    iget-object v1, p1, Lz9/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v0, Lz9/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    iget-object v1, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lm6/p0;

    .line 113
    .line 114
    iget-object v3, p1, Lz9/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v1, Lm6/p0;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lw7/v;

    .line 119
    .line 120
    const-string v4, "user_id"

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    const-string v3, ""

    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1, v4, v3}, Lw7/v;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, p1, Lz9/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v0, Lz9/a;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    iget-object v1, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lm6/p0;

    .line 142
    .line 143
    iget-object v3, p1, Lz9/a;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v1, Lm6/p0;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lw7/v;

    .line 148
    .line 149
    const-string v4, "device_id"

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    const-string v3, ""

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v1, v4, v3}, Lw7/v;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lx9/a;

    .line 173
    .line 174
    iget-object v3, p1, Lz9/a;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v0, Lz9/a;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    iget-object v3, p1, Lz9/a;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, v2, Lx9/a;->a:Llp/q;

    .line 187
    .line 188
    invoke-virtual {v4, v3}, Llp/q;->L(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object v3, p1, Lz9/a;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, v0, Lz9/a;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_a

    .line 200
    .line 201
    iget-object v3, p1, Lz9/a;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, v2, Lx9/a;->a:Llp/q;

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Llp/q;->H(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    iget-object v2, v2, Lx9/a;->a:Llp/q;

    .line 209
    .line 210
    const-string v3, "identity"

    .line 211
    .line 212
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "updateType"

    .line 216
    .line 217
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lz9/d;->d:Lz9/d;

    .line 221
    .line 222
    if-ne p2, v3, :cond_8

    .line 223
    .line 224
    iget-object v3, p1, Lz9/a;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Llp/q;->L(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p1, Lz9/a;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Llp/q;->H(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_1
    move-exception p1

    .line 236
    monitor-exit v1

    .line 237
    throw p1

    .line 238
    :cond_b
    return-void

    .line 239
    :goto_5
    if-ge v4, v3, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 248
    .line 249
    .line 250
    throw p1
.end method

.method public l(Lue/a;)V
    .locals 7

    .line 1
    const-string v0, "exitAnimationListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lmh/d;

    .line 9
    .line 10
    iget-object v0, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lmh/d;-><init>(Lcom/daamitt/walnut/app/mainactivity/MainActivity;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v2, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v3, p1, Lmh/d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lw7/c;

    .line 28
    .line 29
    invoke-virtual {v3}, Lw7/c;->F()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const v1, 0x7f0a056f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-boolean v2, p0, Ldb/k0;->a:Z

    .line 90
    .line 91
    const v4, 0x3f2aaaab

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v5, 0x7f080310

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const v6, 0x7f070340

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    mul-float/2addr v5, v4

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    new-instance v4, Lv4/a;

    .line 122
    .line 123
    invoke-direct {v4, v2, v5}, Lv4/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const v5, 0x7f07033f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    mul-float v5, v2, v4

    .line 142
    .line 143
    :cond_3
    :goto_1
    new-instance v2, Lv4/a;

    .line 144
    .line 145
    invoke-direct {v2, v0, v5}, Lv4/a;-><init>(Landroid/graphics/drawable/Drawable;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    new-instance v0, Loo/i;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Loo/i;-><init>(Ldb/k0;Lmh/d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public m(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V
    .locals 2

    .line 1
    const-string v0, "currentTheme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typedValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0403fe

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Ldb/k0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Li/i;->setTheme(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldb/k0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/ClassCastException;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_1
    iget-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    iget-object v0, p0, Ldb/k0;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    throw v0

    .line 86
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw v1
.end method

.method public o(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lul/f;

    .line 4
    .line 5
    iget-object v0, v0, Lul/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Ldb/k0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lul/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lul/n;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lul/n;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
