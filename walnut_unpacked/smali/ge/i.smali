.class public final Lge/i;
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

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Lej/d;

.field public final j:Lyc/a;

.field public final k:Lyj/f0;

.field public final l:Lej/q0;

.field public final m:Lce/a;

.field public final n:Ljava/text/NumberFormat;

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Lcom/daamitt/walnut/app/components/Group;

.field public u:Lcom/daamitt/walnut/app/components/Transaction;

.field public v:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public w:Ljava/util/ArrayList;

.field public final x:Ljava/util/HashMap;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lej/d;Lyc/a;Lyj/f0;Lej/q0;Lce/a;Ljava/text/NumberFormat;)V
    .locals 9

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    move-object/from16 v3, p9

    .line 6
    .line 7
    const-string v4, "app"

    .line 8
    .line 9
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "savedState"

    .line 13
    .line 14
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "dBHelper"

    .line 18
    .line 19
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "groupNewRepo"

    .line 23
    .line 24
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "eventsManager"

    .line 28
    .line 29
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "themedContext"

    .line 33
    .line 34
    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "selfRepository"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "contactUiMapper"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "nf"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lge/i;->g:Landroid/app/Application;

    .line 56
    .line 57
    iput-object p3, p0, Lge/i;->h:Lcom/daamitt/walnut/app/database/b;

    .line 58
    .line 59
    iput-object p4, p0, Lge/i;->i:Lej/d;

    .line 60
    .line 61
    iput-object p5, p0, Lge/i;->j:Lyc/a;

    .line 62
    .line 63
    iput-object p6, p0, Lge/i;->k:Lyj/f0;

    .line 64
    .line 65
    iput-object v1, p0, Lge/i;->l:Lej/q0;

    .line 66
    .line 67
    iput-object v2, p0, Lge/i;->m:Lce/a;

    .line 68
    .line 69
    iput-object v3, p0, Lge/i;->n:Ljava/text/NumberFormat;

    .line 70
    .line 71
    const-string p1, "TxnSplitDetailsActVM"

    .line 72
    .line 73
    iput-object p1, p0, Lge/i;->o:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, "GroupID"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    const-wide/16 p3, -0x1

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-wide v0, p3

    .line 93
    :goto_0
    iput-wide v0, p0, Lge/i;->p:J

    .line 94
    .line 95
    const-string p1, "TxnId"

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    :cond_1
    iput-wide p3, p0, Lge/i;->q:J

    .line 110
    .line 111
    const-string p1, "AddedByNumber"

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, p0, Lge/i;->r:Ljava/lang/String;

    .line 120
    .line 121
    const-string p1, "SplitTxnUUID"

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, p0, Lge/i;->s:Ljava/lang/String;

    .line 130
    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lge/i;->w:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lge/i;->x:Ljava/util/HashMap;

    .line 144
    .line 145
    new-instance v0, Lge/y;

    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    const-string v2, ""

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const-string v4, ""

    .line 162
    .line 163
    const-string v5, ""

    .line 164
    .line 165
    const-string v6, "0"

    .line 166
    .line 167
    invoke-direct/range {v0 .. v8}, Lge/y;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, La0/m0;

    .line 178
    .line 179
    const/16 p3, 0x19

    .line 180
    .line 181
    const/4 p4, 0x0

    .line 182
    invoke-direct {p2, p0, p4, p3}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    const/4 p3, 0x3

    .line 186
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static final j(Lge/i;Lfu/c;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lge/i;->m:Lce/a;

    .line 6
    .line 7
    iget-object v3, v0, Lge/i;->n:Ljava/text/NumberFormat;

    .line 8
    .line 9
    iget-object v4, v0, Lge/i;->r:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lge/i;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, v0, Lge/i;->q:J

    .line 14
    .line 15
    iget-object v8, v0, Lge/i;->k:Lyj/f0;

    .line 16
    .line 17
    iget-object v9, v0, Lge/i;->x:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v10, v0, Lge/i;->l:Lej/q0;

    .line 20
    .line 21
    iget-object v11, v0, Lge/i;->h:Lcom/daamitt/walnut/app/database/b;

    .line 22
    .line 23
    instance-of v12, v1, Lge/g;

    .line 24
    .line 25
    if-eqz v12, :cond_0

    .line 26
    .line 27
    move-object v12, v1

    .line 28
    check-cast v12, Lge/g;

    .line 29
    .line 30
    iget v13, v12, Lge/g;->x:I

    .line 31
    .line 32
    const/high16 v14, -0x80000000

    .line 33
    .line 34
    and-int v15, v13, v14

    .line 35
    .line 36
    if-eqz v15, :cond_0

    .line 37
    .line 38
    sub-int/2addr v13, v14

    .line 39
    iput v13, v12, Lge/g;->x:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v12, Lge/g;

    .line 43
    .line 44
    invoke-direct {v12, v0, v1}, Lge/g;-><init>(Lge/i;Lfu/c;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, v12, Lge/g;->v:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v13, Leu/a;->d:Leu/a;

    .line 50
    .line 51
    iget v14, v12, Lge/g;->x:I

    .line 52
    .line 53
    const-string v15, "iterator(...)"

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    move-object/from16 p1, v1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    move-object/from16 v18, v10

    .line 61
    .line 62
    if-eqz v14, :cond_2

    .line 63
    .line 64
    if-ne v14, v1, :cond_1

    .line 65
    .line 66
    iget-object v13, v12, Lge/g;->i:Lge/i;

    .line 67
    .line 68
    iget-object v14, v12, Lge/g;->e:Lou/c0;

    .line 69
    .line 70
    iget-object v12, v12, Lge/g;->d:Lou/x;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move-object/from16 v19, v2

    .line 78
    .line 79
    move-object/from16 v21, v3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v14, Lou/x;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v14, Lou/x;->d:Z

    .line 99
    .line 100
    new-instance v10, Lou/c0;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v19, v2

    .line 106
    .line 107
    iget-wide v1, v0, Lge/i;->p:J

    .line 108
    .line 109
    cmp-long v21, v1, v16

    .line 110
    .line 111
    if-lez v21, :cond_5

    .line 112
    .line 113
    move-object/from16 v21, v3

    .line 114
    .line 115
    iget-object v3, v0, Lge/i;->i:Lej/d;

    .line 116
    .line 117
    iput-object v14, v12, Lge/g;->d:Lou/x;

    .line 118
    .line 119
    iput-object v10, v12, Lge/g;->e:Lou/c0;

    .line 120
    .line 121
    iput-object v0, v12, Lge/g;->i:Lge/i;

    .line 122
    .line 123
    move-object/from16 v22, v3

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    iput v3, v12, Lge/g;->x:I

    .line 127
    .line 128
    move-object/from16 v3, v22

    .line 129
    .line 130
    check-cast v3, Lej/t;

    .line 131
    .line 132
    invoke-virtual {v3, v1, v2, v12}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v13, :cond_3

    .line 137
    .line 138
    return-object v13

    .line 139
    :cond_3
    move-object v13, v0

    .line 140
    move-object v12, v14

    .line 141
    move-object v14, v10

    .line 142
    :goto_1
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 143
    .line 144
    iput-object v1, v13, Lge/i;->t:Lcom/daamitt/walnut/app/components/Group;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lge/i;->t:Lcom/daamitt/walnut/app/components/Group;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 177
    .line 178
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move-object v10, v14

    .line 185
    move-object v14, v12

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move-object/from16 v21, v3

    .line 188
    .line 189
    new-instance v1, Lge/r;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v1, v2}, Lge/r;-><init>(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    cmp-long v1, v6, v16

    .line 199
    .line 200
    if-lez v1, :cond_6

    .line 201
    .line 202
    invoke-virtual {v11, v6, v7}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    invoke-virtual {v11, v5}, Lcom/daamitt/walnut/app/database/b;->k1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 220
    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    :cond_7
    new-instance v2, Lge/r;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v2, v3}, Lge/r;-><init>(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const/4 v3, 0x0

    .line 240
    new-instance v2, Lge/r;

    .line 241
    .line 242
    invoke-direct {v2, v3}, Lge/r;-><init>(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_4
    iget-object v2, v0, Lge/i;->g:Landroid/app/Application;

    .line 249
    .line 250
    const v3, 0x7f130737

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "getString(...)"

    .line 258
    .line 259
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/4 v5, 0x0

    .line 267
    const-string v6, "phoneNo"

    .line 268
    .line 269
    if-nez v3, :cond_c

    .line 270
    .line 271
    iget-object v2, v0, Lge/i;->t:Lcom/daamitt/walnut/app/components/Group;

    .line 272
    .line 273
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Group;->getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v8, v3, v2}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v3, :cond_a

    .line 291
    .line 292
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    move-object v2, v3

    .line 299
    :cond_b
    :goto_5
    move-object/from16 v27, v2

    .line 300
    .line 301
    goto/16 :goto_11

    .line 302
    .line 303
    :cond_c
    iget-object v3, v0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 304
    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    move-object/from16 v4, v18

    .line 308
    .line 309
    check-cast v4, Lej/r0;

    .line 310
    .line 311
    invoke-virtual {v4}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_d

    .line 316
    .line 317
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    const/4 v7, 0x0

    .line 321
    :goto_6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    if-eqz v12, :cond_e

    .line 326
    .line 327
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    const/4 v12, 0x0

    .line 331
    :goto_7
    invoke-static {v7, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_12

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    const/4 v2, 0x0

    .line 347
    :goto_8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_10

    .line 352
    .line 353
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_10
    const/4 v7, 0x0

    .line 357
    :goto_9
    invoke-static {v8, v2, v7}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v7, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 362
    .line 363
    if-nez v7, :cond_11

    .line 364
    .line 365
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_11
    move-object v2, v7

    .line 372
    :cond_12
    :goto_a
    invoke-virtual {v4}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_13

    .line 377
    .line 378
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_13
    const/4 v6, 0x0

    .line 382
    :goto_b
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_14

    .line 387
    .line 388
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_14
    const/4 v7, 0x0

    .line 392
    :goto_c
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_18

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_17

    .line 403
    .line 404
    invoke-virtual {v4}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-eqz v4, :cond_15

    .line 409
    .line 410
    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_15
    const/4 v4, 0x0

    .line 414
    :goto_d
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-eqz v6, :cond_16

    .line 419
    .line 420
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_16
    const/4 v6, 0x0

    .line 424
    :goto_e
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_17

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_17
    move v4, v5

    .line 432
    goto :goto_10

    .line 433
    :cond_18
    :goto_f
    const/4 v4, 0x1

    .line 434
    :goto_10
    iput-boolean v4, v14, Lou/x;->d:Z

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_b

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v11, v3}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-eqz v3, :cond_b

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    new-instance v6, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 463
    .line 464
    .line 465
    iput-object v6, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :goto_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v3, "getInstance(...)"

    .line 474
    .line 475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-wide/16 v3, 0x0

    .line 479
    .line 480
    if-lez v1, :cond_1a

    .line 481
    .line 482
    iget-object v1, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 483
    .line 484
    if-eqz v1, :cond_1a

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_19

    .line 491
    .line 492
    iget-object v1, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 493
    .line 494
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_12

    .line 502
    :cond_19
    iget-object v1, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 503
    .line 504
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :goto_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v6, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 515
    .line 516
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    iget-object v11, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 524
    .line 525
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v24, v1

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1a
    iget-object v1, v0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 539
    .line 540
    if-eqz v1, :cond_1c

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    if-eqz v6, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    goto :goto_13

    .line 553
    :cond_1b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    :goto_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v11, v7}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iput-object v7, v0, Lge/i;->u:Lcom/daamitt/walnut/app/components/Transaction;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnDate()Ljava/util/Date;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 579
    .line 580
    .line 581
    new-instance v7, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    iput-object v7, v0, Lge/i;->w:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/util/Collection;

    .line 601
    .line 602
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 603
    .line 604
    .line 605
    move-object/from16 v24, v6

    .line 606
    .line 607
    move-wide v6, v12

    .line 608
    goto :goto_14

    .line 609
    :cond_1c
    const-string v1, ""

    .line 610
    .line 611
    move-object/from16 v24, v1

    .line 612
    .line 613
    move-wide v6, v3

    .line 614
    :goto_14
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    move-object/from16 v22, v1

    .line 619
    .line 620
    check-cast v22, Lge/y;

    .line 621
    .line 622
    iget-boolean v1, v14, Lou/x;->d:Z

    .line 623
    .line 624
    iget-object v10, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    move-object/from16 v25, v10

    .line 627
    .line 628
    check-cast v25, Ljava/lang/Long;

    .line 629
    .line 630
    move-object/from16 v10, v21

    .line 631
    .line 632
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v28

    .line 640
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 641
    .line 642
    invoke-static {v2}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v26

    .line 646
    const/16 v30, 0x0

    .line 647
    .line 648
    const/16 v31, 0xc0

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    move/from16 v23, v1

    .line 653
    .line 654
    invoke-static/range {v22 .. v31}, Lge/y;->a(Lge/y;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lge/y;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v1, v18

    .line 662
    .line 663
    check-cast v1, Lej/r0;

    .line 664
    .line 665
    invoke-virtual {v1}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_1d

    .line 670
    .line 671
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 672
    .line 673
    move-object v2, v1

    .line 674
    goto :goto_15

    .line 675
    :cond_1d
    const/4 v2, 0x0

    .line 676
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    new-instance v6, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 684
    .line 685
    .line 686
    iget-object v7, v0, Lge/i;->w:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-static {v7}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    const/16 v11, 0xc

    .line 693
    .line 694
    if-eqz v7, :cond_22

    .line 695
    .line 696
    iget-object v3, v0, Lge/i;->w:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_21

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    const-string v12, "next(...)"

    .line 717
    .line 718
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    check-cast v7, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 722
    .line 723
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    check-cast v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 732
    .line 733
    const-string v13, "getAmount(...)"

    .line 734
    .line 735
    if-eqz v12, :cond_1f

    .line 736
    .line 737
    iget-object v14, v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v8, v14, v12}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v19

    .line 749
    .line 750
    const/4 v15, 0x0

    .line 751
    invoke-static {v14, v12, v5, v15, v11}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    new-instance v15, Lge/c;

    .line 756
    .line 757
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v28, v6

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-static {v5}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-direct {v15, v12, v5}, Lge/c;-><init>(Lhe/a;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    const/4 v6, 0x0

    .line 786
    invoke-static {v2, v5, v6}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_1e
    move-object v4, v15

    .line 797
    :goto_17
    move-object/from16 v19, v14

    .line 798
    .line 799
    move-object/from16 v6, v28

    .line 800
    .line 801
    :goto_18
    const/4 v5, 0x0

    .line 802
    const/16 v11, 0xc

    .line 803
    .line 804
    goto :goto_16

    .line 805
    :cond_1f
    move-object/from16 v28, v6

    .line 806
    .line 807
    move-object/from16 v14, v19

    .line 808
    .line 809
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 822
    .line 823
    if-eqz v6, :cond_20

    .line 824
    .line 825
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 826
    .line 827
    goto :goto_19

    .line 828
    :cond_20
    const/4 v6, 0x0

    .line 829
    :goto_19
    invoke-static {v8, v5, v6}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const/16 v6, 0xc

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    const/4 v15, 0x0

    .line 840
    invoke-static {v14, v5, v11, v15, v6}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    new-instance v6, Lge/d;

    .line 845
    .line 846
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 854
    .line 855
    .line 856
    move-result-wide v11

    .line 857
    invoke-virtual {v10, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-static {v7}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-direct {v6, v5, v7}, Lge/d;-><init>(Lhe/a;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v5, v28

    .line 869
    .line 870
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-object v6, v5

    .line 874
    move-object/from16 v19, v14

    .line 875
    .line 876
    goto :goto_18

    .line 877
    :cond_21
    move-object v5, v6

    .line 878
    goto :goto_1c

    .line 879
    :cond_22
    move-object v5, v6

    .line 880
    move-object/from16 v14, v19

    .line 881
    .line 882
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    const/4 v7, 0x0

    .line 891
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_24

    .line 896
    .line 897
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Ljava/util/Map$Entry;

    .line 902
    .line 903
    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-static {v11}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    check-cast v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 916
    .line 917
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 918
    .line 919
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    check-cast v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 924
    .line 925
    iget-object v13, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v8, v12, v13}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    const/16 v13, 0xc

    .line 936
    .line 937
    const/4 v15, 0x0

    .line 938
    invoke-static {v14, v12, v15, v3, v13}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    new-instance v12, Lge/c;

    .line 943
    .line 944
    invoke-direct {v12, v4, v11}, Lge/c;-><init>(Lhe/a;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    check-cast v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 952
    .line 953
    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v2, v4, v15}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-nez v4, :cond_23

    .line 960
    .line 961
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    goto :goto_1b

    .line 965
    :cond_23
    move-object v7, v12

    .line 966
    :goto_1b
    const-wide/16 v3, 0x0

    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_24
    move-object v4, v7

    .line 970
    :goto_1c
    new-instance v2, La1/x1;

    .line 971
    .line 972
    const/16 v3, 0x1b

    .line 973
    .line 974
    invoke-direct {v2, v3, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v3, La1/b2;

    .line 978
    .line 979
    const/4 v6, 0x4

    .line 980
    invoke-direct {v3, v6, v2}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v1, v3}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 984
    .line 985
    .line 986
    if-eqz v4, :cond_25

    .line 987
    .line 988
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    :cond_25
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    move-object/from16 v20, v2

    .line 996
    .line 997
    check-cast v20, Lge/y;

    .line 998
    .line 999
    const/16 v26, 0x0

    .line 1000
    .line 1001
    const/16 v29, 0x3f

    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    move-object/from16 v27, v1

    .line 1014
    .line 1015
    move-object/from16 v28, v5

    .line 1016
    .line 1017
    invoke-static/range {v20 .. v29}, Lge/y;->a(Lge/y;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lge/y;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v0
.end method


# virtual methods
.method public final k(Lge/a;)V
    .locals 12

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lge/w;->h:Lge/w;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "SplitTxnEdited"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "SplitTxnStatus"

    .line 17
    .line 18
    const-string v5, "SplitTxnUUID"

    .line 19
    .line 20
    const-string v6, "ReloadData"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lge/i;->y:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v7, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v7, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p1, Lge/r;

    .line 52
    .line 53
    invoke-direct {p1, v7}, Lge/r;-><init>(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    instance-of v0, p1, Lge/x;

    .line 61
    .line 62
    const/16 v8, 0x1172

    .line 63
    .line 64
    const/16 v9, 0x1161

    .line 65
    .line 66
    const-string v10, "getString(...)"

    .line 67
    .line 68
    iget-object v11, p0, Lge/i;->g:Landroid/app/Application;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p1, Lge/x;

    .line 73
    .line 74
    iget v0, p1, Lge/x;->g:I

    .line 75
    .line 76
    iget p1, p1, Lge/x;->h:I

    .line 77
    .line 78
    if-eq v0, v9, :cond_4

    .line 79
    .line 80
    if-eq v0, v8, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v0, 0x7f1306ec

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lge/i;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 v0, -0x1

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    iput-boolean v1, p0, Lge/i;->y:Z

    .line 107
    .line 108
    iget-object p1, p0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    new-instance v7, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v7, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance p1, Lge/r;

    .line 131
    .line 132
    invoke-direct {p1, v7}, Lge/r;-><init>(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p1, p0, Lge/i;->h:Lcom/daamitt/walnut/app/database/b;

    .line 140
    .line 141
    iget-object v0, p0, Lge/i;->s:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/b;->k1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    new-instance p1, Lge/u;

    .line 152
    .line 153
    const v2, 0x7f13020e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v2}, Lge/u;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Landroid/content/Intent;

    .line 170
    .line 171
    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string v0, "SplitTxnDeleted"

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lge/t;

    .line 186
    .line 187
    invoke-direct {v0, p1}, Lge/t;-><init>(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, p0, Lge/i;->v:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :cond_6
    invoke-virtual {p1, v7}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    move-object v0, p1

    .line 223
    check-cast v0, Lge/y;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/16 v9, 0xfb

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static/range {v0 .. v9}, Lge/y;->a(Lge/y;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lge/y;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    sget-object v0, Lge/w;->g:Lge/w;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lge/y;

    .line 256
    .line 257
    iget-object p1, p1, Lge/y;->c:Ljava/lang/Long;

    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    new-instance p1, Landroid/content/Intent;

    .line 266
    .line 267
    sget-object v2, Lfj/a;->l:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {p1, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "StaTxnId"

    .line 277
    .line 278
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    new-instance v0, Lge/s;

    .line 282
    .line 283
    invoke-direct {v0, p1, v9}, Lge/s;-><init>(Landroid/content/Intent;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    return-void

    .line 290
    :cond_9
    sget-object v0, Lge/w;->i:Lge/w;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    new-instance p1, Lge/q;

    .line 299
    .line 300
    const v0, 0x7f130207

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v1, 0x7f1301ec

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v10, v11, v1, v10}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const v2, 0x7f13012b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, La0/i0;

    .line 325
    .line 326
    const/16 v4, 0x1b

    .line 327
    .line 328
    invoke-direct {v3, v4, p0}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p1, v0, v1, v2, v3}, Lge/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La0/i0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_a
    sget-object v0, Lge/w;->j:Lge/w;

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_b

    .line 345
    .line 346
    sget-object p1, Lzc/j1;->P:Lzc/j1;

    .line 347
    .line 348
    iget-object v0, p0, Lge/i;->j:Lyc/a;

    .line 349
    .line 350
    check-cast v0, Lyc/b;

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Lyc/b;->a(Lwm/c;)V

    .line 353
    .line 354
    .line 355
    sget p1, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    iget-object v7, p0, Lge/i;->r:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, p0, Lge/i;->g:Landroid/app/Application;

    .line 361
    .line 362
    iget-wide v1, p0, Lge/i;->p:J

    .line 363
    .line 364
    iget-wide v3, p0, Lge/i;->q:J

    .line 365
    .line 366
    iget-object v5, p0, Lge/i;->s:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static/range {v0 .. v7}, Lge/a;->a(Landroid/content/Context;JJLjava/lang/String;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    new-instance v0, Lge/s;

    .line 373
    .line 374
    invoke-direct {v0, p1, v8}, Lge/s;-><init>(Landroid/content/Intent;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 382
    .line 383
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 384
    .line 385
    .line 386
    throw p1
.end method
