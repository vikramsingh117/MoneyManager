.class public final Lge/a0;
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

.field public final h:Lej/d;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Lce/a;

.field public final k:Lej/q0;

.field public final l:Lyj/f0;

.field public final m:Ljava/text/NumberFormat;

.field public final n:J

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

.field public final r:Ljava/lang/String;

.field public s:Lcom/daamitt/walnut/app/components/Group;

.field public t:Lcom/daamitt/walnut/app/components/Transaction;

.field public u:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public v:Ljava/util/ArrayList;

.field public w:D

.field public x:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/d;Lcom/daamitt/walnut/app/database/b;Lce/a;Lej/q0;Lyj/f0;Ljava/text/NumberFormat;)V
    .locals 11

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    const-string v5, "app"

    .line 10
    .line 11
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "savedState"

    .line 15
    .line 16
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "groupNewRepo"

    .line 20
    .line 21
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "dBHelper"

    .line 25
    .line 26
    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "contactUiMapper"

    .line 30
    .line 31
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "selfRepository"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "themedContext"

    .line 40
    .line 41
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "nf"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lge/a0;->g:Landroid/app/Application;

    .line 53
    .line 54
    iput-object p3, p0, Lge/a0;->h:Lej/d;

    .line 55
    .line 56
    iput-object p4, p0, Lge/a0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 57
    .line 58
    iput-object v1, p0, Lge/a0;->j:Lce/a;

    .line 59
    .line 60
    iput-object v2, p0, Lge/a0;->k:Lej/q0;

    .line 61
    .line 62
    iput-object v3, p0, Lge/a0;->l:Lyj/f0;

    .line 63
    .line 64
    iput-object v4, p0, Lge/a0;->m:Ljava/text/NumberFormat;

    .line 65
    .line 66
    const-string p1, "GroupID"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-wide v2, v0

    .line 84
    :goto_0
    iput-wide v2, p0, Lge/a0;->n:J

    .line 85
    .line 86
    const-string p1, "TxnId"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    :cond_1
    iput-wide v0, p0, Lge/a0;->o:J

    .line 101
    .line 102
    const-string p1, "SplitTxnUUID"

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, p0, Lge/a0;->p:Ljava/lang/String;

    .line 111
    .line 112
    const-string p1, "SplitTxnData"

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

    .line 119
    .line 120
    iput-object p1, p0, Lge/a0;->q:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

    .line 121
    .line 122
    const-string p1, "AddedByNumber"

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, p0, Lge/a0;->r:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lge/a0;->v:Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v0, Lge/x0;

    .line 140
    .line 141
    sget-object v1, Lge/e;->e:Lge/e;

    .line 142
    .line 143
    new-instance v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 144
    .line 145
    invoke-direct {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const-string v2, ""

    .line 150
    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const-string v7, ""

    .line 156
    .line 157
    move-object v8, v7

    .line 158
    invoke-direct/range {v0 .. v10}, Lge/x0;-><init>(Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, La0/m0;

    .line 169
    .line 170
    const/16 p3, 0x1a

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-direct {p2, p0, v0, p3}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 174
    .line 175
    .line 176
    const/4 p3, 0x3

    .line 177
    invoke-static {p1, v0, v0, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final j(Lge/a0;Lfu/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lge/a0;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lge/a0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 8
    .line 9
    instance-of v4, v1, Lge/z;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lge/z;

    .line 15
    .line 16
    iget v5, v4, Lge/z;->v:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lge/z;->v:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lge/z;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lge/z;-><init>(Lge/a0;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lge/z;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v6, v4, Lge/z;->v:I

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v10, :cond_1

    .line 46
    .line 47
    iget-object v4, v4, Lge/z;->d:Lge/a0;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v11, v0, Lge/a0;->n:J

    .line 65
    .line 66
    cmp-long v1, v11, v7

    .line 67
    .line 68
    if-lez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lge/a0;->h:Lej/d;

    .line 71
    .line 72
    iput-object v0, v4, Lge/z;->d:Lge/a0;

    .line 73
    .line 74
    iput v10, v4, Lge/z;->v:I

    .line 75
    .line 76
    check-cast v1, Lej/t;

    .line 77
    .line 78
    invoke-virtual {v1, v11, v12, v4}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v5, :cond_3

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_3
    move-object v4, v0

    .line 86
    :goto_1
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 87
    .line 88
    iput-object v1, v4, Lge/a0;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    new-instance v1, Lge/l0;

    .line 92
    .line 93
    invoke-direct {v1, v9}, Lge/l0;-><init>(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-wide v4, v0, Lge/a0;->o:J

    .line 100
    .line 101
    cmp-long v1, v4, v7

    .line 102
    .line 103
    const-string v6, "getPos(...)"

    .line 104
    .line 105
    if-lez v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lge/a0;->t:Lcom/daamitt/walnut/app/components/Transaction;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getAmountAfterRefund()D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    :goto_3
    move-object v13, v2

    .line 133
    move-wide v14, v3

    .line 134
    :goto_4
    move/from16 v16, v10

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    new-instance v1, Lge/l0;

    .line 138
    .line 139
    invoke-direct {v1, v9}, Lge/l0;-><init>(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_c

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/b;->k1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    iget-object v1, v0, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v3, v6}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, Lge/a0;->t:Lcom/daamitt/walnut/app/components/Transaction;

    .line 199
    .line 200
    iget-object v3, v0, Lge/a0;->v:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    move-object v13, v2

    .line 212
    move-wide v14, v4

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    const-string v2, ""

    .line 215
    .line 216
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    goto :goto_3

    .line 220
    :cond_b
    :goto_5
    new-instance v1, Lge/l0;

    .line 221
    .line 222
    invoke-direct {v1, v9}, Lge/l0;-><init>(Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_c
    iget-object v1, v0, Lge/a0;->q:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

    .line 232
    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;->i:Ljava/lang/String;

    .line 236
    .line 237
    iget-wide v3, v1, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;->d:D

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :goto_6
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v11, v1

    .line 245
    check-cast v11, Lge/x0;

    .line 246
    .line 247
    iget-object v1, v0, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    sget-object v1, Lge/e;->i:Lge/e;

    .line 252
    .line 253
    :goto_7
    move-object v12, v1

    .line 254
    goto :goto_8

    .line 255
    :cond_d
    sget-object v1, Lge/e;->e:Lge/e;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_8
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x1f0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    invoke-static/range {v11 .. v22}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lge/a0;->m()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lge/a0;->k()V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_e
    new-instance v1, Lge/l0;

    .line 287
    .line 288
    invoke-direct {v1, v9}, Lge/l0;-><init>(Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0
.end method


# virtual methods
.method public final k()V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge/x0;

    .line 8
    .line 9
    iget-object v0, v0, Lge/x0;->a:Lge/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const-string v6, "getString(...)"

    .line 18
    .line 19
    iget-object v7, v1, Lge/a0;->g:Landroid/app/Application;

    .line 20
    .line 21
    const/16 v8, 0x64

    .line 22
    .line 23
    iget-object v11, v1, Lge/a0;->m:Ljava/text/NumberFormat;

    .line 24
    .line 25
    if-eqz v0, :cond_11

    .line 26
    .line 27
    if-eq v0, v5, :cond_b

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne v0, v5, :cond_a

    .line 31
    .line 32
    iput v4, v1, Lge/a0;->x:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lge/x0;

    .line 39
    .line 40
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    move-object v4, v0

    .line 48
    check-cast v4, Lbu/b;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbu/b;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Lbu/b;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lge/b;

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    iget v5, v4, Lge/b;->d:I

    .line 65
    .line 66
    if-gtz v5, :cond_1

    .line 67
    .line 68
    :cond_0
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget v5, v3, Lge/b;->d:I

    .line 71
    .line 72
    iget v12, v4, Lge/b;->d:I

    .line 73
    .line 74
    if-le v5, v12, :cond_2

    .line 75
    .line 76
    if-lez v12, :cond_2

    .line 77
    .line 78
    :cond_1
    move-object v3, v4

    .line 79
    :cond_2
    iget v5, v1, Lge/a0;->x:I

    .line 80
    .line 81
    iget v4, v4, Lge/b;->d:I

    .line 82
    .line 83
    add-int/2addr v5, v4

    .line 84
    iput v5, v1, Lge/a0;->x:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget v0, v1, Lge/a0;->x:I

    .line 88
    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lge/x0;

    .line 96
    .line 97
    iget-wide v4, v0, Lge/x0;->c:D

    .line 98
    .line 99
    iget v0, v1, Lge/a0;->x:I

    .line 100
    .line 101
    int-to-double v12, v0

    .line 102
    div-double/2addr v4, v12

    .line 103
    int-to-double v12, v8

    .line 104
    mul-double/2addr v4, v12

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    div-double/2addr v4, v12

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lge/x0;

    .line 118
    .line 119
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-wide/16 v12, 0x0

    .line 126
    .line 127
    :cond_5
    :goto_2
    move-object v14, v0

    .line 128
    check-cast v14, Lbu/b;

    .line 129
    .line 130
    invoke-virtual {v14}, Lbu/b;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_7

    .line 135
    .line 136
    invoke-virtual {v14}, Lbu/b;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lge/b;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v2, v3, Lge/b;->a:Lhe/a;

    .line 145
    .line 146
    iget-object v2, v2, Lhe/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, v15, Lge/b;->a:Lhe/a;

    .line 149
    .line 150
    iget-object v9, v9, Lhe/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    iget v2, v15, Lge/b;->d:I

    .line 159
    .line 160
    int-to-double v9, v2

    .line 161
    mul-double/2addr v9, v4

    .line 162
    move-wide/from16 v16, v9

    .line 163
    .line 164
    int-to-double v9, v8

    .line 165
    mul-double v16, v16, v9

    .line 166
    .line 167
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    div-double v9, v16, v9

    .line 172
    .line 173
    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    const/16 v23, 0xf

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-wide/from16 v20, v9

    .line 190
    .line 191
    move-object/from16 v16, v15

    .line 192
    .line 193
    invoke-static/range {v16 .. v23}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v14, v2}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    add-double v12, v12, v20

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move-object/from16 v16, v15

    .line 204
    .line 205
    const-wide/16 v9, 0x0

    .line 206
    .line 207
    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    const/16 v23, 0xf

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    invoke-static/range {v16 .. v23}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v14, v2}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lge/x0;

    .line 238
    .line 239
    iget-wide v9, v0, Lge/x0;->c:D

    .line 240
    .line 241
    int-to-double v14, v8

    .line 242
    mul-double/2addr v9, v14

    .line 243
    mul-double v16, v12, v14

    .line 244
    .line 245
    sub-double v9, v9, v16

    .line 246
    .line 247
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    long-to-double v8, v8

    .line 252
    div-double/2addr v8, v14

    .line 253
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lge/x0;

    .line 258
    .line 259
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_3
    move-object v2, v0

    .line 266
    check-cast v2, Lbu/b;

    .line 267
    .line 268
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lge/b;

    .line 279
    .line 280
    move-object/from16 v24, v0

    .line 281
    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    iget-object v0, v10, Lge/b;->a:Lhe/a;

    .line 285
    .line 286
    iget-object v0, v0, Lhe/a;->b:Ljava/lang/String;

    .line 287
    .line 288
    move-object/from16 v16, v10

    .line 289
    .line 290
    iget-object v10, v3, Lge/b;->a:Lhe/a;

    .line 291
    .line 292
    iget-object v10, v10, Lhe/a;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v11, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v22

    .line 308
    const/16 v23, 0xf

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move-wide/from16 v20, v8

    .line 317
    .line 318
    invoke-static/range {v16 .. v23}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v0}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    add-double v12, v12, v20

    .line 326
    .line 327
    :goto_4
    move-object/from16 v0, v24

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_8
    move-wide/from16 v20, v8

    .line 331
    .line 332
    move-wide/from16 v8, v20

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lge/x0;

    .line 340
    .line 341
    iget-wide v2, v0, Lge/x0;->c:D

    .line 342
    .line 343
    sub-double/2addr v2, v12

    .line 344
    mul-double/2addr v2, v14

    .line 345
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    long-to-double v2, v2

    .line 350
    div-double/2addr v2, v14

    .line 351
    iput-wide v2, v1, Lge/a0;->w:D

    .line 352
    .line 353
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v12, v0

    .line 358
    check-cast v12, Lge/x0;

    .line 359
    .line 360
    iget v0, v1, Lge/a0;->x:I

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const v2, 0x7f1306c2

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const v3, 0x7f130085

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x9f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const-wide/16 v15, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    move-object/from16 v19, v0

    .line 417
    .line 418
    move-object/from16 v20, v2

    .line 419
    .line 420
    invoke-static/range {v12 .. v23}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 429
    .line 430
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_b
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lge/x0;

    .line 439
    .line 440
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move v12, v4

    .line 447
    const-wide/16 v9, 0x0

    .line 448
    .line 449
    :goto_5
    move-object v0, v2

    .line 450
    check-cast v0, Lbu/b;

    .line 451
    .line 452
    invoke-virtual {v0}, Lbu/b;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-eqz v13, :cond_e

    .line 457
    .line 458
    invoke-virtual {v0}, Lbu/b;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    add-int/lit8 v13, v12, 0x1

    .line 463
    .line 464
    if-ltz v12, :cond_d

    .line 465
    .line 466
    move-object v14, v0

    .line 467
    check-cast v14, Lge/b;

    .line 468
    .line 469
    :try_start_0
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 470
    .line 471
    iget-object v0, v14, Lge/b;->b:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 474
    .line 475
    .line 476
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    int-to-double v3, v8

    .line 480
    mul-double/2addr v15, v3

    .line 481
    move/from16 v26, v5

    .line 482
    .line 483
    move-object/from16 v27, v6

    .line 484
    .line 485
    :try_start_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    long-to-double v5, v5

    .line 490
    div-double/2addr v5, v3

    .line 491
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 495
    goto :goto_7

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    goto :goto_6

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    move/from16 v26, v5

    .line 500
    .line 501
    move-object/from16 v27, v6

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    :goto_6
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 506
    .line 507
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_7
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-nez v3, :cond_c

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_c
    const-wide/16 v24, 0x0

    .line 519
    .line 520
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    invoke-virtual {v11, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v20

    .line 538
    const/16 v21, 0xf

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    move-wide/from16 v18, v3

    .line 546
    .line 547
    invoke-static/range {v14 .. v21}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lge/x0;

    .line 556
    .line 557
    iget-object v3, v3, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 558
    .line 559
    invoke-virtual {v3, v12, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    add-double v9, v9, v18

    .line 563
    .line 564
    move v12, v13

    .line 565
    move/from16 v5, v26

    .line 566
    .line 567
    move-object/from16 v6, v27

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    goto :goto_5

    .line 571
    :cond_d
    const/16 v23, 0x0

    .line 572
    .line 573
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 574
    .line 575
    .line 576
    throw v23

    .line 577
    :cond_e
    move/from16 v26, v5

    .line 578
    .line 579
    move-object/from16 v27, v6

    .line 580
    .line 581
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Lge/x0;

    .line 586
    .line 587
    iget-wide v2, v0, Lge/x0;->c:D

    .line 588
    .line 589
    sub-double/2addr v2, v9

    .line 590
    int-to-double v4, v8

    .line 591
    mul-double/2addr v2, v4

    .line 592
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-double v2, v2

    .line 597
    div-double/2addr v2, v4

    .line 598
    iput-wide v2, v1, Lge/a0;->w:D

    .line 599
    .line 600
    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lge/x0;

    .line 613
    .line 614
    iget-wide v2, v2, Lge/x0;->c:D

    .line 615
    .line 616
    invoke-virtual {v11, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const v2, 0x7f130082

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object/from16 v2, v27

    .line 636
    .line 637
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-wide v3, v1, Lge/a0;->w:D

    .line 641
    .line 642
    invoke-virtual {v11, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const v4, 0x7f1303ab

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    move-object/from16 v28, v2

    .line 669
    .line 670
    check-cast v28, Lge/x0;

    .line 671
    .line 672
    iget-wide v4, v1, Lge/a0;->w:D

    .line 673
    .line 674
    const-wide/16 v24, 0x0

    .line 675
    .line 676
    cmpl-double v2, v4, v24

    .line 677
    .line 678
    if-lez v2, :cond_f

    .line 679
    .line 680
    invoke-static {v3}, Lzs/h1;->T(Ljava/lang/String;)La3/g;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :cond_f
    move-object/from16 v36, v3

    .line 685
    .line 686
    iget-wide v2, v1, Lge/a0;->w:D

    .line 687
    .line 688
    cmpl-double v2, v2, v24

    .line 689
    .line 690
    if-lez v2, :cond_10

    .line 691
    .line 692
    move/from16 v38, v26

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_10
    const/16 v38, 0x0

    .line 696
    .line 697
    :goto_9
    const/16 v39, 0x9f

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const-wide/16 v31, 0x0

    .line 704
    .line 705
    const/16 v33, 0x0

    .line 706
    .line 707
    const/16 v34, 0x0

    .line 708
    .line 709
    const/16 v37, 0x0

    .line 710
    .line 711
    move-object/from16 v35, v0

    .line 712
    .line 713
    invoke-static/range {v28 .. v39}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_11
    move v3, v4

    .line 722
    move/from16 v26, v5

    .line 723
    .line 724
    move-object v2, v6

    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    iput v3, v1, Lge/a0;->x:I

    .line 728
    .line 729
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lge/x0;

    .line 734
    .line 735
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 736
    .line 737
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object/from16 v3, v23

    .line 742
    .line 743
    :cond_12
    :goto_a
    move-object v4, v0

    .line 744
    check-cast v4, Lbu/b;

    .line 745
    .line 746
    invoke-virtual {v4}, Lbu/b;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_14

    .line 751
    .line 752
    invoke-virtual {v4}, Lbu/b;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Lge/b;

    .line 757
    .line 758
    iget-boolean v5, v4, Lge/b;->c:Z

    .line 759
    .line 760
    if-eqz v5, :cond_12

    .line 761
    .line 762
    if-nez v3, :cond_13

    .line 763
    .line 764
    move-object v3, v4

    .line 765
    :cond_13
    iget v4, v1, Lge/a0;->x:I

    .line 766
    .line 767
    add-int/lit8 v4, v4, 0x1

    .line 768
    .line 769
    iput v4, v1, Lge/a0;->x:I

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_14
    iget v0, v1, Lge/a0;->x:I

    .line 773
    .line 774
    if-lez v0, :cond_15

    .line 775
    .line 776
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Lge/x0;

    .line 781
    .line 782
    iget-wide v4, v0, Lge/x0;->c:D

    .line 783
    .line 784
    iget v0, v1, Lge/a0;->x:I

    .line 785
    .line 786
    int-to-double v9, v0

    .line 787
    div-double/2addr v4, v9

    .line 788
    int-to-double v9, v8

    .line 789
    mul-double/2addr v4, v9

    .line 790
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    div-double/2addr v4, v9

    .line 795
    goto :goto_b

    .line 796
    :cond_15
    const-wide/16 v4, 0x0

    .line 797
    .line 798
    :goto_b
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lge/x0;

    .line 803
    .line 804
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 805
    .line 806
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const-wide/16 v9, 0x0

    .line 811
    .line 812
    :cond_16
    :goto_c
    move-object v6, v0

    .line 813
    check-cast v6, Lbu/b;

    .line 814
    .line 815
    invoke-virtual {v6}, Lbu/b;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    if-eqz v12, :cond_19

    .line 820
    .line 821
    invoke-virtual {v6}, Lbu/b;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    move-object v13, v12

    .line 826
    check-cast v13, Lge/b;

    .line 827
    .line 828
    if-eqz v3, :cond_18

    .line 829
    .line 830
    iget-object v12, v3, Lge/b;->a:Lhe/a;

    .line 831
    .line 832
    iget-object v12, v12, Lhe/a;->b:Ljava/lang/String;

    .line 833
    .line 834
    iget-object v14, v13, Lge/b;->a:Lhe/a;

    .line 835
    .line 836
    iget-object v14, v14, Lhe/a;->b:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v12

    .line 842
    if-nez v12, :cond_16

    .line 843
    .line 844
    iget-boolean v12, v13, Lge/b;->c:Z

    .line 845
    .line 846
    if-eqz v12, :cond_17

    .line 847
    .line 848
    invoke-virtual {v11, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    invoke-static {v12}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v18

    .line 856
    const/16 v19, 0xf

    .line 857
    .line 858
    move-object v12, v13

    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const/4 v15, 0x0

    .line 862
    move-wide/from16 v16, v4

    .line 863
    .line 864
    invoke-static/range {v12 .. v19}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v6, v4}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    add-double v9, v9, v16

    .line 872
    .line 873
    move-wide/from16 v4, v16

    .line 874
    .line 875
    goto :goto_c

    .line 876
    :cond_17
    move-wide/from16 v16, v4

    .line 877
    .line 878
    move-object v12, v13

    .line 879
    const-wide/16 v4, 0x0

    .line 880
    .line 881
    invoke-virtual {v11, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    invoke-static {v13}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v19

    .line 889
    const/16 v20, 0xf

    .line 890
    .line 891
    const/4 v14, 0x0

    .line 892
    const/4 v15, 0x0

    .line 893
    move-wide/from16 v4, v16

    .line 894
    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    const-wide/16 v17, 0x0

    .line 898
    .line 899
    move-object v13, v12

    .line 900
    invoke-static/range {v13 .. v20}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    invoke-virtual {v6, v12}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_18
    move-object v12, v13

    .line 909
    const-wide/16 v13, 0x0

    .line 910
    .line 911
    invoke-virtual {v11, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    invoke-static {v15}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v19

    .line 919
    const/16 v20, 0xf

    .line 920
    .line 921
    move-wide/from16 v24, v13

    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const/16 v16, 0x0

    .line 926
    .line 927
    const-wide/16 v17, 0x0

    .line 928
    .line 929
    move-object v13, v12

    .line 930
    invoke-static/range {v13 .. v20}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    invoke-virtual {v6, v12}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_19
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lge/x0;

    .line 943
    .line 944
    iget-wide v12, v0, Lge/x0;->c:D

    .line 945
    .line 946
    sub-double/2addr v12, v9

    .line 947
    int-to-double v14, v8

    .line 948
    mul-double/2addr v12, v14

    .line 949
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 950
    .line 951
    .line 952
    move-result-wide v12

    .line 953
    long-to-double v12, v12

    .line 954
    div-double/2addr v12, v14

    .line 955
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Lge/x0;

    .line 960
    .line 961
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 962
    .line 963
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    :goto_d
    move-object v6, v0

    .line 968
    check-cast v6, Lbu/b;

    .line 969
    .line 970
    invoke-virtual {v6}, Lbu/b;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    if-eqz v8, :cond_1b

    .line 975
    .line 976
    invoke-virtual {v6}, Lbu/b;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    check-cast v8, Lge/b;

    .line 981
    .line 982
    move-object/from16 v24, v0

    .line 983
    .line 984
    if-eqz v3, :cond_1a

    .line 985
    .line 986
    iget-object v0, v8, Lge/b;->a:Lhe/a;

    .line 987
    .line 988
    iget-object v0, v0, Lhe/a;->b:Ljava/lang/String;

    .line 989
    .line 990
    move-object/from16 v16, v8

    .line 991
    .line 992
    iget-object v8, v3, Lge/b;->a:Lhe/a;

    .line 993
    .line 994
    iget-object v8, v8, Lhe/a;->b:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_1a

    .line 1001
    .line 1002
    invoke-virtual {v11, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v22

    .line 1010
    const/16 v23, 0xf

    .line 1011
    .line 1012
    const/16 v17, 0x0

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    const/16 v19, 0x0

    .line 1017
    .line 1018
    move-wide/from16 v20, v12

    .line 1019
    .line 1020
    invoke-static/range {v16 .. v23}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v6, v0}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    add-double v9, v9, v20

    .line 1028
    .line 1029
    :goto_e
    move-object/from16 v0, v24

    .line 1030
    .line 1031
    goto :goto_d

    .line 1032
    :cond_1a
    move-wide/from16 v20, v12

    .line 1033
    .line 1034
    move-wide/from16 v12, v20

    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_1b
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Lge/x0;

    .line 1042
    .line 1043
    iget-wide v12, v0, Lge/x0;->c:D

    .line 1044
    .line 1045
    sub-double/2addr v12, v9

    .line 1046
    mul-double/2addr v12, v14

    .line 1047
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v8

    .line 1051
    long-to-double v8, v8

    .line 1052
    div-double/2addr v8, v14

    .line 1053
    iput-wide v8, v1, Lge/a0;->w:D

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    move-object v12, v0

    .line 1060
    check-cast v12, Lge/x0;

    .line 1061
    .line 1062
    invoke-virtual {v11, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const v3, 0x7f130084

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v7, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    iget v3, v1, Lge/a0;->x:I

    .line 1085
    .line 1086
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    const v4, 0x7f1306c2

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x9f

    .line 1107
    .line 1108
    const/4 v13, 0x0

    .line 1109
    const/4 v14, 0x0

    .line 1110
    const-wide/16 v15, 0x0

    .line 1111
    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const/16 v21, 0x0

    .line 1117
    .line 1118
    move-object/from16 v19, v0

    .line 1119
    .line 1120
    move-object/from16 v20, v3

    .line 1121
    .line 1122
    invoke-static/range {v12 .. v23}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-void
.end method

.method public final l(Lge/a;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Lge/v0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lge/x0;

    .line 20
    .line 21
    check-cast v0, Lge/v0;

    .line 22
    .line 23
    iget-object v4, v0, Lge/v0;->g:Lge/e;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/16 v14, 0x1fe

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static/range {v3 .. v14}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lge/a0;->m()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lge/a0;->k()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    instance-of v2, v0, Lge/t0;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lge/x0;

    .line 61
    .line 62
    iget-object v2, v2, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    move-object v5, v2

    .line 69
    check-cast v5, Lbu/b;

    .line 70
    .line 71
    invoke-virtual {v5}, Lbu/b;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lbu/b;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v6, v3, 0x1

    .line 82
    .line 83
    if-ltz v3, :cond_2

    .line 84
    .line 85
    move-object v7, v5

    .line 86
    check-cast v7, Lge/b;

    .line 87
    .line 88
    iget-object v5, v7, Lge/b;->a:Lhe/a;

    .line 89
    .line 90
    iget-object v5, v5, Lhe/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    move-object v8, v0

    .line 93
    check-cast v8, Lge/t0;

    .line 94
    .line 95
    iget-object v9, v8, Lge/t0;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    iget-boolean v9, v8, Lge/t0;->h:Z

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v14, 0x3b

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    invoke-static/range {v7 .. v14}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lge/x0;

    .line 121
    .line 122
    iget-object v7, v7, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 123
    .line 124
    invoke-virtual {v7, v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    move v3, v6

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 130
    .line 131
    .line 132
    throw v4

    .line 133
    :cond_3
    invoke-virtual {v1}, Lge/a0;->k()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    instance-of v2, v0, Lge/s0;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lge/x0;

    .line 146
    .line 147
    iget-object v2, v2, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_1
    move-object v5, v2

    .line 154
    check-cast v5, Lbu/b;

    .line 155
    .line 156
    invoke-virtual {v5}, Lbu/b;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5}, Lbu/b;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    add-int/lit8 v6, v3, 0x1

    .line 167
    .line 168
    if-ltz v3, :cond_6

    .line 169
    .line 170
    move-object v7, v5

    .line 171
    check-cast v7, Lge/b;

    .line 172
    .line 173
    iget-object v5, v7, Lge/b;->a:Lhe/a;

    .line 174
    .line 175
    iget-object v5, v5, Lhe/a;->b:Ljava/lang/String;

    .line 176
    .line 177
    move-object v8, v0

    .line 178
    check-cast v8, Lge/s0;

    .line 179
    .line 180
    iget-object v9, v8, Lge/s0;->g:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    iget-object v8, v8, Lge/s0;->h:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 v14, 0x3d

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    invoke-static/range {v7 .. v14}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lge/x0;

    .line 206
    .line 207
    iget-object v7, v7, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 208
    .line 209
    invoke-virtual {v7, v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_5
    move v3, v6

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 215
    .line 216
    .line 217
    throw v4

    .line 218
    :cond_7
    invoke-virtual {v1}, Lge/a0;->k()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    instance-of v2, v0, Lge/u0;

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lge/x0;

    .line 231
    .line 232
    iget-object v2, v2, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_9
    :goto_2
    move-object v3, v2

    .line 239
    check-cast v3, Lbu/b;

    .line 240
    .line 241
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v5, v4

    .line 252
    check-cast v5, Lge/b;

    .line 253
    .line 254
    iget-object v4, v5, Lge/b;->a:Lhe/a;

    .line 255
    .line 256
    iget-object v4, v4, Lhe/a;->b:Ljava/lang/String;

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    check-cast v6, Lge/u0;

    .line 260
    .line 261
    iget-object v7, v6, Lge/u0;->g:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    iget v8, v6, Lge/u0;->h:I

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    const/16 v12, 0x37

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const-wide/16 v9, 0x0

    .line 277
    .line 278
    invoke-static/range {v5 .. v12}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v3, v4}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    invoke-virtual {v1}, Lge/a0;->k()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_b
    sget-object v2, Lge/r0;->g:Lge/r0;

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const v5, 0x7f13007d

    .line 297
    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    const-string v9, "getString(...)"

    .line 303
    .line 304
    iget-object v10, v1, Lge/a0;->g:Landroid/app/Application;

    .line 305
    .line 306
    if-eqz v2, :cond_1d

    .line 307
    .line 308
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lge/x0;

    .line 313
    .line 314
    iget-wide v11, v0, Lge/x0;->c:D

    .line 315
    .line 316
    cmpg-double v0, v11, v7

    .line 317
    .line 318
    if-nez v0, :cond_c

    .line 319
    .line 320
    new-instance v0, Lge/n0;

    .line 321
    .line 322
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v2}, Lge/n0;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_c
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lge/x0;

    .line 341
    .line 342
    iget-object v0, v0, Lge/x0;->a:Lge/e;

    .line 343
    .line 344
    sget-object v2, Lge/e;->e:Lge/e;

    .line 345
    .line 346
    if-ne v0, v2, :cond_d

    .line 347
    .line 348
    iget v0, v1, Lge/a0;->x:I

    .line 349
    .line 350
    if-nez v0, :cond_10

    .line 351
    .line 352
    new-instance v0, Lge/n0;

    .line 353
    .line 354
    const v2, 0x7f130432

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v2}, Lge/n0;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_d
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lge/x0;

    .line 376
    .line 377
    iget-object v0, v0, Lge/x0;->a:Lge/e;

    .line 378
    .line 379
    sget-object v2, Lge/e;->v:Lge/e;

    .line 380
    .line 381
    if-ne v0, v2, :cond_e

    .line 382
    .line 383
    iget v0, v1, Lge/a0;->x:I

    .line 384
    .line 385
    if-nez v0, :cond_10

    .line 386
    .line 387
    new-instance v0, Lge/n0;

    .line 388
    .line 389
    const v2, 0x7f13043c

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v2}, Lge/n0;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_e
    iget-wide v11, v1, Lge/a0;->w:D

    .line 407
    .line 408
    cmpl-double v0, v11, v7

    .line 409
    .line 410
    if-lez v0, :cond_f

    .line 411
    .line 412
    new-instance v0, Lge/n0;

    .line 413
    .line 414
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lge/x0;

    .line 419
    .line 420
    iget-wide v2, v2, Lge/x0;->c:D

    .line 421
    .line 422
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-wide v3, v1, Lge/a0;->w:D

    .line 427
    .line 428
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const v3, 0x7f1304d1

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v2}, Lge/n0;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_f
    cmpg-double v0, v11, v7

    .line 458
    .line 459
    if-gez v0, :cond_10

    .line 460
    .line 461
    new-instance v0, Lge/n0;

    .line 462
    .line 463
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lge/x0;

    .line 468
    .line 469
    iget-wide v2, v2, Lge/x0;->c:D

    .line 470
    .line 471
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-wide v3, v1, Lge/a0;->w:D

    .line 476
    .line 477
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const v3, 0x7f130404

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v2}, Lge/n0;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v0, v1, Lge/a0;->v:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lge/x0;

    .line 518
    .line 519
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_3
    move-object v2, v0

    .line 526
    check-cast v2, Lbu/b;

    .line 527
    .line 528
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_11

    .line 533
    .line 534
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lge/b;

    .line 539
    .line 540
    new-instance v5, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 541
    .line 542
    invoke-direct {v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-wide v7, v2, Lge/b;->e:D

    .line 546
    .line 547
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 552
    .line 553
    .line 554
    iget-object v2, v2, Lge/b;->a:Lhe/a;

    .line 555
    .line 556
    iget-object v2, v2, Lhe/a;->b:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->setMobileNumber(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 559
    .line 560
    .line 561
    iget-object v2, v1, Lge/a0;->v:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_11
    iget-object v0, v1, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 568
    .line 569
    iget-object v2, v1, Lge/a0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 570
    .line 571
    const/4 v5, 0x7

    .line 572
    const/16 v7, 0xc

    .line 573
    .line 574
    iget-object v8, v1, Lge/a0;->k:Lej/q0;

    .line 575
    .line 576
    if-eqz v0, :cond_13

    .line 577
    .line 578
    iget-object v9, v1, Lge/a0;->v:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v8, Lej/r0;

    .line 588
    .line 589
    invoke-virtual {v8}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-nez v8, :cond_12

    .line 598
    .line 599
    invoke-virtual {v0, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_12
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 604
    .line 605
    .line 606
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_13
    iget-object v9, v1, Lge/a0;->t:Lcom/daamitt/walnut/app/components/Transaction;

    .line 611
    .line 612
    iget-object v0, v1, Lge/a0;->r:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v9, :cond_18

    .line 615
    .line 616
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    iget-object v6, v1, Lge/a0;->t:Lcom/daamitt/walnut/app/components/Transaction;

    .line 625
    .line 626
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 630
    .line 631
    .line 632
    move-result-wide v11

    .line 633
    iget-object v6, v2, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v13, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v14, "_id = "

    .line 641
    .line 642
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v18

    .line 652
    iget-object v15, v6, Lcom/daamitt/walnut/app/database/k;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 653
    .line 654
    const-string v6, "UUID"

    .line 655
    .line 656
    filled-new-array {v6}, [Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v17

    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const-string v16, "walnutTransactions"

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    if-eqz v11, :cond_14

    .line 675
    .line 676
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    if-lez v12, :cond_14

    .line 681
    .line 682
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 683
    .line 684
    .line 685
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 694
    .line 695
    .line 696
    move-object v11, v6

    .line 697
    goto :goto_5

    .line 698
    :cond_14
    if-eqz v11, :cond_15

    .line 699
    .line 700
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 701
    .line 702
    .line 703
    :cond_15
    move-object v11, v4

    .line 704
    :goto_5
    iget-object v12, v1, Lge/a0;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 705
    .line 706
    iget-object v13, v1, Lge/a0;->v:Ljava/util/ArrayList;

    .line 707
    .line 708
    move-object v6, v8

    .line 709
    check-cast v6, Lej/r0;

    .line 710
    .line 711
    invoke-virtual {v6}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-static/range {v9 .. v14}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromTransaction(Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    iput-object v6, v1, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 720
    .line 721
    if-eqz v6, :cond_18

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    int-to-long v9, v9

    .line 728
    neg-long v9, v9

    .line 729
    invoke-virtual {v6, v9, v10}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    if-nez v9, :cond_17

    .line 737
    .line 738
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 743
    .line 744
    .line 745
    iget-object v9, v1, Lge/a0;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 746
    .line 747
    if-eqz v9, :cond_16

    .line 748
    .line 749
    invoke-virtual {v9, v0}, Lcom/daamitt/walnut/app/components/Group;->getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    goto :goto_6

    .line 754
    :cond_16
    move-object v9, v4

    .line 755
    :goto_6
    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_7

    .line 762
    :cond_17
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v6, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_18
    move-object v6, v4

    .line 774
    :goto_7
    if-nez v6, :cond_1b

    .line 775
    .line 776
    iget-object v6, v1, Lge/a0;->q:Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

    .line 777
    .line 778
    if-eqz v6, :cond_1b

    .line 779
    .line 780
    iget-object v9, v6, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;->i:Ljava/lang/String;

    .line 781
    .line 782
    iget-wide v10, v6, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;->d:D

    .line 783
    .line 784
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    iget-object v11, v6, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;->e:Ljava/util/Date;

    .line 789
    .line 790
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    iget-object v14, v1, Lge/a0;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 807
    .line 808
    iget-object v15, v1, Lge/a0;->v:Ljava/util/ArrayList;

    .line 809
    .line 810
    check-cast v8, Lej/r0;

    .line 811
    .line 812
    invoke-virtual {v8}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 813
    .line 814
    .line 815
    move-result-object v16

    .line 816
    invoke-static/range {v9 .. v16}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromTxnSplitData(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    iput-object v6, v1, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 821
    .line 822
    if-eqz v6, :cond_1b

    .line 823
    .line 824
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    int-to-long v8, v8

    .line 829
    neg-long v8, v8

    .line 830
    invoke-virtual {v6, v8, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    if-nez v8, :cond_1a

    .line 838
    .line 839
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 844
    .line 845
    .line 846
    iget-object v5, v1, Lge/a0;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 847
    .line 848
    if-eqz v5, :cond_19

    .line 849
    .line 850
    invoke-virtual {v5, v0}, Lcom/daamitt/walnut/app/components/Group;->getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_8

    .line 855
    :cond_19
    move-object v0, v4

    .line 856
    :goto_8
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 860
    .line 861
    .line 862
    goto :goto_9

    .line 863
    :cond_1a
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 871
    .line 872
    .line 873
    :cond_1b
    :goto_9
    move v6, v3

    .line 874
    :goto_a
    iget-object v0, v1, Lge/a0;->u:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 875
    .line 876
    if-eqz v0, :cond_1c

    .line 877
    .line 878
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lge/x0;

    .line 883
    .line 884
    iget-wide v4, v4, Lge/x0;->c:D

    .line 885
    .line 886
    invoke-virtual {v0, v4, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->u(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 890
    .line 891
    .line 892
    new-instance v4, Landroid/content/Intent;

    .line 893
    .line 894
    const-string v2, "ReloadData"

    .line 895
    .line 896
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const-string v2, "SplitTxnUUID"

    .line 900
    .line 901
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 906
    .line 907
    .line 908
    const-string v0, "SplitTxnStatus"

    .line 909
    .line 910
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 911
    .line 912
    .line 913
    const-string v0, "SplitTxnEdited"

    .line 914
    .line 915
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lge/x0;

    .line 923
    .line 924
    iget-object v0, v0, Lge/x0;->a:Lge/e;

    .line 925
    .line 926
    iget v0, v0, Lge/e;->d:I

    .line 927
    .line 928
    const-string v2, "SplitType"

    .line 929
    .line 930
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 931
    .line 932
    .line 933
    :cond_1c
    new-instance v0, Lge/l0;

    .line 934
    .line 935
    invoke-direct {v0, v4}, Lge/l0;-><init>(Landroid/content/Intent;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_1d
    instance-of v2, v0, Lge/w0;

    .line 943
    .line 944
    if-eqz v2, :cond_22

    .line 945
    .line 946
    :try_start_0
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 947
    .line 948
    check-cast v0, Lge/w0;

    .line 949
    .line 950
    iget-object v0, v0, Lge/w0;->g:Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 957
    .line 958
    .line 959
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 960
    goto :goto_b

    .line 961
    :catchall_0
    move-exception v0

    .line 962
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 963
    .line 964
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_b
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    if-nez v2, :cond_1e

    .line 973
    .line 974
    move-object v4, v0

    .line 975
    :cond_1e
    check-cast v4, Ljava/lang/Double;

    .line 976
    .line 977
    if-eqz v4, :cond_21

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    cmpg-double v0, v2, v7

    .line 984
    .line 985
    if-gez v0, :cond_1f

    .line 986
    .line 987
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    move-object v2, v0

    .line 992
    check-cast v2, Lge/x0;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const v3, 0x7f1305fd

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    const/4 v12, 0x0

    .line 1006
    const/16 v13, 0x1ef

    .line 1007
    .line 1008
    const/4 v3, 0x0

    .line 1009
    const/4 v4, 0x0

    .line 1010
    const-wide/16 v5, 0x0

    .line 1011
    .line 1012
    const/4 v7, 0x0

    .line 1013
    const/4 v9, 0x0

    .line 1014
    const/4 v10, 0x0

    .line 1015
    const/4 v11, 0x0

    .line 1016
    invoke-static/range {v2 .. v13}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_1f
    const-wide v5, 0x416312cfffae147bL    # 9999999.99

    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    cmpl-double v0, v2, v5

    .line 1030
    .line 1031
    if-lez v0, :cond_20

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    move-object v2, v0

    .line 1038
    check-cast v2, Lge/x0;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const v3, 0x989680

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    const v4, 0x7f1305fe

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    const/4 v12, 0x0

    .line 1063
    const/16 v13, 0x1ef

    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    const/4 v4, 0x0

    .line 1067
    const-wide/16 v5, 0x0

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v9, 0x0

    .line 1071
    const/4 v10, 0x0

    .line 1072
    const/4 v11, 0x0

    .line 1073
    invoke-static/range {v2 .. v13}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_c

    .line 1081
    :cond_20
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    move-object v5, v0

    .line 1086
    check-cast v5, Lge/x0;

    .line 1087
    .line 1088
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v8

    .line 1092
    const/4 v15, 0x0

    .line 1093
    const/16 v16, 0x1eb

    .line 1094
    .line 1095
    const/4 v6, 0x0

    .line 1096
    const/4 v7, 0x0

    .line 1097
    const/4 v10, 0x0

    .line 1098
    const/4 v11, 0x0

    .line 1099
    const/4 v12, 0x0

    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/4 v14, 0x0

    .line 1102
    invoke-static/range {v5 .. v16}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Lge/a0;->k()V

    .line 1110
    .line 1111
    .line 1112
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    goto :goto_d

    .line 1115
    :cond_21
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    move-object v6, v0

    .line 1120
    check-cast v6, Lge/x0;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    const/16 v17, 0x1ef

    .line 1133
    .line 1134
    const/4 v7, 0x0

    .line 1135
    const/4 v8, 0x0

    .line 1136
    const-wide/16 v9, 0x0

    .line 1137
    .line 1138
    const/4 v11, 0x0

    .line 1139
    const/4 v13, 0x0

    .line 1140
    const/4 v14, 0x0

    .line 1141
    const/4 v15, 0x0

    .line 1142
    invoke-static/range {v6 .. v17}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1150
    .line 1151
    :goto_d
    return-void

    .line 1152
    :cond_22
    sget-object v2, Lge/q0;->g:Lge/q0;

    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    iget-object v5, v1, Lge/a0;->m:Ljava/text/NumberFormat;

    .line 1159
    .line 1160
    if-eqz v2, :cond_23

    .line 1161
    .line 1162
    new-instance v0, Lge/m0;

    .line 1163
    .line 1164
    const v2, 0x7f130220

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    iget-wide v3, v1, Lge/a0;->w:D

    .line 1175
    .line 1176
    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    const v4, 0x7f130221

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    const v4, 0x7f13021f

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v3, v9, v10, v4, v9}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    const v5, 0x7f13012b

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-direct {v0, v2, v3, v4, v5}, Lge/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :cond_23
    sget-object v2, Lge/p0;->g:Lge/p0;

    .line 1220
    .line 1221
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_2c

    .line 1226
    .line 1227
    iput v3, v1, Lge/a0;->x:I

    .line 1228
    .line 1229
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Lge/x0;

    .line 1234
    .line 1235
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    :goto_e
    move-object v2, v0

    .line 1242
    check-cast v2, Lbu/b;

    .line 1243
    .line 1244
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_25

    .line 1249
    .line 1250
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    check-cast v2, Lge/b;

    .line 1255
    .line 1256
    if-nez v4, :cond_24

    .line 1257
    .line 1258
    move-object v4, v2

    .line 1259
    :cond_24
    iget v2, v1, Lge/a0;->x:I

    .line 1260
    .line 1261
    add-int/2addr v2, v6

    .line 1262
    iput v2, v1, Lge/a0;->x:I

    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_25
    iget v0, v1, Lge/a0;->x:I

    .line 1266
    .line 1267
    const/16 v2, 0x64

    .line 1268
    .line 1269
    if-lez v0, :cond_26

    .line 1270
    .line 1271
    iget-wide v11, v1, Lge/a0;->w:D

    .line 1272
    .line 1273
    int-to-double v13, v0

    .line 1274
    div-double/2addr v11, v13

    .line 1275
    int-to-double v13, v2

    .line 1276
    mul-double/2addr v11, v13

    .line 1277
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v11

    .line 1281
    div-double/2addr v11, v13

    .line 1282
    goto :goto_f

    .line 1283
    :cond_26
    move-wide v11, v7

    .line 1284
    :goto_f
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Lge/x0;

    .line 1289
    .line 1290
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    move-wide v13, v7

    .line 1297
    :goto_10
    move-object v3, v0

    .line 1298
    check-cast v3, Lbu/b;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Lbu/b;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_29

    .line 1305
    .line 1306
    invoke-virtual {v3}, Lbu/b;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    move-object v15, v6

    .line 1311
    check-cast v15, Lge/b;

    .line 1312
    .line 1313
    if-eqz v4, :cond_28

    .line 1314
    .line 1315
    iget-object v6, v4, Lge/b;->a:Lhe/a;

    .line 1316
    .line 1317
    iget-object v6, v6, Lhe/a;->b:Ljava/lang/String;

    .line 1318
    .line 1319
    iget-object v7, v15, Lge/b;->a:Lhe/a;

    .line 1320
    .line 1321
    iget-object v7, v7, Lhe/a;->b:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-nez v6, :cond_27

    .line 1328
    .line 1329
    iget-wide v6, v15, Lge/b;->e:D

    .line 1330
    .line 1331
    move-wide/from16 v16, v6

    .line 1332
    .line 1333
    int-to-double v6, v2

    .line 1334
    mul-double v16, v16, v6

    .line 1335
    .line 1336
    mul-double v18, v11, v6

    .line 1337
    .line 1338
    add-double v18, v18, v16

    .line 1339
    .line 1340
    move-object v8, v3

    .line 1341
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v2

    .line 1345
    long-to-double v2, v2

    .line 1346
    div-double/2addr v2, v6

    .line 1347
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v16

    .line 1351
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v21

    .line 1359
    const/16 v22, 0xd

    .line 1360
    .line 1361
    const/16 v17, 0x0

    .line 1362
    .line 1363
    const/16 v18, 0x0

    .line 1364
    .line 1365
    move-wide/from16 v19, v2

    .line 1366
    .line 1367
    invoke-static/range {v15 .. v22}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-virtual {v8, v2}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    add-double/2addr v13, v11

    .line 1375
    :cond_27
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1376
    .line 1377
    const/16 v2, 0x64

    .line 1378
    .line 1379
    const-wide/16 v7, 0x0

    .line 1380
    .line 1381
    goto :goto_10

    .line 1382
    :cond_28
    move-wide/from16 v23, v7

    .line 1383
    .line 1384
    move-object v8, v3

    .line 1385
    move-wide/from16 v2, v23

    .line 1386
    .line 1387
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v21

    .line 1395
    const/16 v22, 0xd

    .line 1396
    .line 1397
    const-string v16, "0.0"

    .line 1398
    .line 1399
    const/16 v17, 0x0

    .line 1400
    .line 1401
    const/16 v18, 0x0

    .line 1402
    .line 1403
    const-wide/16 v19, 0x0

    .line 1404
    .line 1405
    invoke-static/range {v15 .. v22}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    invoke-virtual {v8, v6}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1413
    .line 1414
    move-wide v7, v2

    .line 1415
    const/16 v2, 0x64

    .line 1416
    .line 1417
    goto :goto_10

    .line 1418
    :cond_29
    iget-wide v2, v1, Lge/a0;->w:D

    .line 1419
    .line 1420
    sub-double/2addr v2, v13

    .line 1421
    const/16 v0, 0x64

    .line 1422
    .line 1423
    int-to-double v6, v0

    .line 1424
    mul-double/2addr v2, v6

    .line 1425
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v2

    .line 1429
    long-to-double v2, v2

    .line 1430
    div-double/2addr v2, v6

    .line 1431
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    check-cast v0, Lge/x0;

    .line 1436
    .line 1437
    iget-object v0, v0, Lge/x0;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    :cond_2a
    :goto_11
    move-object v8, v0

    .line 1444
    check-cast v8, Lbu/b;

    .line 1445
    .line 1446
    invoke-virtual {v8}, Lbu/b;->hasNext()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v11

    .line 1450
    if-eqz v11, :cond_2b

    .line 1451
    .line 1452
    invoke-virtual {v8}, Lbu/b;->next()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v11

    .line 1456
    move-object v15, v11

    .line 1457
    check-cast v15, Lge/b;

    .line 1458
    .line 1459
    if-eqz v4, :cond_2a

    .line 1460
    .line 1461
    iget-object v11, v15, Lge/b;->a:Lhe/a;

    .line 1462
    .line 1463
    iget-object v11, v11, Lhe/a;->b:Ljava/lang/String;

    .line 1464
    .line 1465
    iget-object v12, v4, Lge/b;->a:Lhe/a;

    .line 1466
    .line 1467
    iget-object v12, v12, Lhe/a;->b:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    if-eqz v11, :cond_2a

    .line 1474
    .line 1475
    iget-wide v11, v15, Lge/b;->e:D

    .line 1476
    .line 1477
    mul-double/2addr v11, v6

    .line 1478
    mul-double v16, v2, v6

    .line 1479
    .line 1480
    add-double v16, v16, v11

    .line 1481
    .line 1482
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v11

    .line 1486
    long-to-double v11, v11

    .line 1487
    div-double/2addr v11, v6

    .line 1488
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v16

    .line 1492
    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v17

    .line 1496
    invoke-static/range {v17 .. v17}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v21

    .line 1500
    const/16 v22, 0xd

    .line 1501
    .line 1502
    const/16 v17, 0x0

    .line 1503
    .line 1504
    const/16 v18, 0x0

    .line 1505
    .line 1506
    move-wide/from16 v19, v11

    .line 1507
    .line 1508
    invoke-static/range {v15 .. v22}, Lge/b;->a(Lge/b;Ljava/lang/String;ZIDLjava/lang/String;I)Lge/b;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v11

    .line 1512
    invoke-virtual {v8, v11}, Lbu/b;->set(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    add-double/2addr v13, v2

    .line 1516
    goto :goto_11

    .line 1517
    :cond_2b
    iget-wide v2, v1, Lge/a0;->w:D

    .line 1518
    .line 1519
    sub-double/2addr v2, v13

    .line 1520
    mul-double/2addr v2, v6

    .line 1521
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v2

    .line 1525
    long-to-double v2, v2

    .line 1526
    div-double/2addr v2, v6

    .line 1527
    iput-wide v2, v1, Lge/a0;->w:D

    .line 1528
    .line 1529
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Lge/x0;

    .line 1534
    .line 1535
    iget-wide v2, v0, Lge/x0;->c:D

    .line 1536
    .line 1537
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    check-cast v2, Lge/x0;

    .line 1550
    .line 1551
    iget-wide v2, v2, Lge/x0;->c:D

    .line 1552
    .line 1553
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const v2, 0x7f130082

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v10, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    iget-wide v2, v1, Lge/a0;->w:D

    .line 1576
    .line 1577
    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    const v3, 0x7f1303ab

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    move-object v11, v3

    .line 1604
    check-cast v11, Lge/x0;

    .line 1605
    .line 1606
    const/16 v21, 0x0

    .line 1607
    .line 1608
    const/16 v22, 0x9f

    .line 1609
    .line 1610
    const/4 v12, 0x0

    .line 1611
    const/4 v13, 0x0

    .line 1612
    const-wide/16 v14, 0x0

    .line 1613
    .line 1614
    const/16 v16, 0x0

    .line 1615
    .line 1616
    const/16 v17, 0x0

    .line 1617
    .line 1618
    const/16 v20, 0x0

    .line 1619
    .line 1620
    move-object/from16 v18, v0

    .line 1621
    .line 1622
    move-object/from16 v19, v2

    .line 1623
    .line 1624
    invoke-static/range {v11 .. v22}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    return-void

    .line 1632
    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1633
    .line 1634
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    throw v0
.end method

.method public final m()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lge/a0;->k:Lej/q0;

    .line 4
    .line 5
    check-cast v1, Lej/r0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lge/a0;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "iterator(...)"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v2

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v10, :cond_7

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 62
    .line 63
    iget-object v13, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v14, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v15, v0, Lge/a0;->l:Lyj/f0;

    .line 68
    .line 69
    invoke-static {v15, v13, v14}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 v14, 0xc

    .line 77
    .line 78
    iget-object v15, v0, Lge/a0;->j:Lce/a;

    .line 79
    .line 80
    invoke-static {v15, v13, v11, v2, v14}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v14, v0, Lge/a0;->v:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v14}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    iget-object v14, v0, Lge/a0;->v:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v15, ""

    .line 102
    .line 103
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_4

    .line 108
    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "next(...)"

    .line 116
    .line 117
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v5, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v11, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-string v6, "getAmount(...)"

    .line 147
    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    add-double/2addr v8, v5

    .line 156
    :cond_3
    const/4 v11, 0x0

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    new-instance v5, Lge/b;

    .line 161
    .line 162
    const/16 v6, 0x3c

    .line 163
    .line 164
    invoke-direct {v5, v13, v15, v6}, Lge/b;-><init>(Lhe/a;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    new-instance v5, Lge/b;

    .line 171
    .line 172
    const/16 v6, 0x32

    .line 173
    .line 174
    invoke-direct {v5, v13, v2, v6}, Lge/b;-><init>(Lhe/a;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    iget-object v6, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static {v1, v6, v10}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_6
    move-object v7, v5

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_7
    move v10, v11

    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    new-instance v1, La1/x1;

    .line 198
    .line 199
    const/16 v2, 0x1c

    .line 200
    .line 201
    invoke-direct {v1, v2, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, La1/b2;

    .line 205
    .line 206
    const/4 v3, 0x5

    .line 207
    invoke-direct {v2, v3, v1}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 211
    .line 212
    .line 213
    if-eqz v7, :cond_8

    .line 214
    .line 215
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lge/x0;

    .line 223
    .line 224
    iget-wide v1, v1, Lge/x0;->c:D

    .line 225
    .line 226
    sub-double/2addr v1, v8

    .line 227
    const/16 v3, 0x64

    .line 228
    .line 229
    int-to-double v3, v3

    .line 230
    mul-double/2addr v1, v3

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    long-to-double v1, v1

    .line 236
    div-double/2addr v1, v3

    .line 237
    iput-wide v1, v0, Lge/a0;->w:D

    .line 238
    .line 239
    iget-object v1, v0, Lge/a0;->m:Ljava/text/NumberFormat;

    .line 240
    .line 241
    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lge/x0;

    .line 254
    .line 255
    iget-wide v3, v3, Lge/x0;->c:D

    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v3, v0, Lge/a0;->g:Landroid/app/Application;

    .line 270
    .line 271
    const v4, 0x7f130082

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v4, "getString(...)"

    .line 279
    .line 280
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-wide v5, v0, Lge/a0;->w:D

    .line 284
    .line 285
    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const v5, 0x7f1303ab

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lge/x0;

    .line 312
    .line 313
    iget-wide v4, v0, Lge/a0;->w:D

    .line 314
    .line 315
    cmpl-double v4, v4, v16

    .line 316
    .line 317
    if-lez v4, :cond_9

    .line 318
    .line 319
    invoke-static {v1}, Lzs/h1;->T(Ljava/lang/String;)La3/g;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_9
    move-object v11, v1

    .line 324
    iget-wide v4, v0, Lge/a0;->w:D

    .line 325
    .line 326
    cmpl-double v1, v4, v16

    .line 327
    .line 328
    if-lez v1, :cond_a

    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    move v13, v1

    .line 332
    goto :goto_4

    .line 333
    :cond_a
    move v13, v10

    .line 334
    :goto_4
    const/4 v9, 0x0

    .line 335
    const/16 v14, 0x1f

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const-wide/16 v6, 0x0

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move-object v10, v2

    .line 343
    invoke-static/range {v3 .. v14}, Lge/x0;->a(Lge/x0;Lge/e;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZI)Lge/x0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
