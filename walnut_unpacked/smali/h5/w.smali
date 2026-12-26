.class public final Lh5/w;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lh5/f;


# instance fields
.field public final a:Lh5/a0;

.field public final b:Li5/a;

.field public final c:Ldv/d;

.field public final d:Lbv/l;

.field public final e:Lhv/c;

.field public f:I

.field public g:Lyu/r1;

.field public final h:Lks/c;

.field public final i:Lcom/google/firebase/messaging/v;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lw7/i;


# direct methods
.method public constructor <init>(Lh5/a0;Ljava/util/List;Li5/a;Ldv/d;)V
    .locals 2

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initTasksList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "corruptionHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lh5/w;->a:Lh5/a0;

    .line 25
    .line 26
    iput-object p3, p0, Lh5/w;->b:Li5/a;

    .line 27
    .line 28
    iput-object p4, p0, Lh5/w;->c:Ldv/d;

    .line 29
    .line 30
    new-instance p1, Le1/k1;

    .line 31
    .line 32
    const/16 p3, 0xa

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0, p3}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lbv/l;

    .line 39
    .line 40
    invoke-direct {p3, p1}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lh5/w;->d:Lbv/l;

    .line 44
    .line 45
    new-instance p1, Lhv/c;

    .line 46
    .line 47
    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lh5/w;->e:Lhv/c;

    .line 51
    .line 52
    new-instance p1, Lks/c;

    .line 53
    .line 54
    const/16 p3, 0x13

    .line 55
    .line 56
    invoke-direct {p1, p3}, Lks/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lh5/w;->h:Lks/c;

    .line 60
    .line 61
    new-instance p1, Lcom/google/firebase/messaging/v;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p3, "initTasksList"

    .line 67
    .line 68
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, p1, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p3, Lhv/c;

    .line 74
    .line 75
    invoke-direct {p3}, Lhv/c;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p3, p1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Lyu/b0;->b()Lyu/q;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p1, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Lh5/w;->i:Lcom/google/firebase/messaging/v;

    .line 95
    .line 96
    new-instance p1, Lh5/k;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-direct {p1, p0, p2}, Lh5/k;-><init>(Lh5/w;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lh5/w;->j:Lkotlin/Lazy;

    .line 107
    .line 108
    new-instance p1, Lh5/k;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-direct {p1, p0, p2}, Lh5/k;-><init>(Lh5/w;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lh5/w;->k:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance p1, Lw7/i;

    .line 121
    .line 122
    new-instance p2, La2/b;

    .line 123
    .line 124
    const/16 p3, 0xb

    .line 125
    .line 126
    invoke-direct {p2, p3, p0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Ld1/g;

    .line 130
    .line 131
    const/16 v1, 0x16

    .line 132
    .line 133
    invoke-direct {p3, p0, v0, v1}, Ld1/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    const-string v0, "scope"

    .line 137
    .line 138
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "onComplete"

    .line 142
    .line 143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "onUndeliveredElement"

    .line 147
    .line 148
    sget-object v1, Lh5/u;->d:Lh5/u;

    .line 149
    .line 150
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "consumeMessage"

    .line 154
    .line 155
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p4, p1, Lw7/i;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p3, p1, Lw7/i;->e:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 p3, 0x0

    .line 166
    const/4 v0, 0x6

    .line 167
    const v1, 0x7fffffff

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0, p3}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iput-object p3, p1, Lw7/i;->i:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance p3, La9/d;

    .line 177
    .line 178
    const/16 v0, 0xd

    .line 179
    .line 180
    invoke-direct {p3, v0}, La9/d;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object p3, p1, Lw7/i;->v:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object p3, p4, Ldv/d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    sget-object p4, Lyu/w;->e:Lyu/w;

    .line 188
    .line 189
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lyu/d1;

    .line 194
    .line 195
    if-eqz p3, :cond_0

    .line 196
    .line 197
    new-instance p4, Ld6/p0;

    .line 198
    .line 199
    const/4 v0, 0x6

    .line 200
    invoke-direct {p4, v0, p2, p1}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p3, p4}, Lyu/d1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 204
    .line 205
    .line 206
    :cond_0
    iput-object p1, p0, Lh5/w;->l:Lw7/i;

    .line 207
    .line 208
    return-void
.end method

.method public static final c(Lh5/w;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh5/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh5/o;

    .line 7
    .line 8
    iget v1, v0, Lh5/o;->w:I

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
    iput v1, v0, Lh5/o;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh5/o;-><init>(Lh5/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh5/o;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/o;->w:I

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
    iget-object p0, v0, Lh5/o;->e:Lhv/c;

    .line 37
    .line 38
    iget-object v0, v0, Lh5/o;->d:Lh5/w;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lh5/w;->e:Lhv/c;

    .line 58
    .line 59
    iput-object p0, v0, Lh5/o;->d:Lh5/w;

    .line 60
    .line 61
    iput-object p1, v0, Lh5/o;->e:Lhv/c;

    .line 62
    .line 63
    iput v3, v0, Lh5/o;->w:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget v1, p0, Lh5/w;->f:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    iput v1, p0, Lh5/w;->f:I

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lh5/w;->g:Lyu/r1;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    iput-object v0, p0, Lh5/w;->g:Lyu/r1;

    .line 92
    .line 93
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_3
    invoke-interface {p1, v0}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static final d(Lh5/w;Lh5/i0;Lfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lh5/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh5/p;

    .line 7
    .line 8
    iget v1, v0, Lh5/p;->x:I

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
    iput v1, v0, Lh5/p;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh5/p;-><init>(Lh5/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh5/p;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/p;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lh5/p;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lyu/p;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-object p0, v0, Lh5/p;->i:Lyu/q;

    .line 64
    .line 65
    iget-object p1, v0, Lh5/p;->e:Lh5/w;

    .line 66
    .line 67
    iget-object v2, v0, Lh5/p;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lh5/i0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object p2, p0

    .line 75
    move-object p0, p1

    .line 76
    move-object p1, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lh5/i0;->b:Lyu/q;

    .line 82
    .line 83
    :try_start_2
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 84
    .line 85
    iget-object v2, p0, Lh5/w;->h:Lks/c;

    .line 86
    .line 87
    invoke-virtual {v2}, Lks/c;->n()Lh5/y0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    instance-of v7, v2, Lh5/c;

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    iget-object v2, p1, Lh5/i0;->a:Lfu/i;

    .line 96
    .line 97
    iget-object p1, p1, Lh5/i0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    iput-object p2, v0, Lh5/p;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput v6, v0, Lh5/p;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    :try_start_3
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ld6/g3;

    .line 108
    .line 109
    invoke-direct {v5, p0, p1, v2, v3}, Ld6/g3;-><init>(Lh5/w;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v5, v0}, Lh5/h0;->c(Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-ne p0, v1, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v8, p2

    .line 120
    move-object p2, p0

    .line 121
    move-object p0, v8

    .line 122
    goto :goto_6

    .line 123
    :goto_1
    move-object p1, p0

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    move-object p0, p2

    .line 128
    goto :goto_7

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    :try_start_4
    instance-of v7, v2, Lh5/r0;

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    instance-of v6, v2, Lh5/z0;

    .line 137
    .line 138
    :goto_3
    if-eqz v6, :cond_a

    .line 139
    .line 140
    iget-object v6, p1, Lh5/i0;->c:Lh5/y0;

    .line 141
    .line 142
    if-ne v2, v6, :cond_9

    .line 143
    .line 144
    iput-object p1, v0, Lh5/p;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v0, Lh5/p;->e:Lh5/w;

    .line 147
    .line 148
    iput-object p2, v0, Lh5/p;->i:Lyu/q;

    .line 149
    .line 150
    iput v5, v0, Lh5/p;->x:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lh5/w;->i(Lfu/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    iget-object v2, p1, Lh5/i0;->a:Lfu/i;

    .line 160
    .line 161
    iget-object p1, p1, Lh5/i0;->d:Lkotlin/coroutines/CoroutineContext;

    .line 162
    .line 163
    iput-object p2, v0, Lh5/p;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v3, v0, Lh5/p;->e:Lh5/w;

    .line 166
    .line 167
    iput-object v3, v0, Lh5/p;->i:Lyu/q;

    .line 168
    .line 169
    iput v4, v0, Lh5/p;->x:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    .line 171
    :try_start_5
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Ld6/g3;

    .line 176
    .line 177
    invoke-direct {v5, p0, p1, v2, v3}, Ld6/g3;-><init>(Lh5/w;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v5, v0}, Lh5/h0;->c(Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 184
    if-ne p0, v1, :cond_5

    .line 185
    .line 186
    :goto_5
    return-object v1

    .line 187
    :goto_6
    :try_start_6
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :catchall_3
    move-exception p0

    .line 191
    goto :goto_1

    .line 192
    :cond_9
    :try_start_7
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    .line 193
    .line 194
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v2, Lh5/r0;

    .line 198
    .line 199
    iget-object p0, v2, Lh5/r0;->b:Ljava/lang/Throwable;

    .line 200
    .line 201
    throw p0

    .line 202
    :cond_a
    instance-of p0, v2, Lh5/g0;

    .line 203
    .line 204
    if-eqz p0, :cond_b

    .line 205
    .line 206
    check-cast v2, Lh5/g0;

    .line 207
    .line 208
    iget-object p0, v2, Lh5/g0;->b:Ljava/lang/Throwable;

    .line 209
    .line 210
    throw p0

    .line 211
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 217
    :goto_7
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :goto_8
    invoke-static {p2}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p0, Lyu/q;

    .line 228
    .line 229
    if-nez p1, :cond_c

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Lyu/j1;->X(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance p2, Lyu/s;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {p2, p1, v0}, Lyu/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lyu/j1;->X(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0
.end method

.method public static final e(Lh5/w;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh5/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh5/q;

    .line 7
    .line 8
    iget v1, v0, Lh5/q;->w:I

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
    iput v1, v0, Lh5/q;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh5/q;-><init>(Lh5/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh5/q;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/q;->w:I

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
    iget-object p0, v0, Lh5/q;->e:Lhv/c;

    .line 37
    .line 38
    iget-object v0, v0, Lh5/q;->d:Lh5/w;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lh5/w;->e:Lhv/c;

    .line 58
    .line 59
    iput-object p0, v0, Lh5/q;->d:Lh5/w;

    .line 60
    .line 61
    iput-object p1, v0, Lh5/q;->e:Lhv/c;

    .line 62
    .line 63
    iput v3, v0, Lh5/q;->w:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    iget v1, p0, Lh5/w;->f:I

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    iput v1, p0, Lh5/w;->f:I

    .line 77
    .line 78
    if-ne v1, v3, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lh5/w;->c:Ldv/d;

    .line 81
    .line 82
    new-instance v2, Lh5/l;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0, v3}, Lh5/l;-><init>(Lh5/w;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v1, v0, v0, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lh5/w;->g:Lyu/r1;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :goto_3
    invoke-interface {p1, v0}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static final f(Lh5/w;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lh5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh5/s;

    .line 7
    .line 8
    iget v1, v0, Lh5/s;->x:I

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
    iput v1, v0, Lh5/s;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh5/s;-><init>(Lh5/w;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh5/s;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/s;->x:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lh5/s;->d:Lh5/w;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lh5/s;->d:Lh5/w;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-boolean p1, v0, Lh5/s;->i:Z

    .line 64
    .line 65
    iget-object p0, v0, Lh5/s;->e:Lh5/y0;

    .line 66
    .line 67
    iget-object v2, v0, Lh5/s;->d:Lh5/w;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lh5/w;->h:Lks/c;

    .line 77
    .line 78
    invoke-virtual {p2}, Lks/c;->n()Lh5/y0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    instance-of v2, p2, Lh5/z0;

    .line 83
    .line 84
    if-nez v2, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object p0, v0, Lh5/s;->d:Lh5/w;

    .line 91
    .line 92
    iput-object p2, v0, Lh5/s;->e:Lh5/y0;

    .line 93
    .line 94
    iput-boolean p1, v0, Lh5/s;->i:Z

    .line 95
    .line 96
    iput v5, v0, Lh5/s;->x:I

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v7, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p2

    .line 108
    move-object p2, v7

    .line 109
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    instance-of v5, p0, Lh5/c;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget v6, p0, Lh5/y0;->a:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v6, -0x1

    .line 123
    :goto_2
    if-eqz v5, :cond_7

    .line 124
    .line 125
    if-ne p2, v6, :cond_7

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    const/4 p0, 0x0

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Lh5/w;->h()Lh5/h0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lb1/i;

    .line 136
    .line 137
    const/4 v3, 0x5

    .line 138
    invoke-direct {p2, v2, p0, v3}, Lb1/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lh5/s;->d:Lh5/w;

    .line 142
    .line 143
    iput-object p0, v0, Lh5/s;->e:Lh5/y0;

    .line 144
    .line 145
    iput v4, v0, Lh5/s;->x:I

    .line 146
    .line 147
    invoke-interface {p1, p2, v0}, Lh5/h0;->c(Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object p0, v2

    .line 155
    :goto_3
    check-cast p2, Lkotlin/Pair;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-virtual {v2}, Lh5/w;->h()Lh5/h0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Lgd/i;

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    invoke-direct {p2, v2, v6, p0, v4}, Lgd/i;-><init>(Lh5/w;ILkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lh5/s;->d:Lh5/w;

    .line 169
    .line 170
    iput-object p0, v0, Lh5/s;->e:Lh5/y0;

    .line 171
    .line 172
    iput v3, v0, Lh5/s;->x:I

    .line 173
    .line 174
    invoke-interface {p1, p2, v0}, Lh5/h0;->d(Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-ne p2, v1, :cond_a

    .line 179
    .line 180
    :goto_4
    return-object v1

    .line 181
    :cond_a
    move-object p0, v2

    .line 182
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 183
    .line 184
    :goto_6
    iget-object p1, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lh5/y0;

    .line 187
    .line 188
    iget-object p2, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    iget-object p0, p0, Lh5/w;->h:Lks/c;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lks/c;->w(Lh5/y0;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    return-object p1

    .line 204
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public static final g(Lh5/w;ZLfu/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lh5/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh5/t;

    .line 7
    .line 8
    iget v1, v0, Lh5/t;->A:I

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
    iput v1, v0, Lh5/t;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh5/t;-><init>(Lh5/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh5/t;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/t;->A:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object p0, v0, Lh5/t;->i:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lou/a0;

    .line 47
    .line 48
    iget-object p1, v0, Lh5/t;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lou/c0;

    .line 51
    .line 52
    iget-object v0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :pswitch_1
    iget-boolean p0, v0, Lh5/t;->w:Z

    .line 65
    .line 66
    iget-object p1, v0, Lh5/t;->v:Lou/c0;

    .line 67
    .line 68
    iget-object v2, v0, Lh5/t;->i:Ljava/io/Serializable;

    .line 69
    .line 70
    check-cast v2, Lou/c0;

    .line 71
    .line 72
    iget-object v5, v0, Lh5/t;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Landroidx/datastore/core/CorruptionException;

    .line 75
    .line 76
    iget-object v6, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lh5/w;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_2
    iget-boolean p1, v0, Lh5/t;->w:Z

    .line 86
    .line 87
    iget-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lh5/w;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_0
    move-exception p2

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_3
    iget-boolean p1, v0, Lh5/t;->w:Z

    .line 100
    .line 101
    iget-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lh5/w;

    .line 104
    .line 105
    :try_start_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget p0, v0, Lh5/t;->x:I

    .line 111
    .line 112
    iget-boolean p1, v0, Lh5/t;->w:Z

    .line 113
    .line 114
    iget-object v2, v0, Lh5/t;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v5, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lh5/w;

    .line 119
    .line 120
    :try_start_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p0, v5

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_5
    iget-boolean p1, v0, Lh5/t;->w:Z

    .line 129
    .line 130
    iget-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lh5/w;

    .line 133
    .line 134
    :try_start_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    :try_start_5
    iput-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean p1, v0, Lh5/t;->w:Z

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    iput p2, v0, Lh5/t;->A:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lh5/w;->j(Lfu/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v1, :cond_1

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v2, v3

    .line 166
    :goto_2
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p2, v0, Lh5/t;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean p1, v0, Lh5/t;->w:Z

    .line 175
    .line 176
    iput v2, v0, Lh5/t;->x:I

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    iput v6, v0, Lh5/t;->A:I

    .line 180
    .line 181
    invoke-interface {v5, v0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    if-ne v5, v1, :cond_3

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_3
    move-object v8, v5

    .line 190
    move-object v5, p0

    .line 191
    move p0, v2

    .line 192
    move-object v2, p2

    .line 193
    move-object p2, v8

    .line 194
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    new-instance v6, Lh5/c;

    .line 201
    .line 202
    invoke-direct {v6, v2, p0, p2}, Lh5/c;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean p1, v0, Lh5/t;->w:Z

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    iput v2, v0, Lh5/t;->A:I

    .line 216
    .line 217
    invoke-interface {p2, v0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p2, v1, :cond_5

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lgd/i;

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    invoke-direct {v5, p0, p2, v4, v6}, Lgd/i;-><init>(Lh5/w;ILkotlin/coroutines/Continuation;I)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 242
    .line 243
    iput-boolean p1, v0, Lh5/t;->w:Z

    .line 244
    .line 245
    const/4 p2, 0x4

    .line 246
    iput p2, v0, Lh5/t;->A:I

    .line 247
    .line 248
    invoke-interface {v2, v5, v0}, Lh5/h0;->d(Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-ne p2, v1, :cond_6

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_6
    :goto_5
    check-cast p2, Lh5/c;
    :try_end_7
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_7 .. :try_end_7} :catch_0

    .line 257
    .line 258
    return-object p2

    .line 259
    :goto_6
    new-instance v2, Lou/c0;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v5, p0, Lh5/w;->b:Li5/a;

    .line 265
    .line 266
    iput-object p0, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object p2, v0, Lh5/t;->e:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v0, Lh5/t;->i:Ljava/io/Serializable;

    .line 271
    .line 272
    iput-object v2, v0, Lh5/t;->v:Lou/c0;

    .line 273
    .line 274
    iput-boolean p1, v0, Lh5/t;->w:Z

    .line 275
    .line 276
    const/4 v6, 0x5

    .line 277
    iput v6, v0, Lh5/t;->A:I

    .line 278
    .line 279
    iget-object v5, v5, Li5/a;->a:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-interface {v5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-ne v5, v1, :cond_7

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_7
    move-object v6, v5

    .line 289
    move-object v5, p2

    .line 290
    move-object p2, v6

    .line 291
    move-object v6, p0

    .line 292
    move p0, p1

    .line 293
    move-object p1, v2

    .line 294
    :goto_7
    iput-object p2, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance p1, Lou/a0;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    :try_start_8
    new-instance p2, Ld6/g3;

    .line 302
    .line 303
    invoke-direct {p2, v2, v6, p1, v4}, Ld6/g3;-><init>(Lou/c0;Lh5/w;Lou/a0;Lkotlin/coroutines/Continuation;)V

    .line 304
    .line 305
    .line 306
    iput-object v5, v0, Lh5/t;->d:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v0, Lh5/t;->e:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object p1, v0, Lh5/t;->i:Ljava/io/Serializable;

    .line 311
    .line 312
    iput-object v4, v0, Lh5/t;->v:Lou/c0;

    .line 313
    .line 314
    const/4 v7, 0x6

    .line 315
    iput v7, v0, Lh5/t;->A:I

    .line 316
    .line 317
    if-eqz p0, :cond_8

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Ld6/g3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    goto :goto_8

    .line 327
    :cond_8
    invoke-virtual {v6}, Lh5/w;->h()Lh5/h0;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v6, Lh5/e;

    .line 332
    .line 333
    const/4 v7, 0x1

    .line 334
    invoke-direct {v6, p2, v4, v7}, Lh5/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p0, v6, v0}, Lh5/h0;->c(Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 341
    :goto_8
    if-ne p0, v1, :cond_9

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_9
    move-object p0, p1

    .line 345
    move-object p1, v2

    .line 346
    :goto_9
    new-instance v1, Lh5/c;

    .line 347
    .line 348
    iget-object p1, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 349
    .line 350
    if-eqz p1, :cond_a

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    :cond_a
    iget p0, p0, Lou/a0;->d:I

    .line 357
    .line 358
    invoke-direct {v1, p1, v3, p0}, Lh5/c;-><init>(Ljava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    :goto_a
    return-object v1

    .line 362
    :goto_b
    move-object v0, v5

    .line 363
    goto :goto_c

    .line 364
    :catchall_1
    move-exception p0

    .line 365
    goto :goto_b

    .line 366
    :goto_c
    invoke-static {v0, p0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lh5/b1;->d:Lh5/b1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh5/c1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lh5/c1;->a(Lh5/w;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lh5/c1;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lh5/c1;-><init>(Lh5/c1;Lh5/w;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le1/k1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Le1/k1;-><init>(Lh5/w;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final b()Lbv/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/w;->d:Lbv/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lh5/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/w;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh5/h0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lh5/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh5/r;

    .line 7
    .line 8
    iget v1, v0, Lh5/r;->w:I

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
    iput v1, v0, Lh5/r;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh5/r;-><init>(Lh5/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh5/r;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/r;->w:I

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
    iget v1, v0, Lh5/r;->e:I

    .line 40
    .line 41
    iget-object v0, v0, Lh5/r;->d:Lh5/w;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lh5/r;->d:Lh5/w;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lh5/w;->h()Lh5/h0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, Lh5/r;->d:Lh5/w;

    .line 71
    .line 72
    iput v4, v0, Lh5/r;->w:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lh5/h0;->a(Lfu/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, Lh5/w;->i:Lcom/google/firebase/messaging/v;

    .line 89
    .line 90
    iput-object v2, v0, Lh5/r;->d:Lh5/w;

    .line 91
    .line 92
    iput p1, v0, Lh5/r;->e:I

    .line 93
    .line 94
    iput v3, v0, Lh5/r;->w:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lcom/google/firebase/messaging/v;->D(Lfu/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_4
    iget-object v0, v0, Lh5/w;->h:Lks/c;

    .line 111
    .line 112
    new-instance v2, Lh5/r0;

    .line 113
    .line 114
    invoke-direct {v2, p1, v1}, Lh5/r0;-><init>(Ljava/lang/Throwable;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lks/c;->w(Lh5/y0;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final j(Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh5/w;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh5/d0;

    .line 8
    .line 9
    new-instance v1, Lh5/m;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3, v2}, Lh5/m;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lh5/d0;->a(Lh5/m;Lfu/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final k(Ljava/lang/Object;ZLfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lh5/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh5/v;

    .line 7
    .line 8
    iget v1, v0, Lh5/v;->v:I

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
    iput v1, v0, Lh5/v;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh5/v;-><init>(Lh5/w;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh5/v;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lh5/v;->v:I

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
    iget-object p1, v0, Lh5/v;->d:Lou/a0;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lou/a0;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lh5/w;->j:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lh5/d0;

    .line 65
    .line 66
    new-instance v4, Lej/i0;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p1

    .line 71
    move v8, p2

    .line 72
    invoke-direct/range {v4 .. v9}, Lej/i0;-><init>(Lou/a0;Lh5/w;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lh5/v;->d:Lou/a0;

    .line 76
    .line 77
    iput v3, v0, Lh5/v;->v:I

    .line 78
    .line 79
    invoke-virtual {p3, v4, v0}, Lh5/d0;->b(Lej/i0;Lfu/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p1, v5

    .line 87
    :goto_1
    iget p1, p1, Lou/a0;->d:I

    .line 88
    .line 89
    new-instance p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method
