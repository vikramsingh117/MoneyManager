.class public final Lkh/f;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Ltf/d0;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Lks/c;

.field public final k:Ltf/c;

.field public final l:Lof/a;

.field public final m:Ltf/t1;

.field public final n:Lvf/h;

.field public final o:Ljava/lang/String;

.field public p:Lcom/daamitt/walnut/app/components/Transaction;

.field public q:Z

.field public r:Lcom/daamitt/walnut/app/components/Statement;

.field public s:Lkh/a;

.field public t:Ljava/util/ArrayList;

.field public final u:Lbv/t1;

.field public final v:Lyu/r1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltf/d0;Lcom/daamitt/walnut/app/database/b;Lks/c;Ltf/c;Lof/a;Ltf/t1;Lvf/h;)V
    .locals 8

    .line 1
    move-object/from16 v1, p8

    .line 2
    .line 3
    const-string v2, "application"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "reminderRepository"

    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "dbHelper"

    .line 14
    .line 15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "shortSmsToDuesStateMapper"

    .line 19
    .line 20
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "clusterRepository"

    .line 24
    .line 25
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "pfmEventsManager"

    .line 29
    .line 30
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "smsRepository"

    .line 34
    .line 35
    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "walnutAlarmScheduler"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lkh/f;->g:Landroid/app/Application;

    .line 47
    .line 48
    iput-object p2, p0, Lkh/f;->h:Ltf/d0;

    .line 49
    .line 50
    iput-object p3, p0, Lkh/f;->i:Lcom/daamitt/walnut/app/database/b;

    .line 51
    .line 52
    iput-object p4, p0, Lkh/f;->j:Lks/c;

    .line 53
    .line 54
    iput-object p5, p0, Lkh/f;->k:Ltf/c;

    .line 55
    .line 56
    iput-object p6, p0, Lkh/f;->l:Lof/a;

    .line 57
    .line 58
    iput-object p7, p0, Lkh/f;->m:Ltf/t1;

    .line 59
    .line 60
    iput-object v1, p0, Lkh/f;->n:Lvf/h;

    .line 61
    .line 62
    const-string p1, "ReminderViewActVM"

    .line 63
    .line 64
    iput-object p1, p0, Lkh/f;->o:Ljava/lang/String;

    .line 65
    .line 66
    sget-object p1, Lkh/a;->d:Lkh/a;

    .line 67
    .line 68
    iput-object p1, p0, Lkh/f;->s:Lkh/a;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lkh/f;->t:Ljava/util/ArrayList;

    .line 76
    .line 77
    const-string p1, ""

    .line 78
    .line 79
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lkh/f;->u:Lbv/t1;

    .line 84
    .line 85
    new-instance v0, Lkh/q0;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v1, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    const-string v5, ""

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    invoke-direct/range {v0 .. v7}, Lkh/q0;-><init>(ZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object p3, Lak/o;->d:Lak/o;

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object p3, Lak/o;->C:Lak/o;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance p3, Lgi/e;

    .line 125
    .line 126
    const/16 p4, 0x8

    .line 127
    .line 128
    invoke-direct {p3, p4, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2, p3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lkh/f;->v:Lyu/r1;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p3, Lj0/w;

    .line 147
    .line 148
    const/4 p4, 0x4

    .line 149
    invoke-direct {p3, p0, p2, p4}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    const/4 p4, 0x3

    .line 153
    invoke-static {p1, p2, p2, p3, p4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lkh/f;->v:Lyu/r1;

    .line 158
    .line 159
    return-void
.end method

.method public static final j(Lkh/f;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkh/f;->j:Lks/c;

    .line 2
    .line 3
    iget-object v1, p0, Lkh/f;->h:Ltf/d0;

    .line 4
    .line 5
    instance-of v2, p1, Lkh/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lkh/d;

    .line 11
    .line 12
    iget v3, v2, Lkh/d;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkh/d;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkh/d;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lkh/d;-><init>(Lkh/f;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lkh/d;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lkh/d;->v:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lkh/d;->d:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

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
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/daamitt/walnut/app/components/Account;->getAllStatementAccountTypes()[I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v4, "getAllStatementAccountTypes(...)"

    .line 69
    .line 70
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput v6, v2, Lkh/d;->v:I

    .line 74
    .line 75
    invoke-virtual {v1, p1, v6, v2}, Ltf/d0;->b([IZLfu/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v3, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v4, p0, Lkh/f;->k:Ltf/c;

    .line 85
    .line 86
    iput-object p1, v2, Lkh/d;->d:Ljava/util/Map;

    .line 87
    .line 88
    iput v5, v2, Lkh/d;->v:I

    .line 89
    .line 90
    check-cast v4, Ltf/d;

    .line 91
    .line 92
    invoke-virtual {v4}, Ltf/d;->c()Lkotlin/Unit;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v3, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v3

    .line 99
    :cond_5
    move-object v2, p1

    .line 100
    :goto_3
    iget-object p1, v1, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/b;->G1()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v1, "getUpcomingRecurringUnconfirmedTxns(...)"

    .line 107
    .line 108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/List;

    .line 141
    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lks/c;->p(Ljava/util/List;)Lgh/h;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Lks/c;->p(Ljava/util/List;)Lgh/h;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    new-instance p1, Lkh/c;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-direct {p1, v0}, Lkh/c;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lkh/f;->t:Ljava/util/ArrayList;

    .line 204
    .line 205
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p0
.end method

.method public static final k(Lkh/f;Lgh/h;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkh/f;->m:Ltf/t1;

    .line 2
    .line 3
    instance-of v1, p2, Lkh/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lkh/e;

    .line 9
    .line 10
    iget v2, v1, Lkh/e;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkh/e;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkh/e;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lkh/e;-><init>(Lkh/f;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lkh/e;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lkh/e;->x:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v7, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    iget p1, v1, Lkh/e;->i:I

    .line 46
    .line 47
    iget-object v3, v1, Lkh/e;->e:Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v5, v1, Lkh/e;->d:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p1, v1, Lkh/e;->i:I

    .line 65
    .line 66
    iget-object v3, v1, Lkh/e;->e:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object v5, v1, Lkh/e;->d:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    instance-of p2, p1, Lgh/g;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    iget-object p2, p0, Lkh/f;->i:Lcom/daamitt/walnut/app/database/b;

    .line 88
    .line 89
    iget-wide v0, p1, Lgh/h;->a:J

    .line 90
    .line 91
    invoke-virtual {p2, v0, v1}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_d

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eq p2, v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    const/4 v0, 0x5

    .line 108
    if-eq p2, v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v0, 0x6

    .line 115
    if-eq p2, v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/4 v0, 0x4

    .line 122
    if-eq p2, v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 v0, 0x7

    .line 129
    if-eq p2, v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/16 v0, 0x11

    .line 136
    .line 137
    if-eq p2, v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eq p2, v7, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/16 v0, 0x9

    .line 150
    .line 151
    if-eq p2, v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/16 v0, 0xa

    .line 158
    .line 159
    if-eq p2, v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    const/16 v0, 0xb

    .line 166
    .line 167
    if-eq p2, v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    const/16 v0, 0xd

    .line 174
    .line 175
    if-eq p2, v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/16 v0, 0xc

    .line 182
    .line 183
    if-eq p2, v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    const/16 v0, 0xe

    .line 190
    .line 191
    if-eq p2, v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    const/16 v0, 0xf

    .line 198
    .line 199
    if-eq p2, v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    const/16 v0, 0x10

    .line 206
    .line 207
    if-eq p2, v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    const/16 v0, 0x12

    .line 214
    .line 215
    if-ne p2, v0, :cond_d

    .line 216
    .line 217
    :cond_5
    iget-object p2, p0, Lkh/f;->h:Ltf/d0;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    int-to-long v0, v0

    .line 224
    iget-object p2, p2, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 225
    .line 226
    invoke-virtual {p2, v0, v1}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    new-instance v0, Landroid/content/Intent;

    .line 233
    .line 234
    iget-object v1, p0, Lkh/f;->g:Landroid/app/Application;

    .line 235
    .line 236
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 237
    .line 238
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "AccountID"

    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    const-string v1, "StartPoint"

    .line 259
    .line 260
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    new-instance p1, Lkh/u;

    .line 264
    .line 265
    const/16 p2, 0x1167

    .line 266
    .line 267
    invoke-direct {p1, v0, p2}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_6
    iget-wide p1, p1, Lgh/h;->a:J

    .line 276
    .line 277
    iput v7, v1, Lkh/e;->x:I

    .line 278
    .line 279
    move-object v3, v0

    .line 280
    check-cast v3, Ltf/i2;

    .line 281
    .line 282
    invoke-virtual {v3, p1, p2, v1}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-ne p2, v2, :cond_7

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_7
    :goto_1
    move-object p1, p2

    .line 291
    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 292
    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    iput-object p1, v1, Lkh/e;->d:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 305
    .line 306
    iput-object v3, v1, Lkh/e;->e:Ljava/lang/StringBuilder;

    .line 307
    .line 308
    iput v4, v1, Lkh/e;->i:I

    .line 309
    .line 310
    iput v5, v1, Lkh/e;->x:I

    .line 311
    .line 312
    move-object p2, v0

    .line 313
    check-cast p2, Ltf/i2;

    .line 314
    .line 315
    invoke-virtual {p2, v7, v8, v1}, Ltf/i2;->h(JLfu/c;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-ne p2, v2, :cond_8

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move-object v5, p1

    .line 323
    move p1, v4

    .line 324
    :goto_2
    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 325
    .line 326
    :goto_3
    if-eqz p2, :cond_c

    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_a

    .line 337
    .line 338
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_9

    .line 343
    .line 344
    const-string v7, "\n\n"

    .line 345
    .line 346
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_9
    const-string v7, "["

    .line 350
    .line 351
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v7, "] "

    .line 362
    .line 363
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :cond_a
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    iput-object v5, v1, Lkh/e;->d:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 378
    .line 379
    iput-object v3, v1, Lkh/e;->e:Ljava/lang/StringBuilder;

    .line 380
    .line 381
    iput p1, v1, Lkh/e;->i:I

    .line 382
    .line 383
    iput v6, v1, Lkh/e;->x:I

    .line 384
    .line 385
    move-object v7, v0

    .line 386
    check-cast v7, Ltf/i2;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v8, Lyu/l0;->a:Lfv/e;

    .line 392
    .line 393
    sget-object v8, Lfv/d;->i:Lfv/d;

    .line 394
    .line 395
    new-instance v9, Ltf/a2;

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-direct {v9, v4, p2, v10, v7}, Ltf/a2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltf/i2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v9, v1}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    if-ne p2, v2, :cond_b

    .line 406
    .line 407
    :goto_4
    return-object v2

    .line 408
    :cond_b
    :goto_5
    check-cast p2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_c
    new-instance p1, Lkh/t;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    const-string v0, "toString(...)"

    .line 418
    .line 419
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, v5, p2}, Lkh/t;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p0
.end method


# virtual methods
.method public final l(Z)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 6
    .line 7
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 8
    .line 9
    new-instance v2, La1/m2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v2, p1, p0, v3, v4}, La1/m2;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(Lto/b;)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lkh/i0;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v4, Ljh/g;

    .line 22
    .line 23
    invoke-direct {v4, v2, v0, v8, v3}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v8, v8, v4, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v1, v0, Lkh/j0;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    const-string v5, "ReloadData"

    .line 34
    .line 35
    iget-object v6, v2, Lkh/f;->n:Lvf/h;

    .line 36
    .line 37
    const/16 v9, 0x11

    .line 38
    .line 39
    iget-object v10, v2, Lkh/f;->h:Ltf/d0;

    .line 40
    .line 41
    iget-object v11, v2, Lkh/f;->i:Lcom/daamitt/walnut/app/database/b;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    iget-object v13, v2, Lkh/f;->g:Landroid/app/Application;

    .line 45
    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    check-cast v0, Lkh/j0;

    .line 49
    .line 50
    iget-wide v0, v0, Lkh/j0;->d:J

    .line 51
    .line 52
    invoke-virtual {v11, v0, v1}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2c

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq v1, v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v1, v9, :cond_3

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    cmpg-double v1, v3, v14

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const v3, 0x7f130346

    .line 91
    .line 92
    .line 93
    if-ne v1, v9, :cond_2

    .line 94
    .line 95
    new-instance v1, Lkotlin/Pair;

    .line 96
    .line 97
    const v4, 0x7f130272

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 113
    .line 114
    const v4, 0x7f130271

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    const-string v3, "component1(...)"

    .line 129
    .line 130
    iget-object v4, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    const-string v3, "component2(...)"

    .line 138
    .line 139
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Lkh/p;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-direct {v3, v4, v6, v7, v1}, Lkh/p;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_3
    iput-object v0, v2, Lkh/f;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 165
    .line 166
    new-instance v1, Lkh/r;

    .line 167
    .line 168
    new-instance v3, Lkh/b;

    .line 169
    .line 170
    invoke-direct {v3, v12, v0, v2}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v0, v3}, Lkh/r;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lkh/b;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v0}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getCreditTxnUUID()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->j2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v1, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eq v1, v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v1, v9, :cond_7

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v10, v1}, Ltf/d0;->a(I)Lcom/daamitt/walnut/app/components/Account;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, "getPan(...)"

    .line 248
    .line 249
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_9

    .line 257
    .line 258
    move-wide v3, v14

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    :goto_3
    cmpg-double v1, v3, v14

    .line 272
    .line 273
    if-nez v1, :cond_7

    .line 274
    .line 275
    invoke-virtual {v0, v14, v15}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v0}, Ltf/d0;->c(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :goto_4
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lvf/h;->a()V

    .line 286
    .line 287
    .line 288
    :goto_5
    new-instance v0, Landroid/content/Intent;

    .line 289
    .line 290
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    new-instance v1, Lkh/v;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lkh/v;-><init>(Landroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_a
    instance-of v1, v0, Lkh/l0;

    .line 306
    .line 307
    const/16 v14, 0x12d5

    .line 308
    .line 309
    const-string v15, "context"

    .line 310
    .line 311
    const-string v4, "AccountName"

    .line 312
    .line 313
    if-eqz v1, :cond_b

    .line 314
    .line 315
    check-cast v0, Lkh/l0;

    .line 316
    .line 317
    iget-object v0, v0, Lkh/l0;->d:Lgh/h;

    .line 318
    .line 319
    instance-of v1, v0, Lgh/g;

    .line 320
    .line 321
    if-eqz v1, :cond_2c

    .line 322
    .line 323
    iget v1, v0, Lgh/h;->b:I

    .line 324
    .line 325
    iget-object v0, v0, Lgh/h;->d:Ljava/lang/String;

    .line 326
    .line 327
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;->X:I

    .line 328
    .line 329
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v3, "accName"

    .line 333
    .line 334
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Landroid/content/Intent;

    .line 338
    .line 339
    const-class v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/overduereminders/OverdueRemindersActivity;

    .line 340
    .line 341
    invoke-direct {v3, v13, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    const-string v5, "AccountID"

    .line 345
    .line 346
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    new-instance v0, Lkh/u;

    .line 353
    .line 354
    invoke-direct {v0, v3, v14}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    instance-of v1, v0, Lkh/o0;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    invoke-virtual {v2, v1}, Lkh/f;->l(Z)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_c
    instance-of v1, v0, Lkh/z;

    .line 371
    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    check-cast v0, Lkh/z;

    .line 375
    .line 376
    iget-object v1, v0, Lkh/z;->d:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, v0, Lkh/z;->e:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v13, v1, v0}, Lyj/h0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_d
    instance-of v1, v0, Lkh/c0;

    .line 385
    .line 386
    sget-object v12, Lpf/t;->H:Lpf/t;

    .line 387
    .line 388
    iget-object v9, v2, Lkh/f;->l:Lof/a;

    .line 389
    .line 390
    const-string v3, "getString(...)"

    .line 391
    .line 392
    const/16 v7, 0x11fc

    .line 393
    .line 394
    const/16 v8, 0x1163

    .line 395
    .line 396
    const/16 v14, 0x115e

    .line 397
    .line 398
    if-eqz v1, :cond_1a

    .line 399
    .line 400
    check-cast v0, Lkh/c0;

    .line 401
    .line 402
    iget v1, v0, Lkh/c0;->d:I

    .line 403
    .line 404
    iget v4, v0, Lkh/c0;->e:I

    .line 405
    .line 406
    iget-object v0, v0, Lkh/c0;->f:Landroid/content/Intent;

    .line 407
    .line 408
    const/4 v15, -0x1

    .line 409
    if-ne v4, v15, :cond_2c

    .line 410
    .line 411
    if-eq v1, v14, :cond_19

    .line 412
    .line 413
    const-string v4, "TransactionId"

    .line 414
    .line 415
    const-wide/16 v14, -0x1

    .line 416
    .line 417
    if-eq v1, v8, :cond_17

    .line 418
    .line 419
    const/16 v8, 0x1167

    .line 420
    .line 421
    if-eq v1, v8, :cond_e

    .line 422
    .line 423
    const/16 v8, 0x116b

    .line 424
    .line 425
    if-eq v1, v8, :cond_16

    .line 426
    .line 427
    if-eq v1, v7, :cond_f

    .line 428
    .line 429
    const/16 v7, 0x12d5

    .line 430
    .line 431
    if-eq v1, v7, :cond_e

    .line 432
    .line 433
    const/16 v3, 0x12d7

    .line 434
    .line 435
    if-eq v1, v3, :cond_e

    .line 436
    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :cond_e
    const/4 v1, 0x1

    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    iget-object v4, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 450
    .line 451
    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_2c

    .line 456
    .line 457
    iget-object v1, v2, Lkh/f;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 458
    .line 459
    if-eqz v1, :cond_14

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/4 v4, 0x1

    .line 476
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v1}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v1}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    const/4 v5, 0x3

    .line 493
    if-eq v4, v5, :cond_10

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    const/16 v5, 0x12

    .line 500
    .line 501
    if-ne v4, v5, :cond_11

    .line 502
    .line 503
    :cond_10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 504
    .line 505
    .line 506
    iget-object v4, v11, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 507
    .line 508
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    const/4 v5, 0x5

    .line 516
    if-eq v4, v5, :cond_13

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const/4 v4, 0x6

    .line 523
    if-ne v1, v4, :cond_12

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_12
    new-instance v1, Lkh/w;

    .line 527
    .line 528
    const v4, 0x7f1300fa

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v1, v4}, Lkh/w;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_13
    :goto_6
    new-instance v1, Lkh/w;

    .line 543
    .line 544
    const v4, 0x7f130237

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {v1, v4}, Lkh/w;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_7
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v12}, Lof/a;->a(Lwm/c;)V

    .line 561
    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    iput-object v1, v2, Lkh/f;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 565
    .line 566
    invoke-virtual {v6}, Lvf/h;->a()V

    .line 567
    .line 568
    .line 569
    :cond_14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const v3, 0x7f130157

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_15

    .line 585
    .line 586
    const v1, 0x7f13013c

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 597
    .line 598
    .line 599
    :cond_15
    const/4 v0, 0x1

    .line 600
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_16
    if-eqz v0, :cond_2c

    .line 605
    .line 606
    const-string v1, "PaymentTxnUUID"

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_2c

    .line 613
    .line 614
    const-string v1, "ReturnData"

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_2c

    .line 621
    .line 622
    const-string v1, "StmtId"

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    const-wide/16 v3, 0x0

    .line 629
    .line 630
    cmp-long v0, v0, v3

    .line 631
    .line 632
    if-eqz v0, :cond_2c

    .line 633
    .line 634
    const/4 v1, 0x1

    .line 635
    invoke-virtual {v2, v1}, Lkh/f;->l(Z)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :goto_8
    if-eqz v0, :cond_2c

    .line 640
    .line 641
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_2c

    .line 650
    .line 651
    invoke-virtual {v2, v1}, Lkh/f;->l(Z)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Landroid/content/Intent;

    .line 655
    .line 656
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 660
    .line 661
    .line 662
    new-instance v1, Lkh/v;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Lkh/v;-><init>(Landroid/content/Intent;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_17
    if-eqz v0, :cond_18

    .line 672
    .line 673
    invoke-virtual {v0, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v14

    .line 677
    :cond_18
    iget-object v0, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 678
    .line 679
    invoke-virtual {v0, v14, v15}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v2, Lkh/f;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 684
    .line 685
    if-eqz v0, :cond_2c

    .line 686
    .line 687
    iget-object v1, v2, Lkh/f;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 688
    .line 689
    if-eqz v1, :cond_2c

    .line 690
    .line 691
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 692
    .line 693
    const-string v5, "dd\'\'MMM"

    .line 694
    .line 695
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 696
    .line 697
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const v5, 0x7f130351

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v3, 0x1

    .line 735
    iput-boolean v3, v2, Lkh/f;->q:Z

    .line 736
    .line 737
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    move-object v3, v0

    .line 742
    new-instance v0, La1/x;

    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    const/16 v6, 0x13

    .line 746
    .line 747
    invoke-direct/range {v0 .. v6}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 748
    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    const/4 v5, 0x3

    .line 752
    invoke-static {v7, v1, v1, v0, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_19
    new-instance v0, Landroid/content/Intent;

    .line 757
    .line 758
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 762
    .line 763
    .line 764
    new-instance v1, Lkh/v;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Lkh/v;-><init>(Landroid/content/Intent;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6}, Lvf/h;->a()V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_1a
    instance-of v1, v0, Lkh/p0;

    .line 777
    .line 778
    iget-object v8, v2, Lkh/f;->o:Ljava/lang/String;

    .line 779
    .line 780
    const-string v7, "uuid"

    .line 781
    .line 782
    const-string v14, "getRecursionAccountUUID(...)"

    .line 783
    .line 784
    if-eqz v1, :cond_1b

    .line 785
    .line 786
    check-cast v0, Lkh/p0;

    .line 787
    .line 788
    iget-wide v0, v0, Lkh/p0;->d:J

    .line 789
    .line 790
    invoke-virtual {v11, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_2c

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget-object v3, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 810
    .line 811
    const/4 v4, 0x0

    .line 812
    invoke-virtual {v3, v1, v4}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    new-instance v3, Lkh/u;

    .line 817
    .line 818
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 819
    .line 820
    invoke-static {v13, v1, v0, v8}, Ln6/g0;->p(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/16 v1, 0x115e

    .line 825
    .line 826
    invoke-direct {v3, v0, v1}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_1b
    instance-of v1, v0, Lkh/y;

    .line 834
    .line 835
    if-eqz v1, :cond_1c

    .line 836
    .line 837
    check-cast v0, Lkh/y;

    .line 838
    .line 839
    iget-wide v0, v0, Lkh/y;->d:J

    .line 840
    .line 841
    invoke-virtual {v11, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_2c

    .line 846
    .line 847
    new-instance v1, Lkh/s;

    .line 848
    .line 849
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 850
    .line 851
    .line 852
    move-result-wide v3

    .line 853
    invoke-direct {v1, v3, v4}, Lkh/s;-><init>(J)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_1c
    instance-of v1, v0, Lkh/b0;

    .line 861
    .line 862
    move/from16 v22, v1

    .line 863
    .line 864
    const-string v1, "ShowOnlyCredits"

    .line 865
    .line 866
    move-object/from16 v23, v6

    .line 867
    .line 868
    const-string v6, "EndPoint"

    .line 869
    .line 870
    move-object/from16 v24, v8

    .line 871
    .line 872
    const-string v8, "StartPoint"

    .line 873
    .line 874
    move-object/from16 v25, v5

    .line 875
    .line 876
    const-string v5, "SelectTxnToLink"

    .line 877
    .line 878
    move-object/from16 v26, v7

    .line 879
    .line 880
    const-string v7, "action"

    .line 881
    .line 882
    move-object/from16 v27, v14

    .line 883
    .line 884
    const-class v14, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMSelectTxnActivity;

    .line 885
    .line 886
    const-wide v28, 0x1cf7c5800L

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    if-eqz v22, :cond_1e

    .line 892
    .line 893
    new-instance v3, Landroid/content/Intent;

    .line 894
    .line 895
    invoke-direct {v3, v13, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 899
    .line 900
    .line 901
    check-cast v0, Lkh/b0;

    .line 902
    .line 903
    iget-object v0, v0, Lkh/b0;->d:Lcom/daamitt/walnut/app/components/Statement;

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    sub-long v4, v4, v28

    .line 921
    .line 922
    invoke-virtual {v3, v8, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    add-long v4, v4, v28

    .line 934
    .line 935
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    const/16 v4, 0x11

    .line 943
    .line 944
    if-ne v0, v4, :cond_1d

    .line 945
    .line 946
    const/4 v0, 0x1

    .line 947
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 948
    .line 949
    .line 950
    :cond_1d
    new-instance v0, Lkh/u;

    .line 951
    .line 952
    const/16 v1, 0x11fc

    .line 953
    .line 954
    invoke-direct {v0, v3, v1}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_1e
    move-object/from16 v19, v1

    .line 962
    .line 963
    instance-of v1, v0, Lkh/d0;

    .line 964
    .line 965
    if-eqz v1, :cond_1f

    .line 966
    .line 967
    new-instance v0, Lkh/u;

    .line 968
    .line 969
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 970
    .line 971
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    const-string v1, "origin"

    .line 975
    .line 976
    const-string v3, "ReminderViewActivity"

    .line 977
    .line 978
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v1, Landroid/content/Intent;

    .line 982
    .line 983
    const-class v4, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 984
    .line 985
    invoke-direct {v1, v13, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 986
    .line 987
    .line 988
    const-string v4, "Origin"

    .line 989
    .line 990
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 991
    .line 992
    .line 993
    const/16 v3, 0x115e

    .line 994
    .line 995
    invoke-direct {v0, v1, v3}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :cond_1f
    instance-of v1, v0, Lkh/e0;

    .line 1003
    .line 1004
    if-eqz v1, :cond_28

    .line 1005
    .line 1006
    check-cast v0, Lkh/e0;

    .line 1007
    .line 1008
    iget-wide v4, v0, Lkh/e0;->d:J

    .line 1009
    .line 1010
    invoke-virtual {v11, v4, v5}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    if-eqz v1, :cond_2c

    .line 1015
    .line 1016
    iget-object v0, v0, Lkh/e0;->e:Ljava/lang/String;

    .line 1017
    .line 1018
    if-nez v0, :cond_20

    .line 1019
    .line 1020
    const-string v0, ""

    .line 1021
    .line 1022
    :cond_20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    const/4 v5, 0x7

    .line 1027
    if-eq v4, v5, :cond_21

    .line 1028
    .line 1029
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    const/16 v5, 0x11

    .line 1034
    .line 1035
    if-ne v4, v5, :cond_23

    .line 1036
    .line 1037
    :cond_21
    const/4 v4, 0x1

    .line 1038
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v4}, Lkh/f;->l(Z)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v10, v1}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    const/16 v5, 0x11

    .line 1066
    .line 1067
    if-ne v4, v5, :cond_22

    .line 1068
    .line 1069
    new-instance v4, Lkh/w;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    const v6, 0x7f130657

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v13, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v4, v5}, Lkh/w;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v4}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    goto :goto_9

    .line 1098
    :cond_22
    const v4, 0x7f1300fa

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    const-string v3, "msg"

    .line 1109
    .line 1110
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_9
    invoke-virtual {v9, v12}, Lof/a;->a(Lwm/c;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual/range {v23 .. v23}, Lvf/h;->a()V

    .line 1117
    .line 1118
    .line 1119
    :cond_23
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_24

    .line 1124
    .line 1125
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v3

    .line 1129
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 1137
    .line 1138
    sget-object v4, Lfv/d;->i:Lfv/d;

    .line 1139
    .line 1140
    new-instance v5, Ljh/g;

    .line 1141
    .line 1142
    const/4 v6, 0x4

    .line 1143
    const/4 v7, 0x0

    .line 1144
    invoke-direct {v5, v2, v1, v7, v6}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v6, 0x2

    .line 1148
    invoke-static {v3, v4, v7, v5, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1149
    .line 1150
    .line 1151
    :cond_24
    iget-object v3, v2, Lkh/f;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1152
    .line 1153
    if-eqz v3, :cond_25

    .line 1154
    .line 1155
    iget-boolean v4, v2, Lkh/f;->q:Z

    .line 1156
    .line 1157
    if-eqz v4, :cond_25

    .line 1158
    .line 1159
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v0, v2, Lkh/f;->p:Lcom/daamitt/walnut/app/components/Transaction;

    .line 1167
    .line 1168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v10, v1}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v0, 0x1

    .line 1182
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v4, 0x0

    .line 1186
    iput-boolean v4, v2, Lkh/f;->q:Z

    .line 1187
    .line 1188
    return-void

    .line 1189
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-nez v3, :cond_26

    .line 1194
    .line 1195
    goto/16 :goto_b

    .line 1196
    .line 1197
    :cond_26
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v3

    .line 1201
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v0, Lcom/daamitt/walnut/app/components/Transaction;

    .line 1205
    .line 1206
    const/4 v7, 0x0

    .line 1207
    invoke-direct {v0, v7, v7, v7}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/database/b;->K0()Lcom/daamitt/walnut/app/components/Account;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    new-instance v6, Ljava/util/Date;

    .line 1219
    .line 1220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v7

    .line 1224
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    const/16 v8, 0x11

    .line 1232
    .line 1233
    if-ne v7, v8, :cond_27

    .line 1234
    .line 1235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v8, "Received for "

    .line 1238
    .line 1239
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v21

    .line 1253
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v19

    .line 1257
    const/16 v22, 0x11

    .line 1258
    .line 1259
    const-string v18, "Income"

    .line 1260
    .line 1261
    move-object/from16 v17, v0

    .line 1262
    .line 1263
    move-object/from16 v20, v6

    .line 1264
    .line 1265
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v3, v21

    .line 1269
    .line 1270
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    const-string v3, "walnut_credit"

    .line 1277
    .line 1278
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_a

    .line 1282
    :cond_27
    move-object/from16 v20, v6

    .line 1283
    .line 1284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    const-string v7, "Payment for "

    .line 1287
    .line 1288
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v21

    .line 1302
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v19

    .line 1306
    const/16 v22, 0x7

    .line 1307
    .line 1308
    const-string v18, "Spends"

    .line 1309
    .line 1310
    move-object/from16 v17, v0

    .line 1311
    .line 1312
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v3, v21

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const v3, 0x7f13013c

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_a
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v3, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1337
    .line 1338
    iget-object v3, v3, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1339
    .line 1340
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v3

    .line 1344
    invoke-virtual {v0, v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v10, v1}, Ltf/d0;->d(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v0, 0x1

    .line 1365
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :cond_28
    instance-of v1, v0, Lkh/k0;

    .line 1370
    .line 1371
    if-eqz v1, :cond_2a

    .line 1372
    .line 1373
    check-cast v0, Lkh/k0;

    .line 1374
    .line 1375
    iget-wide v0, v0, Lkh/k0;->d:J

    .line 1376
    .line 1377
    invoke-virtual {v11, v0, v1}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_2c

    .line 1382
    .line 1383
    iput-object v0, v2, Lkh/f;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 1384
    .line 1385
    new-instance v1, Landroid/content/Intent;

    .line 1386
    .line 1387
    invoke-direct {v1, v13, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountName()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v3

    .line 1408
    sub-long v3, v3, v28

    .line 1409
    .line 1410
    invoke-virtual {v1, v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v3

    .line 1421
    add-long v3, v3, v28

    .line 1422
    .line 1423
    invoke-virtual {v1, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    const/16 v5, 0x11

    .line 1431
    .line 1432
    if-ne v0, v5, :cond_29

    .line 1433
    .line 1434
    move-object/from16 v0, v19

    .line 1435
    .line 1436
    const/4 v4, 0x1

    .line 1437
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1438
    .line 1439
    .line 1440
    :cond_29
    new-instance v0, Lkh/u;

    .line 1441
    .line 1442
    const/16 v3, 0x1163

    .line 1443
    .line 1444
    invoke-direct {v0, v1, v3}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    return-void

    .line 1451
    :cond_2a
    instance-of v1, v0, Lkh/h0;

    .line 1452
    .line 1453
    if-eqz v1, :cond_2d

    .line 1454
    .line 1455
    check-cast v0, Lkh/h0;

    .line 1456
    .line 1457
    iget-wide v0, v0, Lkh/h0;->d:J

    .line 1458
    .line 1459
    invoke-virtual {v11, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    if-eqz v0, :cond_2c

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    iget-object v3, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1470
    .line 1471
    iget-object v4, v10, Ltf/d0;->a:Lcom/daamitt/walnut/app/database/b;

    .line 1472
    .line 1473
    const/4 v5, 0x0

    .line 1474
    invoke-virtual {v3, v5, v1}, Lcom/daamitt/walnut/app/database/b;->S1(ILjava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    move-object/from16 v1, v27

    .line 1482
    .line 1483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v1, v26

    .line 1487
    .line 1488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v4, v0, v5}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    if-eqz v0, :cond_2b

    .line 1496
    .line 1497
    const-string v1, "account"

    .line 1498
    .line 1499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4, v0}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_2b
    const/4 v0, 0x1

    .line 1506
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v0, Landroid/content/Intent;

    .line 1510
    .line 1511
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v1, v25

    .line 1515
    .line 1516
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1517
    .line 1518
    .line 1519
    new-instance v1, Lkh/v;

    .line 1520
    .line 1521
    invoke-direct {v1, v0}, Lkh/v;-><init>(Landroid/content/Intent;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_2c
    :goto_b
    return-void

    .line 1528
    :cond_2d
    instance-of v1, v0, Lkh/a0;

    .line 1529
    .line 1530
    if-eqz v1, :cond_33

    .line 1531
    .line 1532
    check-cast v0, Lkh/a0;

    .line 1533
    .line 1534
    iget-boolean v0, v0, Lkh/a0;->d:Z

    .line 1535
    .line 1536
    if-eqz v0, :cond_30

    .line 1537
    .line 1538
    new-instance v0, Lkotlin/q;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    check-cast v1, Lkh/q0;

    .line 1545
    .line 1546
    iget-boolean v1, v1, Lkh/q0;->c:Z

    .line 1547
    .line 1548
    if-nez v1, :cond_2e

    .line 1549
    .line 1550
    sget-object v1, Lkh/a;->i:Lkh/a;

    .line 1551
    .line 1552
    goto :goto_c

    .line 1553
    :cond_2e
    sget-object v1, Lkh/a;->d:Lkh/a;

    .line 1554
    .line 1555
    :goto_c
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Lkh/q0;

    .line 1560
    .line 1561
    iget-boolean v3, v3, Lkh/q0;->c:Z

    .line 1562
    .line 1563
    const/16 v16, 0x1

    .line 1564
    .line 1565
    xor-int/lit8 v3, v3, 0x1

    .line 1566
    .line 1567
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Lkh/q0;

    .line 1576
    .line 1577
    iget-boolean v4, v4, Lkh/q0;->d:Z

    .line 1578
    .line 1579
    if-eqz v4, :cond_2f

    .line 1580
    .line 1581
    const/4 v4, 0x0

    .line 1582
    goto :goto_d

    .line 1583
    :cond_2f
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    check-cast v4, Lkh/q0;

    .line 1588
    .line 1589
    iget-boolean v4, v4, Lkh/q0;->d:Z

    .line 1590
    .line 1591
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    invoke-direct {v0, v1, v3, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_10

    .line 1599
    :cond_30
    new-instance v0, Lkotlin/q;

    .line 1600
    .line 1601
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    check-cast v1, Lkh/q0;

    .line 1606
    .line 1607
    iget-boolean v1, v1, Lkh/q0;->d:Z

    .line 1608
    .line 1609
    if-nez v1, :cond_31

    .line 1610
    .line 1611
    sget-object v1, Lkh/a;->e:Lkh/a;

    .line 1612
    .line 1613
    goto :goto_e

    .line 1614
    :cond_31
    sget-object v1, Lkh/a;->d:Lkh/a;

    .line 1615
    .line 1616
    :goto_e
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    check-cast v3, Lkh/q0;

    .line 1621
    .line 1622
    iget-boolean v3, v3, Lkh/q0;->c:Z

    .line 1623
    .line 1624
    if-eqz v3, :cond_32

    .line 1625
    .line 1626
    const/4 v4, 0x0

    .line 1627
    goto :goto_f

    .line 1628
    :cond_32
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Lkh/q0;

    .line 1633
    .line 1634
    iget-boolean v4, v3, Lkh/q0;->c:Z

    .line 1635
    .line 1636
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    check-cast v4, Lkh/q0;

    .line 1645
    .line 1646
    iget-boolean v4, v4, Lkh/q0;->d:Z

    .line 1647
    .line 1648
    const/16 v16, 0x1

    .line 1649
    .line 1650
    xor-int/lit8 v4, v4, 0x1

    .line 1651
    .line 1652
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-direct {v0, v1, v3, v4}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :goto_10
    iget-object v1, v0, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Lkh/a;

    .line 1662
    .line 1663
    iget-object v3, v0, Lkotlin/q;->e:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v3, Ljava/lang/Boolean;

    .line 1666
    .line 1667
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v6

    .line 1671
    iget-object v0, v0, Lkotlin/q;->i:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Ljava/lang/Boolean;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    iput-object v1, v2, Lkh/f;->s:Lkh/a;

    .line 1680
    .line 1681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    const-string v3, "FilterType: "

    .line 1684
    .line 1685
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    move-object/from16 v1, v24

    .line 1696
    .line 1697
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    move-object v4, v0

    .line 1705
    check-cast v4, Lkh/q0;

    .line 1706
    .line 1707
    const/4 v10, 0x0

    .line 1708
    const/16 v11, 0x73

    .line 1709
    .line 1710
    const/4 v5, 0x0

    .line 1711
    const/4 v8, 0x0

    .line 1712
    const/4 v9, 0x0

    .line 1713
    invoke-static/range {v4 .. v11}, Lkh/q0;->a(Lkh/q0;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZI)Lkh/q0;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v4, 0x0

    .line 1721
    invoke-virtual {v2, v4}, Lkh/f;->l(Z)V

    .line 1722
    .line 1723
    .line 1724
    return-void

    .line 1725
    :cond_33
    instance-of v1, v0, Lkh/g0;

    .line 1726
    .line 1727
    if-eqz v1, :cond_34

    .line 1728
    .line 1729
    sget-object v0, Lkh/a;->d:Lkh/a;

    .line 1730
    .line 1731
    iput-object v0, v2, Lkh/f;->s:Lkh/a;

    .line 1732
    .line 1733
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    move-object v3, v0

    .line 1738
    check-cast v3, Lkh/q0;

    .line 1739
    .line 1740
    const/4 v9, 0x0

    .line 1741
    const/16 v10, 0x33

    .line 1742
    .line 1743
    const/4 v4, 0x0

    .line 1744
    const/4 v5, 0x0

    .line 1745
    const/4 v6, 0x0

    .line 1746
    const/4 v7, 0x0

    .line 1747
    const/4 v8, 0x0

    .line 1748
    invoke-static/range {v3 .. v10}, Lkh/q0;->a(Lkh/q0;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZI)Lkh/q0;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    const/4 v0, 0x1

    .line 1756
    invoke-virtual {v2, v0}, Lkh/f;->l(Z)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_34
    instance-of v1, v0, Lkh/n0;

    .line 1761
    .line 1762
    if-eqz v1, :cond_35

    .line 1763
    .line 1764
    check-cast v0, Lkh/n0;

    .line 1765
    .line 1766
    iget-object v0, v0, Lkh/n0;->d:Ljava/lang/String;

    .line 1767
    .line 1768
    iget-object v1, v2, Lkh/f;->u:Lbv/t1;

    .line 1769
    .line 1770
    invoke-virtual {v1, v0}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    return-void

    .line 1774
    :cond_35
    instance-of v1, v0, Lkh/m0;

    .line 1775
    .line 1776
    if-eqz v1, :cond_36

    .line 1777
    .line 1778
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    move-object v3, v0

    .line 1783
    check-cast v3, Lkh/q0;

    .line 1784
    .line 1785
    iget-object v4, v2, Lkh/f;->t:Ljava/util/ArrayList;

    .line 1786
    .line 1787
    const/4 v9, 0x1

    .line 1788
    const/16 v10, 0x3d

    .line 1789
    .line 1790
    const/4 v5, 0x0

    .line 1791
    const/4 v6, 0x0

    .line 1792
    const/4 v7, 0x0

    .line 1793
    const/4 v8, 0x0

    .line 1794
    invoke-static/range {v3 .. v10}, Lkh/q0;->a(Lkh/q0;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZI)Lkh/q0;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v2, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    return-void

    .line 1802
    :cond_36
    instance-of v0, v0, Lkh/f0;

    .line 1803
    .line 1804
    if-eqz v0, :cond_37

    .line 1805
    .line 1806
    new-instance v0, Lkh/u;

    .line 1807
    .line 1808
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 1809
    .line 1810
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v1, Landroid/content/Intent;

    .line 1814
    .line 1815
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 1816
    .line 1817
    invoke-direct {v1, v13, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1818
    .line 1819
    .line 1820
    const/16 v3, 0x12d7

    .line 1821
    .line 1822
    invoke-direct {v0, v1, v3}, Lkh/u;-><init>(Landroid/content/Intent;I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v2, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    return-void

    .line 1829
    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1830
    .line 1831
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    throw v0
.end method
