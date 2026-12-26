.class public final Lg9/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lg9/f;

.field public final b:Llp/q;

.field public final c:Ldv/d;

.field public final d:Lyu/x0;

.field public final e:Lyu/x0;

.field public final f:Lyu/x0;

.field public final g:Lyu/x0;

.field public final h:Lg9/l;

.field public i:Lo9/c;

.field public j:Lo9/c;

.field public k:Lm6/p0;

.field public final l:Lp9/a;

.field public m:Lz9/c;

.field public final n:Lyu/f0;

.field public final o:Ly0/i;


# direct methods
.method public constructor <init>(Lg9/f;)V
    .locals 8

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llp/q;

    .line 7
    .line 8
    invoke-direct {v1}, Llp/q;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "newCachedThreadPool()"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lyu/x0;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lyu/x0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v5, "newSingleThreadExecutor()"

    .line 38
    .line 39
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lyu/x0;

    .line 43
    .line 44
    invoke-direct {v6, v3}, Lyu/x0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lyu/x0;

    .line 55
    .line 56
    invoke-direct {v7, v3}, Lyu/x0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lyu/x0;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Lyu/x0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "store"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "amplitudeScope"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "amplitudeDispatcher"

    .line 85
    .line 86
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "networkIODispatcher"

    .line 90
    .line 91
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "storageIODispatcher"

    .line 95
    .line 96
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "retryDispatcher"

    .line 100
    .line 101
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lg9/c;->a:Lg9/f;

    .line 108
    .line 109
    iput-object v1, p0, Lg9/c;->b:Llp/q;

    .line 110
    .line 111
    iput-object v2, p0, Lg9/c;->c:Ldv/d;

    .line 112
    .line 113
    iput-object v4, p0, Lg9/c;->d:Lyu/x0;

    .line 114
    .line 115
    iput-object v6, p0, Lg9/c;->e:Lyu/x0;

    .line 116
    .line 117
    iput-object v7, p0, Lg9/c;->f:Lyu/x0;

    .line 118
    .line 119
    iput-object v5, p0, Lg9/c;->g:Lyu/x0;

    .line 120
    .line 121
    new-instance v0, Ly0/i;

    .line 122
    .line 123
    const/16 v1, 0x1a

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ly0/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v3, "synchronizedSet(mutableSetOf())"

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Ly0/i;->i:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v0, p0, Lg9/c;->o:Ly0/i;

    .line 145
    .line 146
    const-string v0, "fcc24cd8e725572e8604d30fb4440353"

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_0

    .line 153
    .line 154
    iget v0, p1, Lg9/f;->b:I

    .line 155
    .line 156
    if-lez v0, :cond_0

    .line 157
    .line 158
    iget v0, p1, Lg9/f;->c:I

    .line 159
    .line 160
    if-lez v0, :cond_0

    .line 161
    .line 162
    new-instance v0, Lg9/l;

    .line 163
    .line 164
    iget-object v1, p0, Lg9/c;->a:Lg9/f;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0}, Lg9/l;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v1, "<set-?>"

    .line 173
    .line 174
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, p0, Lg9/c;->h:Lg9/l;

    .line 180
    .line 181
    iget-object p1, p1, Lg9/f;->f:Lln/c;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Lln/c;->l(Lg9/c;)Lp9/a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lg9/c;->l:Lp9/a;

    .line 188
    .line 189
    sget-object p1, Lyu/z;->e:Lyu/z;

    .line 190
    .line 191
    new-instance v0, Lri/v0;

    .line 192
    .line 193
    const/4 v1, 0x4

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-direct {v0, p0, p0, v3, v1}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v4}, Lyu/t;->b(Lyu/y;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lyu/k1;

    .line 203
    .line 204
    invoke-direct {v2, v1, v0}, Lyu/k1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1, v2, v0}, Lyu/a;->n0(Lyu/z;Lyu/a;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Lg9/c;->n:Lyu/f0;

    .line 211
    .line 212
    invoke-virtual {v2}, Lyu/j1;->start()Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string v0, "invalid configuration"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public static b(Lg9/c;Lz9/b;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lg9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg9/a;

    .line 7
    .line 8
    iget v1, v0, Lg9/a;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg9/a;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg9/a;-><init>(Lg9/c;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg9/a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lg9/a;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lg9/a;->e:Lz9/b;

    .line 40
    .line 41
    iget-object p1, v0, Lg9/a;->d:Lg9/c;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lg9/a;->e:Lz9/b;

    .line 56
    .line 57
    iget-object p0, v0, Lg9/a;->d:Lg9/c;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lr/r;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lr/r;-><init>(Lg9/c;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lg9/a;->d:Lg9/c;

    .line 72
    .line 73
    iput-object p1, v0, Lg9/a;->e:Lz9/b;

    .line 74
    .line 75
    iput v4, v0, Lg9/a;->w:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lr/r;->A(Lfu/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    iget-object p2, p0, Lg9/c;->a:Lg9/f;

    .line 85
    .line 86
    const-string v2, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 87
    .line 88
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p2, Lg9/f;->p:Z

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    new-instance p2, Lnc/c;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lnc/c;-><init>(Lg9/c;)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, Lg9/a;->d:Lg9/c;

    .line 101
    .line 102
    iput-object p1, v0, Lg9/a;->e:Lz9/b;

    .line 103
    .line 104
    iput v3, v0, Lg9/a;->w:I

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lnc/c;->k(Lfu/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    move-object v5, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v5

    .line 116
    :goto_3
    move-object v5, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v5

    .line 119
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string p2, "identityConfiguration"

    .line 123
    .line 124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lz9/c;->b:Ljava/lang/Object;

    .line 128
    .line 129
    const-string p2, "configuration"

    .line 130
    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lz9/c;->b:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter p2

    .line 137
    :try_start_0
    sget-object v0, Lz9/c;->c:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iget-object v1, p1, Lz9/b;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    new-instance v2, Lz9/c;

    .line 148
    .line 149
    invoke-direct {v2, p1}, Lz9/c;-><init>(Lz9/b;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_7
    :goto_4
    check-cast v2, Lz9/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    monitor-exit p2

    .line 162
    iput-object v2, p0, Lg9/c;->m:Lz9/c;

    .line 163
    .line 164
    new-instance p1, Lx9/a;

    .line 165
    .line 166
    iget-object p2, p0, Lg9/c;->b:Llp/q;

    .line 167
    .line 168
    invoke-direct {p1, p2}, Lx9/a;-><init>(Llp/q;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lg9/c;->m:Lz9/c;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-object v0, v0, Lz9/c;->a:Ldb/k0;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v2, "listener"

    .line 182
    .line 183
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Ldb/k0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v2

    .line 189
    :try_start_1
    iget-object v0, v0, Ldb/k0;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    monitor-exit v2

    .line 197
    iget-object p1, p0, Lg9/c;->m:Lz9/c;

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    iget-object p1, p1, Lz9/c;->a:Ldb/k0;

    .line 202
    .line 203
    iget-boolean v0, p1, Ldb/k0;->a:Z

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {p1}, Ldb/k0;->c()Lz9/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Lz9/d;->d:Lz9/d;

    .line 212
    .line 213
    const-string v2, "identity"

    .line 214
    .line 215
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "updateType"

    .line 219
    .line 220
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p1, Lz9/a;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Llp/q;->L(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lz9/a;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Llp/q;->H(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object p1, p0, Lg9/c;->a:Lg9/f;

    .line 234
    .line 235
    iget-object p1, p1, Lg9/f;->q:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    new-instance p1, Ln9/e;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    new-instance p1, Lg9/b;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Lg9/b;-><init>(Lg9/c;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Lw9/c;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Ln9/d;

    .line 268
    .line 269
    invoke-direct {p1}, Ln9/d;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Ln9/a;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Ln9/b;

    .line 284
    .line 285
    const/4 p2, 0x0

    .line 286
    invoke-direct {p1, p2}, Ln9/b;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lw9/b;

    .line 293
    .line 294
    invoke-direct {p1}, Lw9/b;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lg9/c;->a(Lu9/d;)V

    .line 298
    .line 299
    .line 300
    iget-object p0, p0, Lg9/c;->h:Lg9/l;

    .line 301
    .line 302
    const-string p1, "null cannot be cast to non-null type com.amplitude.android.Timeline"

    .line 303
    .line 304
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lw7/c;->A()Lg9/c;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Lg9/c;->c:Ldv/d;

    .line 312
    .line 313
    invoke-virtual {p0}, Lw7/c;->A()Lg9/c;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iget-object p2, p2, Lg9/c;->f:Lyu/x0;

    .line 318
    .line 319
    new-instance v0, Ld1/g;

    .line 320
    .line 321
    const/16 v2, 0x10

    .line 322
    .line 323
    invoke-direct {v0, p0, v1, v2}, Ld1/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p2, v1, v0, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_a
    const-string p0, "idContainer"

    .line 333
    .line 334
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :catchall_1
    move-exception p0

    .line 339
    monitor-exit v2

    .line 340
    throw p0

    .line 341
    :cond_b
    const-string p0, "idContainer"

    .line 342
    .line 343
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :goto_5
    monitor-exit p2

    .line 348
    throw p0
.end method

.method public static f(Lg9/c;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "eventType"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lt9/a;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "<set-?>"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p3, Lt9/a;->L:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/collections/p0;->m(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    iput-object v0, p3, Lt9/a;->M:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Lg9/c;->e(Lt9/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lu9/d;)V
    .locals 2

    .line 1
    const-string v0, "plugin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ln9/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg9/c;->b:Llp/q;

    .line 11
    .line 12
    check-cast p1, Ln9/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "plugin"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "amplitude"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Llp/q;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-virtual {p1, p0}, Ln9/a;->c(Lg9/c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Llp/q;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v1

    .line 46
    throw p1

    .line 47
    :cond_0
    iget-object v0, p0, Lg9/c;->h:Lg9/l;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lw7/c;->e(Lu9/d;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/c;->h:Lg9/l;

    .line 2
    .line 3
    sget-object v1, Ls9/a;->d:Ls9/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "closure"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lw7/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lu9/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v3, "closure"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lu9/b;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    iget-object v2, v2, Lu9/b;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lu9/d;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ls9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    monitor-exit v3

    .line 81
    throw v0

    .line 82
    :cond_1
    return-void
.end method

.method public final d()Lo9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/c;->i:Lo9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "storage"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e(Lt9/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/c;->a:Lg9/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lt9/a;->c:Ljava/lang/Long;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Logged event with type: "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lg9/c;->l:Lp9/a;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lp9/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg9/c;->h:Lg9/l;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lg9/l;->L(Lt9/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
