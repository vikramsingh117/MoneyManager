.class public final Lpk/c;
.super Landroidx/lifecycle/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final c:Lio/sentry/internal/debugmeta/c;

.field public final d:Lyc/a;

.field public final e:Landroidx/lifecycle/g;

.field public f:Ljava/lang/String;

.field public g:Lbv/b1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lio/sentry/internal/debugmeta/c;Lyc/a;)V
    .locals 5

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lpk/c;->c:Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    iput-object p3, p0, Lpk/c;->d:Lyc/a;

    .line 22
    .line 23
    iget-object p1, p2, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->A()Lhj/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lhj/n;->a:Ln6/v;

    .line 32
    .line 33
    const-string p2, "w369_recent_search_terms"

    .line 34
    .line 35
    filled-new-array {p2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lci/g;

    .line 40
    .line 41
    const/16 v0, 0x19

    .line 42
    .line 43
    invoke-direct {p3, v0}, Lci/g;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0, p2, p3}, Lh2/c;->n(Ln6/v;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lp6/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 52
    .line 53
    const-string p3, "<this>"

    .line 54
    .line 55
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "context"

    .line 59
    .line 60
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, La0/c;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v0, p1, v2, v1}, La0/c;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "block"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroidx/lifecycle/g;

    .line 80
    .line 81
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v3}, Landroidx/lifecycle/j0;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lq/f;

    .line 91
    .line 92
    invoke-direct {p3}, Lq/f;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p3, v3, Landroidx/lifecycle/g;->l:Lq/f;

    .line 96
    .line 97
    sget-object p3, Lyu/w;->e:Lyu/w;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v4, "key"

    .line 103
    .line 104
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lyu/s1;

    .line 108
    .line 109
    invoke-direct {p3, v2}, Lyu/e1;-><init>(Lyu/d1;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 113
    .line 114
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 115
    .line 116
    iget-object v2, v2, Lzu/a;->x:Lzu/a;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance p3, Lcom/google/crypto/tink/internal/q;

    .line 134
    .line 135
    new-instance v2, La0/i0;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    invoke-direct {v2, v4, v3}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v4, "liveData"

    .line 142
    .line 143
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "scope"

    .line 150
    .line 151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "onDone"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p3, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, p3, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, p3, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v2, p3, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p3, v3, Landroidx/lifecycle/g;->m:Lcom/google/crypto/tink/internal/q;

    .line 171
    .line 172
    instance-of p2, p1, Lbv/r1;

    .line 173
    .line 174
    if-eqz p2, :cond_1

    .line 175
    .line 176
    invoke-static {}, Lp/a;->U()Lp/a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lp/a;->V()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_0

    .line 185
    .line 186
    check-cast p1, Lbv/r1;

    .line 187
    .line 188
    invoke-interface {p1}, Lbv/r1;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v3, p1}, Landroidx/lifecycle/j0;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    check-cast p1, Lbv/r1;

    .line 197
    .line 198
    invoke-interface {p1}, Lbv/r1;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v3, p1}, Landroidx/lifecycle/j0;->h(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    :goto_0
    iput-object v3, p0, Lpk/c;->e:Landroidx/lifecycle/g;

    .line 206
    .line 207
    const-string p1, ""

    .line 208
    .line 209
    iput-object p1, p0, Lpk/c;->f:Ljava/lang/String;

    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;ZLfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lpk/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpk/b;

    .line 7
    .line 8
    iget v1, v0, Lpk/b;->w:I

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
    iput v1, v0, Lpk/b;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpk/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpk/b;-><init>(Lpk/c;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpk/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lpk/b;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lpk/b;->e:Lpk/c;

    .line 38
    .line 39
    iget-object p2, v0, Lpk/b;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p3, "finalText"

    .line 57
    .line 58
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lpk/c;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    iget-object p3, p0, Lpk/c;->g:Lbv/b1;

    .line 70
    .line 71
    if-nez p3, :cond_5

    .line 72
    .line 73
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p1, v0, Lpk/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p0, v0, Lpk/b;->e:Lpk/c;

    .line 84
    .line 85
    iput v4, v0, Lpk/b;->w:I

    .line 86
    .line 87
    iget-object v0, p0, Lpk/c;->c:Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v2, Ld6/y1;

    .line 93
    .line 94
    const/16 v5, 0x3e

    .line 95
    .line 96
    invoke-direct {v2, v4, v5}, Ld6/y1;-><init>(II)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lb1/v0;

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-direct {v4, v5, v0, p3, p2}, Lb1/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    const-string p2, "config"

    .line 106
    .line 107
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p3, "pagingSourceFactory"

    .line 111
    .line 112
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ld6/g1;

    .line 122
    .line 123
    new-instance p3, La1/l2;

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-direct {p3, v4, v3, v0}, La1/l2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, p3, v2, v3}, Ld6/g1;-><init>(La1/l2;Ld6/y1;Lan/a1;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p2, Ld6/g1;->e:Lbv/i;

    .line 133
    .line 134
    if-ne p3, v1, :cond_4

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_4
    move-object p2, p1

    .line 138
    move-object p1, p0

    .line 139
    :goto_1
    check-cast p3, Lbv/i;

    .line 140
    .line 141
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p3, v0}, Ld6/z;->d(Lbv/i;Lz5/a;)Lbv/b1;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    iput-object p3, p1, Lpk/c;->g:Lbv/b1;

    .line 150
    .line 151
    iput-object p2, p0, Lpk/c;->f:Ljava/lang/String;

    .line 152
    .line 153
    :cond_5
    iget-object p1, p0, Lpk/c;->g:Lbv/b1;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_6
    const-string p1, "itemFlow"

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3
.end method
