.class public final Lo7/q;
.super Ln7/j0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static s:Lo7/q;

.field public static t:Lo7/q;

.field public static final u:Ljava/lang/Object;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ln7/c;

.field public final k:Landroidx/work/impl/WorkDatabase;

.field public final l:Ly7/a;

.field public final m:Ljava/util/List;

.field public final n:Lo7/c;

.field public final o:Lln/c;

.field public p:Z

.field public q:Landroid/content/BroadcastReceiver$PendingResult;

.field public final r:Lu7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lo7/q;->s:Lo7/q;

    .line 8
    .line 9
    sput-object v0, Lo7/q;->t:Lo7/q;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo7/q;->u:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln7/c;Ly7/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lo7/c;Lu7/j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo7/q;->p:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Ln7/w;

    .line 18
    .line 19
    iget v2, p2, Ln7/c;->h:I

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ln7/w;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ln7/w;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-object v3, Ln7/w;->c:Ln7/w;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sput-object v1, Ln7/w;->c:Ln7/w;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object p1, p0, Lo7/q;->i:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lo7/q;->l:Ly7/a;

    .line 41
    .line 42
    iput-object p4, p0, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object p6, p0, Lo7/q;->n:Lo7/c;

    .line 45
    .line 46
    iput-object p7, p0, Lo7/q;->r:Lu7/j;

    .line 47
    .line 48
    iput-object p2, p0, Lo7/q;->j:Ln7/c;

    .line 49
    .line 50
    iput-object p5, p0, Lo7/q;->m:Ljava/util/List;

    .line 51
    .line 52
    const-string p7, "taskExecutor"

    .line 53
    .line 54
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p7, p3, Ly7/a;->b:Lyu/v;

    .line 58
    .line 59
    const-string v1, "taskExecutor.taskCoroutineDispatcher"

    .line 60
    .line 61
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p7}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 65
    .line 66
    .line 67
    move-result-object p7

    .line 68
    new-instance v1, Lln/c;

    .line 69
    .line 70
    const/16 v2, 0x1d

    .line 71
    .line 72
    invoke-direct {v1, v2, p4}, Lln/c;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lo7/q;->o:Lln/c;

    .line 76
    .line 77
    iget-object v1, p3, Ly7/a;->a:Ln6/d0;

    .line 78
    .line 79
    sget v2, Lo7/g;->a:I

    .line 80
    .line 81
    new-instance v2, Lo7/f;

    .line 82
    .line 83
    invoke-direct {v2, v1, p5, p2, p4}, Lo7/f;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Ln7/c;Landroidx/work/impl/WorkDatabase;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, v2}, Lo7/c;->a(Lo7/a;)V

    .line 87
    .line 88
    .line 89
    new-instance p5, Lx7/c;

    .line 90
    .line 91
    invoke-direct {p5, p1, p0}, Lx7/c;-><init>(Landroid/content/Context;Lo7/q;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p5}, Ly7/a;->a(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Lo7/l;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string p3, "<this>"

    .line 100
    .line 101
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p3, "appContext"

    .line 105
    .line 106
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p3, "configuration"

    .line 110
    .line 111
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p3, "db"

    .line 115
    .line 116
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lx7/g;->a(Landroid/content/Context;Ln7/c;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string p3, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 133
    .line 134
    invoke-static {v0, p3}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iget-object p4, p2, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 139
    .line 140
    const-string p5, "workspec"

    .line 141
    .line 142
    filled-new-array {p5}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    new-instance p6, Lw7/s;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-direct {p6, p2, p3, v1}, Lw7/s;-><init>(Lw7/t;Ln6/a0;I)V

    .line 150
    .line 151
    .line 152
    const-string p2, "db"

    .line 153
    .line 154
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p2, "tableNames"

    .line 158
    .line 159
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p2, "callable"

    .line 163
    .line 164
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Li0/u;

    .line 168
    .line 169
    const/16 p3, 0x17

    .line 170
    .line 171
    invoke-direct {p2, p3, p6}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p4, v0, p5, p2}, Lh2/c;->n(Ln6/v;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lp6/i;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance p3, Lo7/j;

    .line 179
    .line 180
    const/4 p4, 0x4

    .line 181
    const/4 p5, 0x0

    .line 182
    invoke-direct {p3, p4, p5}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    new-instance p6, Lbv/a0;

    .line 186
    .line 187
    invoke-direct {p6, p2, p3, v0}, Lbv/a0;-><init>(Lbv/i;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    const/4 p2, -0x1

    .line 191
    invoke-static {p6, p2}, Lbv/h1;->f(Lbv/i;I)Lbv/i;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Lbv/h1;->l(Lbv/i;)Lbv/i;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance p3, Lo7/k;

    .line 200
    .line 201
    invoke-direct {p3, p1, p5}, Lo7/k;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lbv/v;

    .line 205
    .line 206
    invoke-direct {p1, p2, p3, p4}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p7}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    return-void

    .line 213
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p1

    .line 215
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public static Q(Landroid/content/Context;)Lo7/q;
    .locals 4

    .line 1
    sget-object v0, Lo7/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lo7/q;->s:Lo7/q;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Lo7/q;->t:Lo7/q;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_3

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Ln7/b;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Ln7/b;

    .line 28
    .line 29
    check-cast v1, Lcom/daamitt/walnut/app/WalnutApp;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lmh/d;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v2, v3}, Lmh/d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/daamitt/walnut/app/WalnutApp;->E:Lt5/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v3, "workerFactory"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lmh/d;->e:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ln7/c;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ln7/c;-><init>(Lmh/d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v1}, Lo7/q;->R(Landroid/content/Context;Ln7/c;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lo7/q;->Q(Landroid/content/Context;)Lo7/q;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    const-string p0, "hiltWorkerFactory"

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 76
    .line 77
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    return-object v1

    .line 83
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw p0

    .line 85
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    throw p0
.end method

.method public static R(Landroid/content/Context;Ln7/c;)V
    .locals 3

    .line 1
    sget-object v0, Lo7/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo7/q;->s:Lo7/q;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lo7/q;->t:Lo7/q;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lo7/q;->t:Lo7/q;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lo7/s;->i(Landroid/content/Context;Ln7/c;)Lo7/q;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lo7/q;->t:Lo7/q;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lo7/q;->t:Lo7/q;

    .line 40
    .line 41
    sput-object p0, Lo7/q;->s:Lo7/q;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Ln7/y;
    .locals 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workManagerImpl"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo7/q;->j:Ln7/c;

    .line 12
    .line 13
    iget-object v0, v0, Ln7/c;->m:Ln7/y;

    .line 14
    .line 15
    const-string v1, "CancelWorkByName_"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lo7/q;->l:Ly7/a;

    .line 22
    .line 23
    iget-object v2, v2, Ly7/a;->a:Ln6/d0;

    .line 24
    .line 25
    const-string v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lu1/b;

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    invoke-direct {v3, v4, p1, p0}, Lu1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lvm/c;->F(Ln7/y;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ln7/y;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final P(Ljava/lang/String;ILn7/f0;)Ln7/y;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const-string p2, "<this>"

    .line 5
    .line 6
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "name"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "workRequest"

    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lo7/q;->j:Ln7/c;

    .line 20
    .line 21
    iget-object p2, p2, Ln7/c;->m:Ln7/y;

    .line 22
    .line 23
    const-string v0, "enqueueUniquePeriodic_"

    .line 24
    .line 25
    invoke-static {v0, p1}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lo7/q;->l:Ly7/a;

    .line 30
    .line 31
    iget-object v1, v1, Ly7/a;->a:Ln6/d0;

    .line 32
    .line 33
    const-string v2, "workTaskExecutor.serialTaskExecutor"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lo7/u;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, p3}, Lo7/u;-><init>(Lo7/q;Ljava/lang/String;Ln7/f0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, v1, v2}, Lvm/c;->F(Ln7/y;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ln7/y;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    sget-object p2, Ln7/n;->e:Ln7/n;

    .line 52
    .line 53
    :goto_0
    move-object v3, p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p2, Ln7/n;->d:Ln7/n;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v0, Lo7/m;

    .line 59
    .line 60
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lo7/m;-><init>(Lo7/q;Ljava/lang/String;Ln7/n;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lo7/m;->p0()Ln7/y;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final S()V
    .locals 2

    .line 1
    sget-object v0, Lo7/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lo7/q;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lo7/q;->q:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lo7/q;->q:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo7/q;->j:Ln7/c;

    .line 2
    .line 3
    iget-object v0, v0, Ln7/c;->m:Ln7/y;

    .line 4
    .line 5
    new-instance v1, Lhw/c;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ReschedulingWork"

    .line 18
    .line 19
    const-string v3, "label"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "block"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ln6/w;->y()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ln6/w;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Lhw/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1
.end method
