.class public final Lae/p;
.super Lu7/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/daamitt/walnut/app/database/b;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lyc/a;

.field public final j:Lej/d;

.field public final k:Lbe/a;

.field public final l:Lej/q0;

.field public final m:Ljava/text/NumberFormat;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public r:Lae/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lyc/a;Lej/d;Lbe/a;Lej/q0;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventsManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "groupRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "groupToGroupStateMapper"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "selfRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "nf"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lu7/e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lae/p;->f:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lae/p;->g:Lcom/daamitt/walnut/app/database/b;

    .line 47
    .line 48
    iput-object p3, p0, Lae/p;->h:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    iput-object p4, p0, Lae/p;->i:Lyc/a;

    .line 51
    .line 52
    iput-object p5, p0, Lae/p;->j:Lej/d;

    .line 53
    .line 54
    iput-object p6, p0, Lae/p;->k:Lbe/a;

    .line 55
    .line 56
    iput-object p7, p0, Lae/p;->l:Lej/q0;

    .line 57
    .line 58
    iput-object p8, p0, Lae/p;->m:Ljava/text/NumberFormat;

    .line 59
    .line 60
    const-string p1, "PfmGroupsDelegateVM"

    .line 61
    .line 62
    iput-object p1, p0, Lae/p;->n:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lae/p;->q:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object p1, Lae/a;->d:Lae/a;

    .line 72
    .line 73
    iput-object p1, p0, Lae/p;->r:Lae/a;

    .line 74
    .line 75
    return-void
.end method

.method public static final l(Lae/p;Lae/b;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lae/p;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, p2, Lae/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lae/l;

    .line 9
    .line 10
    iget v2, v1, Lae/l;->i:I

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
    iput v2, v1, Lae/l;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lae/l;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lae/l;-><init>(Lae/p;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lae/l;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lae/l;->i:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lae/p;->j:Lej/d;

    .line 54
    .line 55
    iget-wide v5, p1, Lae/b;->a:J

    .line 56
    .line 57
    iput v4, v1, Lae/l;->i:I

    .line 58
    .line 59
    check-cast p2, Lej/t;

    .line 60
    .line 61
    invoke-virtual {p2, v5, v6, v1}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lcom/daamitt/walnut/app/components/Group;

    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 v1, 0x117d

    .line 77
    .line 78
    if-eq p1, v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v2, 0x2

    .line 85
    if-ne p1, v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance p1, Lae/c;

    .line 89
    .line 90
    sget v2, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 91
    .line 92
    new-instance v2, Landroid/content/Intent;

    .line 93
    .line 94
    const-class v3, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 95
    .line 96
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "Group"

    .line 100
    .line 101
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v2, v1}, Lae/c;-><init>(Landroid/content/Intent;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    new-instance p1, Lae/c;

    .line 112
    .line 113
    sget v2, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-static {v0, v2, v3}, Lzd/z0;->b(Landroid/content/Context;J)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2, v1}, Lae/c;-><init>(Landroid/content/Intent;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final m(Lae/p;Lfu/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lae/p;->h:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    instance-of v1, p1, Lae/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lae/m;

    .line 9
    .line 10
    iget v2, v1, Lae/m;->A:I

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
    iput v2, v1, Lae/m;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lae/m;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lae/m;-><init>(Lae/p;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lae/m;->y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lae/m;->A:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget v3, v1, Lae/m;->x:I

    .line 39
    .line 40
    iget v5, v1, Lae/m;->w:I

    .line 41
    .line 42
    iget v6, v1, Lae/m;->v:I

    .line 43
    .line 44
    iget-object v7, v1, Lae/m;->i:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v8, v1, Lae/m;->e:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v8, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v9, v1, Lae/m;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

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
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "Pref-GroupsFetchStatus"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v5, 0x3

    .line 75
    if-ne p1, v5, :cond_3

    .line 76
    .line 77
    sget p1, Lcom/daamitt/walnut/app/groups/GroupsService;->A:I

    .line 78
    .line 79
    iget-object p1, p0, Lae/p;->f:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p1, v3}, Lcw/g;->N(Landroid/content/Context;Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lae/i;

    .line 96
    .line 97
    iget-object v5, v5, Lae/i;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v9, p1

    .line 109
    move-object v7, v5

    .line 110
    move-object v8, v6

    .line 111
    move v5, v3

    .line 112
    move v6, v5

    .line 113
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lae/b;

    .line 124
    .line 125
    iget-object v10, p0, Lae/p;->j:Lej/d;

    .line 126
    .line 127
    iget-wide v11, p1, Lae/b;->a:J

    .line 128
    .line 129
    iput-object v9, v1, Lae/m;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    move-object p1, v8

    .line 132
    check-cast p1, Ljava/util/Collection;

    .line 133
    .line 134
    iput-object p1, v1, Lae/m;->e:Ljava/util/Collection;

    .line 135
    .line 136
    iput-object v7, v1, Lae/m;->i:Ljava/util/Iterator;

    .line 137
    .line 138
    iput v6, v1, Lae/m;->v:I

    .line 139
    .line 140
    iput v5, v1, Lae/m;->w:I

    .line 141
    .line 142
    iput v3, v1, Lae/m;->x:I

    .line 143
    .line 144
    iput v4, v1, Lae/m;->A:I

    .line 145
    .line 146
    check-cast v10, Lej/t;

    .line 147
    .line 148
    invoke-virtual {v10, v11, v12, v1}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v2, :cond_5

    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_5
    :goto_2
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 164
    .line 165
    check-cast v8, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->isGroupUnfetched()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_a

    .line 228
    .line 229
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 234
    .line 235
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 236
    .line 237
    new-instance v2, Lae/n;

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct {v2, p0, v9, v3}, Lae/n;-><init>(Lae/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x2

    .line 244
    invoke-static {p1, v1, v3, v2, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_5
    iput-boolean v4, p0, Lae/p;->p:Z

    .line 248
    .line 249
    iget-object p0, p0, Lae/p;->n:Ljava/lang/String;

    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v1, "OnShow ::  READ group time set as "

    .line 254
    .line 255
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    const/16 v3, 0x3e8

    .line 263
    .line 264
    int-to-long v3, v3

    .line 265
    mul-long/2addr v1, v3

    .line 266
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    mul-long/2addr v0, v3

    .line 285
    const-string p1, "Pref-ReadGroupsTime"

    .line 286
    .line 287
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lu7/e;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lae/i;

    .line 5
    .line 6
    sget-object v1, Lyj/o;->i:Lyj/o;

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v3, v3, v2}, Lae/i;-><init>(Ldm/a;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lak/o;->A:Lak/o;

    .line 21
    .line 22
    iget-object v1, p0, Lae/p;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lak/o;->B:Lak/o;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lak/o;->C:Lak/o;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, Lak/o;->d:Lak/o;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, La1/x1;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v2, v3, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final n(Ll4/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lae/e;->k:Lae/e;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, v0, Lae/p;->h:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    iget-object v5, v0, Lae/p;->n:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lae/p;->p:Z

    .line 24
    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "OnHide :: READ group time set as "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const/16 v2, 0x3e8

    .line 39
    .line 40
    int-to-long v8, v2

    .line 41
    mul-long/2addr v6, v8

    .line 42
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    mul-long/2addr v4, v8

    .line 61
    const-string v2, "Pref-ReadGroupsTime"

    .line 62
    .line 63
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v0, Lae/p;->p:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v2, Lae/e;->l:Lae/e;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, La0/m0;

    .line 88
    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-direct {v2, v0, v7, v3}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v7, v7, v2, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    sget-object v2, Lae/e;->i:Lae/e;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v8, 0x5

    .line 104
    iget-object v9, v0, Lae/p;->f:Landroid/content/Context;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    sget v1, Lcom/daamitt/walnut/app/groups/GroupsService;->A:I

    .line 109
    .line 110
    const-string v1, "Pref-GroupsFetchStatus"

    .line 111
    .line 112
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    invoke-static {v9, v1}, Lcw/g;->N(Landroid/content/Context;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lae/p;->g:Lcom/daamitt/walnut/app/database/b;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v9, v1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    .line 135
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const-string v10, "walnutSplitTransaction"

    .line 140
    .line 141
    const-string v12, "type == 7"

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const-string v16, "date DESC"

    .line 145
    .line 146
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lez v3, :cond_3

    .line 157
    .line 158
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    invoke-static {v1}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    :cond_3
    if-eqz v1, :cond_4

    .line 182
    .line 183
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    :cond_4
    const-string v1, "getIncompleteSplitTransactions(...)"

    .line 187
    .line 188
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "iterator(...)"

    .line 196
    .line 197
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 211
    .line 212
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v4, Lyu/l0;->a:Lfv/e;

    .line 217
    .line 218
    sget-object v4, Lfv/d;->i:Lfv/d;

    .line 219
    .line 220
    new-instance v5, La0/h;

    .line 221
    .line 222
    invoke-direct {v5, v0, v2, v7, v8}, La0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x2

    .line 226
    invoke-static {v3, v4, v7, v5, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    sget-object v2, Lae/e;->j:Lae/e;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    const-string v1, "inside FetchGroups "

    .line 239
    .line 240
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lae/i;

    .line 248
    .line 249
    iget-object v1, v1, Lae/i;->a:Ldm/a;

    .line 250
    .line 251
    sget-object v2, Lyj/o;->i:Lyj/o;

    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Lae/o;

    .line 264
    .line 265
    invoke-direct {v2, v0, v7, v7, v3}, Lae/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v7, v7, v2, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_6
    instance-of v2, v1, Lae/h;

    .line 273
    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    const-string v2, "inside ReloadGroups "

    .line 277
    .line 278
    invoke-static {v5, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast v1, Lae/h;

    .line 282
    .line 283
    iget-object v1, v1, Lae/h;->i:Lae/a;

    .line 284
    .line 285
    iput-object v1, v0, Lae/p;->r:Lae/a;

    .line 286
    .line 287
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lae/o;

    .line 292
    .line 293
    invoke-direct {v2, v0, v7, v7, v3}, Lae/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v7, v7, v2, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    instance-of v2, v1, Lae/d;

    .line 301
    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    check-cast v1, Lae/d;

    .line 305
    .line 306
    iget-boolean v2, v1, Lae/d;->j:Z

    .line 307
    .line 308
    iget-object v3, v0, Lae/p;->i:Lyc/a;

    .line 309
    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    sget-object v2, Lzc/c;->S:Lzc/c;

    .line 313
    .line 314
    check-cast v3, Lyc/b;

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_8
    sget-object v2, Lzc/c;->T:Lzc/c;

    .line 321
    .line 322
    check-cast v3, Lyc/b;

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Lyc/b;->a(Lwm/c;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v1, v1, Lae/d;->i:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v2, Landroid/content/Intent;

    .line 330
    .line 331
    const-class v3, Lcom/daamitt/walnut/app/groups/selectmembers/SelectGroupMembersActivity;

    .line 332
    .line 333
    invoke-direct {v2, v9, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    const-string v3, "CreateGroup"

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    const-string v3, "Origin"

    .line 342
    .line 343
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    new-instance v1, Lae/c;

    .line 347
    .line 348
    const/16 v3, 0x1166

    .line 349
    .line 350
    invoke-direct {v1, v2, v3}, Lae/c;-><init>(Landroid/content/Intent;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_9
    instance-of v2, v1, Lae/f;

    .line 358
    .line 359
    if-eqz v2, :cond_a

    .line 360
    .line 361
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, La0/c;

    .line 366
    .line 367
    invoke-direct {v3, v1, v0, v7, v8}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v7, v7, v3, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_a
    instance-of v1, v1, Lae/g;

    .line 375
    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    :cond_b
    return-void

    .line 379
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 380
    .line 381
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v1
.end method

.method public final o()V
    .locals 7

    .line 1
    const-string v0, "Pref-GroupsFetchStatus"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lae/p;->h:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lae/i;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0xd

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lae/i;->a(Lae/i;Ldm/a;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;I)Lae/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lae/i;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0xd

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lae/i;->a(Lae/i;Ldm/a;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;I)Lae/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
