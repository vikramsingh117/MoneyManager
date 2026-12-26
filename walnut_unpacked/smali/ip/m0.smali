.class public final Lip/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lip/m0;->d:I

    iput-object p2, p0, Lip/m0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lip/m0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lip/m0;->d:I

    iput-object p3, p0, Lip/m0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lip/m0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La9/c;Lan/l4;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lip/m0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip/m0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lip/m0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/d1;Lcom/google/android/gms/internal/measurement/s6;Lan/d1;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lip/m0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip/m0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lip/m0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/s3;Lan/e3;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lip/m0;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip/m0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lip/m0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/w2;Lcom/google/android/gms/internal/measurement/d7;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lip/m0;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip/m0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lip/m0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld6/l;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lip/m0;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lip/m0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lip/a1;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lip/m0;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip/m0;->i:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6/a;

    .line 4
    .line 5
    iget-object v1, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lb6/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lb6/a;->w:Lql/c;

    .line 17
    .line 18
    iget-object v2, v1, Lql/c;->h:Lb6/a;

    .line 19
    .line 20
    if-ne v2, v0, :cond_4

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    iput-object v3, v1, Lql/c;->h:Lb6/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lql/c;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v0, Lb6/a;->w:Lql/c;

    .line 32
    .line 33
    iget-object v4, v2, Lql/c;->g:Lb6/a;

    .line 34
    .line 35
    if-eq v4, v0, :cond_1

    .line 36
    .line 37
    iget-object v1, v2, Lql/c;->h:Lb6/a;

    .line 38
    .line 39
    if-ne v1, v0, :cond_4

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lql/c;->h:Lb6/a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lql/c;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean v4, v2, Lql/c;->c:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lql/c;->g:Lb6/a;

    .line 59
    .line 60
    iget-object v2, v2, Lql/c;->a:La6/a;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-ne v3, v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroidx/lifecycle/j0;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v2, v1}, Landroidx/lifecycle/j0;->h(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    const/4 v1, 0x3

    .line 82
    iput v1, v0, Lb6/a;->e:I

    .line 83
    .line 84
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld6/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld6/l;

    .line 16
    .line 17
    iget-object v1, v1, Ld6/l;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcr/d;

    .line 15
    .line 16
    iget-object v2, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Ldb/s;->e:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    instance-of v7, v6, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    iget-object v7, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lcr/d;

    .line 60
    .line 61
    iget-object v7, v7, Lcr/d;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Lw7/m;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v8, Lfb/e;->d:Lfb/e;

    .line 68
    .line 69
    invoke-virtual {v7, v6, v4}, Lw7/m;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcr/d;

    .line 93
    .line 94
    iget-object v1, v1, Lcr/d;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lw7/m;

    .line 97
    .line 98
    iget-object v1, v1, Lw7/m;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, La1/l;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, La1/l;->p(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcr/d;

    .line 108
    .line 109
    iget-object v3, v1, Lcr/d;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, La3/y;

    .line 112
    .line 113
    iget-object v1, v1, Lcr/d;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v3, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lcr/d;

    .line 128
    .line 129
    iget-object v4, v4, Lcr/d;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ldb/z;

    .line 132
    .line 133
    invoke-virtual {v4}, Ldb/z;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/measurement/zc;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iget-object v3, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcr/d;

    .line 144
    .line 145
    iget-object v3, v3, Lcr/d;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lcr/d;

    .line 156
    .line 157
    iget-object v4, v4, Lcr/d;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 160
    .line 161
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v5, "Persist Local Profile complete with status "

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, " for id "

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    monitor-exit v0

    .line 199
    return-void

    .line 200
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    throw v1
.end method

.method private final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lyu/b0;->t(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ldv/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Ldv/g;->D0()Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object v1, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ldv/g;

    .line 38
    .line 39
    iget-object v2, v1, Ldv/g;->v:Lyu/v;

    .line 40
    .line 41
    invoke-static {v2, v1}, Ldv/b;->k(Lyu/v;Lkotlin/coroutines/CoroutineContext;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ldv/g;

    .line 50
    .line 51
    iget-object v1, v0, Ldv/g;->v:Lyu/v;

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, Ldv/b;->j(Lyu/v;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ldv/g;

    .line 61
    .line 62
    iget-object v2, v1, Ldv/g;->y:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_2
    sget-object v3, Ldv/g;->z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    throw v0

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/k;

    .line 4
    .line 5
    iget-object v1, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfn/n;->p()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget-object v2, v0, Lfn/k;->i:Lfn/a;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lfn/a;->n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lfn/n;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    instance-of v2, v2, Ljava/lang/Exception;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Exception;

    .line 56
    .line 57
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/k;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lfn/k;->i:Lfn/a;

    .line 6
    .line 7
    iget-object v2, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lfn/a;->n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v2, "Continuation returned null"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lfn/k;->w(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v2, Lfn/h;->b:Lbb/g;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lfn/c;)Lfn/n;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lfn/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v2, v2, Ljava/lang/Exception;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Exception;

    .line 65
    .line 66
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, v0, Lfn/k;->v:Lfn/n;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    iget-object v1, v0, Lfn/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lfn/l;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    iget-object v1, v0, Lfn/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lfn/l;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfn/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lfn/c;->w(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    iget-object v1, v0, Lfn/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lfn/l;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfn/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lfn/d;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lfn/l;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfn/f;

    .line 8
    .line 9
    iget-object v2, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lfn/f;->l(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v2, "Continuation returned null"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lfn/l;->w(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v2, Lfn/h;->b:Lbb/g;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lfn/d;)Lfn/n;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lfn/c;)Lfn/n;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lfn/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Lfn/l;->w(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_2
    invoke-virtual {v0}, Lfn/l;->c()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v2, v2, Ljava/lang/Exception;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Exception;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lfn/l;->w(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Lfn/l;->w(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn/n;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lfn/n;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Lfn/n;->o(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 4
    .line 5
    iget-boolean v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 13
    .line 14
    iget-object v0, v0, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 23
    .line 24
    new-instance v2, Lio/sentry/android/core/q0;

    .line 25
    .line 26
    iget-object v3, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 29
    .line 30
    iget-object v3, v3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->e:Lio/sentry/android/core/c0;

    .line 31
    .line 32
    iget-object v4, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lio/sentry/i5;

    .line 35
    .line 36
    invoke-virtual {v4}, Lio/sentry/i5;->getDateProvider()Lio/sentry/b4;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v2, v3, v4}, Lio/sentry/android/core/q0;-><init>(Lio/sentry/android/core/c0;Lio/sentry/b4;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->y:Lio/sentry/android/core/q0;

    .line 44
    .line 45
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 48
    .line 49
    iget-object v2, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v3, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/ILogger;

    .line 52
    .line 53
    iget-object v4, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->e:Lio/sentry/android/core/c0;

    .line 54
    .line 55
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->y:Lio/sentry/android/core/q0;

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v1}, Lio/sentry/android/core/internal/util/b;->f(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/c0;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 67
    .line 68
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/ILogger;

    .line 69
    .line 70
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 71
    .line 72
    const-string v4, "NetworkBreadcrumbsIntegration installed."

    .line 73
    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "NetworkBreadcrumbs"

    .line 80
    .line 81
    invoke-static {v1}, Lyp/b;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 90
    .line 91
    iget-object v1, v1, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/ILogger;

    .line 92
    .line 93
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 94
    .line 95
    const-string v4, "NetworkBreadcrumbsIntegration not installed."

    .line 96
    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v1, v3, v4, v2}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw v1
.end method

.method private final m()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lip/m0;->n()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lip/a1;

    .line 9
    .line 10
    iget-object v1, v1, Lip/a1;->e:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v2, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lip/a1;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, v2, Lip/a1;->i:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw v0
.end method


# virtual methods
.method public n()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lip/a1;

    .line 6
    .line 7
    iget-object v2, v2, Lip/a1;->e:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lip/a1;

    .line 16
    .line 17
    iget v4, v0, Lip/a1;->i:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lip/a1;->v:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lip/a1;->v:J

    .line 41
    .line 42
    iput v5, v0, Lip/a1;->i:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lip/a1;

    .line 48
    .line 49
    iget-object v4, v4, Lip/a1;->e:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lip/a1;

    .line 64
    .line 65
    iput v3, v0, Lip/a1;->i:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lip/m0;->e:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lip/a1;->x:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    iget-object v6, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Runnable;

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-int/lit8 v7, v7, 0x23

    .line 111
    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string v7, "Exception while executing runnable "

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_4
    :try_start_7
    iput-object v2, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 134
    .line 135
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 136
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 137
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 138
    :goto_6
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 145
    .line 146
    .line 147
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lip/m0;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj4/d;

    .line 11
    .line 12
    iget-object v2, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v2, v0, Lj4/d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {v1}, Lip/m0;->m()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {v1}, Lip/m0;->l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-direct {v1}, Lip/m0;->k()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-direct {v1}, Lip/m0;->j()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    invoke-direct {v1}, Lip/m0;->i()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_5
    invoke-direct {v1}, Lip/m0;->h()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_6
    invoke-direct {v1}, Lip/m0;->g()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_7
    invoke-direct {v1}, Lip/m0;->f()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_8
    invoke-direct {v1}, Lip/m0;->e()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_9
    invoke-direct {v1}, Lip/m0;->d()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_a
    invoke-direct {v1}, Lip/m0;->c()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_b
    invoke-direct {v1}, Lip/m0;->b()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_c
    invoke-direct {v1}, Lip/m0;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_d
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, La9/c;

    .line 72
    .line 73
    iget-object v2, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroid/app/job/JobParameters;

    .line 76
    .line 77
    iget-object v0, v0, La9/c;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/app/Service;

    .line 80
    .line 81
    check-cast v0, Lan/v3;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lan/v3;->e(Landroid/app/job/JobParameters;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_e
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lan/l4;

    .line 90
    .line 91
    invoke-virtual {v0}, Lan/l4;->V()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lan/l4;->H:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-nez v3, :cond_0

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v0, Lan/l4;->H:Ljava/util/ArrayList;

    .line 115
    .line 116
    :cond_0
    iget-object v3, v0, Lan/l4;->H:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lan/l4;->q()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_f
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lan/r3;

    .line 128
    .line 129
    iget-object v0, v0, Lan/r3;->c:Lan/s3;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput-object v2, v0, Lan/s3;->w:Lan/e0;

    .line 133
    .line 134
    iget-object v3, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    .line 137
    .line 138
    iget v3, v3, Lcom/google/android/gms/common/ConnectionResult;->e:I

    .line 139
    .line 140
    const/16 v4, 0x1e61

    .line 141
    .line 142
    if-ne v3, v4, :cond_2

    .line 143
    .line 144
    iget-object v3, v0, Lan/s3;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 145
    .line 146
    if-nez v3, :cond_1

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v0, Lan/s3;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 154
    .line 155
    :cond_1
    iget-object v0, v0, Lan/s3;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    .line 157
    new-instance v3, Lan/i;

    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    invoke-direct {v3, v4, v1}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lan/b0;->Z:Lan/a0;

    .line 164
    .line 165
    invoke-virtual {v4, v2}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    invoke-interface {v0, v3, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {v0}, Lan/s3;->T()V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void

    .line 185
    :pswitch_10
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lan/r3;

    .line 188
    .line 189
    iget-object v0, v0, Lan/r3;->c:Lan/s3;

    .line 190
    .line 191
    iget-object v2, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Landroid/content/ComponentName;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lan/s3;->P(Landroid/content/ComponentName;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_11
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    check-cast v2, Lan/s3;

    .line 203
    .line 204
    iget-object v3, v2, Lan/s3;->w:Lan/e0;

    .line 205
    .line 206
    iget-object v0, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lan/o1;

    .line 209
    .line 210
    if-nez v3, :cond_3

    .line 211
    .line 212
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 213
    .line 214
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 218
    .line 219
    const-string v2, "Failed to send current screen to service"

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    :try_start_0
    iget-object v4, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Lan/e3;

    .line 228
    .line 229
    if-nez v4, :cond_4

    .line 230
    .line 231
    iget-object v0, v0, Lan/o1;->d:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-wide/16 v4, 0x0

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-interface/range {v3 .. v8}, Lan/e0;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_0
    move-exception v0

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    iget-wide v5, v4, Lan/e3;->c:J

    .line 248
    .line 249
    move-wide v7, v5

    .line 250
    iget-object v6, v4, Lan/e3;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v4, v4, Lan/e3;->b:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, v0, Lan/o1;->d:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-wide/from16 v31, v7

    .line 261
    .line 262
    move-object v7, v4

    .line 263
    move-wide/from16 v4, v31

    .line 264
    .line 265
    move-object v8, v0

    .line 266
    invoke-interface/range {v3 .. v8}, Lan/e0;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {v2}, Lan/s3;->R()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_2
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lan/o1;

    .line 276
    .line 277
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 278
    .line 279
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 283
    .line 284
    const-string v3, "Failed to send current screen to the service"

    .line 285
    .line 286
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    return-void

    .line 290
    :pswitch_12
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lan/w2;

    .line 293
    .line 294
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lan/o1;

    .line 297
    .line 298
    invoke-virtual {v0}, Lan/o1;->q()Lan/j0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v3, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v4, v2, Lan/j0;->K:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    if-eqz v4, :cond_5

    .line 310
    .line 311
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_5

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    :cond_5
    iput-object v3, v2, Lan/j0;->K:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v5, :cond_6

    .line 321
    .line 322
    invoke-virtual {v0}, Lan/o1;->q()Lan/j0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lan/j0;->J()V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-void

    .line 330
    :pswitch_13
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lan/w2;

    .line 333
    .line 334
    invoke-virtual {v0}, Lan/w;->E()V

    .line 335
    .line 336
    .line 337
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    const/16 v3, 0x1e

    .line 340
    .line 341
    if-ge v2, v3, :cond_7

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_7
    iget-object v2, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Ljava/util/List;

    .line 347
    .line 348
    iget-object v3, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lan/o1;

    .line 351
    .line 352
    iget-object v3, v3, Lan/o1;->w:Lan/c1;

    .line 353
    .line 354
    invoke-static {v3}, Lan/o1;->j(Lan/y1;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lan/c1;->K()Landroid/util/SparseArray;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_a

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 376
    .line 377
    iget v5, v4, Lcom/google/android/gms/measurement/internal/zzoh;->i:I

    .line 378
    .line 379
    invoke-static {v3, v5}, La2/l;->v(Landroid/util/SparseArray;I)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_9

    .line 384
    .line 385
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzoh;->e:J

    .line 396
    .line 397
    cmp-long v5, v5, v7

    .line 398
    .line 399
    if-gez v5, :cond_8

    .line 400
    .line 401
    :cond_9
    invoke-virtual {v0}, Lan/w2;->c0()Ljava/util/PriorityQueue;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_a
    invoke-virtual {v0}, Lan/w2;->d0()V

    .line 410
    .line 411
    .line 412
    :goto_5
    return-void

    .line 413
    :pswitch_14
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lan/o1;

    .line 418
    .line 419
    iget-object v0, v0, Lan/o1;->E:Lan/w2;

    .line 420
    .line 421
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lio/sentry/internal/debugmeta/c;

    .line 427
    .line 428
    invoke-virtual {v0}, Lan/w;->E()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 432
    .line 433
    .line 434
    iget-object v3, v0, Lan/w2;->w:Lio/sentry/internal/debugmeta/c;

    .line 435
    .line 436
    if-eq v2, v3, :cond_c

    .line 437
    .line 438
    if-nez v3, :cond_b

    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    goto :goto_6

    .line 442
    :cond_b
    const/4 v3, 0x0

    .line 443
    :goto_6
    const-string v4, "EventInterceptor already set."

    .line 444
    .line 445
    invoke-static {v4, v3}, Lwl/v;->j(Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    :cond_c
    iput-object v2, v0, Lan/w2;->w:Lio/sentry/internal/debugmeta/c;

    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_15
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lan/w2;

    .line 454
    .line 455
    iget-object v2, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lan/o1;

    .line 458
    .line 459
    iget-object v3, v2, Lan/o1;->w:Lan/c1;

    .line 460
    .line 461
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 462
    .line 463
    invoke-static {v3}, Lan/o1;->j(Lan/y1;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    const/4 v5, 0x0

    .line 477
    const-string v6, "dma_consent_settings"

    .line 478
    .line 479
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v4}, Lan/o;->b(Ljava/lang/String;)Lan/o;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-object v5, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v5, Lan/o;

    .line 490
    .line 491
    iget v7, v5, Lan/o;->a:I

    .line 492
    .line 493
    iget v4, v4, Lan/o;->a:I

    .line 494
    .line 495
    invoke-static {v7, v4}, Lan/e2;->l(II)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_e

    .line 500
    .line 501
    invoke-virtual {v3}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-object v4, v5, Lan/o;->b:Ljava/lang/String;

    .line 510
    .line 511
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 512
    .line 513
    .line 514
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 521
    .line 522
    const-string v3, "Setting DMA consent(FE)"

    .line 523
    .line 524
    invoke-virtual {v2, v3, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lan/o1;

    .line 530
    .line 531
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2}, Lan/s3;->O()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_d

    .line 540
    .line 541
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lan/w;->E()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 549
    .line 550
    .line 551
    new-instance v2, Lan/q3;

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    invoke-direct {v2, v0, v3}, Lan/q3;-><init>(Lan/s3;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_d
    invoke-virtual {v0}, Lan/o1;->o()Lan/s3;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lan/w;->E()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lan/d0;->F()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lan/s3;->N()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_f

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    invoke-virtual {v0, v2}, Lan/s3;->U(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Lan/n3;

    .line 583
    .line 584
    invoke-direct {v3, v0, v2}, Lan/n3;-><init>(Lan/s3;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lan/s3;->S(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_e
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v2, Lan/r0;->E:Lan/p0;

    .line 595
    .line 596
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const-string v3, "Lower precedence consent source ignored, proposed source"

    .line 601
    .line 602
    invoke-virtual {v0, v3, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_f
    :goto_7
    return-void

    .line 606
    :pswitch_16
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lan/w2;

    .line 609
    .line 610
    iget-object v2, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Ljava/lang/Boolean;

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    invoke-virtual {v0, v2, v3}, Lan/w2;->V(Ljava/lang/Boolean;Z)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_17
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lcom/google/android/gms/internal/measurement/d7;

    .line 622
    .line 623
    iget-object v2, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lan/w2;

    .line 626
    .line 627
    iget-object v3, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, Lan/o1;

    .line 630
    .line 631
    iget-object v2, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lan/o1;

    .line 634
    .line 635
    iget-object v3, v3, Lan/o1;->z:Lan/a4;

    .line 636
    .line 637
    invoke-static {v3}, Lan/o1;->k(Lan/d0;)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Lan/o1;

    .line 643
    .line 644
    iget-object v4, v3, Lan/o1;->w:Lan/c1;

    .line 645
    .line 646
    invoke-static {v4}, Lan/o1;->j(Lan/y1;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4}, Lan/c1;->L()Lan/e2;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    sget-object v6, Lan/d2;->i:Lan/d2;

    .line 654
    .line 655
    invoke-virtual {v5, v6}, Lan/e2;->i(Lan/d2;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    const/4 v6, 0x0

    .line 660
    if-nez v5, :cond_11

    .line 661
    .line 662
    iget-object v3, v3, Lan/o1;->x:Lan/r0;

    .line 663
    .line 664
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v3, Lan/r0;->D:Lan/p0;

    .line 668
    .line 669
    const-string v4, "Analytics storage consent denied; will not get session id"

    .line 670
    .line 671
    invoke-virtual {v3, v4}, Lan/p0;->a(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_10
    :goto_8
    move-object v3, v6

    .line 675
    goto :goto_9

    .line 676
    :cond_11
    invoke-static {v4}, Lan/o1;->j(Lan/y1;)V

    .line 677
    .line 678
    .line 679
    iget-object v5, v4, Lan/c1;->J:Lan/z0;

    .line 680
    .line 681
    iget-object v3, v3, Lan/o1;->C:Lbm/b;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 687
    .line 688
    .line 689
    move-result-wide v7

    .line 690
    invoke-virtual {v4, v7, v8}, Lan/c1;->N(J)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-nez v3, :cond_10

    .line 695
    .line 696
    invoke-virtual {v5}, Lan/z0;->a()J

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    const-wide/16 v7, 0x0

    .line 701
    .line 702
    cmp-long v3, v3, v7

    .line 703
    .line 704
    if-nez v3, :cond_12

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_12
    invoke-virtual {v5}, Lan/z0;->a()J

    .line 708
    .line 709
    .line 710
    move-result-wide v3

    .line 711
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    :goto_9
    if-eqz v3, :cond_13

    .line 716
    .line 717
    iget-object v2, v2, Lan/o1;->A:Lan/r4;

    .line 718
    .line 719
    invoke-static {v2}, Lan/o1;->j(Lan/y1;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    invoke-virtual {v2, v0, v3, v4}, Lan/r4;->s0(Lcom/google/android/gms/internal/measurement/d7;J)V

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_13
    :try_start_1
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/measurement/d7;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 731
    .line 732
    .line 733
    goto :goto_a

    .line 734
    :catch_1
    move-exception v0

    .line 735
    iget-object v2, v2, Lan/o1;->x:Lan/r0;

    .line 736
    .line 737
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 738
    .line 739
    .line 740
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 741
    .line 742
    const-string v3, "getSessionId failed with exception"

    .line 743
    .line 744
    invoke-virtual {v2, v3, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :goto_a
    return-void

    .line 748
    :pswitch_18
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lan/x1;

    .line 751
    .line 752
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 753
    .line 754
    invoke-virtual {v0}, Lan/l4;->V()V

    .line 755
    .line 756
    .line 757
    iget-object v2, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 760
    .line 761
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->I0()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-nez v3, :cond_14

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v3}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v3}, Lan/l4;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v3, :cond_15

    .line 782
    .line 783
    invoke-virtual {v0, v2, v3}, Lan/l4;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->d:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v3}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v3}, Lan/l4;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    if-eqz v3, :cond_15

    .line 800
    .line 801
    invoke-virtual {v0, v2, v3}, Lan/l4;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 802
    .line 803
    .line 804
    :cond_15
    :goto_b
    return-void

    .line 805
    :pswitch_19
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v3, v0

    .line 808
    check-cast v3, Lan/o1;

    .line 809
    .line 810
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lan/h2;

    .line 813
    .line 814
    iget-object v2, v3, Lan/o1;->y:Lan/l1;

    .line 815
    .line 816
    iget-object v9, v3, Lan/o1;->x:Lan/r0;

    .line 817
    .line 818
    iget-object v10, v3, Lan/o1;->w:Lan/c1;

    .line 819
    .line 820
    iget-object v11, v3, Lan/o1;->A:Lan/r4;

    .line 821
    .line 822
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Lan/l1;->E()V

    .line 826
    .line 827
    .line 828
    iget-object v12, v3, Lan/o1;->v:Lan/f;

    .line 829
    .line 830
    iget-object v2, v12, Lan/y1;->e:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lan/o1;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    new-instance v2, Lan/p;

    .line 838
    .line 839
    invoke-direct {v2, v3}, Lan/z1;-><init>(Lan/o1;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Lan/z1;->H()V

    .line 843
    .line 844
    .line 845
    iput-object v2, v3, Lan/o1;->K:Lan/p;

    .line 846
    .line 847
    iget-object v2, v0, Lan/h2;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 848
    .line 849
    if-nez v2, :cond_16

    .line 850
    .line 851
    const-wide/16 v6, 0x0

    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_16
    iget-wide v4, v2, Lcom/google/android/gms/internal/measurement/zzdb;->d:J

    .line 855
    .line 856
    move-wide v6, v4

    .line 857
    :goto_c
    const-string v4, ""

    .line 858
    .line 859
    if-eqz v2, :cond_18

    .line 860
    .line 861
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzdb;->v:Landroid/os/Bundle;

    .line 862
    .line 863
    if-nez v2, :cond_17

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_17
    const-string v5, "runtime_google_app_id"

    .line 867
    .line 868
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :cond_18
    :goto_d
    move-object v8, v4

    .line 873
    new-instance v2, Lan/j0;

    .line 874
    .line 875
    iget-wide v4, v0, Lan/h2;->c:J

    .line 876
    .line 877
    invoke-direct/range {v2 .. v8}, Lan/j0;-><init>(Lan/o1;JJLjava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lan/d0;->G()V

    .line 881
    .line 882
    .line 883
    iput-object v2, v3, Lan/o1;->L:Lan/j0;

    .line 884
    .line 885
    new-instance v0, Lan/l0;

    .line 886
    .line 887
    invoke-direct {v0, v3}, Lan/l0;-><init>(Lan/o1;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Lan/d0;->G()V

    .line 891
    .line 892
    .line 893
    iput-object v0, v3, Lan/o1;->I:Lan/l0;

    .line 894
    .line 895
    new-instance v0, Lan/s3;

    .line 896
    .line 897
    invoke-direct {v0, v3}, Lan/s3;-><init>(Lan/o1;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Lan/d0;->G()V

    .line 901
    .line 902
    .line 903
    iput-object v0, v3, Lan/o1;->J:Lan/s3;

    .line 904
    .line 905
    iget-boolean v0, v11, Lan/z1;->i:Z

    .line 906
    .line 907
    iget-object v4, v11, Lan/y1;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v4, Lan/o1;

    .line 910
    .line 911
    const-string v5, "Can\'t initialize twice"

    .line 912
    .line 913
    if-nez v0, :cond_60

    .line 914
    .line 915
    invoke-virtual {v11}, Lan/y1;->E()V

    .line 916
    .line 917
    .line 918
    new-instance v0, Ljava/security/SecureRandom;

    .line 919
    .line 920
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 924
    .line 925
    .line 926
    move-result-wide v6

    .line 927
    const-wide/16 v15, 0x0

    .line 928
    .line 929
    cmp-long v8, v6, v15

    .line 930
    .line 931
    if-nez v8, :cond_19

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 934
    .line 935
    .line 936
    move-result-wide v6

    .line 937
    cmp-long v0, v6, v15

    .line 938
    .line 939
    if-nez v0, :cond_19

    .line 940
    .line 941
    iget-object v0, v11, Lan/y1;->e:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lan/o1;

    .line 944
    .line 945
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 946
    .line 947
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v0, Lan/r0;->B:Lan/p0;

    .line 951
    .line 952
    const-string v8, "Utils falling back to Random for random id"

    .line 953
    .line 954
    invoke-virtual {v0, v8}, Lan/p0;->a(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    :cond_19
    iget-object v0, v11, Lan/r4;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 958
    .line 959
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v4, Lan/o1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 965
    .line 966
    .line 967
    const/4 v6, 0x1

    .line 968
    iput-boolean v6, v11, Lan/z1;->i:Z

    .line 969
    .line 970
    iget-boolean v0, v10, Lan/z1;->i:Z

    .line 971
    .line 972
    if-nez v0, :cond_5f

    .line 973
    .line 974
    iget-object v0, v10, Lan/y1;->e:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lan/o1;

    .line 977
    .line 978
    iget-object v0, v0, Lan/o1;->d:Landroid/content/Context;

    .line 979
    .line 980
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 981
    .line 982
    const/4 v8, 0x0

    .line 983
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iput-object v0, v10, Lan/c1;->v:Landroid/content/SharedPreferences;

    .line 988
    .line 989
    const-string v7, "has_been_opened"

    .line 990
    .line 991
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    iput-boolean v0, v10, Lan/c1;->K:Z

    .line 996
    .line 997
    if-nez v0, :cond_1a

    .line 998
    .line 999
    iget-object v0, v10, Lan/c1;->v:Landroid/content/SharedPreferences;

    .line 1000
    .line 1001
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    const/4 v8, 0x1

    .line 1006
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1010
    .line 1011
    .line 1012
    :cond_1a
    new-instance v0, Lan/a1;

    .line 1013
    .line 1014
    sget-object v7, Lan/b0;->d:Lan/a0;

    .line 1015
    .line 1016
    const/4 v8, 0x0

    .line 1017
    invoke-virtual {v7, v8}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    check-cast v7, Ljava/lang/Long;

    .line 1022
    .line 1023
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v7

    .line 1027
    const-wide/16 v15, 0x0

    .line 1028
    .line 1029
    const-wide/16 v13, 0x0

    .line 1030
    .line 1031
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v7

    .line 1035
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iput-object v10, v0, Lan/a1;->w:Ljava/lang/Object;

    .line 1039
    .line 1040
    const-string v13, "health_monitor"

    .line 1041
    .line 1042
    invoke-static {v13}, Lwl/v;->e(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const-wide/16 v13, 0x0

    .line 1046
    .line 1047
    cmp-long v13, v7, v13

    .line 1048
    .line 1049
    if-lez v13, :cond_1b

    .line 1050
    .line 1051
    const/4 v13, 0x1

    .line 1052
    goto :goto_e

    .line 1053
    :cond_1b
    const/4 v13, 0x0

    .line 1054
    :goto_e
    invoke-static {v13}, Lwl/v;->b(Z)V

    .line 1055
    .line 1056
    .line 1057
    const-string v13, "health_monitor:start"

    .line 1058
    .line 1059
    iput-object v13, v0, Lan/a1;->e:Ljava/lang/Object;

    .line 1060
    .line 1061
    const-string v13, "health_monitor:count"

    .line 1062
    .line 1063
    iput-object v13, v0, Lan/a1;->i:Ljava/lang/Object;

    .line 1064
    .line 1065
    const-string v13, "health_monitor:value"

    .line 1066
    .line 1067
    iput-object v13, v0, Lan/a1;->v:Ljava/lang/Object;

    .line 1068
    .line 1069
    iput-wide v7, v0, Lan/a1;->d:J

    .line 1070
    .line 1071
    iput-object v0, v10, Lan/c1;->x:Lan/a1;

    .line 1072
    .line 1073
    iget-object v0, v10, Lan/y1;->e:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lan/o1;

    .line 1076
    .line 1077
    iget-object v0, v0, Lan/o1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1080
    .line 1081
    .line 1082
    iput-boolean v6, v10, Lan/z1;->i:Z

    .line 1083
    .line 1084
    iget-object v7, v3, Lan/o1;->L:Lan/j0;

    .line 1085
    .line 1086
    iget-boolean v0, v7, Lan/d0;->i:Z

    .line 1087
    .line 1088
    if-nez v0, :cond_5e

    .line 1089
    .line 1090
    iget-object v0, v7, Lan/y1;->e:Ljava/lang/Object;

    .line 1091
    .line 1092
    move-object v8, v0

    .line 1093
    check-cast v8, Lan/o1;

    .line 1094
    .line 1095
    iget-object v0, v8, Lan/o1;->x:Lan/r0;

    .line 1096
    .line 1097
    iget-object v13, v8, Lan/o1;->x:Lan/r0;

    .line 1098
    .line 1099
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 1103
    .line 1104
    move-wide/from16 v17, v15

    .line 1105
    .line 1106
    iget-wide v14, v7, Lan/j0;->C:J

    .line 1107
    .line 1108
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v14

    .line 1112
    move-object v15, v2

    .line 1113
    iget-wide v1, v7, Lan/j0;->B:J

    .line 1114
    .line 1115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v14, v1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v8, Lan/o1;->d:Landroid/content/Context;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v14

    .line 1134
    const-string v0, ""

    .line 1135
    .line 1136
    const/high16 v19, -0x80000000

    .line 1137
    .line 1138
    const-string v20, "Unknown"

    .line 1139
    .line 1140
    const-string v21, "unknown"

    .line 1141
    .line 1142
    if-nez v14, :cond_1d

    .line 1143
    .line 1144
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v6, v13, Lan/r0;->y:Lan/p0;

    .line 1148
    .line 1149
    move-object/from16 v23, v15

    .line 1150
    .line 1151
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v15

    .line 1155
    move-object/from16 v24, v5

    .line 1156
    .line 1157
    const-string v5, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 1158
    .line 1159
    invoke-virtual {v6, v5, v15}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_1c
    move-object/from16 v25, v14

    .line 1163
    .line 1164
    move/from16 v5, v19

    .line 1165
    .line 1166
    move-object/from16 v6, v20

    .line 1167
    .line 1168
    move-object v15, v6

    .line 1169
    :goto_f
    move-object/from16 v14, v21

    .line 1170
    .line 1171
    goto/16 :goto_15

    .line 1172
    .line 1173
    :cond_1d
    move-object/from16 v24, v5

    .line 1174
    .line 1175
    move-object/from16 v23, v15

    .line 1176
    .line 1177
    :try_start_2
    invoke-virtual {v14, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v21
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1181
    :goto_10
    move-object/from16 v5, v21

    .line 1182
    .line 1183
    goto :goto_11

    .line 1184
    :catch_2
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v5, v13, Lan/r0;->y:Lan/p0;

    .line 1188
    .line 1189
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    const-string v15, "Error retrieving app installer package name. appId"

    .line 1194
    .line 1195
    invoke-virtual {v5, v15, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_10

    .line 1199
    :goto_11
    if-nez v5, :cond_1f

    .line 1200
    .line 1201
    const-string v5, "manual_install"

    .line 1202
    .line 1203
    :cond_1e
    move-object/from16 v21, v5

    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_1f
    const-string v6, "com.android.vending"

    .line 1207
    .line 1208
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    if-eqz v6, :cond_1e

    .line 1213
    .line 1214
    move-object/from16 v21, v0

    .line 1215
    .line 1216
    :goto_12
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    const/4 v6, 0x0

    .line 1221
    invoke-virtual {v14, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    if-eqz v5, :cond_1c

    .line 1226
    .line 1227
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1228
    .line 1229
    invoke-virtual {v14, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v6

    .line 1233
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v15

    .line 1237
    if-nez v15, :cond_20

    .line 1238
    .line 1239
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1243
    goto :goto_13

    .line 1244
    :cond_20
    move-object/from16 v6, v20

    .line 1245
    .line 1246
    :goto_13
    :try_start_4
    iget-object v15, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1247
    .line 1248
    :try_start_5
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1249
    .line 1250
    move-object/from16 v25, v14

    .line 1251
    .line 1252
    goto :goto_f

    .line 1253
    :catch_3
    move-object/from16 v20, v15

    .line 1254
    .line 1255
    goto :goto_14

    .line 1256
    :catch_4
    move-object/from16 v6, v20

    .line 1257
    .line 1258
    :catch_5
    :goto_14
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v5, v13, Lan/r0;->y:Lan/p0;

    .line 1262
    .line 1263
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v15

    .line 1267
    move-object/from16 v25, v14

    .line 1268
    .line 1269
    const-string v14, "Error retrieving package info. appId, appName"

    .line 1270
    .line 1271
    invoke-virtual {v5, v14, v15, v6}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    move/from16 v5, v19

    .line 1275
    .line 1276
    move-object/from16 v15, v20

    .line 1277
    .line 1278
    goto :goto_f

    .line 1279
    :goto_15
    iput-object v2, v7, Lan/j0;->v:Ljava/lang/String;

    .line 1280
    .line 1281
    iput-object v14, v7, Lan/j0;->y:Ljava/lang/String;

    .line 1282
    .line 1283
    iput-object v15, v7, Lan/j0;->w:Ljava/lang/String;

    .line 1284
    .line 1285
    iput v5, v7, Lan/j0;->x:I

    .line 1286
    .line 1287
    iput-object v6, v7, Lan/j0;->z:Ljava/lang/String;

    .line 1288
    .line 1289
    const-wide/16 v5, 0x0

    .line 1290
    .line 1291
    iput-wide v5, v7, Lan/j0;->A:J

    .line 1292
    .line 1293
    invoke-virtual {v8}, Lan/o1;->g()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    if-eqz v5, :cond_27

    .line 1298
    .line 1299
    const/4 v6, 0x1

    .line 1300
    if-eq v5, v6, :cond_26

    .line 1301
    .line 1302
    const/4 v6, 0x3

    .line 1303
    if-eq v5, v6, :cond_25

    .line 1304
    .line 1305
    const/4 v6, 0x4

    .line 1306
    if-eq v5, v6, :cond_24

    .line 1307
    .line 1308
    const/4 v6, 0x6

    .line 1309
    if-eq v5, v6, :cond_23

    .line 1310
    .line 1311
    const/4 v6, 0x7

    .line 1312
    if-eq v5, v6, :cond_22

    .line 1313
    .line 1314
    const/16 v6, 0x8

    .line 1315
    .line 1316
    if-eq v5, v6, :cond_21

    .line 1317
    .line 1318
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v6, v13, Lan/r0;->E:Lan/p0;

    .line 1322
    .line 1323
    const-string v14, "App measurement disabled"

    .line 1324
    .line 1325
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v6, v13, Lan/r0;->z:Lan/p0;

    .line 1332
    .line 1333
    const-string v14, "Invalid scion state in identity"

    .line 1334
    .line 1335
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_16

    .line 1339
    :cond_21
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v6, v13, Lan/r0;->E:Lan/p0;

    .line 1343
    .line 1344
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 1345
    .line 1346
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_16

    .line 1350
    :cond_22
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v6, v13, Lan/r0;->E:Lan/p0;

    .line 1354
    .line 1355
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 1356
    .line 1357
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_16

    .line 1361
    :cond_23
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v6, v13, Lan/r0;->D:Lan/p0;

    .line 1365
    .line 1366
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 1367
    .line 1368
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_16

    .line 1372
    :cond_24
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v6, v13, Lan/r0;->E:Lan/p0;

    .line 1376
    .line 1377
    const-string v14, "App measurement disabled via the manifest"

    .line 1378
    .line 1379
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_16

    .line 1383
    :cond_25
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v6, v13, Lan/r0;->E:Lan/p0;

    .line 1387
    .line 1388
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 1389
    .line 1390
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_16

    .line 1394
    :cond_26
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v6, v13, Lan/r0;->E:Lan/p0;

    .line 1398
    .line 1399
    const-string v14, "App measurement deactivated via the manifest"

    .line 1400
    .line 1401
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_16

    .line 1405
    :cond_27
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v6, v13, Lan/r0;->G:Lan/p0;

    .line 1409
    .line 1410
    const-string v14, "App measurement collection enabled"

    .line 1411
    .line 1412
    invoke-virtual {v6, v14}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_16
    iput-object v0, v7, Lan/j0;->H:Ljava/lang/String;

    .line 1416
    .line 1417
    :try_start_6
    iget-object v6, v7, Lan/j0;->F:Ljava/lang/String;

    .line 1418
    .line 1419
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v14

    .line 1423
    if-nez v14, :cond_28

    .line 1424
    .line 1425
    goto :goto_17

    .line 1426
    :cond_28
    iget-object v6, v8, Lan/o1;->H:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-static {v1, v6}, Lan/f2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    :goto_17
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v14

    .line 1436
    if-eqz v14, :cond_29

    .line 1437
    .line 1438
    goto :goto_18

    .line 1439
    :cond_29
    move-object v0, v6

    .line 1440
    :goto_18
    iput-object v0, v7, Lan/j0;->H:Ljava/lang/String;

    .line 1441
    .line 1442
    if-nez v5, :cond_2a

    .line 1443
    .line 1444
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v0, v13, Lan/r0;->G:Lan/p0;

    .line 1448
    .line 1449
    const-string v5, "App measurement enabled for app package, google app id"

    .line 1450
    .line 1451
    iget-object v6, v7, Lan/j0;->v:Ljava/lang/String;

    .line 1452
    .line 1453
    iget-object v14, v7, Lan/j0;->H:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v0, v5, v6, v14}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1456
    .line 1457
    .line 1458
    goto :goto_19

    .line 1459
    :catch_6
    move-exception v0

    .line 1460
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v5, v13, Lan/r0;->y:Lan/p0;

    .line 1464
    .line 1465
    invoke-static {v2}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 1470
    .line 1471
    invoke-virtual {v5, v6, v2, v0}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_2a
    :goto_19
    const/4 v2, 0x0

    .line 1475
    iput-object v2, v7, Lan/j0;->D:Ljava/util/List;

    .line 1476
    .line 1477
    iget-object v0, v8, Lan/o1;->v:Lan/f;

    .line 1478
    .line 1479
    iget-object v5, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v5, Lan/o1;

    .line 1482
    .line 1483
    const-string v6, "analytics.safelisted_events"

    .line 1484
    .line 1485
    invoke-static {v6}, Lwl/v;->e(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0}, Lan/f;->Q()Landroid/os/Bundle;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    if-nez v0, :cond_2b

    .line 1493
    .line 1494
    iget-object v0, v5, Lan/o1;->x:Lan/r0;

    .line 1495
    .line 1496
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 1500
    .line 1501
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 1502
    .line 1503
    invoke-virtual {v0, v6}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    :goto_1a
    move-object v0, v2

    .line 1507
    goto :goto_1b

    .line 1508
    :cond_2b
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v14

    .line 1512
    if-nez v14, :cond_2c

    .line 1513
    .line 1514
    goto :goto_1a

    .line 1515
    :cond_2c
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    :goto_1b
    if-eqz v0, :cond_2e

    .line 1524
    .line 1525
    :try_start_7
    iget-object v6, v5, Lan/o1;->d:Landroid/content/Context;

    .line 1526
    .line 1527
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v6

    .line 1531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    if-nez v0, :cond_2d

    .line 1540
    .line 1541
    goto :goto_1c

    .line 1542
    :cond_2d
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1546
    goto :goto_1c

    .line 1547
    :catch_7
    move-exception v0

    .line 1548
    iget-object v5, v5, Lan/o1;->x:Lan/r0;

    .line 1549
    .line 1550
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v5, v5, Lan/r0;->y:Lan/p0;

    .line 1554
    .line 1555
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 1556
    .line 1557
    invoke-virtual {v5, v6, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_2e
    :goto_1c
    if-nez v2, :cond_2f

    .line 1561
    .line 1562
    goto :goto_1d

    .line 1563
    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-eqz v0, :cond_30

    .line 1568
    .line 1569
    invoke-static {v13}, Lan/o1;->l(Lan/z1;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v0, v13, Lan/r0;->D:Lan/p0;

    .line 1573
    .line 1574
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 1575
    .line 1576
    invoke-virtual {v0, v2}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_1e

    .line 1580
    :cond_30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-eqz v5, :cond_32

    .line 1589
    .line 1590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    check-cast v5, Ljava/lang/String;

    .line 1595
    .line 1596
    iget-object v6, v8, Lan/o1;->A:Lan/r4;

    .line 1597
    .line 1598
    invoke-static {v6}, Lan/o1;->j(Lan/y1;)V

    .line 1599
    .line 1600
    .line 1601
    const-string v13, "safelisted event"

    .line 1602
    .line 1603
    invoke-virtual {v6, v13, v5}, Lan/r4;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    if-nez v5, :cond_31

    .line 1608
    .line 1609
    goto :goto_1e

    .line 1610
    :cond_32
    :goto_1d
    iput-object v2, v7, Lan/j0;->D:Ljava/util/List;

    .line 1611
    .line 1612
    :goto_1e
    if-eqz v25, :cond_33

    .line 1613
    .line 1614
    invoke-static {v1}, Ldm/a;->D(Landroid/content/Context;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    iput v0, v7, Lan/j0;->G:I

    .line 1619
    .line 1620
    goto :goto_1f

    .line 1621
    :cond_33
    const/4 v6, 0x0

    .line 1622
    iput v6, v7, Lan/j0;->G:I

    .line 1623
    .line 1624
    :goto_1f
    iget-object v0, v7, Lan/y1;->e:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v0, Lan/o1;

    .line 1627
    .line 1628
    iget-object v0, v0, Lan/o1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1631
    .line 1632
    .line 1633
    const/4 v1, 0x1

    .line 1634
    iput-boolean v1, v7, Lan/d0;->i:Z

    .line 1635
    .line 1636
    new-instance v0, Lan/b3;

    .line 1637
    .line 1638
    invoke-direct {v0, v3}, Lan/d0;-><init>(Lan/o1;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v0}, Lan/d0;->G()V

    .line 1642
    .line 1643
    .line 1644
    iput-object v0, v3, Lan/o1;->M:Lan/b3;

    .line 1645
    .line 1646
    iget-boolean v1, v0, Lan/d0;->i:Z

    .line 1647
    .line 1648
    if-nez v1, :cond_5d

    .line 1649
    .line 1650
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v1, Lan/o1;

    .line 1653
    .line 1654
    iget-object v1, v1, Lan/o1;->d:Landroid/content/Context;

    .line 1655
    .line 1656
    const-string v2, "jobscheduler"

    .line 1657
    .line 1658
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 1663
    .line 1664
    iput-object v1, v0, Lan/b3;->v:Landroid/app/job/JobScheduler;

    .line 1665
    .line 1666
    iget-object v1, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v1, Lan/o1;

    .line 1669
    .line 1670
    iget-object v1, v1, Lan/o1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1671
    .line 1672
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1673
    .line 1674
    .line 1675
    const/4 v1, 0x1

    .line 1676
    iput-boolean v1, v0, Lan/d0;->i:Z

    .line 1677
    .line 1678
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v0, v9, Lan/r0;->F:Lan/p0;

    .line 1682
    .line 1683
    iget-object v1, v9, Lan/r0;->E:Lan/p0;

    .line 1684
    .line 1685
    iget-object v2, v9, Lan/r0;->G:Lan/p0;

    .line 1686
    .line 1687
    iget-object v5, v9, Lan/r0;->y:Lan/p0;

    .line 1688
    .line 1689
    invoke-virtual {v12}, Lan/f;->K()V

    .line 1690
    .line 1691
    .line 1692
    const-wide/32 v6, 0x274e8

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    const-string v7, "App measurement initialized, version"

    .line 1700
    .line 1701
    invoke-virtual {v1, v7, v6}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 1705
    .line 1706
    .line 1707
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1708
    .line 1709
    invoke-virtual {v1, v6}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual/range {v23 .. v23}, Lan/j0;->K()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    iget-object v7, v12, Lan/f;->v:Ljava/lang/String;

    .line 1717
    .line 1718
    invoke-virtual {v11, v6, v7}, Lan/r4;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v7

    .line 1722
    if-eqz v7, :cond_34

    .line 1723
    .line 1724
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 1725
    .line 1726
    .line 1727
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1728
    .line 1729
    invoke-virtual {v1, v6}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_20

    .line 1733
    :cond_34
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1741
    .line 1742
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v6

    .line 1746
    invoke-virtual {v1, v6}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    :goto_20
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 1750
    .line 1751
    .line 1752
    const-string v6, "Debug-level message logging enabled"

    .line 1753
    .line 1754
    invoke-virtual {v0, v6}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    iget v6, v3, Lan/o1;->S:I

    .line 1758
    .line 1759
    iget-object v7, v3, Lan/o1;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1760
    .line 1761
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1762
    .line 1763
    .line 1764
    move-result v8

    .line 1765
    if-eq v6, v8, :cond_35

    .line 1766
    .line 1767
    invoke-static {v9}, Lan/o1;->l(Lan/z1;)V

    .line 1768
    .line 1769
    .line 1770
    iget v6, v3, Lan/o1;->S:I

    .line 1771
    .line 1772
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v6

    .line 1776
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1777
    .line 1778
    .line 1779
    move-result v7

    .line 1780
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    const-string v8, "Not all components initialized"

    .line 1785
    .line 1786
    invoke-virtual {v5, v8, v6, v7}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_35
    const/4 v6, 0x1

    .line 1790
    iput-boolean v6, v3, Lan/o1;->N:Z

    .line 1791
    .line 1792
    iget-wide v6, v3, Lan/o1;->V:J

    .line 1793
    .line 1794
    sget-object v8, Lan/d2;->i:Lan/d2;

    .line 1795
    .line 1796
    iget-object v13, v3, Lan/o1;->E:Lan/w2;

    .line 1797
    .line 1798
    iget-object v14, v3, Lan/o1;->y:Lan/l1;

    .line 1799
    .line 1800
    invoke-static {v14}, Lan/o1;->l(Lan/z1;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v14}, Lan/l1;->E()V

    .line 1804
    .line 1805
    .line 1806
    iget-object v14, v3, Lan/o1;->M:Lan/b3;

    .line 1807
    .line 1808
    invoke-static {v14}, Lan/o1;->i(Lan/w;)V

    .line 1809
    .line 1810
    .line 1811
    iget-object v14, v3, Lan/o1;->M:Lan/b3;

    .line 1812
    .line 1813
    invoke-virtual {v14}, Lan/b3;->J()I

    .line 1814
    .line 1815
    .line 1816
    move-result v14

    .line 1817
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 1818
    .line 1819
    .line 1820
    sget-object v15, Lan/b0;->P0:Lan/a0;

    .line 1821
    .line 1822
    move-object/from16 v19, v9

    .line 1823
    .line 1824
    const/4 v9, 0x0

    .line 1825
    invoke-virtual {v12, v9, v15}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v15

    .line 1829
    const/4 v9, 0x2

    .line 1830
    move/from16 v21, v15

    .line 1831
    .line 1832
    if-ne v14, v9, :cond_36

    .line 1833
    .line 1834
    const/4 v14, 0x1

    .line 1835
    goto :goto_21

    .line 1836
    :cond_36
    const/4 v14, 0x0

    .line 1837
    :goto_21
    const-wide/16 v22, 0x1

    .line 1838
    .line 1839
    if-eqz v21, :cond_37

    .line 1840
    .line 1841
    invoke-virtual {v11}, Lan/y1;->E()V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v11}, Lan/r4;->b0()J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v24

    .line 1848
    cmp-long v21, v24, v22

    .line 1849
    .line 1850
    if-nez v21, :cond_37

    .line 1851
    .line 1852
    goto :goto_22

    .line 1853
    :cond_37
    if-eqz v14, :cond_38

    .line 1854
    .line 1855
    const/4 v14, 0x1

    .line 1856
    :goto_22
    invoke-virtual {v11}, Lan/y1;->E()V

    .line 1857
    .line 1858
    .line 1859
    new-instance v15, Landroid/content/IntentFilter;

    .line 1860
    .line 1861
    invoke-direct {v15}, Landroid/content/IntentFilter;-><init>()V

    .line 1862
    .line 1863
    .line 1864
    const-string v9, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1865
    .line 1866
    invoke-virtual {v15, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    const-string v9, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1870
    .line 1871
    invoke-virtual {v15, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v9, Lan/t4;

    .line 1875
    .line 1876
    invoke-direct {v9, v4}, Lan/t4;-><init>(Lan/o1;)V

    .line 1877
    .line 1878
    .line 1879
    move/from16 v25, v14

    .line 1880
    .line 1881
    iget-object v14, v4, Lan/o1;->d:Landroid/content/Context;

    .line 1882
    .line 1883
    move-object/from16 v26, v1

    .line 1884
    .line 1885
    move-object/from16 v24, v5

    .line 1886
    .line 1887
    const/4 v1, 0x2

    .line 1888
    const/4 v5, 0x0

    .line 1889
    invoke-static {v14, v9, v15, v5, v1}, Lk4/d;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 1890
    .line 1891
    .line 1892
    iget-object v1, v4, Lan/o1;->x:Lan/r0;

    .line 1893
    .line 1894
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v1, v1, Lan/r0;->F:Lan/p0;

    .line 1898
    .line 1899
    const-string v9, "Registered app receiver"

    .line 1900
    .line 1901
    invoke-virtual {v1, v9}, Lan/p0;->a(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    if-eqz v25, :cond_39

    .line 1905
    .line 1906
    iget-object v1, v3, Lan/o1;->M:Lan/b3;

    .line 1907
    .line 1908
    invoke-static {v1}, Lan/o1;->i(Lan/w;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v1, v3, Lan/o1;->M:Lan/b3;

    .line 1912
    .line 1913
    sget-object v9, Lan/b0;->C:Lan/a0;

    .line 1914
    .line 1915
    invoke-virtual {v9, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v9

    .line 1919
    check-cast v9, Ljava/lang/Long;

    .line 1920
    .line 1921
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v14

    .line 1925
    invoke-virtual {v1, v14, v15}, Lan/b3;->I(J)V

    .line 1926
    .line 1927
    .line 1928
    goto :goto_23

    .line 1929
    :cond_38
    move-object/from16 v26, v1

    .line 1930
    .line 1931
    move-object/from16 v24, v5

    .line 1932
    .line 1933
    :cond_39
    :goto_23
    iget-object v1, v10, Lan/c1;->z:Lan/b1;

    .line 1934
    .line 1935
    invoke-virtual {v10}, Lan/c1;->L()Lan/e2;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    iget v9, v5, Lan/e2;->b:I

    .line 1940
    .line 1941
    const-string v14, "google_analytics_default_allow_ad_storage"

    .line 1942
    .line 1943
    const/4 v15, 0x0

    .line 1944
    invoke-virtual {v12, v14, v15}, Lan/f;->U(Ljava/lang/String;Z)Lan/b2;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v14

    .line 1948
    move-object/from16 v25, v5

    .line 1949
    .line 1950
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 1951
    .line 1952
    invoke-virtual {v12, v5, v15}, Lan/f;->U(Ljava/lang/String;Z)Lan/b2;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    sget-object v15, Lan/b2;->e:Lan/b2;

    .line 1957
    .line 1958
    move-object/from16 v27, v4

    .line 1959
    .line 1960
    const-class v4, Lan/d2;

    .line 1961
    .line 1962
    move-object/from16 v28, v1

    .line 1963
    .line 1964
    if-ne v14, v15, :cond_3b

    .line 1965
    .line 1966
    if-eq v5, v15, :cond_3a

    .line 1967
    .line 1968
    goto :goto_24

    .line 1969
    :cond_3a
    move-object/from16 v29, v3

    .line 1970
    .line 1971
    move-object/from16 v30, v11

    .line 1972
    .line 1973
    goto :goto_25

    .line 1974
    :cond_3b
    :goto_24
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    move-object/from16 v29, v3

    .line 1979
    .line 1980
    const-string v3, "consent_source"

    .line 1981
    .line 1982
    move-object/from16 v30, v11

    .line 1983
    .line 1984
    const/16 v11, 0x64

    .line 1985
    .line 1986
    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    const/16 v3, -0xa

    .line 1991
    .line 1992
    invoke-static {v3, v1}, Lan/e2;->l(II)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v1

    .line 1996
    if-eqz v1, :cond_3c

    .line 1997
    .line 1998
    new-instance v1, Ljava/util/EnumMap;

    .line 1999
    .line 2000
    invoke-direct {v1, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2001
    .line 2002
    .line 2003
    sget-object v9, Lan/d2;->e:Lan/d2;

    .line 2004
    .line 2005
    invoke-virtual {v1, v9, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v1, v8, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    new-instance v5, Lan/e2;

    .line 2012
    .line 2013
    invoke-direct {v5, v1, v3}, Lan/e2;-><init>(Ljava/util/EnumMap;I)V

    .line 2014
    .line 2015
    .line 2016
    const/4 v3, 0x0

    .line 2017
    goto :goto_28

    .line 2018
    :cond_3c
    :goto_25
    invoke-virtual/range {v29 .. v29}, Lan/o1;->q()Lan/j0;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    invoke-virtual {v1}, Lan/j0;->L()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v1

    .line 2030
    if-nez v1, :cond_3d

    .line 2031
    .line 2032
    if-eqz v9, :cond_3e

    .line 2033
    .line 2034
    const/16 v1, 0x1e

    .line 2035
    .line 2036
    if-eq v9, v1, :cond_3e

    .line 2037
    .line 2038
    const/16 v1, 0xa

    .line 2039
    .line 2040
    if-eq v9, v1, :cond_3e

    .line 2041
    .line 2042
    const/16 v1, 0x28

    .line 2043
    .line 2044
    if-ne v9, v1, :cond_3d

    .line 2045
    .line 2046
    goto :goto_27

    .line 2047
    :cond_3d
    const/4 v3, 0x0

    .line 2048
    :goto_26
    const/4 v5, 0x0

    .line 2049
    goto :goto_28

    .line 2050
    :cond_3e
    :goto_27
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v1, Lan/e2;

    .line 2054
    .line 2055
    const/16 v3, -0xa

    .line 2056
    .line 2057
    invoke-direct {v1, v3}, Lan/e2;-><init>(I)V

    .line 2058
    .line 2059
    .line 2060
    const/4 v3, 0x0

    .line 2061
    invoke-virtual {v13, v1, v3}, Lan/w2;->a0(Lan/e2;Z)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_26

    .line 2065
    :goto_28
    if-eqz v5, :cond_3f

    .line 2066
    .line 2067
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2068
    .line 2069
    .line 2070
    const/4 v1, 0x1

    .line 2071
    invoke-virtual {v13, v5, v1}, Lan/w2;->a0(Lan/e2;Z)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_29

    .line 2075
    :cond_3f
    move-object/from16 v5, v25

    .line 2076
    .line 2077
    :goto_29
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2078
    .line 2079
    .line 2080
    iget-object v1, v13, Lan/y1;->e:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v1, Lan/o1;

    .line 2083
    .line 2084
    invoke-virtual {v13, v5}, Lan/w2;->e0(Lan/e2;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    const-string v9, "dma_consent_settings"

    .line 2095
    .line 2096
    const/4 v11, 0x0

    .line 2097
    invoke-interface {v5, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    invoke-static {v5}, Lan/o;->b(Ljava/lang/String;)Lan/o;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v5

    .line 2105
    iget v5, v5, Lan/o;->a:I

    .line 2106
    .line 2107
    const-string v9, "google_analytics_default_allow_ad_personalization_signals"

    .line 2108
    .line 2109
    const/4 v11, 0x1

    .line 2110
    invoke-virtual {v12, v9, v11}, Lan/f;->U(Ljava/lang/String;Z)Lan/b2;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v9

    .line 2114
    if-eq v9, v15, :cond_40

    .line 2115
    .line 2116
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2117
    .line 2118
    .line 2119
    const-string v14, "Default ad personalization consent from Manifest"

    .line 2120
    .line 2121
    invoke-virtual {v2, v14, v9}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_40
    const-string v9, "google_analytics_default_allow_ad_user_data"

    .line 2125
    .line 2126
    invoke-virtual {v12, v9, v11}, Lan/f;->U(Ljava/lang/String;Z)Lan/b2;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v9

    .line 2130
    if-eq v9, v15, :cond_41

    .line 2131
    .line 2132
    const/16 v14, -0xa

    .line 2133
    .line 2134
    invoke-static {v14, v5}, Lan/e2;->l(II)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v15

    .line 2138
    if-eqz v15, :cond_41

    .line 2139
    .line 2140
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v5, Ljava/util/EnumMap;

    .line 2144
    .line 2145
    invoke-direct {v5, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2146
    .line 2147
    .line 2148
    sget-object v4, Lan/d2;->v:Lan/d2;

    .line 2149
    .line 2150
    invoke-virtual {v5, v4, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    new-instance v4, Lan/o;

    .line 2154
    .line 2155
    const/4 v9, 0x0

    .line 2156
    invoke-direct {v4, v5, v14, v9, v9}, Lan/o;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v13, v4, v11}, Lan/w2;->Z(Lan/o;Z)V

    .line 2160
    .line 2161
    .line 2162
    goto :goto_2a

    .line 2163
    :cond_41
    invoke-virtual/range {v29 .. v29}, Lan/o1;->q()Lan/j0;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v4

    .line 2167
    invoke-virtual {v4}, Lan/j0;->L()Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v4

    .line 2175
    if-nez v4, :cond_43

    .line 2176
    .line 2177
    if-eqz v5, :cond_42

    .line 2178
    .line 2179
    const/16 v4, 0x1e

    .line 2180
    .line 2181
    if-ne v5, v4, :cond_43

    .line 2182
    .line 2183
    :cond_42
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2184
    .line 2185
    .line 2186
    new-instance v4, Lan/o;

    .line 2187
    .line 2188
    const/4 v5, 0x0

    .line 2189
    const/16 v14, -0xa

    .line 2190
    .line 2191
    invoke-direct {v4, v5, v14, v5, v5}, Lan/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    const/4 v11, 0x1

    .line 2195
    invoke-virtual {v13, v4, v11}, Lan/w2;->Z(Lan/o;Z)V

    .line 2196
    .line 2197
    .line 2198
    :cond_43
    :goto_2a
    const-string v4, "google_analytics_tcf_data_enabled"

    .line 2199
    .line 2200
    invoke-virtual {v12, v4}, Lan/f;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v4

    .line 2204
    if-eqz v4, :cond_44

    .line 2205
    .line 2206
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2207
    .line 2208
    .line 2209
    move-result v4

    .line 2210
    if-eqz v4, :cond_46

    .line 2211
    .line 2212
    :cond_44
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2213
    .line 2214
    .line 2215
    const-string v4, "TCF client enabled."

    .line 2216
    .line 2217
    invoke-virtual {v0, v4}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v13}, Lan/w;->E()V

    .line 2224
    .line 2225
    .line 2226
    iget-object v0, v1, Lan/o1;->x:Lan/r0;

    .line 2227
    .line 2228
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v0, v0, Lan/r0;->F:Lan/p0;

    .line 2232
    .line 2233
    const-string v4, "Register tcfPrefChangeListener."

    .line 2234
    .line 2235
    invoke-virtual {v0, v4}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, v13, Lan/w2;->M:Lan/v2;

    .line 2239
    .line 2240
    if-nez v0, :cond_45

    .line 2241
    .line 2242
    new-instance v0, Lan/j2;

    .line 2243
    .line 2244
    const/4 v4, 0x2

    .line 2245
    invoke-direct {v0, v13, v1, v4}, Lan/j2;-><init>(Lan/w2;Lan/a2;I)V

    .line 2246
    .line 2247
    .line 2248
    iput-object v0, v13, Lan/w2;->N:Lan/j2;

    .line 2249
    .line 2250
    new-instance v0, Lan/v2;

    .line 2251
    .line 2252
    invoke-direct {v0, v13}, Lan/v2;-><init>(Lan/w2;)V

    .line 2253
    .line 2254
    .line 2255
    iput-object v0, v13, Lan/w2;->M:Lan/v2;

    .line 2256
    .line 2257
    :cond_45
    iget-object v0, v1, Lan/o1;->w:Lan/c1;

    .line 2258
    .line 2259
    invoke-static {v0}, Lan/o1;->j(Lan/y1;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v0}, Lan/c1;->J()Landroid/content/SharedPreferences;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    iget-object v4, v13, Lan/w2;->M:Lan/v2;

    .line 2267
    .line 2268
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v13}, Lan/w2;->K()V

    .line 2275
    .line 2276
    .line 2277
    :cond_46
    iget-object v0, v10, Lan/c1;->y:Lan/z0;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Lan/z0;->a()J

    .line 2280
    .line 2281
    .line 2282
    move-result-wide v4

    .line 2283
    cmp-long v4, v4, v17

    .line 2284
    .line 2285
    if-nez v4, :cond_47

    .line 2286
    .line 2287
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2288
    .line 2289
    .line 2290
    const-string v4, "Persisting first open"

    .line 2291
    .line 2292
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v5

    .line 2296
    invoke-virtual {v2, v4, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v0, v6, v7}, Lan/z0;->b(J)V

    .line 2300
    .line 2301
    .line 2302
    :cond_47
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v4, v13, Lan/w2;->J:La9/c;

    .line 2306
    .line 2307
    invoke-virtual {v4}, La9/c;->A()Z

    .line 2308
    .line 2309
    .line 2310
    move-result v5

    .line 2311
    if-eqz v5, :cond_48

    .line 2312
    .line 2313
    invoke-virtual {v4}, La9/c;->z()Z

    .line 2314
    .line 2315
    .line 2316
    move-result v5

    .line 2317
    if-eqz v5, :cond_48

    .line 2318
    .line 2319
    iget-object v4, v4, La9/c;->d:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v4, Lan/o1;

    .line 2322
    .line 2323
    iget-object v4, v4, Lan/o1;->w:Lan/c1;

    .line 2324
    .line 2325
    invoke-static {v4}, Lan/o1;->j(Lan/y1;)V

    .line 2326
    .line 2327
    .line 2328
    iget-object v4, v4, Lan/c1;->P:Lan/b1;

    .line 2329
    .line 2330
    const/4 v5, 0x0

    .line 2331
    invoke-virtual {v4, v5}, Lan/b1;->m(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    :cond_48
    invoke-virtual/range {v29 .. v29}, Lan/o1;->h()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v4

    .line 2338
    if-nez v4, :cond_4e

    .line 2339
    .line 2340
    invoke-virtual/range {v29 .. v29}, Lan/o1;->d()Z

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    if-eqz v0, :cond_4d

    .line 2345
    .line 2346
    const-string v0, "android.permission.INTERNET"

    .line 2347
    .line 2348
    move-object/from16 v4, v30

    .line 2349
    .line 2350
    invoke-virtual {v4, v0}, Lan/r4;->h0(Ljava/lang/String;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v0

    .line 2354
    if-nez v0, :cond_49

    .line 2355
    .line 2356
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2357
    .line 2358
    .line 2359
    const-string v0, "App is missing INTERNET permission"

    .line 2360
    .line 2361
    move-object/from16 v5, v24

    .line 2362
    .line 2363
    invoke-virtual {v5, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    goto :goto_2b

    .line 2367
    :cond_49
    move-object/from16 v5, v24

    .line 2368
    .line 2369
    :goto_2b
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2370
    .line 2371
    invoke-virtual {v4, v0}, Lan/r4;->h0(Ljava/lang/String;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v0

    .line 2375
    if-nez v0, :cond_4a

    .line 2376
    .line 2377
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2378
    .line 2379
    .line 2380
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2381
    .line 2382
    invoke-virtual {v5, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    :cond_4a
    move-object/from16 v9, v29

    .line 2386
    .line 2387
    iget-object v0, v9, Lan/o1;->d:Landroid/content/Context;

    .line 2388
    .line 2389
    invoke-static {v0}, Ldm/c;->a(Landroid/content/Context;)Ldm/b;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v6

    .line 2393
    invoke-virtual {v6}, Ldm/b;->d()Z

    .line 2394
    .line 2395
    .line 2396
    move-result v6

    .line 2397
    if-nez v6, :cond_4c

    .line 2398
    .line 2399
    invoke-virtual {v12}, Lan/f;->H()Z

    .line 2400
    .line 2401
    .line 2402
    move-result v6

    .line 2403
    if-nez v6, :cond_4c

    .line 2404
    .line 2405
    invoke-static {v0}, Lan/r4;->z0(Landroid/content/Context;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v6

    .line 2409
    if-nez v6, :cond_4b

    .line 2410
    .line 2411
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2412
    .line 2413
    .line 2414
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 2415
    .line 2416
    invoke-virtual {v5, v6}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2417
    .line 2418
    .line 2419
    :cond_4b
    invoke-static {v0}, Lan/r4;->Z(Landroid/content/Context;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-nez v0, :cond_4c

    .line 2424
    .line 2425
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2426
    .line 2427
    .line 2428
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 2429
    .line 2430
    invoke-virtual {v5, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    :cond_4c
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2434
    .line 2435
    .line 2436
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 2437
    .line 2438
    invoke-virtual {v5, v0}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    :goto_2c
    move-object/from16 v5, v19

    .line 2442
    .line 2443
    goto/16 :goto_32

    .line 2444
    .line 2445
    :cond_4d
    move-object/from16 v9, v29

    .line 2446
    .line 2447
    move-object/from16 v4, v30

    .line 2448
    .line 2449
    goto :goto_2c

    .line 2450
    :cond_4e
    move-object/from16 v9, v29

    .line 2451
    .line 2452
    move-object/from16 v4, v30

    .line 2453
    .line 2454
    invoke-virtual {v9}, Lan/o1;->q()Lan/j0;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v5

    .line 2458
    invoke-virtual {v5}, Lan/j0;->L()Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2463
    .line 2464
    .line 2465
    move-result v5

    .line 2466
    if-nez v5, :cond_52

    .line 2467
    .line 2468
    invoke-virtual {v9}, Lan/o1;->q()Lan/j0;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v5

    .line 2472
    invoke-virtual {v5}, Lan/j0;->L()Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v5

    .line 2476
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v11

    .line 2483
    const-string v14, "gmp_app_id"

    .line 2484
    .line 2485
    const/4 v15, 0x0

    .line 2486
    invoke-interface {v11, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v11

    .line 2490
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2491
    .line 2492
    .line 2493
    move-result v15

    .line 2494
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v17

    .line 2498
    if-nez v15, :cond_51

    .line 2499
    .line 2500
    if-nez v17, :cond_51

    .line 2501
    .line 2502
    invoke-static {v5}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v5

    .line 2509
    if-nez v5, :cond_51

    .line 2510
    .line 2511
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2512
    .line 2513
    .line 2514
    const-string v5, "Rechecking which service to use due to a GMP App Id change"

    .line 2515
    .line 2516
    move-object/from16 v11, v26

    .line 2517
    .line 2518
    invoke-virtual {v11, v5}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v5

    .line 2531
    const-string v11, "measurement_enabled"

    .line 2532
    .line 2533
    invoke-interface {v5, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v5

    .line 2537
    if-eqz v5, :cond_4f

    .line 2538
    .line 2539
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    const/4 v15, 0x1

    .line 2544
    invoke-interface {v5, v11, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v5

    .line 2548
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v5

    .line 2552
    goto :goto_2d

    .line 2553
    :cond_4f
    const/4 v5, 0x0

    .line 2554
    :goto_2d
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v15

    .line 2558
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v15

    .line 2562
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2566
    .line 2567
    .line 2568
    if-eqz v5, :cond_50

    .line 2569
    .line 2570
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v15

    .line 2577
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v15

    .line 2581
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v5

    .line 2585
    invoke-interface {v15, v11, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2586
    .line 2587
    .line 2588
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2589
    .line 2590
    .line 2591
    :cond_50
    invoke-virtual {v9}, Lan/o1;->n()Lan/l0;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v5

    .line 2595
    invoke-virtual {v5}, Lan/l0;->I()V

    .line 2596
    .line 2597
    .line 2598
    iget-object v5, v9, Lan/o1;->J:Lan/s3;

    .line 2599
    .line 2600
    invoke-virtual {v5}, Lan/s3;->M()V

    .line 2601
    .line 2602
    .line 2603
    iget-object v5, v9, Lan/o1;->J:Lan/s3;

    .line 2604
    .line 2605
    invoke-virtual {v5}, Lan/s3;->K()V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v0, v6, v7}, Lan/z0;->b(J)V

    .line 2609
    .line 2610
    .line 2611
    move-object/from16 v0, v28

    .line 2612
    .line 2613
    const/4 v5, 0x0

    .line 2614
    invoke-virtual {v0, v5}, Lan/b1;->m(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_2e

    .line 2618
    :cond_51
    move-object/from16 v0, v28

    .line 2619
    .line 2620
    :goto_2e
    invoke-virtual {v9}, Lan/o1;->q()Lan/j0;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v5

    .line 2624
    invoke-virtual {v5}, Lan/j0;->L()Ljava/lang/String;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    invoke-virtual {v10}, Lan/y1;->E()V

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v10}, Lan/c1;->I()Landroid/content/SharedPreferences;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v6

    .line 2635
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v6

    .line 2639
    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2640
    .line 2641
    .line 2642
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2643
    .line 2644
    .line 2645
    goto :goto_2f

    .line 2646
    :cond_52
    move-object/from16 v0, v28

    .line 2647
    .line 2648
    :goto_2f
    invoke-virtual {v10}, Lan/c1;->L()Lan/e2;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v5

    .line 2652
    invoke-virtual {v5, v8}, Lan/e2;->i(Lan/d2;)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v5

    .line 2656
    if-nez v5, :cond_53

    .line 2657
    .line 2658
    const/4 v5, 0x0

    .line 2659
    invoke-virtual {v0, v5}, Lan/b1;->m(Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    :cond_53
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v0}, Lan/b1;->l()Ljava/lang/String;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    iget-object v5, v13, Lan/w2;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2670
    .line 2671
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    move-object/from16 v5, v27

    .line 2675
    .line 2676
    :try_start_8
    iget-object v0, v5, Lan/o1;->d:Landroid/content/Context;

    .line 2677
    .line 2678
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2683
    .line 2684
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2685
    .line 2686
    .line 2687
    :cond_54
    move-object/from16 v5, v19

    .line 2688
    .line 2689
    goto :goto_30

    .line 2690
    :catch_8
    iget-object v0, v10, Lan/c1;->O:Lan/b1;

    .line 2691
    .line 2692
    invoke-virtual {v0}, Lan/b1;->l()Ljava/lang/String;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v5

    .line 2700
    if-nez v5, :cond_54

    .line 2701
    .line 2702
    invoke-static/range {v19 .. v19}, Lan/o1;->l(Lan/z1;)V

    .line 2703
    .line 2704
    .line 2705
    move-object/from16 v5, v19

    .line 2706
    .line 2707
    iget-object v6, v5, Lan/r0;->B:Lan/p0;

    .line 2708
    .line 2709
    const-string v7, "Remote config removed with active feature rollouts"

    .line 2710
    .line 2711
    invoke-virtual {v6, v7}, Lan/p0;->a(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    const/4 v15, 0x0

    .line 2715
    invoke-virtual {v0, v15}, Lan/b1;->m(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    :goto_30
    invoke-virtual {v9}, Lan/o1;->q()Lan/j0;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    invoke-virtual {v0}, Lan/j0;->L()Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v0

    .line 2730
    if-nez v0, :cond_58

    .line 2731
    .line 2732
    invoke-virtual {v9}, Lan/o1;->d()Z

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    iget-object v6, v10, Lan/c1;->v:Landroid/content/SharedPreferences;

    .line 2737
    .line 2738
    if-nez v6, :cond_55

    .line 2739
    .line 2740
    move v15, v3

    .line 2741
    goto :goto_31

    .line 2742
    :cond_55
    const-string v7, "deferred_analytics_collection"

    .line 2743
    .line 2744
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v15

    .line 2748
    :goto_31
    if-nez v15, :cond_56

    .line 2749
    .line 2750
    invoke-virtual {v12}, Lan/f;->S()Z

    .line 2751
    .line 2752
    .line 2753
    move-result v6

    .line 2754
    if-nez v6, :cond_56

    .line 2755
    .line 2756
    xor-int/lit8 v6, v0, 0x1

    .line 2757
    .line 2758
    invoke-virtual {v10, v6}, Lan/c1;->M(Z)V

    .line 2759
    .line 2760
    .line 2761
    :cond_56
    if-eqz v0, :cond_57

    .line 2762
    .line 2763
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v13}, Lan/w2;->Q()V

    .line 2767
    .line 2768
    .line 2769
    :cond_57
    iget-object v0, v9, Lan/o1;->z:Lan/a4;

    .line 2770
    .line 2771
    invoke-static {v0}, Lan/o1;->k(Lan/d0;)V

    .line 2772
    .line 2773
    .line 2774
    iget-object v0, v0, Lan/a4;->x:La9/d;

    .line 2775
    .line 2776
    invoke-virtual {v0}, La9/d;->G()V

    .line 2777
    .line 2778
    .line 2779
    invoke-virtual {v9}, Lan/o1;->o()Lan/s3;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2784
    .line 2785
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0, v6}, Lan/s3;->I(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v9}, Lan/o1;->o()Lan/s3;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    iget-object v6, v10, Lan/c1;->R:Lcom/google/firebase/messaging/v;

    .line 2796
    .line 2797
    invoke-virtual {v6}, Lcom/google/firebase/messaging/v;->J()Landroid/os/Bundle;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v6

    .line 2801
    invoke-virtual {v0, v6}, Lan/s3;->J(Landroid/os/Bundle;)V

    .line 2802
    .line 2803
    .line 2804
    :cond_58
    :goto_32
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x4;->a()V

    .line 2805
    .line 2806
    .line 2807
    sget-object v0, Lan/b0;->P0:Lan/a0;

    .line 2808
    .line 2809
    const/4 v15, 0x0

    .line 2810
    invoke-virtual {v12, v15, v0}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v0

    .line 2814
    if-eqz v0, :cond_5c

    .line 2815
    .line 2816
    invoke-virtual {v4}, Lan/y1;->E()V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v4}, Lan/r4;->b0()J

    .line 2820
    .line 2821
    .line 2822
    move-result-wide v6

    .line 2823
    cmp-long v0, v6, v22

    .line 2824
    .line 2825
    if-nez v0, :cond_59

    .line 2826
    .line 2827
    const/4 v3, 0x1

    .line 2828
    :cond_59
    if-eqz v3, :cond_5c

    .line 2829
    .line 2830
    sget-object v0, Lan/b0;->w0:Lan/a0;

    .line 2831
    .line 2832
    invoke-virtual {v0, v15}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    check-cast v0, Ljava/lang/Integer;

    .line 2837
    .line 2838
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2839
    .line 2840
    .line 2841
    move-result v0

    .line 2842
    int-to-long v3, v0

    .line 2843
    new-instance v0, Ljava/util/Random;

    .line 2844
    .line 2845
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2846
    .line 2847
    .line 2848
    const/16 v6, 0x1388

    .line 2849
    .line 2850
    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2851
    .line 2852
    .line 2853
    move-result v0

    .line 2854
    const-wide/16 v6, 0x3e8

    .line 2855
    .line 2856
    mul-long/2addr v3, v6

    .line 2857
    int-to-long v6, v0

    .line 2858
    iget-object v0, v9, Lan/o1;->C:Lbm/b;

    .line 2859
    .line 2860
    add-long/2addr v3, v6

    .line 2861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2862
    .line 2863
    .line 2864
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2865
    .line 2866
    .line 2867
    move-result-wide v6

    .line 2868
    sub-long/2addr v3, v6

    .line 2869
    const-wide/16 v6, 0x1f4

    .line 2870
    .line 2871
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2872
    .line 2873
    .line 2874
    move-result-wide v3

    .line 2875
    cmp-long v0, v3, v6

    .line 2876
    .line 2877
    if-lez v0, :cond_5a

    .line 2878
    .line 2879
    invoke-static {v5}, Lan/o1;->l(Lan/z1;)V

    .line 2880
    .line 2881
    .line 2882
    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2883
    .line 2884
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v5

    .line 2888
    invoke-virtual {v2, v0, v5}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2889
    .line 2890
    .line 2891
    :cond_5a
    invoke-static {v13}, Lan/o1;->k(Lan/d0;)V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v13}, Lan/w;->E()V

    .line 2895
    .line 2896
    .line 2897
    iget-object v0, v13, Lan/w2;->E:Lan/j2;

    .line 2898
    .line 2899
    if-nez v0, :cond_5b

    .line 2900
    .line 2901
    new-instance v0, Lan/j2;

    .line 2902
    .line 2903
    const/4 v2, 0x0

    .line 2904
    invoke-direct {v0, v13, v1, v2}, Lan/j2;-><init>(Lan/w2;Lan/a2;I)V

    .line 2905
    .line 2906
    .line 2907
    iput-object v0, v13, Lan/w2;->E:Lan/j2;

    .line 2908
    .line 2909
    :cond_5b
    iget-object v0, v13, Lan/w2;->E:Lan/j2;

    .line 2910
    .line 2911
    invoke-virtual {v0, v3, v4}, Lan/n;->b(J)V

    .line 2912
    .line 2913
    .line 2914
    :cond_5c
    iget-object v0, v10, Lan/c1;->H:Lan/y0;

    .line 2915
    .line 2916
    const/4 v1, 0x1

    .line 2917
    invoke-virtual {v0, v1}, Lan/y0;->b(Z)V

    .line 2918
    .line 2919
    .line 2920
    return-void

    .line 2921
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2922
    .line 2923
    move-object/from16 v1, v24

    .line 2924
    .line 2925
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2926
    .line 2927
    .line 2928
    throw v0

    .line 2929
    :cond_5e
    move-object v1, v5

    .line 2930
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2931
    .line 2932
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2933
    .line 2934
    .line 2935
    throw v0

    .line 2936
    :cond_5f
    move-object v1, v5

    .line 2937
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2938
    .line 2939
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    throw v0

    .line 2943
    :cond_60
    move-object v1, v5

    .line 2944
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2945
    .line 2946
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    throw v0

    .line 2950
    :pswitch_1a
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 2951
    .line 2952
    check-cast v0, Lan/d1;

    .line 2953
    .line 2954
    iget-object v2, v0, Lan/d1;->c:Ljava/lang/Object;

    .line 2955
    .line 2956
    check-cast v2, Lr/r;

    .line 2957
    .line 2958
    iget-object v2, v2, Lr/r;->e:Ljava/lang/Object;

    .line 2959
    .line 2960
    check-cast v2, Lan/o1;

    .line 2961
    .line 2962
    iget-object v3, v2, Lan/o1;->y:Lan/l1;

    .line 2963
    .line 2964
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 2968
    .line 2969
    .line 2970
    new-instance v3, Landroid/os/Bundle;

    .line 2971
    .line 2972
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2973
    .line 2974
    .line 2975
    iget-object v0, v0, Lan/d1;->b:Ljava/lang/Object;

    .line 2976
    .line 2977
    check-cast v0, Ljava/lang/String;

    .line 2978
    .line 2979
    const-string v4, "package_name"

    .line 2980
    .line 2981
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 2985
    .line 2986
    check-cast v0, Lcom/google/android/gms/internal/measurement/s6;

    .line 2987
    .line 2988
    :try_start_9
    check-cast v0, Lcom/google/android/gms/internal/measurement/q6;

    .line 2989
    .line 2990
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v4

    .line 2994
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/p6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 2995
    .line 2996
    .line 2997
    const/4 v3, 0x1

    .line 2998
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/n6;->R(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3003
    .line 3004
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/p6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v3

    .line 3008
    check-cast v3, Landroid/os/Bundle;

    .line 3009
    .line 3010
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3011
    .line 3012
    .line 3013
    if-nez v3, :cond_61

    .line 3014
    .line 3015
    iget-object v0, v2, Lan/o1;->x:Lan/r0;

    .line 3016
    .line 3017
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 3018
    .line 3019
    .line 3020
    iget-object v0, v0, Lan/r0;->y:Lan/p0;

    .line 3021
    .line 3022
    const-string v3, "Install Referrer Service returned a null response"

    .line 3023
    .line 3024
    invoke-virtual {v0, v3}, Lan/p0;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 3025
    .line 3026
    .line 3027
    goto :goto_33

    .line 3028
    :catch_9
    move-exception v0

    .line 3029
    iget-object v3, v2, Lan/o1;->x:Lan/r0;

    .line 3030
    .line 3031
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 3032
    .line 3033
    .line 3034
    iget-object v3, v3, Lan/r0;->y:Lan/p0;

    .line 3035
    .line 3036
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 3037
    .line 3038
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v0

    .line 3042
    invoke-virtual {v3, v4, v0}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3043
    .line 3044
    .line 3045
    :cond_61
    :goto_33
    iget-object v0, v2, Lan/o1;->y:Lan/l1;

    .line 3046
    .line 3047
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v0}, Lan/l1;->E()V

    .line 3051
    .line 3052
    .line 3053
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3054
    .line 3055
    const-string v2, "Unexpected call on client side"

    .line 3056
    .line 3057
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3058
    .line 3059
    .line 3060
    throw v0

    .line 3061
    :pswitch_1b
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 3062
    .line 3063
    check-cast v0, Lan/a2;

    .line 3064
    .line 3065
    invoke-interface {v0}, Lan/a2;->a()Lio/sentry/hints/i;

    .line 3066
    .line 3067
    .line 3068
    invoke-static {}, Lio/sentry/hints/i;->a()Z

    .line 3069
    .line 3070
    .line 3071
    move-result v2

    .line 3072
    if-eqz v2, :cond_62

    .line 3073
    .line 3074
    invoke-interface {v0}, Lan/a2;->e()Lan/l1;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    invoke-virtual {v0, v1}, Lan/l1;->N(Ljava/lang/Runnable;)V

    .line 3079
    .line 3080
    .line 3081
    goto :goto_35

    .line 3082
    :cond_62
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 3083
    .line 3084
    check-cast v0, Lan/n;

    .line 3085
    .line 3086
    iget-wide v2, v0, Lan/n;->c:J

    .line 3087
    .line 3088
    const-wide/16 v4, 0x0

    .line 3089
    .line 3090
    cmp-long v2, v2, v4

    .line 3091
    .line 3092
    if-eqz v2, :cond_63

    .line 3093
    .line 3094
    const/4 v2, 0x1

    .line 3095
    goto :goto_34

    .line 3096
    :cond_63
    const/4 v2, 0x0

    .line 3097
    :goto_34
    iput-wide v4, v0, Lan/n;->c:J

    .line 3098
    .line 3099
    if-eqz v2, :cond_64

    .line 3100
    .line 3101
    invoke-virtual {v0}, Lan/n;->a()V

    .line 3102
    .line 3103
    .line 3104
    :cond_64
    :goto_35
    return-void

    .line 3105
    :pswitch_1c
    iget-object v0, v1, Lip/m0;->i:Ljava/lang/Object;

    .line 3106
    .line 3107
    move-object v2, v0

    .line 3108
    check-cast v2, Ly0/i;

    .line 3109
    .line 3110
    iget-object v0, v1, Lip/m0;->e:Ljava/lang/Object;

    .line 3111
    .line 3112
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3113
    .line 3114
    instance-of v3, v0, Ljp/a;

    .line 3115
    .line 3116
    if-eqz v3, :cond_65

    .line 3117
    .line 3118
    move-object v3, v0

    .line 3119
    check-cast v3, Ljp/a;

    .line 3120
    .line 3121
    invoke-virtual {v3}, Ljp/a;->a()Ljava/lang/Throwable;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v3

    .line 3125
    if-eqz v3, :cond_65

    .line 3126
    .line 3127
    invoke-virtual {v2, v3}, Ly0/i;->u(Ljava/lang/Throwable;)V

    .line 3128
    .line 3129
    .line 3130
    goto/16 :goto_38

    .line 3131
    .line 3132
    :cond_65
    :try_start_a
    invoke-static {v0}, Lip/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_a

    .line 3133
    .line 3134
    .line 3135
    iget-object v0, v2, Ly0/i;->i:Ljava/lang/Object;

    .line 3136
    .line 3137
    check-cast v0, Lan/w2;

    .line 3138
    .line 3139
    invoke-virtual {v0}, Lan/w;->E()V

    .line 3140
    .line 3141
    .line 3142
    iget-object v3, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 3143
    .line 3144
    check-cast v3, Lan/o1;

    .line 3145
    .line 3146
    iget-object v4, v3, Lan/o1;->w:Lan/c1;

    .line 3147
    .line 3148
    invoke-static {v4}, Lan/o1;->j(Lan/y1;)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v4}, Lan/c1;->K()Landroid/util/SparseArray;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v4

    .line 3155
    iget-object v2, v2, Ly0/i;->e:Ljava/lang/Object;

    .line 3156
    .line 3157
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 3158
    .line 3159
    iget v5, v2, Lcom/google/android/gms/measurement/internal/zzoh;->i:I

    .line 3160
    .line 3161
    iget-wide v6, v2, Lcom/google/android/gms/measurement/internal/zzoh;->e:J

    .line 3162
    .line 3163
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v6

    .line 3167
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3168
    .line 3169
    .line 3170
    iget-object v5, v3, Lan/o1;->w:Lan/c1;

    .line 3171
    .line 3172
    invoke-static {v5}, Lan/o1;->j(Lan/y1;)V

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 3176
    .line 3177
    .line 3178
    move-result v6

    .line 3179
    new-array v6, v6, [I

    .line 3180
    .line 3181
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 3182
    .line 3183
    .line 3184
    move-result v7

    .line 3185
    new-array v7, v7, [J

    .line 3186
    .line 3187
    const/4 v8, 0x0

    .line 3188
    move v9, v8

    .line 3189
    :goto_36
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 3190
    .line 3191
    .line 3192
    move-result v10

    .line 3193
    if-ge v9, v10, :cond_66

    .line 3194
    .line 3195
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 3196
    .line 3197
    .line 3198
    move-result v10

    .line 3199
    aput v10, v6, v9

    .line 3200
    .line 3201
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v10

    .line 3205
    check-cast v10, Ljava/lang/Long;

    .line 3206
    .line 3207
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 3208
    .line 3209
    .line 3210
    move-result-wide v10

    .line 3211
    aput-wide v10, v7, v9

    .line 3212
    .line 3213
    add-int/lit8 v9, v9, 0x1

    .line 3214
    .line 3215
    goto :goto_36

    .line 3216
    :cond_66
    new-instance v4, Landroid/os/Bundle;

    .line 3217
    .line 3218
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 3219
    .line 3220
    .line 3221
    const-string v9, "uriSources"

    .line 3222
    .line 3223
    invoke-virtual {v4, v9, v6}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 3224
    .line 3225
    .line 3226
    const-string v6, "uriTimestamps"

    .line 3227
    .line 3228
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 3229
    .line 3230
    .line 3231
    iget-object v5, v5, Lan/c1;->G:Lcom/google/firebase/messaging/v;

    .line 3232
    .line 3233
    invoke-virtual {v5, v4}, Lcom/google/firebase/messaging/v;->K(Landroid/os/Bundle;)V

    .line 3234
    .line 3235
    .line 3236
    iput-boolean v8, v0, Lan/w2;->B:Z

    .line 3237
    .line 3238
    const/4 v4, 0x1

    .line 3239
    iput v4, v0, Lan/w2;->C:I

    .line 3240
    .line 3241
    iget-object v3, v3, Lan/o1;->x:Lan/r0;

    .line 3242
    .line 3243
    invoke-static {v3}, Lan/o1;->l(Lan/z1;)V

    .line 3244
    .line 3245
    .line 3246
    iget-object v3, v3, Lan/r0;->F:Lan/p0;

    .line 3247
    .line 3248
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzoh;->d:Ljava/lang/String;

    .line 3249
    .line 3250
    const-string v4, "Successfully registered trigger URI"

    .line 3251
    .line 3252
    invoke-virtual {v3, v4, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v0}, Lan/w2;->d0()V

    .line 3256
    .line 3257
    .line 3258
    goto :goto_38

    .line 3259
    :catch_a
    move-exception v0

    .line 3260
    goto :goto_37

    .line 3261
    :catch_b
    move-exception v0

    .line 3262
    :goto_37
    invoke-virtual {v2, v0}, Ly0/i;->u(Ljava/lang/Throwable;)V

    .line 3263
    .line 3264
    .line 3265
    goto :goto_38

    .line 3266
    :catch_c
    move-exception v0

    .line 3267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v0

    .line 3271
    invoke-virtual {v2, v0}, Ly0/i;->u(Ljava/lang/Throwable;)V

    .line 3272
    .line 3273
    .line 3274
    :goto_38
    return-void

    .line 3275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
    .locals 5

    .line 1
    iget v0, p0, Lip/m0;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    iget-object v0, p0, Lip/m0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string/jumbo v1, "}"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, 0x22

    .line 29
    .line 30
    const-string v3, "SequentialExecutorWorker{running="

    .line 31
    .line 32
    invoke-static {v3, v2, v0, v1}, La0/o;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lip/a1;

    .line 40
    .line 41
    iget v0, v0, Lip/a1;->i:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    const-string v0, "null"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "RUNNING"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "QUEUED"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "QUEUING"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const-string v0, "IDLE"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, 0x20

    .line 74
    .line 75
    const-string v3, "SequentialExecutorWorker{state="

    .line 76
    .line 77
    invoke-static {v3, v2, v0, v1}, La0/o;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    return-object v0

    .line 82
    :sswitch_1
    new-instance v0, Lw7/m;

    .line 83
    .line 84
    const-class v1, Lip/m0;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lw7/m;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lip/m0;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ly0/i;

    .line 96
    .line 97
    new-instance v2, Lw7/l;

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v2, v3, v4}, Lw7/l;-><init>(IZ)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lw7/l;

    .line 107
    .line 108
    iput-object v2, v3, Lw7/l;->i:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v0, Lw7/m;->v:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, v2, Lw7/l;->e:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0}, Lw7/m;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
