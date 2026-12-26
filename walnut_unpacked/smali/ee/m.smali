.class public final Lee/m;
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
.field public final g:Lcom/daamitt/walnut/app/database/b;

.field public final h:Landroid/app/Application;

.field public final i:Lce/a;

.field public final j:Lyj/f0;

.field public final k:Lce/b;

.field public final l:Lej/q0;

.field public final m:Lej/d;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:J

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/Object;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Lbv/t1;

.field public final w:Lyu/r1;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/database/b;Landroid/app/Application;Lce/a;Lyj/f0;Lce/b;Lej/q0;Lej/d;Landroidx/lifecycle/w0;)V
    .locals 1

    .line 1
    const-string v0, "dbHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "app"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contactInfoToContactUiMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "themedContext"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "deviceContactInfoToContactDataUiMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "selfRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "groupRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "savedStateHandle"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lee/m;->g:Lcom/daamitt/walnut/app/database/b;

    .line 45
    .line 46
    iput-object p2, p0, Lee/m;->h:Landroid/app/Application;

    .line 47
    .line 48
    iput-object p3, p0, Lee/m;->i:Lce/a;

    .line 49
    .line 50
    iput-object p4, p0, Lee/m;->j:Lyj/f0;

    .line 51
    .line 52
    iput-object p5, p0, Lee/m;->k:Lce/b;

    .line 53
    .line 54
    iput-object p6, p0, Lee/m;->l:Lej/q0;

    .line 55
    .line 56
    iput-object p7, p0, Lee/m;->m:Lej/d;

    .line 57
    .line 58
    const-string p1, "SelectGroupMembersVM"

    .line 59
    .line 60
    iput-object p1, p0, Lee/m;->n:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "TransactionId"

    .line 63
    .line 64
    invoke-virtual {p8, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Long;

    .line 69
    .line 70
    const-wide/16 p2, -0x1

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide p4, p2

    .line 80
    :goto_0
    iput-wide p4, p0, Lee/m;->o:J

    .line 81
    .line 82
    const-string p1, "GroupId"

    .line 83
    .line 84
    invoke-virtual {p8, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    :cond_1
    iput-wide p2, p0, Lee/m;->p:J

    .line 97
    .line 98
    const-string p1, "Origin"

    .line 99
    .line 100
    invoke-virtual {p8, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    const-string p2, ""

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    move-object p1, p2

    .line 111
    :cond_2
    iput-object p1, p0, Lee/m;->r:Ljava/lang/String;

    .line 112
    .line 113
    const-string p1, "Contact"

    .line 114
    .line 115
    invoke-virtual {p8, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    sget-object p1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 125
    .line 126
    :goto_1
    iput-object p1, p0, Lee/m;->s:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lee/m;->t:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lee/m;->u:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-static {p2}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lee/m;->v:Lbv/t1;

    .line 147
    .line 148
    new-instance p1, Lee/k;

    .line 149
    .line 150
    new-instance p3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance p4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 156
    .line 157
    invoke-direct {p4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 p5, 0x1

    .line 161
    invoke-direct {p1, p2, p3, p4, p5}, Lee/k;-><init>(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lee/m;->w:Lyu/r1;

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p3, La0/m0;

    .line 180
    .line 181
    const/16 p4, 0x12

    .line 182
    .line 183
    invoke-direct {p3, p0, p2, p4}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 184
    .line 185
    .line 186
    const/4 p4, 0x3

    .line 187
    invoke-static {p1, p2, p2, p3, p4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lee/m;->w:Lyu/r1;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final j(Lh2/c;)V
    .locals 12

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lee/w;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lee/w;

    .line 11
    .line 12
    iget-object p1, p1, Lee/w;->y:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lee/m;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lee/m;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lee/v;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lee/v;

    .line 31
    .line 32
    iget-object p1, p1, Lee/v;->y:Lhe/a;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lee/m;->m(Lhe/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v0, p1, Lee/z;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lee/z;

    .line 45
    .line 46
    iget-object v0, p1, Lee/z;->y:Lhe/a;

    .line 47
    .line 48
    const/16 v1, 0x37

    .line 49
    .line 50
    invoke-static {v0, v3, v2, v1}, Lhe/a;->a(Lhe/a;ZZI)Lhe/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p1, p1, Lee/z;->z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lee/m;->m(Lhe/a;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v0, p1, Lee/x;

    .line 61
    .line 62
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    const-string v6, "CreateGroup"

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    const-string v8, "Contact"

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iget-object v10, p0, Lee/m;->h:Landroid/app/Application;

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    iget-object p1, p0, Lee/m;->u:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x3

    .line 81
    const/4 v11, 0x2

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance p1, Lee/q;

    .line 85
    .line 86
    const v0, 0x7f130426

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v4, "getString(...)"

    .line 94
    .line 95
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0}, Lee/q;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lbv/s0;

    .line 109
    .line 110
    invoke-direct {v0, v11, v9, v3}, Lbv/s0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v9, v9, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 114
    .line 115
    .line 116
    new-instance p1, Lee/o;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Lee/o;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object v0, p0, Lee/m;->q:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "EditGroup"

    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lhe/a;

    .line 161
    .line 162
    iget-object v1, v1, Lhe/a;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    new-instance v0, Lee/p;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Lee/p;-><init>(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    iget-object v0, p0, Lee/m;->q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lhe/a;

    .line 219
    .line 220
    iget-object v2, v2, Lhe/a;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    new-instance p1, Lee/o;

    .line 227
    .line 228
    invoke-direct {p1, v7}, Lee/o;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v2, Lbv/s0;

    .line 239
    .line 240
    invoke-direct {v2, v11, v9, v11}, Lbv/s0;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v9, v9, v2, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 244
    .line 245
    .line 246
    new-instance p1, Landroid/content/Intent;

    .line 247
    .line 248
    const-class v1, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 249
    .line 250
    invoke-direct {p1, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string v0, "Origin"

    .line 257
    .line 258
    iget-object v1, p0, Lee/m;->r:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    iget-wide v0, p0, Lee/m;->o:J

    .line 267
    .line 268
    cmp-long v2, v0, v4

    .line 269
    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    const-string v2, "TransactionId"

    .line 273
    .line 274
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    :cond_7
    new-instance v0, Lee/r;

    .line 278
    .line 279
    invoke-direct {v0, p1}, Lee/r;-><init>(Landroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    instance-of v0, p1, Lee/t;

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    check-cast p1, Lee/t;

    .line 291
    .line 292
    iget v0, p1, Lee/t;->z:I

    .line 293
    .line 294
    iget v1, p1, Lee/t;->y:I

    .line 295
    .line 296
    iget-object p1, p1, Lee/t;->A:Landroid/content/Intent;

    .line 297
    .line 298
    const/16 v2, 0x1162

    .line 299
    .line 300
    if-eq v1, v2, :cond_b

    .line 301
    .line 302
    const/16 p1, 0x1181

    .line 303
    .line 304
    if-eq v1, p1, :cond_9

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_9
    if-ne v0, v7, :cond_d

    .line 308
    .line 309
    sget p1, Lcom/daamitt/walnut/app/groups/GroupsService;->A:I

    .line 310
    .line 311
    invoke-static {v10, v3}, Lcw/g;->N(Landroid/content/Context;Z)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lee/m;->q:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    invoke-virtual {p0}, Lee/m;->k()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_a
    sget-object p1, Lee/n;->a:Lee/n;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    if-ne v0, v7, :cond_e

    .line 333
    .line 334
    const-string v0, "GroupId"

    .line 335
    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    :cond_c
    const-wide/16 v1, 0x0

    .line 343
    .line 344
    cmp-long p1, v4, v1

    .line 345
    .line 346
    if-ltz p1, :cond_d

    .line 347
    .line 348
    new-instance p1, Landroid/content/Intent;

    .line 349
    .line 350
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    new-instance v0, Lee/p;

    .line 357
    .line 358
    invoke-direct {v0, p1}, Lee/p;-><init>(Landroid/content/Intent;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_2
    return-void

    .line 365
    :cond_e
    if-eqz p1, :cond_f

    .line 366
    .line 367
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-eqz p1, :cond_f

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    :goto_3
    iput-object p1, p0, Lee/m;->s:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {p0}, Lee/m;->k()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_10
    instance-of v0, p1, Lee/y;

    .line 386
    .line 387
    iget-object v2, p0, Lee/m;->v:Lbv/t1;

    .line 388
    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    check-cast p1, Lee/y;

    .line 392
    .line 393
    iget-object p1, p1, Lee/y;->y:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_11
    instance-of p1, p1, Lee/u;

    .line 400
    .line 401
    if-eqz p1, :cond_12

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v9, v1}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lee/k;

    .line 414
    .line 415
    iget-object v0, p0, Lee/m;->t:Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {p1, v0}, Lee/k;->a(Lee/k;Ljava/util/List;)Lee/k;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 436
    .line 437
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw p1
.end method

.method public final k()V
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
    new-instance v2, Lee/l;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, v3}, Lee/l;-><init>(Lee/m;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lee/m;->t:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lhe/a;

    .line 29
    .line 30
    iget-object v3, v2, Lhe/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lhe/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lee/k;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lee/k;->a(Lee/k;Ljava/util/List;)Lee/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final m(Lhe/a;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lhe/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const/16 v2, 0x37

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v0, v3, v2}, Lhe/a;->a(Lhe/a;ZZI)Lhe/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p1, Lhe/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lee/m;->t:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/16 v6, 0x2f

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v3, v3, v6}, Lhe/a;->a(Lhe/a;ZZI)Lhe/a;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lee/k;

    .line 36
    .line 37
    iget-object v5, v5, Lee/k;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    iget-boolean p1, p1, Lhe/a;->d:Z

    .line 40
    .line 41
    iget-object v7, p0, Lee/m;->u:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lhe/a;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0, v3, v1, v6}, Lhe/a;->a(Lhe/a;ZZI)Lhe/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v7, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lee/m;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lee/k;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lee/k;->a(Lee/k;Ljava/util/List;)Lee/k;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
