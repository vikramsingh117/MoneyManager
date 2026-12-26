.class public final Le1/n1;
.super Le1/s;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final y:Lbv/t1;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Le1/e;

.field public final b:Ljava/lang/Object;

.field public c:Lyu/d1;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lv/h0;

.field public final h:Lg1/e;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lv/g0;

.field public final l:Lio/sentry/internal/debugmeta/c;

.field public final m:Lv/g0;

.field public final n:Lv/g0;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/LinkedHashSet;

.field public q:Lyu/k;

.field public r:Lks/c;

.field public s:Z

.field public final t:Lbv/t1;

.field public final u:Llp/m;

.field public final v:Lyu/e1;

.field public final w:Lkotlin/coroutines/CoroutineContext;

.field public final x:Le1/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lk1/b;->w:Lk1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le1/n1;->y:Lbv/t1;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Le1/n1;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/e;

    .line 5
    .line 6
    new-instance v1, La0/i0;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Le1/e;-><init>(La0/i0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le1/n1;->a:Le1/e;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Le1/n1;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Lv/h0;

    .line 33
    .line 34
    invoke-direct {v1}, Lv/h0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Le1/n1;->g:Lv/h0;

    .line 38
    .line 39
    new-instance v1, Lg1/e;

    .line 40
    .line 41
    const/16 v2, 0x10

    .line 42
    .line 43
    new-array v2, v2, [Le1/v;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Le1/n1;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Le1/n1;->j:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Lv/g0;

    .line 65
    .line 66
    invoke-direct {v1}, Lv/g0;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Le1/n1;->k:Lv/g0;

    .line 70
    .line 71
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-direct {v1, v2}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Le1/n1;->l:Lio/sentry/internal/debugmeta/c;

    .line 78
    .line 79
    new-instance v1, Lv/g0;

    .line 80
    .line 81
    invoke-direct {v1}, Lv/g0;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Le1/n1;->m:Lv/g0;

    .line 85
    .line 86
    new-instance v1, Lv/g0;

    .line 87
    .line 88
    invoke-direct {v1}, Lv/g0;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Le1/n1;->n:Lv/g0;

    .line 92
    .line 93
    sget-object v1, Le1/j1;->i:Le1/j1;

    .line 94
    .line 95
    invoke-static {v1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Le1/n1;->t:Lbv/t1;

    .line 100
    .line 101
    new-instance v1, Llp/m;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v1, v2}, Llp/m;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Le1/n1;->u:Llp/m;

    .line 108
    .line 109
    sget-object v1, Lyu/w;->e:Lyu/w;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lyu/d1;

    .line 116
    .line 117
    new-instance v2, Lyu/e1;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lyu/e1;-><init>(Lyu/d1;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, La0/x;

    .line 123
    .line 124
    const/16 v3, 0x10

    .line 125
    .line 126
    invoke-direct {v1, v3, p0}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lyu/j1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Le1/n1;->v:Lyu/e1;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Le1/n1;->w:Lkotlin/coroutines/CoroutineContext;

    .line 143
    .line 144
    new-instance p1, Le1/s0;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-direct {p1, v0}, Le1/s0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Le1/n1;->x:Le1/s0;

    .line 152
    .line 153
    return-void
.end method

.method public static final B(Ljava/util/ArrayList;Le1/n1;Le1/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Le1/n1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p1, Le1/n1;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Le1/v0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public static u(Lo1/b;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo1/b;->w()Lo1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lo1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo1/b;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lo1/b;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A(Le1/v;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Le1/n1;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Le1/v0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p1

    .line 28
    throw v0
.end method

.method public final C(Ljava/util/List;Lv/h0;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    if-ge v5, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    move-object v8, v7

    .line 30
    check-cast v8, Le1/v0;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_11

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Le1/v;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/util/List;

    .line 88
    .line 89
    iget-object v7, v5, Le1/v;->N:Le1/p;

    .line 90
    .line 91
    iget-boolean v7, v7, Le1/p;->F:Z

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    const-string v7, "Check failed"

    .line 96
    .line 97
    invoke-static {v7}, Le1/q;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v7, La0/x;

    .line 101
    .line 102
    const/16 v8, 0xf

    .line 103
    .line 104
    invoke-direct {v7, v8, v5}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v8, La0/z;

    .line 108
    .line 109
    const/16 v9, 0x16

    .line 110
    .line 111
    move-object/from16 v10, p2

    .line 112
    .line 113
    invoke-direct {v8, v9, v5, v10}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    instance-of v11, v9, Lo1/b;

    .line 121
    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    check-cast v9, Lo1/b;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v9, v6

    .line 128
    :goto_2
    if-eqz v9, :cond_10

    .line 129
    .line 130
    invoke-virtual {v9, v7, v8}, Lo1/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo1/b;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_10

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v7}, Lo1/f;->j()Lo1/f;

    .line 137
    .line 138
    .line 139
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 140
    :try_start_1
    iget-object v9, v1, Le1/n1;->b:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    move-object v12, v3

    .line 153
    check-cast v12, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_3
    if-ge v13, v12, :cond_4

    .line 161
    .line 162
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Le1/v0;

    .line 167
    .line 168
    iget-object v15, v1, Le1/n1;->k:Lv/g0;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Lg1/a;->a(Lv/g0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object/from16 v16, v15

    .line 178
    .line 179
    check-cast v16, Le1/v0;

    .line 180
    .line 181
    new-instance v4, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v4, 0x0

    .line 200
    :goto_4
    if-ge v4, v3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lkotlin/Pair;

    .line 207
    .line 208
    iget-object v13, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 209
    .line 210
    if-nez v13, :cond_7

    .line 211
    .line 212
    iget-object v13, v1, Le1/n1;->l:Lio/sentry/internal/debugmeta/c;

    .line 213
    .line 214
    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v12, Le1/v0;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v12, v13, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v12, Lv/g0;

    .line 224
    .line 225
    invoke-virtual {v12, v6}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_7

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v4, 0xa

    .line 234
    .line 235
    invoke-static {v11, v4}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_6

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lkotlin/Pair;

    .line 257
    .line 258
    iget-object v12, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 259
    .line 260
    if-nez v12, :cond_5

    .line 261
    .line 262
    iget-object v12, v1, Le1/n1;->l:Lio/sentry/internal/debugmeta/c;

    .line 263
    .line 264
    iget-object v13, v11, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v13, Le1/v0;

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v13, v12, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v13, Lv/g0;

    .line 274
    .line 275
    invoke-static {v13}, Lg1/a;->a(Lv/g0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Le1/x0;

    .line 280
    .line 281
    invoke-virtual {v13}, Lv/g0;->i()Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_5

    .line 286
    .line 287
    iget-object v12, v12, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v12, Lv/g0;

    .line 290
    .line 291
    invoke-virtual {v12}, Lv/g0;->a()V

    .line 292
    .line 293
    .line 294
    :cond_5
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    move-object v11, v3

    .line 299
    goto :goto_6

    .line 300
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    .line 304
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_7
    if-ge v4, v3, :cond_f

    .line 310
    .line 311
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lkotlin/Pair;

    .line 316
    .line 317
    iget-object v9, v9, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 318
    .line 319
    if-nez v9, :cond_9

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const/4 v4, 0x0

    .line 329
    :goto_8
    if-ge v4, v3, :cond_f

    .line 330
    .line 331
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Lkotlin/Pair;

    .line 336
    .line 337
    iget-object v9, v9, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 338
    .line 339
    if-eqz v9, :cond_a

    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    const/4 v9, 0x0

    .line 358
    :goto_9
    if-ge v9, v4, :cond_c

    .line 359
    .line 360
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Lkotlin/Pair;

    .line 365
    .line 366
    iget-object v13, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 367
    .line 368
    if-nez v13, :cond_b

    .line 369
    .line 370
    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v12, Le1/v0;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    goto :goto_e

    .line 377
    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_c
    iget-object v4, v1, Le1/n1;->b:Ljava/lang/Object;

    .line 381
    .line 382
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 383
    :try_start_4
    iget-object v9, v1, Le1/n1;->j:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-static {v9, v3}, Lkotlin/collections/e0;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 389
    .line 390
    :try_start_5
    monitor-exit v4

    .line 391
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    const/4 v9, 0x0

    .line 405
    :goto_b
    if-ge v9, v4, :cond_e

    .line 406
    .line 407
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    move-object v13, v12

    .line 412
    check-cast v13, Lkotlin/Pair;

    .line 413
    .line 414
    iget-object v13, v13, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 415
    .line 416
    if-eqz v13, :cond_d

    .line 417
    .line 418
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_e
    move-object v11, v3

    .line 425
    goto :goto_c

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    monitor-exit v4

    .line 428
    throw v0

    .line 429
    :cond_f
    :goto_c
    invoke-virtual {v5, v11}, Le1/v;->r(Ljava/util/ArrayList;)V

    .line 430
    .line 431
    .line 432
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 433
    .line 434
    :try_start_6
    invoke-static {v8}, Lo1/f;->q(Lo1/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 435
    .line 436
    .line 437
    invoke-static {v7}, Le1/n1;->u(Lo1/b;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :catchall_3
    move-exception v0

    .line 443
    goto :goto_f

    .line 444
    :goto_d
    :try_start_7
    monitor-exit v9

    .line 445
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 446
    :goto_e
    :try_start_8
    invoke-static {v8}, Lo1/f;->q(Lo1/f;)V

    .line 447
    .line 448
    .line 449
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 450
    :goto_f
    invoke-static {v7}, Le1/n1;->u(Lo1/b;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 457
    .line 458
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Iterable;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0
.end method

.method public final D(Le1/v;Lv/h0;)Le1/v;
    .locals 6

    .line 1
    iget-object v0, p1, Le1/v;->N:Le1/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Le1/p;->F:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget v0, p1, Le1/v;->O:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Le1/n1;->p:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    new-instance v0, La0/x;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {v0, v3, p1}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, La0/z;

    .line 35
    .line 36
    const/16 v4, 0x16

    .line 37
    .line 38
    invoke-direct {v3, v4, p1, p2}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lo1/b;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    check-cast v4, Lo1/b;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v4, v1

    .line 53
    :goto_0
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, v0, v3}, Lo1/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo1/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0}, Lo1/f;->j()Lo1/f;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p2}, Lv/h0;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, v2, :cond_4

    .line 72
    .line 73
    new-instance v4, La0/s;

    .line 74
    .line 75
    const/16 v5, 0xf

    .line 76
    .line 77
    invoke-direct {v4, v5, p2, p1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Le1/v;->N:Le1/p;

    .line 81
    .line 82
    iget-boolean v5, p2, Le1/p;->F:Z

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    const-string v5, "Preparing a composition while composing is not supported"

    .line 87
    .line 88
    invoke-static {v5}, Le1/q;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-boolean v2, p2, Le1/p;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :try_start_2
    invoke-virtual {v4}, La0/s;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_3
    iput-boolean v2, p2, Le1/p;->F:Z

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    iput-boolean v2, p2, Le1/p;->F:Z

    .line 102
    .line 103
    throw p1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    invoke-virtual {p1}, Le1/v;->x()Z

    .line 107
    .line 108
    .line 109
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :try_start_4
    invoke-static {v3}, Lo1/f;->q(Lo1/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Le1/n1;->u(Lo1/b;)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    return-object p1

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    goto :goto_3

    .line 121
    :goto_2
    :try_start_5
    invoke-static {v3}, Lo1/f;->q(Lo1/f;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 125
    :goto_3
    invoke-static {v0}, Le1/n1;->u(Lo1/b;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p2, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final E(Ljava/lang/Throwable;Le1/v;)V
    .locals 4

    .line 1
    sget-object v0, Le1/n1;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 25
    .line 26
    const-string v3, "ComposeInternal"

    .line 27
    .line 28
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Le1/n1;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Le1/n1;->h:Lg1/e;

    .line 37
    .line 38
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lv/h0;

    .line 42
    .line 43
    invoke-direct {v2}, Lv/h0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Le1/n1;->g:Lv/h0;

    .line 47
    .line 48
    iget-object v2, p0, Le1/n1;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Le1/n1;->k:Lv/g0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lv/g0;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Le1/n1;->m:Lv/g0;

    .line 59
    .line 60
    invoke-virtual {v2}, Lv/g0;->a()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lks/c;

    .line 64
    .line 65
    invoke-direct {v2, v1, p1}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Le1/n1;->r:Lks/c;

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Le1/n1;->G(Le1/v;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    invoke-virtual {p0}, Le1/n1;->w()Lyu/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    throw p1

    .line 85
    :cond_1
    iget-object p2, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p2

    .line 88
    :try_start_1
    iget-object v0, p0, Le1/n1;->r:Lks/c;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Lks/c;

    .line 93
    .line 94
    invoke-direct {v0, v1, p1}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Le1/n1;->r:Lks/c;

    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    monitor-exit p2

    .line 102
    throw p1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :try_start_2
    iget-object p1, v0, Lks/c;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Throwable;

    .line 108
    .line 109
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :goto_2
    monitor-exit p2

    .line 111
    throw p1
.end method

.method public final F()Z
    .locals 8

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->g:Lv/h0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lv/h0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 15
    .line 16
    iget v1, v1, Lg1/e;->i:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Le1/n1;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Le1/n1;->k:Lv/g0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lv/g0;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :cond_2
    :goto_0
    monitor-exit v0

    .line 38
    return v2

    .line 39
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Le1/n1;->z()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v4, p0, Le1/n1;->g:Lv/h0;

    .line 44
    .line 45
    new-instance v5, Lg1/h;

    .line 46
    .line 47
    invoke-direct {v5, v4}, Lg1/h;-><init>(Lv/h0;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lv/h0;

    .line 51
    .line 52
    invoke-direct {v4}, Lv/h0;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Le1/n1;->g:Lv/h0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    :try_start_2
    move-object v0, v1

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v4, v3

    .line 66
    :goto_1
    if-ge v4, v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Le1/v;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Le1/v;->y(Lg1/h;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Le1/n1;->t:Lbv/t1;

    .line 78
    .line 79
    invoke-virtual {v6}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Le1/j1;

    .line 84
    .line 85
    sget-object v7, Le1/j1;->e:Le1/j1;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 88
    .line 89
    .line 90
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-lez v6, :cond_4

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_3
    invoke-virtual {p0}, Le1/n1;->w()Lyu/j;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    iget-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 108
    .line 109
    iget v1, v1, Lg1/e;->i:I

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p0}, Le1/n1;->x()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    iget-object v1, p0, Le1/n1;->k:Lv/g0;

    .line 121
    .line 122
    invoke-virtual {v1}, Lv/g0;->j()Z

    .line 123
    .line 124
    .line 125
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v2, v3

    .line 130
    :cond_7
    :goto_2
    monitor-exit v0

    .line 131
    return v2

    .line 132
    :cond_8
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    :catchall_1
    move-exception v1

    .line 141
    monitor-exit v0

    .line 142
    throw v1

    .line 143
    :goto_3
    iget-object v1, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v1

    .line 146
    :try_start_5
    iget-object v2, p0, Le1/n1;->g:Lv/h0;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v3, "elements"

    .line 152
    .line 153
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v4}, Lv/h0;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    monitor-exit v1

    .line 178
    throw v0

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    monitor-exit v1

    .line 181
    throw v0

    .line 182
    :catchall_3
    move-exception v1

    .line 183
    monitor-exit v0

    .line 184
    throw v1
.end method

.method public final G(Le1/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le1/n1;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Le1/n1;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Le1/n1;->f:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Le1/v;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    .line 1
    iget-object v0, p1, Le1/v;->N:Le1/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Le1/p;->F:Z

    .line 4
    .line 5
    iget-object v1, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Le1/n1;->t:Lbv/t1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Le1/j1;

    .line 15
    .line 16
    sget-object v3, Le1/j1;->e:Le1/j1;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Le1/n1;->z()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v4, v2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    :try_start_1
    new-instance v1, La0/x;

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    invoke-direct {v1, v2, p1}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, La0/z;

    .line 47
    .line 48
    const/16 v5, 0x16

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v2, v5, p1, v6}, La0/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v7, v5, Lo1/b;

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    check-cast v5, Lo1/b;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v6

    .line 66
    :goto_1
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5, v1, v2}, Lo1/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo1/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v1}, Lo1/f;->j()Lo1/f;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 78
    :try_start_3
    invoke-virtual {p1, p2}, Le1/v;->k(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 82
    .line 83
    :try_start_4
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 84
    .line 85
    .line 86
    :try_start_5
    invoke-static {v1}, Le1/n1;->u(Lo1/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p2

    .line 92
    :try_start_6
    iget-object v1, p0, Le1/n1;->t:Lbv/t1;

    .line 93
    .line 94
    invoke-virtual {v1}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Le1/j1;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Le1/n1;->z()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Le1/n1;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iput-object v6, p0, Le1/n1;->f:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    :goto_2
    monitor-exit p2

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lo1/f;->m()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Le1/n1;->A(Le1/v;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 137
    .line 138
    .line 139
    :try_start_8
    invoke-virtual {p1}, Le1/v;->e()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Le1/v;->g()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lo1/f;->m()V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void

    .line 155
    :catchall_2
    move-exception p1

    .line 156
    invoke-virtual {p0, p1, v6}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_3
    move-exception p2

    .line 161
    invoke-virtual {p0, p2, p1}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    monitor-exit p2

    .line 166
    throw p1

    .line 167
    :catchall_4
    move-exception p2

    .line 168
    goto :goto_5

    .line 169
    :catchall_5
    move-exception p2

    .line 170
    goto :goto_4

    .line 171
    :catchall_6
    move-exception p2

    .line 172
    :try_start_9
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V

    .line 173
    .line 174
    .line 175
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 176
    :goto_4
    :try_start_a
    invoke-static {v1}, Le1/n1;->u(Lo1/b;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 183
    .line 184
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 188
    :goto_5
    if-eqz v4, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v0

    .line 193
    :try_start_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 194
    .line 195
    monitor-exit v0

    .line 196
    goto :goto_6

    .line 197
    :catchall_7
    move-exception p1

    .line 198
    monitor-exit v0

    .line 199
    throw p1

    .line 200
    :cond_6
    :goto_6
    invoke-virtual {p0, p2, p1}, Le1/n1;->E(Ljava/lang/Throwable;Le1/v;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_7
    monitor-exit v1

    .line 205
    throw p1
.end method

.method public final b(Le1/v;Lhr/c;Lkotlin/jvm/functions/Function2;)Lv/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Le1/n1;->u:Llp/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Le1/v;->H:Lhr/c;

    .line 5
    .line 6
    iput-object p2, p1, Le1/v;->H:Lhr/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Le1/n1;->a(Le1/v;Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llp/m;->t()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lv/h0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lv/o0;->a:Lv/h0;

    .line 21
    .line 22
    const-string p3, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_2
    iput-object v2, p1, Le1/v;->H:Lhr/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llp/m;->C(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p2

    .line 36
    :try_start_3
    iput-object v2, p1, Le1/v;->H:Lhr/c;

    .line 37
    .line 38
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Llp/m;->C(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Le1/n1;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final h()Le1/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/n1;->w:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Le1/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lg1/e;->i(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Le1/n1;->w()Lyu/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    check-cast p1, Lyu/k;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p1
.end method

.method public final l(Le1/v0;)Le1/u0;
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->m:Lv/g0;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Le1/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final m(Le1/v;Lhr/c;Lv/h0;)Lv/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Le1/n1;->u:Llp/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Le1/n1;->F()Z

    .line 5
    .line 6
    .line 7
    new-instance v2, Lg1/h;

    .line 8
    .line 9
    invoke-direct {v2, p3}, Lg1/h;-><init>(Lv/h0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Le1/v;->y(Lg1/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Le1/v;->H:Lhr/c;

    .line 16
    .line 17
    iput-object p2, p1, Le1/v;->H:Lhr/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Le1/n1;->D(Le1/v;Lv/h0;)Le1/v;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Le1/n1;->A(Le1/v;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Le1/v;->e()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Le1/v;->g()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Llp/m;->t()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lv/h0;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p2, Lv/o0;->a:Lv/h0;

    .line 47
    .line 48
    const-string v2, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    .line 49
    .line 50
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :goto_1
    :try_start_2
    iput-object p3, p1, Le1/v;->H:Lhr/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Llp/m;->C(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    :try_start_3
    iput-object p3, p1, Le1/v;->H:Lhr/c;

    .line 62
    .line 63
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :goto_3
    invoke-virtual {v0, v1}, Llp/m;->C(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Le1/i1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->u:Llp/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Llp/m;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lv/h0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lv/o0;->a:Lv/h0;

    .line 12
    .line 13
    new-instance v1, Lv/h0;

    .line 14
    .line 15
    invoke-direct {v1}, Lv/h0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llp/m;->C(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Lv/h0;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q(Le1/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->p:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Le1/n1;->p:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public final t(Le1/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Le1/n1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Le1/n1;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    throw p1
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->t:Lbv/t1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Le1/j1;

    .line 11
    .line 12
    sget-object v2, Le1/j1;->w:Le1/j1;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Le1/n1;->t:Lbv/t1;

    .line 22
    .line 23
    sget-object v3, Le1/j1;->e:Le1/j1;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    iget-object v0, p0, Le1/n1;->v:Lyu/e1;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw v1
.end method

.method public final w()Lyu/j;
    .locals 6

    .line 1
    iget-object v0, p0, Le1/n1;->t:Lbv/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbv/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Le1/j1;

    .line 8
    .line 9
    sget-object v2, Le1/j1;->e:Le1/j1;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Le1/n1;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Le1/n1;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Le1/n1;->h:Lg1/e;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-gtz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Le1/n1;->z()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Le1/v;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Le1/n1;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 53
    .line 54
    iput-object v0, p0, Le1/n1;->f:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lv/h0;

    .line 57
    .line 58
    invoke-direct {v0}, Lv/h0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Le1/n1;->g:Lv/h0;

    .line 62
    .line 63
    invoke-virtual {v4}, Lg1/e;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Le1/n1;->o:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v0, p0, Le1/n1;->q:Lyu/k;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lyu/k;->l(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-object v5, p0, Le1/n1;->q:Lyu/k;

    .line 82
    .line 83
    iput-object v5, p0, Le1/n1;->r:Lks/c;

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_2
    iget-object v1, p0, Le1/n1;->r:Lks/c;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Le1/j1;->i:Le1/j1;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v1, p0, Le1/n1;->c:Lyu/d1;

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    new-instance v1, Lv/h0;

    .line 98
    .line 99
    invoke-direct {v1}, Lv/h0;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Le1/n1;->g:Lv/h0;

    .line 103
    .line 104
    invoke-virtual {v4}, Lg1/e;->h()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Le1/n1;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    sget-object v1, Le1/j1;->v:Le1/j1;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object v1, Le1/j1;->i:Le1/j1;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget v1, v4, Lg1/e;->i:I

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    iget-object v1, p0, Le1/n1;->g:Lv/h0;

    .line 125
    .line 126
    invoke-virtual {v1}, Lv/h0;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0}, Le1/n1;->x()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Le1/n1;->k:Lv/g0;

    .line 151
    .line 152
    invoke-virtual {v1}, Lv/g0;->j()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    sget-object v1, Le1/j1;->w:Le1/j1;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    :goto_1
    sget-object v1, Le1/j1;->x:Le1/j1;

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5, v1}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v0, Le1/j1;->x:Le1/j1;

    .line 171
    .line 172
    if-ne v1, v0, :cond_9

    .line 173
    .line 174
    iget-object v0, p0, Le1/n1;->q:Lyu/k;

    .line 175
    .line 176
    iput-object v5, p0, Le1/n1;->q:Lyu/k;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_9
    return-object v5
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le1/n1;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le1/n1;->a:Le1/e;

    .line 6
    .line 7
    iget-object v0, v0, Le1/e;->v:Lm1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7ffffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le1/n1;->g:Lv/h0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lv/h0;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Le1/n1;->h:Lg1/e;

    .line 13
    .line 14
    iget v1, v1, Lg1/e;->i:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Le1/n1;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :goto_2
    monitor-exit v0

    .line 34
    throw v1
.end method

.method public final z()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Le1/n1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Le1/n1;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Le1/n1;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
