.class public final Lqs/c1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lts/j;

.field public final b:Lqs/u0;

.field public final c:Lqs/q0;

.field public final d:Lqs/h1;

.field public final e:Lh5/f;

.field public final f:Lqs/e0;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public h:Lqs/i0;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lts/j;Lqs/u0;Lqs/q0;Lqs/h1;Lh5/f;Lqs/e0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const-string v0, "sessionsSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionGenerator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionFirelogPublisher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sessionDataStore"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "processDataManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "backgroundDispatcher"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lqs/c1;->a:Lts/j;

    .line 40
    .line 41
    iput-object p2, p0, Lqs/c1;->b:Lqs/u0;

    .line 42
    .line 43
    iput-object p3, p0, Lqs/c1;->c:Lqs/q0;

    .line 44
    .line 45
    iput-object p4, p0, Lqs/c1;->d:Lqs/h1;

    .line 46
    .line 47
    iput-object p5, p0, Lqs/c1;->e:Lh5/f;

    .line 48
    .line 49
    iput-object p6, p0, Lqs/c1;->f:Lqs/e0;

    .line 50
    .line 51
    iput-object p7, p0, Lqs/c1;->g:Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    sget-object p1, Lqs/z0;->d:Lqs/z0;

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    iput-object p1, p0, Lqs/c1;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p7}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lqs/y0;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    const/4 p4, 0x0

    .line 67
    invoke-direct {p2, p0, p4, p3}, Lqs/y0;-><init>(Lqs/c1;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x3

    .line 71
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lqs/c1;Ljava/lang/String;Lqs/z0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lqs/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqs/b1;

    .line 7
    .line 8
    iget v1, v0, Lqs/b1;->w:I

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
    iput v1, v0, Lqs/b1;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqs/b1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqs/b1;-><init>(Lqs/c1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqs/b1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lqs/b1;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lqs/b1;->e:Lqs/z0;

    .line 37
    .line 38
    iget-object p1, v0, Lqs/b1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lqs/c1;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    iput-object p1, p0, Lqs/c1;->k:Ljava/lang/String;

    .line 67
    .line 68
    sget-object p0, Lrs/c;->a:Lrs/c;

    .line 69
    .line 70
    iput-object p1, v0, Lqs/b1;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v0, Lqs/b1;->e:Lqs/z0;

    .line 73
    .line 74
    iput v3, v0, Lqs/b1;->w:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lrs/c;->b(Lfu/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Luq/h;

    .line 106
    .line 107
    new-instance v0, Lrs/e;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lrs/e;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    const-string v1, "FirebaseCrashlytics"

    .line 120
    .line 121
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    iget-object p3, p3, Luq/h;->b:Luq/g;

    .line 125
    .line 126
    monitor-enter p3

    .line 127
    :try_start_0
    iget-object v0, p3, Luq/g;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p3, Luq/g;->a:Lar/e;

    .line 136
    .line 137
    iget-object v1, p3, Luq/g;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, p1}, Luq/g;->a(Lar/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p3, Luq/g;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_3
    monitor-exit p3

    .line 148
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_7

    .line 153
    .line 154
    if-ne p3, v3, :cond_6

    .line 155
    .line 156
    sget-object p3, Lrs/d;->d:Lrs/d;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 163
    .line 164
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_7
    sget-object p3, Lrs/d;->d:Lrs/d;

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_4
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0

    .line 176
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqs/c1;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqs/c1;->h:Lqs/i0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lqs/c1;->f:Lqs/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqs/e0;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqs/c1;->g:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lqs/y0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v3, v2}, Lqs/y0;-><init>(Lqs/c1;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v0, v3, v3, v1, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqs/c1;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqs/c1;->h:Lqs/i0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lqs/c1;->j:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lqs/c1;->f:Lqs/e0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqs/e0;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lqs/c1;->e(Lqs/i0;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lqs/c1;->d(Lqs/i0;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object v2, p0, Lqs/c1;->g:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-static {v2}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljh/g;

    .line 40
    .line 41
    const/16 v4, 0x1d

    .line 42
    .line 43
    invoke-direct {v3, p0, v1, v0, v4}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v2, v0, v0, v3, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string v1, "localSessionData"

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final d(Lqs/i0;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lqs/i0;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lqs/c1;->f:Lqs/e0;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "processDataMap"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lqs/e0;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqs/c0;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, p1, Lqs/c0;->a:I

    .line 30
    .line 31
    iget v3, v1, Lqs/e0;->c:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lqs/c0;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v1, Lqs/e0;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lqs/e0;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_3
    return v0

    .line 59
    :cond_4
    invoke-virtual {v1}, Lqs/e0;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method public final e(Lqs/i0;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lqs/i0;->b:Lqs/g1;

    .line 2
    .line 3
    iget-object p1, p1, Lqs/i0;->a:Lqs/n0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lqs/c1;->d:Lqs/h1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lqs/h1;->a()Lqs/g1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "time"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lxu/b;->e:Lxu/a;

    .line 20
    .line 21
    iget-wide v2, v2, Lqs/g1;->a:J

    .line 22
    .line 23
    iget-wide v4, v0, Lqs/g1;->a:J

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    sget-object v0, Lxu/d;->i:Lxu/d;

    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Lcom/bumptech/glide/c;->B(JLxu/d;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v0, p0, Lqs/c1;->a:Lts/j;

    .line 33
    .line 34
    iget-object v4, v0, Lts/j;->a:Lts/n;

    .line 35
    .line 36
    invoke-interface {v4}, Lts/n;->b()Lxu/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-wide v7, v4, Lxu/b;->d:J

    .line 45
    .line 46
    cmp-long v4, v7, v5

    .line 47
    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    invoke-static {v7, v8}, Lxu/b;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v0, Lts/j;->b:Lts/n;

    .line 58
    .line 59
    invoke-interface {v0}, Lts/n;->b()Lxu/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-wide v7, v0, Lxu/b;->d:J

    .line 66
    .line 67
    cmp-long v0, v7, v5

    .line 68
    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    invoke-static {v7, v8}, Lxu/b;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v0, 0x1e

    .line 79
    .line 80
    sget-object v4, Lxu/d;->w:Lxu/d;

    .line 81
    .line 82
    invoke-static {v0, v4}, Lcom/bumptech/glide/c;->A(ILxu/d;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    :goto_0
    invoke-static {v2, v3, v7, v8}, Lxu/b;->c(JJ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    :cond_2
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Lqs/n0;->a:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    return v1

    .line 98
    :cond_4
    iget-object p1, p1, Lqs/n0;->a:Ljava/lang/String;

    .line 99
    .line 100
    return v1
.end method
