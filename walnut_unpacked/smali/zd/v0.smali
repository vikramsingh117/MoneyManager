.class public final Lzd/v0;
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
.field public final A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

.field public B:Ljava/util/HashMap;

.field public C:Landroid/content/Intent;

.field public D:Z

.field public final g:Landroid/app/Application;

.field public final h:Lcom/daamitt/walnut/app/database/b;

.field public final i:Landroid/content/SharedPreferences;

.field public final j:Lyc/a;

.field public final k:Lej/d;

.field public final l:Lyj/f0;

.field public final m:Lvc/d;

.field public final n:Ljava/text/NumberFormat;

.field public final o:Ljava/lang/String;

.field public p:J

.field public final q:Ljava/lang/String;

.field public final r:Lcom/daamitt/walnut/app/components/Group;

.field public final s:Z

.field public final t:J

.field public final u:Z

.field public v:Lcom/daamitt/walnut/app/components/Group;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;

.field public final z:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lyc/a;Lej/d;Lej/q0;Lyj/f0;Lvc/d;Ljava/text/NumberFormat;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    const-string v11, "appContext"

    .line 24
    .line 25
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v11, "savedState"

    .line 29
    .line 30
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "dbHelper"

    .line 34
    .line 35
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v11, "sp"

    .line 39
    .line 40
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v11, "eventsManager"

    .line 44
    .line 45
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v11, "groupRepo"

    .line 49
    .line 50
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v11, "selfRepository"

    .line 54
    .line 55
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v11, "themedContext"

    .line 59
    .line 60
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v11, "frConfigManager"

    .line 64
    .line 65
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v11, "nf"

    .line 69
    .line 70
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lzd/v0;->g:Landroid/app/Application;

    .line 77
    .line 78
    iput-object v3, v0, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 79
    .line 80
    iput-object v4, v0, Lzd/v0;->i:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    iput-object v5, v0, Lzd/v0;->j:Lyc/a;

    .line 83
    .line 84
    iput-object v6, v0, Lzd/v0;->k:Lej/d;

    .line 85
    .line 86
    iput-object v8, v0, Lzd/v0;->l:Lyj/f0;

    .line 87
    .line 88
    iput-object v9, v0, Lzd/v0;->m:Lvc/d;

    .line 89
    .line 90
    iput-object v10, v0, Lzd/v0;->n:Ljava/text/NumberFormat;

    .line 91
    .line 92
    const-string v1, "action"

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lzd/v0;->o:Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "GroupID"

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Long;

    .line 109
    .line 110
    const-wide/16 v3, -0x1

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-wide v5, v3

    .line 120
    :goto_0
    iput-wide v5, v0, Lzd/v0;->p:J

    .line 121
    .line 122
    const-string v1, "android.intent.extra.TEXT"

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    const-string v1, ""

    .line 133
    .line 134
    :cond_1
    iput-object v1, v0, Lzd/v0;->q:Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, "Group"

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 143
    .line 144
    iput-object v1, v0, Lzd/v0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 145
    .line 146
    const-string v1, "NewGroupCreated"

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Boolean;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move v1, v5

    .line 163
    :goto_1
    iput-boolean v1, v0, Lzd/v0;->s:Z

    .line 164
    .line 165
    const-string v1, "TxnId"

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    :cond_3
    iput-wide v3, v0, Lzd/v0;->t:J

    .line 180
    .line 181
    const-string v1, "FromNotificationClick"

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    :cond_4
    iput-boolean v5, v0, Lzd/v0;->u:Z

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Lzd/v0;->x:Ljava/util/ArrayList;

    .line 210
    .line 211
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 212
    .line 213
    invoke-static {v1}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "getIntegerInstance(...)"

    .line 218
    .line 219
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Lzd/v0;->z:Ljava/text/NumberFormat;

    .line 223
    .line 224
    move-object v1, v7

    .line 225
    check-cast v1, Lej/r0;

    .line 226
    .line 227
    invoke-virtual {v1}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 232
    .line 233
    new-instance v1, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lzd/v0;->B:Ljava/util/HashMap;

    .line 239
    .line 240
    new-instance v2, Lzd/i0;

    .line 241
    .line 242
    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 243
    .line 244
    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v12, Lzd/b;->e:Lzd/b;

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const-string v5, ""

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v13, 0x1

    .line 259
    move-object v6, v5

    .line 260
    move-object v7, v5

    .line 261
    invoke-direct/range {v2 .. v15}, Lzd/i0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzd/b;ZZZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v2, Lzd/j0;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-direct {v2, v0, v4, v3}, Lzd/j0;-><init>(Lzd/v0;Lkotlin/coroutines/Continuation;I)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x3

    .line 279
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static final j(Lzd/v0;Lfu/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lzd/v0;->r:Lcom/daamitt/walnut/app/components/Group;

    .line 2
    .line 3
    iget-object v1, p0, Lzd/v0;->k:Lej/d;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/v0;->q:Ljava/lang/String;

    .line 6
    .line 7
    instance-of v3, p1, Lzd/o0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lzd/o0;

    .line 13
    .line 14
    iget v4, v3, Lzd/o0;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzd/o0;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzd/o0;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lzd/o0;-><init>(Lzd/v0;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v3, Lzd/o0;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Lzd/o0;->y:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lzd/o0;->i:Lou/c0;

    .line 47
    .line 48
    iget-object v1, v3, Lzd/o0;->e:Lou/b0;

    .line 49
    .line 50
    iget-object v2, v3, Lzd/o0;->d:Lou/c0;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object v0, v3, Lzd/o0;->v:Lou/c0;

    .line 66
    .line 67
    iget-object v1, v3, Lzd/o0;->i:Lou/c0;

    .line 68
    .line 69
    check-cast v1, Landroid/app/NotificationManager;

    .line 70
    .line 71
    iget-object v1, v3, Lzd/o0;->e:Lou/b0;

    .line 72
    .line 73
    iget-object v2, v3, Lzd/o0;->d:Lou/c0;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lak/o;->A:Lak/o;

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v5, Lak/o;->C:Lak/o;

    .line 94
    .line 95
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v5, Lak/o;->d:Lak/o;

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v9, Luh/j;

    .line 108
    .line 109
    const/16 v10, 0x12

    .line 110
    .line 111
    invoke-direct {v9, v10, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, p1, v9}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lzd/v0;->u:Z

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lzd/v0;->j:Lyc/a;

    .line 122
    .line 123
    sget-object v5, Lzc/j1;->Y:Lzc/j1;

    .line 124
    .line 125
    check-cast p1, Lyc/b;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lyc/b;->a(Lwm/c;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p1, Lou/c0;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lou/b0;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    const-wide/16 v9, -0x1

    .line 141
    .line 142
    iput-wide v9, v5, Lou/b0;->d:J

    .line 143
    .line 144
    iget-object v11, p0, Lzd/v0;->o:Ljava/lang/String;

    .line 145
    .line 146
    const-string v12, "TxnSplit"

    .line 147
    .line 148
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lzd/v0;->g:Landroid/app/Application;

    .line 155
    .line 156
    const-string v9, "notification"

    .line 157
    .line 158
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v9, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 163
    .line 164
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v0, Landroid/app/NotificationManager;

    .line 168
    .line 169
    const/16 v9, 0x1391

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lzd/v0;->i:Landroid/content/SharedPreferences;

    .line 175
    .line 176
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v9, "Pref-NotificationText"

    .line 181
    .line 182
    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iput-object p1, v3, Lzd/o0;->d:Lou/c0;

    .line 196
    .line 197
    iput-object v5, v3, Lzd/o0;->e:Lou/b0;

    .line 198
    .line 199
    iput-object v8, v3, Lzd/o0;->i:Lou/c0;

    .line 200
    .line 201
    iput-object p1, v3, Lzd/o0;->v:Lou/c0;

    .line 202
    .line 203
    iput v7, v3, Lzd/o0;->y:I

    .line 204
    .line 205
    check-cast v1, Lej/t;

    .line 206
    .line 207
    invoke-virtual {v1, v2, v3}, Lej/t;->k(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v4, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move-object v2, p1

    .line 215
    move-object v1, v5

    .line 216
    move-object p1, v0

    .line 217
    move-object v0, v2

    .line 218
    :goto_1
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    iput-wide v3, v1, Lou/b0;->d:J

    .line 231
    .line 232
    :cond_6
    :goto_2
    move-object v5, v1

    .line 233
    move-object p1, v2

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    if-eqz v0, :cond_8

    .line 236
    .line 237
    iput-object v0, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    iput-wide v0, v5, Lou/b0;->d:J

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    iget-wide v11, p0, Lzd/v0;->p:J

    .line 247
    .line 248
    cmp-long v0, v11, v9

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    iput-object p1, v3, Lzd/o0;->d:Lou/c0;

    .line 253
    .line 254
    iput-object v5, v3, Lzd/o0;->e:Lou/b0;

    .line 255
    .line 256
    iput-object p1, v3, Lzd/o0;->i:Lou/c0;

    .line 257
    .line 258
    iput v6, v3, Lzd/o0;->y:I

    .line 259
    .line 260
    check-cast v1, Lej/t;

    .line 261
    .line 262
    invoke-virtual {v1, v11, v12, v3}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v4, :cond_9

    .line 267
    .line 268
    :goto_3
    return-object v4

    .line 269
    :cond_9
    move-object v2, p1

    .line 270
    move-object v1, v5

    .line 271
    move-object p1, v0

    .line 272
    move-object v0, v2

    .line 273
    :goto_4
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 274
    .line 275
    iget-wide v3, p0, Lzd/v0;->p:J

    .line 276
    .line 277
    iput-wide v3, v1, Lou/b0;->d:J

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    :goto_5
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 285
    .line 286
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 287
    .line 288
    new-instance v2, Lzd/q0;

    .line 289
    .line 290
    invoke-direct {v2, p1, p0, v5, v8}, Lzd/q0;-><init>(Lou/c0;Lzd/v0;Lou/b0;Lkotlin/coroutines/Continuation;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1, v8, v2, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 294
    .line 295
    .line 296
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p0
.end method

.method public static final k(Lzd/v0;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lzd/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzd/s0;

    .line 7
    .line 8
    iget v1, v0, Lzd/s0;->i:I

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
    iput v1, v0, Lzd/s0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd/s0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzd/s0;-><init>(Lzd/v0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzd/s0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lzd/s0;->i:I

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
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lzd/s0;->i:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lzd/v0;->C(Lfu/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    iput v3, v0, Lzd/s0;->i:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lzd/v0;->G(Lfu/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    :goto_2
    return-object v1

    .line 76
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lzd/i0;

    .line 81
    .line 82
    iget-boolean p1, p1, Lzd/i0;->h:Z

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lzd/v0;->y:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0}, Lzd/v0;->o()V

    .line 95
    .line 96
    .line 97
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-lt v1, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/CharSequence;

    .line 32
    .line 33
    const-string v1, "<this>"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p0, 0x20

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x2e

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_1
    return-object p0
.end method

.method public static y(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eq v1, p0, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    if-eq v1, p0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v1, p0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-eq v1, p0, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method public static z(Ljava/util/ArrayList;Ljava/util/List;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getMobileNumber()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplit;->getAmount()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;D)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method


# virtual methods
.method public final A(Lzd/a;)V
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
    instance-of v2, v0, Lzd/r;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lzd/v0;->j:Lyc/a;

    .line 17
    .line 18
    sget-object v5, Lzc/p1;->J:Lzc/p1;

    .line 19
    .line 20
    check-cast v2, Lyc/b;

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lyc/b;->a(Lwm/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lzd/i0;

    .line 31
    .line 32
    check-cast v0, Lzd/r;

    .line 33
    .line 34
    iget-boolean v13, v0, Lzd/r;->e:Z

    .line 35
    .line 36
    sget-object v14, Lzd/b;->e:Lzd/b;

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x3aff

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-static/range {v5 .. v18}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, v0, Lzd/r;->e:Z

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 68
    .line 69
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 70
    .line 71
    new-instance v5, Lzd/j0;

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    invoke-direct {v5, v1, v4, v6}, Lzd/j0;-><init>(Lzd/v0;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v4, v5, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object v2, Lzd/k;->e:Lzd/k;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iput-boolean v5, v1, Lzd/v0;->D:Z

    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    sget-object v2, Lzd/k;->f:Lzd/k;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v6, 0x3

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lzd/j0;

    .line 111
    .line 112
    const/4 v3, 0x5

    .line 113
    invoke-direct {v2, v1, v4, v3}, Lzd/j0;-><init>(Lzd/v0;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, v4, v2, v6}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    sget-object v2, Lzd/k;->g:Lzd/k;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v7, 0x1

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v0, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 139
    .line 140
    :cond_4
    iget-boolean v0, v1, Lzd/v0;->s:Z

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "ReloadGroups"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v0, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "GroupID"

    .line 160
    .line 161
    iget-wide v3, v1, Lzd/v0;->p:J

    .line 162
    .line 163
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    new-instance v0, Lzd/e;

    .line 167
    .line 168
    iget-object v2, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Lzd/e;-><init>(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    instance-of v2, v0, Lzd/n;

    .line 180
    .line 181
    const/16 v8, 0xc

    .line 182
    .line 183
    const/16 v9, 0x1165

    .line 184
    .line 185
    const/16 v10, 0x1172

    .line 186
    .line 187
    const-wide/16 v11, -0x1

    .line 188
    .line 189
    const/16 v13, 0x1163

    .line 190
    .line 191
    const/4 v15, -0x1

    .line 192
    if-eqz v2, :cond_1b

    .line 193
    .line 194
    check-cast v0, Lzd/n;

    .line 195
    .line 196
    iget v2, v0, Lzd/n;->e:I

    .line 197
    .line 198
    iget v14, v0, Lzd/n;->f:I

    .line 199
    .line 200
    iget-object v0, v0, Lzd/n;->g:Landroid/content/Intent;

    .line 201
    .line 202
    if-eq v2, v13, :cond_16

    .line 203
    .line 204
    if-eq v2, v9, :cond_15

    .line 205
    .line 206
    const/16 v6, 0x116f

    .line 207
    .line 208
    if-eq v2, v6, :cond_14

    .line 209
    .line 210
    if-eq v2, v10, :cond_7

    .line 211
    .line 212
    const/16 v5, 0x1173

    .line 213
    .line 214
    if-eq v2, v5, :cond_14

    .line 215
    .line 216
    const/16 v5, 0x1188

    .line 217
    .line 218
    if-eq v2, v5, :cond_14

    .line 219
    .line 220
    const/16 v5, 0x1189

    .line 221
    .line 222
    if-eq v2, v5, :cond_14

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_7
    if-ne v14, v15, :cond_1a

    .line 227
    .line 228
    if-eqz v0, :cond_1a

    .line 229
    .line 230
    const-string v2, "SplitTxnUUID"

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v6, "SplitTxnStatus"

    .line 237
    .line 238
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    const-string v9, "SplitTxnEdited"

    .line 243
    .line 244
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const-string v10, "SplitType"

    .line 249
    .line 250
    sget-object v11, Lge/e;->e:Lge/e;

    .line 251
    .line 252
    iget v11, v11, Lge/e;->d:I

    .line 253
    .line 254
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    const-string v11, "SplitTxnDeleted"

    .line 259
    .line 260
    invoke-virtual {v0, v11, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_1a

    .line 269
    .line 270
    iget-object v12, v1, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 271
    .line 272
    invoke-virtual {v12, v2}, Lcom/daamitt/walnut/app/database/b;->k1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v11, :cond_9

    .line 277
    .line 278
    if-nez v2, :cond_9

    .line 279
    .line 280
    iget-object v0, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 281
    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lzd/v0;->t(Lcom/daamitt/walnut/app/components/Group;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_8
    const-string v0, "mGroup"

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v4

    .line 295
    :cond_9
    if-nez v9, :cond_12

    .line 296
    .line 297
    if-eqz v2, :cond_12

    .line 298
    .line 299
    iput-boolean v6, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplitEqually:Z

    .line 300
    .line 301
    monitor-enter p0

    .line 302
    :try_start_0
    iget-object v6, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move v9, v5

    .line 309
    :cond_a
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_b

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 320
    .line 321
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_a

    .line 334
    .line 335
    move v9, v7

    .line 336
    goto :goto_0

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_b
    iget-object v6, v1, Lzd/v0;->x:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    if-nez v9, :cond_d

    .line 346
    .line 347
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lzd/v0;->w(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lzd/h0;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lzd/i0;

    .line 366
    .line 367
    iget-object v8, v8, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 368
    .line 369
    invoke-virtual {v8, v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_c
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object v11, v5

    .line 377
    check-cast v11, Lzd/i0;

    .line 378
    .line 379
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lzd/i0;

    .line 384
    .line 385
    iget-boolean v5, v5, Lzd/i0;->m:Z

    .line 386
    .line 387
    xor-int/lit8 v23, v5, 0x1

    .line 388
    .line 389
    const/16 v24, 0x1fff

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    invoke-static/range {v11 .. v24}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v1, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    .line 418
    monitor-exit p0

    .line 419
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v5, "ReloadData"

    .line 424
    .line 425
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    new-instance v0, Landroid/content/Intent;

    .line 432
    .line 433
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v5, "ReloadData"

    .line 437
    .line 438
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    iput-object v0, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 442
    .line 443
    :cond_e
    sget-object v0, Lge/e;->e:Lge/e;

    .line 444
    .line 445
    iget v0, v0, Lge/e;->d:I

    .line 446
    .line 447
    if-ne v10, v0, :cond_f

    .line 448
    .line 449
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 450
    .line 451
    new-instance v5, Lzc/m1;

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    invoke-direct {v5, v6, v7}, Lzc/m1;-><init>(D)V

    .line 458
    .line 459
    .line 460
    check-cast v0, Lyc/b;

    .line 461
    .line 462
    invoke-virtual {v0, v5}, Lyc/b;->a(Lwm/c;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_f
    sget-object v0, Lge/e;->i:Lge/e;

    .line 467
    .line 468
    iget v0, v0, Lge/e;->d:I

    .line 469
    .line 470
    if-ne v10, v0, :cond_10

    .line 471
    .line 472
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 473
    .line 474
    new-instance v5, Lzc/k1;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    invoke-direct {v5, v6, v7}, Lzc/k1;-><init>(D)V

    .line 481
    .line 482
    .line 483
    check-cast v0, Lyc/b;

    .line 484
    .line 485
    invoke-virtual {v0, v5}, Lyc/b;->a(Lwm/c;)V

    .line 486
    .line 487
    .line 488
    goto :goto_1

    .line 489
    :cond_10
    sget-object v0, Lge/e;->v:Lge/e;

    .line 490
    .line 491
    iget v0, v0, Lge/e;->d:I

    .line 492
    .line 493
    if-ne v10, v0, :cond_11

    .line 494
    .line 495
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 496
    .line 497
    new-instance v5, Lzc/l1;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    invoke-direct {v5, v6, v7}, Lzc/l1;-><init>(D)V

    .line 504
    .line 505
    .line 506
    check-cast v0, Lyc/b;

    .line 507
    .line 508
    invoke-virtual {v0, v5}, Lyc/b;->a(Lwm/c;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    :goto_1
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 516
    .line 517
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 518
    .line 519
    new-instance v6, Lzd/l0;

    .line 520
    .line 521
    invoke-direct {v6, v1, v2, v4}, Lzd/l0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v5, v4, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :goto_2
    monitor-exit p0

    .line 530
    throw v0

    .line 531
    :cond_12
    if-eqz v2, :cond_1a

    .line 532
    .line 533
    iput-boolean v6, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplitEqually:Z

    .line 534
    .line 535
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lzd/i0;

    .line 540
    .line 541
    iget-boolean v0, v0, Lzd/i0;->h:Z

    .line 542
    .line 543
    if-nez v0, :cond_13

    .line 544
    .line 545
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 550
    .line 551
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 552
    .line 553
    new-instance v6, Lzd/p0;

    .line 554
    .line 555
    invoke-direct {v6, v1, v4, v3}, Lzd/p0;-><init>(Lzd/v0;Lkotlin/coroutines/Continuation;I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v5, v4, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 559
    .line 560
    .line 561
    :cond_13
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 562
    .line 563
    sget-object v3, Lzc/j1;->Q:Lzc/j1;

    .line 564
    .line 565
    check-cast v0, Lyc/b;

    .line 566
    .line 567
    invoke-virtual {v0, v3}, Lyc/b;->a(Lwm/c;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Lzd/v0;->F(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :cond_14
    if-ne v14, v15, :cond_1a

    .line 576
    .line 577
    if-eqz v0, :cond_1a

    .line 578
    .line 579
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 584
    .line 585
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 586
    .line 587
    new-instance v5, Lzd/p0;

    .line 588
    .line 589
    invoke-direct {v5, v1, v4, v7}, Lzd/p0;-><init>(Lzd/v0;Lkotlin/coroutines/Continuation;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v2, v4, v5, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 593
    .line 594
    .line 595
    goto/16 :goto_3

    .line 596
    .line 597
    :cond_15
    if-ne v14, v15, :cond_1a

    .line 598
    .line 599
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 604
    .line 605
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 606
    .line 607
    new-instance v5, Lzd/j0;

    .line 608
    .line 609
    invoke-direct {v5, v1, v4, v6}, Lzd/j0;-><init>(Lzd/v0;Lkotlin/coroutines/Continuation;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v2, v4, v5, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 613
    .line 614
    .line 615
    goto :goto_3

    .line 616
    :cond_16
    if-ne v14, v15, :cond_1a

    .line 617
    .line 618
    if-eqz v0, :cond_1a

    .line 619
    .line 620
    const-string v2, "TransactionId"

    .line 621
    .line 622
    invoke-virtual {v0, v2, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 623
    .line 624
    .line 625
    move-result-wide v2

    .line 626
    const-string v5, "SplitTxnData"

    .line 627
    .line 628
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    move-object/from16 v23, v5

    .line 633
    .line 634
    check-cast v23, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

    .line 635
    .line 636
    const-string v5, "AddedByNumber"

    .line 637
    .line 638
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    cmp-long v6, v2, v11

    .line 643
    .line 644
    if-eqz v6, :cond_18

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v4, "ReloadData"

    .line 651
    .line 652
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_17

    .line 657
    .line 658
    new-instance v0, Landroid/content/Intent;

    .line 659
    .line 660
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string v4, "ReloadData"

    .line 664
    .line 665
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 666
    .line 667
    .line 668
    iput-object v0, v1, Lzd/v0;->C:Landroid/content/Intent;

    .line 669
    .line 670
    :cond_17
    invoke-virtual {v1, v5, v2, v3}, Lzd/v0;->l(Ljava/lang/String;J)V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_18
    if-eqz v23, :cond_1a

    .line 675
    .line 676
    sget v0, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 677
    .line 678
    iget-object v0, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 679
    .line 680
    iget-object v2, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 681
    .line 682
    if-eqz v2, :cond_19

    .line 683
    .line 684
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 685
    .line 686
    .line 687
    move-result-wide v18

    .line 688
    const-wide/16 v20, -0x1

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    move-object/from16 v17, v0

    .line 693
    .line 694
    move-object/from16 v24, v5

    .line 695
    .line 696
    invoke-static/range {v17 .. v24}, Lge/a;->a(Landroid/content/Context;JJLjava/lang/String;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;Ljava/lang/String;)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/high16 v2, 0x24000000

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 703
    .line 704
    .line 705
    new-instance v2, Lzd/g;

    .line 706
    .line 707
    invoke-direct {v2, v0, v10}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_3

    .line 714
    :cond_19
    const-string v0, "mGroup"

    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v4

    .line 720
    :cond_1a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-void

    .line 723
    :cond_1b
    instance-of v2, v0, Lzd/o;

    .line 724
    .line 725
    if-eqz v2, :cond_1c

    .line 726
    .line 727
    new-instance v0, Lzd/h;

    .line 728
    .line 729
    iget-object v2, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 730
    .line 731
    const v4, 0x7f1301a8

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string v4, "getString(...)"

    .line 739
    .line 740
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v4, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 744
    .line 745
    const v5, 0x7f1305e0

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    new-instance v5, Lv6/d;

    .line 753
    .line 754
    const/16 v6, 0x14

    .line 755
    .line 756
    invoke-direct {v5, v6, v1}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v0, v2, v4, v5, v3}, Lzd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lv6/d;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    .line 767
    return-void

    .line 768
    :cond_1c
    sget-object v2, Lzd/k;->h:Lzd/k;

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_1e

    .line 775
    .line 776
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 777
    .line 778
    sget-object v2, Lzc/j1;->b0:Lzc/j1;

    .line 779
    .line 780
    check-cast v0, Lyc/b;

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 783
    .line 784
    .line 785
    sget v0, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;->X:I

    .line 786
    .line 787
    iget-object v0, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 788
    .line 789
    iget-object v2, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 790
    .line 791
    if-eqz v2, :cond_1d

    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    const-string v4, "PFMGroupViewActivity"

    .line 798
    .line 799
    const-string v5, "getSimpleName(...)"

    .line 800
    .line 801
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const-string v5, "EditGroup"

    .line 805
    .line 806
    const-string v6, "origin"

    .line 807
    .line 808
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const-string v6, "action"

    .line 812
    .line 813
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v6, Landroid/content/Intent;

    .line 817
    .line 818
    const-class v7, Lcom/daamitt/walnut/app/groups/groupdetails/GroupDetailsActivity;

    .line 819
    .line 820
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 821
    .line 822
    .line 823
    const-string v0, "GroupId"

    .line 824
    .line 825
    invoke-virtual {v6, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 826
    .line 827
    .line 828
    const-string v0, "Origin"

    .line 829
    .line 830
    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    const-string v0, "Action"

    .line 834
    .line 835
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    new-instance v0, Lzd/g;

    .line 839
    .line 840
    invoke-direct {v0, v6, v9}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 847
    .line 848
    return-void

    .line 849
    :cond_1d
    const-string v0, "mGroup"

    .line 850
    .line 851
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v4

    .line 855
    :cond_1e
    sget-object v2, Lzd/k;->i:Lzd/k;

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_20

    .line 862
    .line 863
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 864
    .line 865
    sget-object v2, Lzc/p1;->P:Lzc/p1;

    .line 866
    .line 867
    check-cast v0, Lyc/b;

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 870
    .line 871
    .line 872
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 873
    .line 874
    iget-object v0, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 875
    .line 876
    iget-object v2, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 877
    .line 878
    if-eqz v2, :cond_1f

    .line 879
    .line 880
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 881
    .line 882
    .line 883
    move-result-wide v2

    .line 884
    invoke-static {v0, v2, v3, v5}, Ldm/a;->x(Landroid/content/Context;JZ)Landroid/content/Intent;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    new-instance v2, Lzd/g;

    .line 889
    .line 890
    const/16 v3, 0x457

    .line 891
    .line 892
    invoke-direct {v2, v0, v3}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 899
    .line 900
    return-void

    .line 901
    :cond_1f
    const-string v0, "mGroup"

    .line 902
    .line 903
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v4

    .line 907
    :cond_20
    instance-of v2, v0, Lzd/s;

    .line 908
    .line 909
    if-eqz v2, :cond_22

    .line 910
    .line 911
    check-cast v0, Lzd/s;

    .line 912
    .line 913
    iget-object v0, v0, Lzd/s;->e:Ljava/lang/String;

    .line 914
    .line 915
    if-nez v0, :cond_21

    .line 916
    .line 917
    const-string v0, ""

    .line 918
    .line 919
    :cond_21
    iput-object v0, v1, Lzd/v0;->y:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v1}, Lzd/v0;->o()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v8, v0

    .line 929
    check-cast v8, Lzd/i0;

    .line 930
    .line 931
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lzd/i0;

    .line 936
    .line 937
    iget-boolean v0, v0, Lzd/i0;->m:Z

    .line 938
    .line 939
    xor-int/lit8 v20, v0, 0x1

    .line 940
    .line 941
    const/16 v21, 0x1fff

    .line 942
    .line 943
    const/4 v9, 0x0

    .line 944
    const/4 v10, 0x0

    .line 945
    const/4 v11, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    const/4 v13, 0x0

    .line 948
    const/4 v14, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    invoke-static/range {v8 .. v21}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 966
    .line 967
    return-void

    .line 968
    :cond_22
    instance-of v2, v0, Lzd/m;

    .line 969
    .line 970
    if-eqz v2, :cond_25

    .line 971
    .line 972
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    move-object v8, v2

    .line 977
    check-cast v8, Lzd/i0;

    .line 978
    .line 979
    check-cast v0, Lzd/m;

    .line 980
    .line 981
    iget-object v2, v0, Lzd/m;->e:Lzd/b;

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const/16 v21, 0x3bff

    .line 986
    .line 987
    const/4 v9, 0x0

    .line 988
    const/4 v10, 0x0

    .line 989
    const/4 v11, 0x0

    .line 990
    const/4 v12, 0x0

    .line 991
    const/4 v13, 0x0

    .line 992
    const/4 v14, 0x0

    .line 993
    const/4 v15, 0x0

    .line 994
    const/16 v16, 0x0

    .line 995
    .line 996
    const/16 v18, 0x0

    .line 997
    .line 998
    const/16 v19, 0x0

    .line 999
    .line 1000
    move-object/from16 v17, v2

    .line 1001
    .line 1002
    invoke-static/range {v8 .. v21}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v2, ""

    .line 1010
    .line 1011
    iput-object v2, v1, Lzd/v0;->y:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v0, v0, Lzd/m;->e:Lzd/b;

    .line 1014
    .line 1015
    sget-object v2, Lzd/b;->e:Lzd/b;

    .line 1016
    .line 1017
    if-ne v0, v2, :cond_23

    .line 1018
    .line 1019
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 1020
    .line 1021
    sget-object v2, Lzc/j1;->k0:Lzc/j1;

    .line 1022
    .line 1023
    check-cast v0, Lyc/b;

    .line 1024
    .line 1025
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_4

    .line 1029
    :cond_23
    sget-object v2, Lzd/b;->d:Lzd/b;

    .line 1030
    .line 1031
    if-ne v0, v2, :cond_24

    .line 1032
    .line 1033
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 1034
    .line 1035
    sget-object v2, Lzc/p1;->H:Lzc/p1;

    .line 1036
    .line 1037
    check-cast v0, Lyc/b;

    .line 1038
    .line 1039
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_24
    :goto_4
    invoke-virtual {v1}, Lzd/v0;->o()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    move-object v8, v0

    .line 1050
    check-cast v8, Lzd/i0;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lzd/i0;

    .line 1057
    .line 1058
    iget-boolean v0, v0, Lzd/i0;->m:Z

    .line 1059
    .line 1060
    xor-int/lit8 v20, v0, 0x1

    .line 1061
    .line 1062
    const/16 v21, 0x1fff

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    const/4 v10, 0x0

    .line 1066
    const/4 v11, 0x0

    .line 1067
    const/4 v12, 0x0

    .line 1068
    const/4 v13, 0x0

    .line 1069
    const/4 v14, 0x0

    .line 1070
    const/4 v15, 0x0

    .line 1071
    const/16 v16, 0x0

    .line 1072
    .line 1073
    const/16 v17, 0x0

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    invoke-static/range {v8 .. v21}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-void

    .line 1089
    :cond_25
    instance-of v2, v0, Lzd/u;

    .line 1090
    .line 1091
    if-eqz v2, :cond_29

    .line 1092
    .line 1093
    iget-object v2, v1, Lzd/v0;->j:Lyc/a;

    .line 1094
    .line 1095
    sget-object v3, Lzc/j1;->f0:Lzc/j1;

    .line 1096
    .line 1097
    check-cast v2, Lyc/b;

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Lyc/b;->a(Lwm/c;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v2, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 1103
    .line 1104
    if-eqz v2, :cond_28

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    const-string v3, "getName(...)"

    .line 1111
    .line 1112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1116
    .line 1117
    const-string v5, "ENGLISH"

    .line 1118
    .line 1119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "toUpperCase(...)"

    .line 1127
    .line 1128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v3, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1132
    .line 1133
    const v5, 0x7f130218

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_26

    .line 1145
    .line 1146
    iget-object v2, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1147
    .line 1148
    iget-object v3, v1, Lzd/v0;->m:Lvc/d;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Lvc/d;->f()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    const v4, 0x7f1305f3

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    goto :goto_5

    .line 1166
    :cond_26
    iget-object v2, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1167
    .line 1168
    iget-object v3, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 1169
    .line 1170
    if-eqz v3, :cond_27

    .line 1171
    .line 1172
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    iget-object v4, v1, Lzd/v0;->m:Lvc/d;

    .line 1177
    .line 1178
    invoke-virtual {v4}, Lvc/d;->f()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    const v4, 0x7f1305f2

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    check-cast v0, Lzd/u;

    .line 1197
    .line 1198
    iget-object v0, v0, Lzd/u;->e:Landroid/app/Activity;

    .line 1199
    .line 1200
    invoke-static {v0, v2}, Lyj/h0;->n(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1204
    .line 1205
    return-void

    .line 1206
    :cond_27
    const-string v0, "mGroup"

    .line 1207
    .line 1208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    throw v4

    .line 1212
    :cond_28
    const-string v0, "mGroup"

    .line 1213
    .line 1214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v4

    .line 1218
    :cond_29
    instance-of v2, v0, Lzd/v;

    .line 1219
    .line 1220
    if-eqz v2, :cond_2f

    .line 1221
    .line 1222
    monitor-enter p0

    .line 1223
    :try_start_1
    iget-object v2, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_2b

    .line 1234
    .line 1235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1240
    .line 1241
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    move-object v6, v0

    .line 1246
    check-cast v6, Lzd/v;

    .line 1247
    .line 1248
    iget-object v6, v6, Lzd/v;->e:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-eqz v3, :cond_2a

    .line 1255
    .line 1256
    goto :goto_7

    .line 1257
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1258
    .line 1259
    goto :goto_6

    .line 1260
    :catchall_1
    move-exception v0

    .line 1261
    goto :goto_9

    .line 1262
    :cond_2b
    move v5, v15

    .line 1263
    :goto_7
    if-eq v5, v15, :cond_2e

    .line 1264
    .line 1265
    iget-object v0, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-ne v2, v7, :cond_2d

    .line 1278
    .line 1279
    iget-object v2, v1, Lzd/v0;->j:Lyc/a;

    .line 1280
    .line 1281
    sget-object v3, Lzc/j1;->M:Lzc/j1;

    .line 1282
    .line 1283
    check-cast v2, Lyc/b;

    .line 1284
    .line 1285
    invoke-virtual {v2, v3}, Lyc/b;->a(Lwm/c;)V

    .line 1286
    .line 1287
    .line 1288
    sget v2, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;->X:I

    .line 1289
    .line 1290
    iget-object v2, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1291
    .line 1292
    iget-object v3, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 1293
    .line 1294
    if-eqz v3, :cond_2c

    .line 1295
    .line 1296
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v5

    .line 1300
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    new-instance v3, Landroid/content/Intent;

    .line 1305
    .line 1306
    const-class v7, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitDetailsActivity;

    .line 1307
    .line 1308
    invoke-direct {v3, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1309
    .line 1310
    .line 1311
    const-string v2, "GroupID"

    .line 1312
    .line 1313
    invoke-virtual {v3, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1314
    .line 1315
    .line 1316
    const-string v2, "TxnId"

    .line 1317
    .line 1318
    invoke-virtual {v3, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1319
    .line 1320
    .line 1321
    const-string v2, "SplitTxnUUID"

    .line 1322
    .line 1323
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1324
    .line 1325
    .line 1326
    const-string v0, "AddedByNumber"

    .line 1327
    .line 1328
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1329
    .line 1330
    .line 1331
    new-instance v0, Lzd/g;

    .line 1332
    .line 1333
    invoke-direct {v0, v3, v10}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_8

    .line 1340
    :cond_2c
    const-string v0, "mGroup"

    .line 1341
    .line 1342
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    throw v4

    .line 1346
    :cond_2d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1347
    .line 1348
    monitor-exit p0

    .line 1349
    return-void

    .line 1350
    :cond_2e
    monitor-exit p0

    .line 1351
    return-void

    .line 1352
    :goto_9
    monitor-exit p0

    .line 1353
    throw v0

    .line 1354
    :cond_2f
    instance-of v2, v0, Lzd/t;

    .line 1355
    .line 1356
    if-eqz v2, :cond_35

    .line 1357
    .line 1358
    monitor-enter p0

    .line 1359
    :try_start_2
    iget-object v2, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v3

    .line 1369
    if-eqz v3, :cond_31

    .line 1370
    .line 1371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1376
    .line 1377
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    move-object v4, v0

    .line 1382
    check-cast v4, Lzd/t;

    .line 1383
    .line 1384
    iget-object v4, v4, Lzd/t;->e:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_30

    .line 1391
    .line 1392
    goto :goto_b

    .line 1393
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 1394
    .line 1395
    goto :goto_a

    .line 1396
    :catchall_2
    move-exception v0

    .line 1397
    goto :goto_d

    .line 1398
    :cond_31
    move v5, v15

    .line 1399
    :goto_b
    if-eq v5, v15, :cond_34

    .line 1400
    .line 1401
    iget-object v0, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    if-ne v6, v2, :cond_33

    .line 1414
    .line 1415
    iget-object v2, v1, Lzd/v0;->k:Lej/d;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    const-string v4, "getOwner(...)"

    .line 1422
    .line 1423
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    check-cast v2, Lej/t;

    .line 1427
    .line 1428
    invoke-virtual {v2, v3}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    if-eqz v3, :cond_32

    .line 1437
    .line 1438
    iget-object v3, v1, Lzd/v0;->k:Lej/d;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    const-string v5, "getReceiver(...)"

    .line 1445
    .line 1446
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    check-cast v3, Lej/t;

    .line 1450
    .line 1451
    invoke-virtual {v3, v4}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    goto :goto_c

    .line 1456
    :cond_32
    const-string v3, ""

    .line 1457
    .line 1458
    :goto_c
    iget-object v4, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1459
    .line 1460
    iget-object v5, v1, Lzd/v0;->n:Ljava/text/NumberFormat;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v6

    .line 1466
    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const v2, 0x7f13053a

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    const-string v2, "getString(...)"

    .line 1486
    .line 1487
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v2, Lzd/i;

    .line 1491
    .line 1492
    invoke-direct {v2, v0}, Lzd/i;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1499
    .line 1500
    monitor-exit p0

    .line 1501
    return-void

    .line 1502
    :cond_34
    monitor-exit p0

    .line 1503
    return-void

    .line 1504
    :goto_d
    monitor-exit p0

    .line 1505
    throw v0

    .line 1506
    :cond_35
    instance-of v2, v0, Lzd/w;

    .line 1507
    .line 1508
    if-eqz v2, :cond_3c

    .line 1509
    .line 1510
    monitor-enter p0

    .line 1511
    :try_start_3
    iget-object v2, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    if-eqz v3, :cond_37

    .line 1522
    .line 1523
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1528
    .line 1529
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    move-object v6, v0

    .line 1534
    check-cast v6, Lzd/w;

    .line 1535
    .line 1536
    iget-object v6, v6, Lzd/w;->e:Ljava/lang/String;

    .line 1537
    .line 1538
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-eqz v3, :cond_36

    .line 1543
    .line 1544
    goto :goto_f

    .line 1545
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 1546
    .line 1547
    goto :goto_e

    .line 1548
    :catchall_3
    move-exception v0

    .line 1549
    goto :goto_10

    .line 1550
    :cond_37
    move v5, v15

    .line 1551
    :goto_f
    if-eq v5, v15, :cond_3b

    .line 1552
    .line 1553
    iget-object v0, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1554
    .line 1555
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    iget-object v3, v1, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1566
    .line 1567
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-nez v2, :cond_39

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    if-eqz v2, :cond_3a

    .line 1578
    .line 1579
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1584
    .line 1585
    iget-object v3, v1, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1586
    .line 1587
    if-eqz v3, :cond_38

    .line 1588
    .line 1589
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1590
    .line 1591
    :cond_38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_3a

    .line 1596
    .line 1597
    :cond_39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    invoke-static {v2}, Lzd/v0;->y(I)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_3a

    .line 1606
    .line 1607
    invoke-virtual {v1, v0}, Lzd/v0;->n(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1611
    .line 1612
    monitor-exit p0

    .line 1613
    return-void

    .line 1614
    :cond_3b
    monitor-exit p0

    .line 1615
    return-void

    .line 1616
    :goto_10
    monitor-exit p0

    .line 1617
    throw v0

    .line 1618
    :cond_3c
    instance-of v2, v0, Lzd/l;

    .line 1619
    .line 1620
    const/16 v6, 0x9

    .line 1621
    .line 1622
    if-eqz v2, :cond_42

    .line 1623
    .line 1624
    check-cast v0, Lzd/l;

    .line 1625
    .line 1626
    iget-object v0, v0, Lzd/l;->e:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    if-eqz v2, :cond_40

    .line 1633
    .line 1634
    iget-object v2, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 1635
    .line 1636
    if-eqz v2, :cond_3f

    .line 1637
    .line 1638
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    if-nez v2, :cond_40

    .line 1643
    .line 1644
    iget-object v2, v1, Lzd/v0;->j:Lyc/a;

    .line 1645
    .line 1646
    sget-object v8, Lzc/j1;->Z:Lzc/j1;

    .line 1647
    .line 1648
    check-cast v2, Lyc/b;

    .line 1649
    .line 1650
    invoke-virtual {v2, v8}, Lyc/b;->a(Lwm/c;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    iget-object v8, v1, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 1662
    .line 1663
    if-eqz v8, :cond_3e

    .line 1664
    .line 1665
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v8

    .line 1669
    iget-object v9, v1, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1670
    .line 1671
    invoke-static {v2, v8, v0, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    int-to-long v8, v2

    .line 1680
    neg-long v8, v8

    .line 1681
    invoke-virtual {v0, v8, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 1685
    .line 1686
    .line 1687
    monitor-enter p0

    .line 1688
    :try_start_4
    iget-object v2, v1, Lzd/v0;->x:Ljava/util/ArrayList;

    .line 1689
    .line 1690
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    iget-object v2, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1694
    .line 1695
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1, v0}, Lzd/v0;->w(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lzd/h0;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    if-eqz v2, :cond_3d

    .line 1703
    .line 1704
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    check-cast v6, Lzd/i0;

    .line 1709
    .line 1710
    iget-object v6, v6, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1711
    .line 1712
    invoke-virtual {v6, v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1716
    .line 1717
    goto :goto_11

    .line 1718
    :catchall_4
    move-exception v0

    .line 1719
    goto :goto_12

    .line 1720
    :cond_3d
    :goto_11
    monitor-exit p0

    .line 1721
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    move-object v8, v2

    .line 1726
    check-cast v8, Lzd/i0;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    check-cast v2, Lzd/i0;

    .line 1733
    .line 1734
    iget-boolean v2, v2, Lzd/i0;->m:Z

    .line 1735
    .line 1736
    xor-int/lit8 v20, v2, 0x1

    .line 1737
    .line 1738
    const/16 v21, 0x1fff

    .line 1739
    .line 1740
    const/4 v9, 0x0

    .line 1741
    const/4 v10, 0x0

    .line 1742
    const/4 v11, 0x0

    .line 1743
    const/4 v12, 0x0

    .line 1744
    const/4 v13, 0x0

    .line 1745
    const/4 v14, 0x0

    .line 1746
    const/4 v15, 0x0

    .line 1747
    const/16 v16, 0x0

    .line 1748
    .line 1749
    const/16 v17, 0x0

    .line 1750
    .line 1751
    const/16 v18, 0x0

    .line 1752
    .line 1753
    const/16 v19, 0x0

    .line 1754
    .line 1755
    invoke-static/range {v8 .. v21}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    invoke-virtual {v1, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 1767
    .line 1768
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 1769
    .line 1770
    new-instance v6, Lzd/m0;

    .line 1771
    .line 1772
    invoke-direct {v6, v1, v0, v4, v7}, Lzd/m0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v2, v5, v4, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1776
    .line 1777
    .line 1778
    goto :goto_13

    .line 1779
    :goto_12
    monitor-exit p0

    .line 1780
    throw v0

    .line 1781
    :cond_3e
    const-string v0, "mGroup"

    .line 1782
    .line 1783
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    throw v4

    .line 1787
    :cond_3f
    const-string v0, "mGroup"

    .line 1788
    .line 1789
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    throw v4

    .line 1793
    :cond_40
    iget-object v0, v1, Lzd/v0;->j:Lyc/a;

    .line 1794
    .line 1795
    sget-object v2, Lzc/j1;->H:Lzc/j1;

    .line 1796
    .line 1797
    check-cast v0, Lyc/b;

    .line 1798
    .line 1799
    invoke-virtual {v0, v2}, Lyc/b;->a(Lwm/c;)V

    .line 1800
    .line 1801
    .line 1802
    iget-object v0, v1, Lzd/v0;->i:Landroid/content/SharedPreferences;

    .line 1803
    .line 1804
    const-string v2, "Pref-SetupComplete"

    .line 1805
    .line 1806
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_41

    .line 1811
    .line 1812
    new-instance v0, Landroid/content/Intent;

    .line 1813
    .line 1814
    iget-object v2, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1815
    .line 1816
    sget-object v3, Lfj/a;->m:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1823
    .line 1824
    .line 1825
    const/high16 v2, 0x24000000

    .line 1826
    .line 1827
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1828
    .line 1829
    .line 1830
    const-string v2, "action"

    .line 1831
    .line 1832
    const-string v3, "SelectTxnToSplit"

    .line 1833
    .line 1834
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1835
    .line 1836
    .line 1837
    const-string v2, "GroupId"

    .line 1838
    .line 1839
    iget-wide v3, v1, Lzd/v0;->p:J

    .line 1840
    .line 1841
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1842
    .line 1843
    .line 1844
    new-instance v2, Lzd/g;

    .line 1845
    .line 1846
    invoke-direct {v2, v0, v13}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_13

    .line 1853
    :cond_41
    new-instance v0, Landroid/content/Intent;

    .line 1854
    .line 1855
    iget-object v2, v1, Lzd/v0;->g:Landroid/app/Application;

    .line 1856
    .line 1857
    sget-object v3, Lfj/a;->f:Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1864
    .line 1865
    .line 1866
    const-string v2, "GroupId"

    .line 1867
    .line 1868
    iget-wide v3, v1, Lzd/v0;->p:J

    .line 1869
    .line 1870
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1871
    .line 1872
    .line 1873
    const/high16 v2, 0x24000000

    .line 1874
    .line 1875
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1876
    .line 1877
    .line 1878
    new-instance v2, Lzd/g;

    .line 1879
    .line 1880
    invoke-direct {v2, v0, v13}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v1, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1887
    .line 1888
    return-void

    .line 1889
    :cond_42
    instance-of v2, v0, Lzd/q;

    .line 1890
    .line 1891
    if-eqz v2, :cond_4c

    .line 1892
    .line 1893
    monitor-enter p0

    .line 1894
    :try_start_5
    iget-object v2, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1895
    .line 1896
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v6

    .line 1904
    if-eqz v6, :cond_44

    .line 1905
    .line 1906
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    check-cast v6, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1911
    .line 1912
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    move-object v7, v0

    .line 1917
    check-cast v7, Lzd/q;

    .line 1918
    .line 1919
    iget-object v7, v7, Lzd/q;->e:Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v6

    .line 1925
    if-eqz v6, :cond_43

    .line 1926
    .line 1927
    goto :goto_15

    .line 1928
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1929
    .line 1930
    goto :goto_14

    .line 1931
    :catchall_5
    move-exception v0

    .line 1932
    goto/16 :goto_18

    .line 1933
    .line 1934
    :cond_44
    move v5, v15

    .line 1935
    :goto_15
    if-eq v5, v15, :cond_4b

    .line 1936
    .line 1937
    iget-object v0, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 1938
    .line 1939
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    const/16 v5, 0x8

    .line 1950
    .line 1951
    if-eq v2, v5, :cond_45

    .line 1952
    .line 1953
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    const/16 v6, 0xd

    .line 1958
    .line 1959
    if-ne v2, v6, :cond_4a

    .line 1960
    .line 1961
    :cond_45
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    if-ne v2, v5, :cond_46

    .line 1966
    .line 1967
    const/4 v2, 0x7

    .line 1968
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_16

    .line 1972
    :cond_46
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 1973
    .line 1974
    .line 1975
    :goto_16
    invoke-virtual {v1, v0}, Lzd/v0;->w(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lzd/h0;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    if-eqz v2, :cond_48

    .line 1980
    .line 1981
    invoke-virtual {v1, v0}, Lzd/v0;->x(Lcom/daamitt/walnut/app/components/SplitTransaction;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v5

    .line 1985
    if-eq v5, v15, :cond_47

    .line 1986
    .line 1987
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v6

    .line 1991
    check-cast v6, Lzd/i0;

    .line 1992
    .line 1993
    iget-object v6, v6, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1994
    .line 1995
    invoke-virtual {v6, v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    :cond_47
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1999
    .line 2000
    :cond_48
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v5

    .line 2004
    const-wide/16 v7, 0x2

    .line 2005
    .line 2006
    and-long/2addr v5, v7

    .line 2007
    const-wide/16 v7, 0x0

    .line 2008
    .line 2009
    cmp-long v2, v5, v7

    .line 2010
    .line 2011
    if-eqz v2, :cond_49

    .line 2012
    .line 2013
    invoke-virtual {v1, v0}, Lzd/v0;->F(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_17

    .line 2017
    :cond_49
    iget-object v2, v1, Lzd/v0;->j:Lyc/a;

    .line 2018
    .line 2019
    sget-object v5, Lzc/j1;->K:Lzc/j1;

    .line 2020
    .line 2021
    check-cast v2, Lyc/b;

    .line 2022
    .line 2023
    invoke-virtual {v2, v5}, Lyc/b;->a(Lwm/c;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 2031
    .line 2032
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 2033
    .line 2034
    new-instance v6, Lzd/l0;

    .line 2035
    .line 2036
    invoke-direct {v6, v1, v0, v4}, Lzd/l0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v2, v5, v4, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2040
    .line 2041
    .line 2042
    :cond_4a
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2043
    .line 2044
    monitor-exit p0

    .line 2045
    return-void

    .line 2046
    :cond_4b
    monitor-exit p0

    .line 2047
    return-void

    .line 2048
    :goto_18
    monitor-exit p0

    .line 2049
    throw v0

    .line 2050
    :cond_4c
    instance-of v2, v0, Lzd/p;

    .line 2051
    .line 2052
    if-eqz v2, :cond_53

    .line 2053
    .line 2054
    monitor-enter p0

    .line 2055
    :try_start_6
    iget-object v2, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 2056
    .line 2057
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v8

    .line 2065
    if-eqz v8, :cond_4e

    .line 2066
    .line 2067
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v8

    .line 2071
    check-cast v8, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2072
    .line 2073
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    move-object v9, v0

    .line 2078
    check-cast v9, Lzd/p;

    .line 2079
    .line 2080
    iget-object v9, v9, Lzd/p;->e:Ljava/lang/String;

    .line 2081
    .line 2082
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v8

    .line 2086
    if-eqz v8, :cond_4d

    .line 2087
    .line 2088
    goto :goto_1a

    .line 2089
    :cond_4d
    add-int/lit8 v5, v5, 0x1

    .line 2090
    .line 2091
    goto :goto_19

    .line 2092
    :catchall_6
    move-exception v0

    .line 2093
    goto :goto_1b

    .line 2094
    :cond_4e
    move v5, v15

    .line 2095
    :goto_1a
    if-eq v5, v15, :cond_52

    .line 2096
    .line 2097
    iget-object v0, v1, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 2098
    .line 2099
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 2104
    .line 2105
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 2106
    .line 2107
    .line 2108
    move-result v2

    .line 2109
    const/16 v5, 0xa

    .line 2110
    .line 2111
    if-ne v2, v5, :cond_51

    .line 2112
    .line 2113
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v1, v0}, Lzd/v0;->w(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lzd/h0;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    if-eqz v2, :cond_50

    .line 2121
    .line 2122
    invoke-virtual {v1, v0}, Lzd/v0;->x(Lcom/daamitt/walnut/app/components/SplitTransaction;)I

    .line 2123
    .line 2124
    .line 2125
    move-result v5

    .line 2126
    if-eq v5, v15, :cond_4f

    .line 2127
    .line 2128
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v6

    .line 2132
    check-cast v6, Lzd/i0;

    .line 2133
    .line 2134
    iget-object v6, v6, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2135
    .line 2136
    invoke-virtual {v6, v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    :cond_4f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2140
    .line 2141
    :cond_50
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 2146
    .line 2147
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 2148
    .line 2149
    new-instance v6, Lzd/m0;

    .line 2150
    .line 2151
    invoke-direct {v6, v1, v0, v4, v7}, Lzd/m0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v2, v5, v4, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2155
    .line 2156
    .line 2157
    :cond_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2158
    .line 2159
    monitor-exit p0

    .line 2160
    return-void

    .line 2161
    :cond_52
    monitor-exit p0

    .line 2162
    return-void

    .line 2163
    :goto_1b
    monitor-exit p0

    .line 2164
    throw v0

    .line 2165
    :cond_53
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2166
    .line 2167
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    throw v0
.end method

.method public final B()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzd/i0;

    .line 6
    .line 7
    iget-object v0, v0, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    move-object v2, v0

    .line 15
    check-cast v2, Lbu/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_7

    .line 22
    .line 23
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzd/h0;

    .line 28
    .line 29
    instance-of v3, v2, Lzd/g0;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v2, Lzd/g0;

    .line 34
    .line 35
    iget-object v2, v2, Lzd/g0;->a:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v3, v2, Lzd/d0;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v2, Lzd/d0;

    .line 43
    .line 44
    iget-object v2, v2, Lzd/d0;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    instance-of v3, v2, Lzd/c0;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v2, Lzd/c0;

    .line 52
    .line 53
    iget-object v2, v2, Lzd/c0;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string v2, ""

    .line 57
    .line 58
    :goto_1
    iget-object v3, p0, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/b;->k1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-wide v5, 0x7fffffffffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v3, v3, v5

    .line 80
    .line 81
    if-ltz v3, :cond_4

    .line 82
    .line 83
    new-instance v3, Ljava/lang/Exception;

    .line 84
    .line 85
    const-string v4, "20 Dec 5828693 Exception"

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x4

    .line 98
    if-ne v3, v4, :cond_6

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    iput-boolean v3, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->separatorGroupSettled:Z

    .line 104
    .line 105
    :cond_5
    move v1, v3

    .line 106
    :cond_6
    iput-boolean v1, v2, Lcom/daamitt/walnut/app/components/SplitTransaction;->pastGroupSettled:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    return-void
.end method

.method public final C(Lfu/c;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzd/r0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzd/r0;

    .line 11
    .line 12
    iget v3, v2, Lzd/r0;->z:I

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
    iput v3, v2, Lzd/r0;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzd/r0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzd/r0;-><init>(Lzd/v0;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzd/r0;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lzd/r0;->z:I

    .line 34
    .line 35
    const-string v5, "GroupViewVM"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v8, v0, Lzd/v0;->k:Lej/d;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const-string v11, "mGroup"

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v10, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget v3, v2, Lzd/r0;->w:I

    .line 55
    .line 56
    iget-object v4, v2, Lzd/r0;->v:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v2, Lzd/r0;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v2, Lzd/r0;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lzd/r0;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v23, v2

    .line 68
    .line 69
    move/from16 v27, v3

    .line 70
    .line 71
    move-object/from16 v26, v5

    .line 72
    .line 73
    move-object/from16 v25, v6

    .line 74
    .line 75
    move/from16 p1, v10

    .line 76
    .line 77
    :goto_1
    move-object/from16 v24, v4

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "refreshGroupViewScreen"

    .line 101
    .line 102
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v13, v0, Lzd/v0;->p:J

    .line 106
    .line 107
    iput v10, v2, Lzd/r0;->z:I

    .line 108
    .line 109
    move-object v1, v8

    .line 110
    check-cast v1, Lej/t;

    .line 111
    .line 112
    invoke-virtual {v1, v13, v14, v2}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v3, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    :goto_2
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 121
    .line 122
    if-eqz v1, :cond_1d

    .line 123
    .line 124
    iput-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    and-int/2addr v1, v10

    .line 131
    if-eqz v1, :cond_f

    .line 132
    .line 133
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    and-int/lit8 v4, v4, -0x2

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Group;->setFlags(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 147
    .line 148
    if-eqz v1, :cond_d

    .line 149
    .line 150
    iput v9, v2, Lzd/r0;->z:I

    .line 151
    .line 152
    move-object v4, v8

    .line 153
    check-cast v4, Lej/t;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v13, Lyu/l0;->a:Lfv/e;

    .line 159
    .line 160
    sget-object v13, Lfv/d;->i:Lfv/d;

    .line 161
    .line 162
    new-instance v14, Lah/b0;

    .line 163
    .line 164
    const/16 v15, 0xb

    .line 165
    .line 166
    invoke-direct {v14, v4, v1, v12, v15}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v14, v2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v3, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_3
    if-ne v1, v3, :cond_7

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_7
    :goto_4
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 183
    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-virtual {v4, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    iput-wide v13, v1, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v4, "READ group time set as "

    .line 201
    .line 202
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 206
    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    iget-wide v13, v4, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 210
    .line 211
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v5, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lzd/v0;->i:Landroid/content/SharedPreferences;

    .line 222
    .line 223
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v4, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    iget-wide v4, v4, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 232
    .line 233
    const-string v13, "Pref-ReadGroupsTime"

    .line 234
    .line 235
    invoke-interface {v1, v13, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v4, Lak/o;->A:Lak/o;

    .line 247
    .line 248
    new-instance v5, Lak/l;

    .line 249
    .line 250
    iget-object v13, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 251
    .line 252
    if-eqz v13, :cond_9

    .line 253
    .line 254
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    iget-object v14, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 259
    .line 260
    if-eqz v14, :cond_8

    .line 261
    .line 262
    iget-wide v14, v14, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 263
    .line 264
    invoke-direct {v5, v13, v14, v15, v7}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v4, v5}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v12

    .line 275
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v12

    .line 279
    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v12

    .line 283
    :cond_b
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v12

    .line 287
    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v12

    .line 291
    :cond_d
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v12

    .line 295
    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v12

    .line 299
    :cond_f
    :goto_5
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 300
    .line 301
    if-eqz v1, :cond_1c

    .line 302
    .line 303
    iget-object v4, v0, Lzd/v0;->l:Lyj/f0;

    .line 304
    .line 305
    iget-object v5, v0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 306
    .line 307
    invoke-virtual {v1, v4, v5}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v13, v0, Lzd/v0;->z:Ljava/text/NumberFormat;

    .line 312
    .line 313
    invoke-virtual {v13, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v7}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v7, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 320
    .line 321
    if-eqz v7, :cond_1b

    .line 322
    .line 323
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    const-wide/16 v15, 0x0

    .line 332
    .line 333
    cmpg-double v13, v13, v15

    .line 334
    .line 335
    iget-object v14, v0, Lzd/v0;->n:Ljava/text/NumberFormat;

    .line 336
    .line 337
    move/from16 p1, v10

    .line 338
    .line 339
    const-string v10, "getString(...)"

    .line 340
    .line 341
    move-wide/from16 v17, v15

    .line 342
    .line 343
    iget-object v15, v0, Lzd/v0;->g:Landroid/app/Application;

    .line 344
    .line 345
    if-gez v13, :cond_10

    .line 346
    .line 347
    const v13, 0x7f130744

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 358
    .line 359
    .line 360
    move-result-wide v15

    .line 361
    move-object/from16 v17, v13

    .line 362
    .line 363
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-virtual {v14, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const v10, 0x7f080260

    .line 376
    .line 377
    .line 378
    move-object v6, v7

    .line 379
    move v7, v10

    .line 380
    move-object/from16 v12, v17

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    cmpl-double v12, v12, v17

    .line 388
    .line 389
    if-lez v12, :cond_11

    .line 390
    .line 391
    const v12, 0x7f13074c

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 402
    .line 403
    .line 404
    move-result-wide v15

    .line 405
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    invoke-virtual {v14, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v6}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const v7, 0x7f080261

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_11
    const v6, 0x7f13028d

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const v7, 0x7f080264

    .line 432
    .line 433
    .line 434
    move-object v12, v6

    .line 435
    const/4 v6, 0x0

    .line 436
    :goto_6
    iget-object v10, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 437
    .line 438
    if-eqz v10, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v10, v4, v9, v5}, Lcom/daamitt/walnut/app/components/Group;->getSpannableMemberNames(Lyj/f0;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Landroid/text/SpannableStringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v5, "toString(...)"

    .line 449
    .line 450
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v5, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 454
    .line 455
    if-eqz v5, :cond_19

    .line 456
    .line 457
    iput-object v1, v2, Lzd/r0;->d:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v12, v2, Lzd/r0;->e:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v6, v2, Lzd/r0;->i:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v4, v2, Lzd/r0;->v:Ljava/lang/String;

    .line 464
    .line 465
    iput v7, v2, Lzd/r0;->w:I

    .line 466
    .line 467
    const/4 v13, 0x3

    .line 468
    iput v13, v2, Lzd/r0;->z:I

    .line 469
    .line 470
    check-cast v8, Lej/t;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v9, Ld1/g;

    .line 476
    .line 477
    const/16 v10, 0xc

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-direct {v9, v5, v8, v13, v10}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v2}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-ne v2, v3, :cond_12

    .line 488
    .line 489
    :goto_7
    return-object v3

    .line 490
    :cond_12
    move-object/from16 v23, v1

    .line 491
    .line 492
    move-object v1, v2

    .line 493
    move-object/from16 v26, v6

    .line 494
    .line 495
    move/from16 v27, v7

    .line 496
    .line 497
    move-object/from16 v25, v12

    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object/from16 v20, v2

    .line 508
    .line 509
    check-cast v20, Lzd/i0;

    .line 510
    .line 511
    iget-object v2, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 512
    .line 513
    if-eqz v2, :cond_18

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 516
    .line 517
    .line 518
    move-result v22

    .line 519
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_13

    .line 524
    .line 525
    :goto_9
    move-object/from16 v21, v1

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_13
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 529
    .line 530
    if-eqz v1, :cond_17

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_15

    .line 541
    .line 542
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 543
    .line 544
    if-eqz v1, :cond_14

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    goto :goto_9

    .line 551
    :cond_14
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    throw v19

    .line 557
    :cond_15
    const/16 v21, 0x0

    .line 558
    .line 559
    :goto_a
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 563
    .line 564
    if-eqz v1, :cond_16

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    xor-int/lit8 v30, v1, 0x1

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const/16 v33, 0x3720

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    invoke-static/range {v20 .. v33}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lzd/v0;->D()V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v1

    .line 595
    :cond_16
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    throw v13

    .line 600
    :cond_17
    const/4 v13, 0x0

    .line 601
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v13

    .line 605
    :cond_18
    const/4 v13, 0x0

    .line 606
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v13

    .line 610
    :cond_19
    const/4 v13, 0x0

    .line 611
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v13

    .line 615
    :cond_1a
    const/4 v13, 0x0

    .line 616
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v13

    .line 620
    :cond_1b
    move-object v13, v12

    .line 621
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v13

    .line 625
    :cond_1c
    move-object v13, v12

    .line 626
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v13

    .line 630
    :cond_1d
    move-object v13, v12

    .line 631
    new-instance v1, Lzd/e;

    .line 632
    .line 633
    invoke-direct {v1, v13}, Lzd/e;-><init>(Landroid/content/Intent;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v1
.end method

.method public final D()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "GroupViewVM"

    .line 3
    .line 4
    const-string v1, "reloadGroupTransactions"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 17
    .line 18
    iget-object v2, p0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lcom/daamitt/walnut/app/database/h;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getSplitTransactionsByGroupUUID(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lzd/v0;->B()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lzd/v0;->x:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 67
    .line 68
    iget-object v5, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move v6, v4

    .line 75
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_0

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    if-nez v6, :cond_2

    .line 106
    .line 107
    iget-object v5, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "iterator(...)"

    .line 122
    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v0, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v1, Lsb/l;

    .line 145
    .line 146
    const/16 v2, 0x14

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lsb/l;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, La1/b2;

    .line 152
    .line 153
    const/16 v3, 0xe

    .line 154
    .line 155
    invoke-direct {v2, v3, v1}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lzd/v0;->E(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :cond_5
    :try_start_1
    const-string v0, "mGroup"

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    :goto_3
    monitor-exit p0

    .line 177
    throw v0
.end method

.method public final E(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzd/i0;

    .line 6
    .line 7
    iget-object v0, v0, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v2}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    sub-long/2addr v3, v5

    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "getString(...)"

    .line 55
    .line 56
    iget-object v5, p0, Lzd/v0;->g:Landroid/app/Application;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v7, "SplitTxnDate :"

    .line 69
    .line 70
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v7, " cal.time : "

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "GroupViewVM"

    .line 97
    .line 98
    invoke-static {v7, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const-string v7, "toUpperCase(...)"

    .line 131
    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    const v6, 0x7f1306af

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v5, v8, v9, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    new-instance v5, Lzd/a0;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v5, v4}, Lzd/a0;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 187
    .line 188
    invoke-static {v1}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 189
    .line 190
    .line 191
    const/16 v4, 0xe

    .line 192
    .line 193
    const/4 v5, 0x1

    .line 194
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {p0, v3}, Lzd/v0;->w(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lzd/h0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_0

    .line 202
    .line 203
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_3
    iget-object p1, p0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 209
    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lzd/i0;

    .line 223
    .line 224
    iget-boolean p1, p1, Lzd/i0;->h:Z

    .line 225
    .line 226
    if-nez p1, :cond_5

    .line 227
    .line 228
    new-instance p1, Lzd/f0;

    .line 229
    .line 230
    const v1, 0x7f1305f4

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p1, v1}, Lzd/f0;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    const-string p1, "mGroup"

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    throw p1

    .line 254
    :cond_5
    return-void
.end method

.method public final F(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 4

    .line 1
    const-string v0, "GroupViewVM"

    .line 2
    .line 3
    const-string v1, "Calling updateSplitTransaction"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, -0x3

    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    or-long/2addr v0, v2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 26
    .line 27
    sget-object v1, Lfv/d;->i:Lfv/d;

    .line 28
    .line 29
    new-instance v2, Lzd/t0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, p1, v3}, Lzd/t0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {v0, v1, v3, v2, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final G(Lfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzd/u0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzd/u0;

    .line 11
    .line 12
    iget v3, v2, Lzd/u0;->A:I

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
    iput v3, v2, Lzd/u0;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzd/u0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzd/u0;-><init>(Lzd/v0;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzd/u0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lzd/u0;->A:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, "Pref-NotificationText"

    .line 37
    .line 38
    iget-object v7, v0, Lzd/v0;->i:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget v4, v2, Lzd/u0;->x:I

    .line 63
    .line 64
    iget v11, v2, Lzd/u0;->w:I

    .line 65
    .line 66
    iget-object v12, v2, Lzd/u0;->v:[Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v2, Lzd/u0;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v14, v2, Lzd/u0;->e:[Ljava/lang/String;

    .line 71
    .line 72
    iget-object v15, v2, Lzd/u0;->d:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move/from16 p1, v8

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v1, v0, Lzd/v0;->D:Z

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    invoke-interface {v7, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_e

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lkotlin/text/Regex;

    .line 110
    .line 111
    const-string/jumbo v12, "\uff0c"

    .line 112
    .line 113
    .line 114
    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v9, v1}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_6

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-interface {v1, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :goto_1
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_6

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-int/2addr v11, v8

    .line 161
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 167
    .line 168
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 169
    .line 170
    new-array v11, v9, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v1, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, [Ljava/lang/String;

    .line 177
    .line 178
    array-length v11, v1

    .line 179
    move-object v14, v1

    .line 180
    move-object v15, v4

    .line 181
    move v4, v11

    .line 182
    move v11, v9

    .line 183
    :goto_3
    if-ge v11, v4, :cond_b

    .line 184
    .line 185
    aget-object v13, v14, v11

    .line 186
    .line 187
    new-instance v1, Lkotlin/text/Regex;

    .line 188
    .line 189
    const-string v12, ":"

    .line 190
    .line 191
    invoke-direct {v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v9, v13}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-nez v12, :cond_8

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-interface {v1, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    :goto_4
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_8

    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-nez v16, :cond_7

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    add-int/2addr v12, v8

    .line 238
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 244
    .line 245
    :goto_5
    check-cast v1, Ljava/util/Collection;

    .line 246
    .line 247
    new-array v12, v9, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v1, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v12, v1

    .line 254
    check-cast v12, [Ljava/lang/String;

    .line 255
    .line 256
    aget-object v1, v12, v9

    .line 257
    .line 258
    iput-object v15, v2, Lzd/u0;->d:Ljava/lang/StringBuilder;

    .line 259
    .line 260
    iput-object v14, v2, Lzd/u0;->e:[Ljava/lang/String;

    .line 261
    .line 262
    iput-object v13, v2, Lzd/u0;->i:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v12, v2, Lzd/u0;->v:[Ljava/lang/String;

    .line 265
    .line 266
    iput v11, v2, Lzd/u0;->w:I

    .line 267
    .line 268
    iput v4, v2, Lzd/u0;->x:I

    .line 269
    .line 270
    iput v8, v2, Lzd/u0;->A:I

    .line 271
    .line 272
    move/from16 p1, v8

    .line 273
    .line 274
    iget-object v8, v0, Lzd/v0;->k:Lej/d;

    .line 275
    .line 276
    check-cast v8, Lej/t;

    .line 277
    .line 278
    invoke-virtual {v8, v1, v2}, Lej/t;->k(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v3, :cond_9

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    :goto_6
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    aget-object v8, v12, v9

    .line 294
    .line 295
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const v8, 0xff0c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    move/from16 v8, p1

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_b
    move/from16 p1, v8

    .line 329
    .line 330
    invoke-static {v15}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    add-int/lit8 v1, v1, -0x1

    .line 341
    .line 342
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 358
    .line 359
    .line 360
    iput-object v10, v2, Lzd/u0;->d:Ljava/lang/StringBuilder;

    .line 361
    .line 362
    iput-object v10, v2, Lzd/u0;->e:[Ljava/lang/String;

    .line 363
    .line 364
    iput-object v10, v2, Lzd/u0;->i:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v10, v2, Lzd/u0;->v:[Ljava/lang/String;

    .line 367
    .line 368
    iput v5, v2, Lzd/u0;->A:I

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lzd/v0;->m(Lfu/c;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-ne v1, v3, :cond_c

    .line 375
    .line 376
    :goto_7
    return-object v3

    .line 377
    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_d
    iget-object v1, v0, Lzd/v0;->g:Landroid/app/Application;

    .line 381
    .line 382
    const-string v2, "notification"

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 389
    .line 390
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    check-cast v1, Landroid/app/NotificationManager;

    .line 394
    .line 395
    const/16 v2, 0x1391

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v1, v6, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 409
    .line 410
    .line 411
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "getTransaction(...)"

    .line 8
    .line 9
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    sget p3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;->X:I

    .line 19
    .line 20
    iget-object p3, p0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v0, p0, Lzd/v0;->g:Landroid/app/Application;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    invoke-static/range {v0 .. v7}, Lge/a;->a(Landroid/content/Context;JJLjava/lang/String;Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 p2, 0x24000000

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    new-instance p2, Lzd/g;

    .line 47
    .line 48
    const/16 p3, 0x1172

    .line 49
    .line 50
    invoke-direct {p2, p1, p3}, Lzd/g;-><init>(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string p1, "mGroup"

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1

    .line 64
    :cond_1
    return-void
.end method

.method public final m(Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lzd/k0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzd/k0;

    .line 11
    .line 12
    iget v3, v2, Lzd/k0;->x:I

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
    iput v3, v2, Lzd/k0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzd/k0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzd/k0;-><init>(Lzd/v0;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzd/k0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lzd/k0;->x:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string v6, ":"

    .line 37
    .line 38
    const/16 v7, 0x1391

    .line 39
    .line 40
    iget-object v8, v0, Lzd/v0;->g:Landroid/app/Application;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v9, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lzd/k0;->i:[Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Lzd/k0;->e:[Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lzd/k0;->d:Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lzd/v0;->i:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const-string v4, "Pref-NotificationText"

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-interface {v1, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_12

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_3
    const-string v4, "notification"

    .line 90
    .line 91
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/app/NotificationManager;

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    if-eqz v11, :cond_6

    .line 104
    .line 105
    array-length v12, v11

    .line 106
    if-nez v12, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v11}, Lou/k;->a([Ljava/lang/Object;)Lkotlin/collections/d;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    :cond_5
    invoke-virtual {v11}, Lkotlin/collections/d;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_6

    .line 118
    .line 119
    invoke-virtual {v11}, Lkotlin/collections/d;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Landroid/service/notification/StatusBarNotification;

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-ne v12, v7, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_7
    :goto_2
    new-instance v11, Lkotlin/text/Regex;

    .line 136
    .line 137
    const-string/jumbo v12, "\uff0c"

    .line 138
    .line 139
    .line 140
    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v10, v1}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-nez v11, :cond_9

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-interface {v1, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :goto_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_9

    .line 166
    .line 167
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    add-int/2addr v11, v9

    .line 187
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 193
    .line 194
    :goto_4
    check-cast v1, Ljava/util/Collection;

    .line 195
    .line 196
    new-array v11, v10, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v1, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, [Ljava/lang/String;

    .line 203
    .line 204
    aget-object v11, v1, v10

    .line 205
    .line 206
    new-instance v12, Lkotlin/text/Regex;

    .line 207
    .line 208
    invoke-direct {v12, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v5, v11}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Ljava/util/Collection;

    .line 216
    .line 217
    new-array v12, v10, [Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, [Ljava/lang/String;

    .line 224
    .line 225
    aget-object v12, v11, v10

    .line 226
    .line 227
    iput-object v4, v2, Lzd/k0;->d:Landroid/app/NotificationManager;

    .line 228
    .line 229
    iput-object v1, v2, Lzd/k0;->e:[Ljava/lang/String;

    .line 230
    .line 231
    iput-object v11, v2, Lzd/k0;->i:[Ljava/lang/String;

    .line 232
    .line 233
    iput v9, v2, Lzd/k0;->x:I

    .line 234
    .line 235
    iget-object v13, v0, Lzd/v0;->k:Lej/d;

    .line 236
    .line 237
    check-cast v13, Lej/t;

    .line 238
    .line 239
    invoke-virtual {v13, v12, v2}, Lej/t;->k(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v3, :cond_a

    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_a
    move-object v3, v4

    .line 247
    move-object v4, v1

    .line 248
    move-object v1, v2

    .line 249
    move-object v2, v3

    .line 250
    move-object v3, v11

    .line 251
    :goto_5
    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 252
    .line 253
    const v11, 0x7f1302dd

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string v13, "getString(...)"

    .line 261
    .line 262
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v14, v0, Lzd/v0;->l:Lyj/f0;

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    iget-object v12, v0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 270
    .line 271
    invoke-virtual {v1, v14, v12}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const v12, 0x7f13030a

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    array-length v15, v4

    .line 294
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move/from16 p1, v9

    .line 299
    .line 300
    const v9, 0x7f11000d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v9, v15, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const-string v1, "getQuantityString(...)"

    .line 308
    .line 309
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move/from16 p1, v9

    .line 314
    .line 315
    :goto_6
    invoke-static {v8}, Lzs/h1;->w(Landroid/content/Context;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v9, "TxnSplit"

    .line 320
    .line 321
    invoke-virtual {v1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string v9, "android.intent.extra.TEXT"

    .line 325
    .line 326
    aget-object v15, v3, v10

    .line 327
    .line 328
    invoke-virtual {v1, v9, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    const/high16 v9, 0x24000000

    .line 332
    .line 333
    invoke-virtual {v1, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lzs/h1;->I()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_c

    .line 341
    .line 342
    const/high16 v9, 0xc000000

    .line 343
    .line 344
    invoke-static {v8, v7, v1, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_c
    const/high16 v9, 0x8000000

    .line 353
    .line 354
    invoke-static {v8, v7, v1, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_7
    new-instance v9, Lj4/o;

    .line 362
    .line 363
    const/4 v15, 0x1

    .line 364
    invoke-direct {v9, v15}, Lj4/o;-><init>(I)V

    .line 365
    .line 366
    .line 367
    array-length v15, v4

    .line 368
    add-int/lit8 v15, v15, -0x1

    .line 369
    .line 370
    array-length v7, v4

    .line 371
    const/4 v11, 0x6

    .line 372
    if-le v7, v11, :cond_d

    .line 373
    .line 374
    const/4 v15, 0x5

    .line 375
    :cond_d
    :goto_8
    const/4 v7, -0x1

    .line 376
    if-ge v7, v15, :cond_10

    .line 377
    .line 378
    aget-object v7, v4, v15

    .line 379
    .line 380
    new-instance v11, Lkotlin/text/Regex;

    .line 381
    .line 382
    invoke-direct {v11, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v5, v7}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Ljava/util/Collection;

    .line 390
    .line 391
    new-array v11, v10, [Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v7, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, [Ljava/lang/String;

    .line 398
    .line 399
    aget-object v11, v7, p1

    .line 400
    .line 401
    if-eqz v11, :cond_e

    .line 402
    .line 403
    iget-object v5, v9, Lj4/o;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v11}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_e
    aget-object v5, v7, v10

    .line 415
    .line 416
    aget-object v7, v3, v10

    .line 417
    .line 418
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_f

    .line 423
    .line 424
    const v5, 0x7f1302dd

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v12, v7

    .line 435
    goto :goto_9

    .line 436
    :cond_f
    const v5, 0x7f1302dd

    .line 437
    .line 438
    .line 439
    :goto_9
    add-int/lit8 v15, v15, -0x1

    .line 440
    .line 441
    const/4 v5, 0x2

    .line 442
    goto :goto_8

    .line 443
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    array-length v4, v4

    .line 449
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const/16 v4, 0x20

    .line 453
    .line 454
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v5, Lj4/q;

    .line 465
    .line 466
    const-string v6, "1018"

    .line 467
    .line 468
    invoke-direct {v5, v8, v6}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const v6, 0x7f080214

    .line 472
    .line 473
    .line 474
    iget-object v7, v5, Lj4/q;->z:Landroid/app/Notification;

    .line 475
    .line 476
    iput v6, v7, Landroid/app/Notification;->icon:I

    .line 477
    .line 478
    invoke-static {v4}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    iput-object v4, v5, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 483
    .line 484
    iput-object v1, v5, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 485
    .line 486
    aget-object v1, v3, p1

    .line 487
    .line 488
    invoke-static {v1}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iput-object v1, v5, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 493
    .line 494
    move/from16 v1, p1

    .line 495
    .line 496
    invoke-virtual {v5, v1}, Lj4/q;->d(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14}, Lyj/f0;->b()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const v4, 0x7f060061

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    iput v3, v5, Lj4/q;->u:I

    .line 511
    .line 512
    const-string v3, "setColor(...)"

    .line 513
    .line 514
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v3, "Walnut"

    .line 518
    .line 519
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v9, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 524
    .line 525
    iput-boolean v1, v9, Lj4/r;->d:Z

    .line 526
    .line 527
    invoke-virtual {v5, v9}, Lj4/q;->h(Lj4/r;)V

    .line 528
    .line 529
    .line 530
    if-eqz v2, :cond_11

    .line 531
    .line 532
    invoke-virtual {v5}, Lj4/q;->b()Landroid/app/Notification;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const/16 v3, 0x1391

    .line 537
    .line 538
    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 539
    .line 540
    .line 541
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1

    .line 544
    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v1
.end method

.method public final n(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lzd/v0;->y(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lzd/v0;->g:Landroid/app/Application;

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v0, v1, :cond_5

    .line 63
    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v0, v1, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string v0, ""

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    const v0, 0x7f130206

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    const v0, 0x7f130207

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lzd/c;

    .line 119
    .line 120
    new-instance v2, Lu0/k;

    .line 121
    .line 122
    const/16 v3, 0x15

    .line 123
    .line 124
    invoke-direct {v2, v3, p1, p0}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lyj/i0;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-direct {p1, v3}, Lyj/i0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v0, v2, p1}, Lzd/c;-><init>(Ljava/lang/String;Lu0/k;Lyj/i0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzd/v0;->y:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lzd/v0;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzd/v0;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzd/v0;->y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lzd/v0;->p(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzd/i0;

    .line 36
    .line 37
    iget-object v0, v0, Lzd/i0;->j:Lzd/b;

    .line 38
    .line 39
    sget-object v1, Lzd/b;->e:Lzd/b;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lzd/v0;->u()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-virtual {p0, v0}, Lzd/v0;->E(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public final p(Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, v0, Lzd/v0;->k:Lej/d;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v8, "iterator(...)"

    .line 36
    .line 37
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "next(...)"

    .line 51
    .line 52
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 56
    .line 57
    iget-object v9, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-object v9, v7

    .line 63
    check-cast v9, Lej/t;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lzd/i0;

    .line 78
    .line 79
    iget-object v6, v6, Lzd/i0;->j:Lzd/b;

    .line 80
    .line 81
    sget-object v8, Lzd/b;->e:Lzd/b;

    .line 82
    .line 83
    if-ne v6, v8, :cond_2

    .line 84
    .line 85
    iget-object v6, v0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v0}, Lzd/v0;->u()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_12

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    const/4 v10, 0x5

    .line 113
    if-eq v9, v10, :cond_8

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/4 v10, 0x4

    .line 120
    if-eq v9, v10, :cond_8

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/16 v10, 0xe

    .line 127
    .line 128
    if-ne v9, v10, :cond_3

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const-string v10, ".0"

    .line 137
    .line 138
    const-string v11, ".00"

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_11

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_11

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_11

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_5

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_5
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSplits()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    iget-object v13, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_7

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iget-object v13, v13, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_7

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v2, v11, v10}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v13, v14, v12}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_7

    .line 236
    .line 237
    invoke-static {v4, v9}, Lzd/v0;->z(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_6
    invoke-static {v4, v9}, Lzd/v0;->z(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 260
    .line 261
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262
    .line 263
    const-string v13, "ENGLISH"

    .line 264
    .line 265
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    const-string v15, "toLowerCase(...)"

    .line 273
    .line 274
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-eqz v12, :cond_9

    .line 282
    .line 283
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-static {v12, v14, v0}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_a

    .line 299
    .line 300
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_5
    move-object/from16 v0, p0

    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_9
    const/4 v0, 0x0

    .line 308
    :cond_a
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v14, v0}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_b

    .line 329
    .line 330
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 335
    .line 336
    .line 337
    move-result-wide v16

    .line 338
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-static {v2, v11, v10}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v12, v10, v0}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_c

    .line 351
    .line 352
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_c
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-eqz v10, :cond_d

    .line 361
    .line 362
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v14, v0}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_d

    .line 377
    .line 378
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_d
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v10, "number"

    .line 387
    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    move-object v11, v7

    .line 391
    check-cast v11, Lej/t;

    .line 392
    .line 393
    invoke-virtual {v11, v0}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static {v11, v14, v12}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-nez v11, :cond_e

    .line 413
    .line 414
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v2, v12}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_f

    .line 424
    .line 425
    :cond_e
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_f
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_8

    .line 434
    .line 435
    move-object v11, v7

    .line 436
    check-cast v11, Lej/t;

    .line 437
    .line 438
    invoke-virtual {v11, v0}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    invoke-static {v9, v14, v12}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-nez v9, :cond_10

    .line 458
    .line 459
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v2, v12}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_8

    .line 469
    .line 470
    :cond_10
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :cond_11
    :goto_6
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :cond_12
    return-object v3
.end method

.method public final q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzd/v0;->B:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "next(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "<get-value>(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v5, "toLowerCase(...)"

    .line 51
    .line 52
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    new-instance v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v3, v4, v2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v0
.end method

.method public final r(Lcom/daamitt/walnut/app/components/SplitTransaction;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    iget-object v0, p0, Lzd/v0;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzd/v0;->n:Ljava/text/NumberFormat;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lzd/v0;->y:Ljava/lang/String;

    .line 24
    .line 25
    sget v1, Lyj/h0;->a:I

    .line 26
    .line 27
    new-instance v1, Landroid/text/SpannableString;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_5

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v3, 0x2c

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-le v2, v5, :cond_2

    .line 61
    .line 62
    move v6, v4

    .line 63
    move v7, v6

    .line 64
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-ge v6, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eq v8, v3, :cond_1

    .line 75
    .line 76
    if-ne v7, v2, :cond_0

    .line 77
    .line 78
    move v2, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    const/4 v6, -0x1

    .line 86
    if-eq v2, v6, :cond_5

    .line 87
    .line 88
    move v7, v2

    .line 89
    move v6, v4

    .line 90
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ge v7, v8, :cond_4

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eq v8, v3, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v6, v8, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_3
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 117
    .line 118
    invoke-direct {p1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 119
    .line 120
    .line 121
    add-int/2addr v4, v2

    .line 122
    const/16 v0, 0x21

    .line 123
    .line 124
    invoke-virtual {v1, p1, v2, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    :cond_5
    const-string p1, "getSearchAmountSpannableText(...)"

    .line 128
    .line 129
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method public final s(Lcom/daamitt/walnut/app/components/SplitTransaction;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v2, v4, v6

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long p1, v0, v4

    .line 53
    .line 54
    if-lez p1, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_0
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    const-string v1, "h:mm a"

    .line 69
    .line 70
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    const v0, 0x7f13024c

    .line 90
    .line 91
    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lzd/v0;->g:Landroid/app/Application;

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-object p1
.end method

.method public final t(Lcom/daamitt/walnut/app/components/Group;)V
    .locals 3

    .line 1
    const-string v0, "GroupViewVM"

    .line 2
    .line 3
    const-string v1, "Getting group transactions"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lzd/n0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v0, v2}, Lzd/n0;-><init>(Lzd/v0;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {p1, v2, v2, v1, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzd/v0;->w:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final w(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lzd/h0;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "getString(...)"

    .line 10
    .line 11
    const-string v4, "getUUID(...)"

    .line 12
    .line 13
    const-string v5, "getOwnerContact(...)"

    .line 14
    .line 15
    const-string v6, "getOwner(...)"

    .line 16
    .line 17
    iget-object v7, v0, Lzd/v0;->k:Lej/d;

    .line 18
    .line 19
    const-string v8, ""

    .line 20
    .line 21
    iget-object v9, v0, Lzd/v0;->l:Lyj/f0;

    .line 22
    .line 23
    const v10, 0x7f130737

    .line 24
    .line 25
    .line 26
    const-string v12, "getSearchSpannableText(...)"

    .line 27
    .line 28
    iget-object v13, v0, Lzd/v0;->g:Landroid/app/Application;

    .line 29
    .line 30
    iget-object v14, v0, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    return-object v16

    .line 38
    :pswitch_1
    new-instance v2, Lzd/e0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "getNote(...)"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1}, Lzd/e0;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_2
    new-instance v1, Lzd/b0;

    .line 54
    .line 55
    const v2, 0x7f1302e2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lzd/b0;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_3
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 87
    .line 88
    const-string v3, "h:mm a"

    .line 89
    .line 90
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-direct {v2, v3, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    invoke-virtual/range {p0 .. p1}, Lzd/v0;->r(Lcom/daamitt/walnut/app/components/SplitTransaction;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v24

    .line 111
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_0
    :goto_0
    move-object/from16 v25, v2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v2, v0, Lzd/v0;->B:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    if-nez v2, :cond_0

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lej/t;

    .line 152
    .line 153
    invoke-virtual {v7, v2}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_0

    .line 158
    :goto_1
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwnerContact(Lyj/f0;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_3

    .line 177
    .line 178
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v2, v16

    .line 184
    .line 185
    :goto_2
    move-object/from16 v26, v2

    .line 186
    .line 187
    const/16 v27, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v26, v16

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    :goto_3
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/16 v3, 0x10

    .line 199
    .line 200
    const/16 v5, 0x20

    .line 201
    .line 202
    const-string v6, "getPos(...)"

    .line 203
    .line 204
    if-eq v2, v3, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/16 v3, 0x11

    .line 211
    .line 212
    if-ne v2, v3, :cond_5

    .line 213
    .line 214
    :cond_4
    const/4 v11, 0x0

    .line 215
    goto/16 :goto_e

    .line 216
    .line 217
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v3, 0xf

    .line 222
    .line 223
    if-ne v2, v3, :cond_e

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_25

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-static {v3, v2, v6}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    :goto_4
    if-gt v7, v6, :cond_a

    .line 243
    .line 244
    if-nez v3, :cond_6

    .line 245
    .line 246
    move v9, v7

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    move v9, v6

    .line 249
    :goto_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-gtz v9, :cond_7

    .line 258
    .line 259
    const/4 v9, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_7
    const/4 v9, 0x0

    .line 262
    :goto_6
    if-nez v3, :cond_9

    .line 263
    .line 264
    if-nez v9, :cond_8

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    if-nez v9, :cond_b

    .line 272
    .line 273
    :cond_a
    const/4 v3, 0x1

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_7
    invoke-static {v2, v6, v3, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const v5, 0x7f130219

    .line 289
    .line 290
    .line 291
    if-eqz v3, :cond_d

    .line 292
    .line 293
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v13, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2, v3}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :cond_c
    :goto_8
    move-object v11, v2

    .line 315
    goto/16 :goto_13

    .line 316
    .line 317
    :cond_d
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v13, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "format(...)"

    .line 334
    .line 335
    const-string v7, "%s"

    .line 336
    .line 337
    if-eqz v2, :cond_14

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_f
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v9, v2, v5}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v5, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_10
    iget-object v5, v2, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 377
    .line 378
    :goto_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_12

    .line 387
    .line 388
    iget-object v2, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_11

    .line 395
    .line 396
    iget-object v2, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v5, v2}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    goto :goto_8

    .line 410
    :cond_11
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/4 v5, 0x1

    .line 415
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_12
    iget-object v2, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Lzd/v0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v2, v3}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v9, 0x1

    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Lzd/v0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/4 v9, 0x1

    .line 470
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_8

    .line 482
    .line 483
    :cond_14
    const/4 v9, 0x1

    .line 484
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_1e

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v9, v2, v6}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    :goto_a
    if-gt v10, v6, :cond_19

    .line 501
    .line 502
    if-nez v9, :cond_15

    .line 503
    .line 504
    move v11, v10

    .line 505
    goto :goto_b

    .line 506
    :cond_15
    move v11, v6

    .line 507
    :goto_b
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-gtz v11, :cond_16

    .line 516
    .line 517
    const/4 v11, 0x1

    .line 518
    goto :goto_c

    .line 519
    :cond_16
    const/4 v11, 0x0

    .line 520
    :goto_c
    if-nez v9, :cond_18

    .line 521
    .line 522
    if-nez v11, :cond_17

    .line 523
    .line 524
    const/4 v9, 0x1

    .line 525
    goto :goto_a

    .line 526
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_18
    if-nez v11, :cond_1a

    .line 530
    .line 531
    :cond_19
    const/4 v5, 0x1

    .line 532
    goto :goto_d

    .line 533
    :cond_1a
    add-int/lit8 v6, v6, -0x1

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :goto_d
    invoke-static {v2, v6, v5, v10}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string v5, " "

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-static {v2, v5, v11}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_1c

    .line 548
    .line 549
    iget-object v5, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_1b

    .line 556
    .line 557
    invoke-static {v2}, Lzd/v0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v2, v3}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :cond_1b
    invoke-static {v2}, Lzd/v0;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/4 v5, 0x1

    .line 585
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :cond_1c
    iget-object v5, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_1d

    .line 605
    .line 606
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v2, v3}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :cond_1d
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const/4 v5, 0x1

    .line 626
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_8

    .line 638
    .line 639
    :cond_1e
    const v2, 0x7f1306eb

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    goto :goto_13

    .line 647
    :goto_e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_25

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    const/4 v3, 0x1

    .line 658
    invoke-static {v3, v2, v6}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    move v3, v11

    .line 663
    move v7, v3

    .line 664
    :goto_f
    if-gt v7, v6, :cond_23

    .line 665
    .line 666
    if-nez v3, :cond_1f

    .line 667
    .line 668
    move v9, v7

    .line 669
    goto :goto_10

    .line 670
    :cond_1f
    move v9, v6

    .line 671
    :goto_10
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-gtz v9, :cond_20

    .line 680
    .line 681
    const/4 v9, 0x1

    .line 682
    goto :goto_11

    .line 683
    :cond_20
    move v9, v11

    .line 684
    :goto_11
    if-nez v3, :cond_22

    .line 685
    .line 686
    if-nez v9, :cond_21

    .line 687
    .line 688
    const/4 v3, 0x1

    .line 689
    goto :goto_f

    .line 690
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_22
    if-nez v9, :cond_24

    .line 694
    .line 695
    :cond_23
    const/4 v5, 0x1

    .line 696
    goto :goto_12

    .line 697
    :cond_24
    add-int/lit8 v6, v6, -0x1

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :goto_12
    invoke-static {v2, v6, v5, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_c

    .line 711
    .line 712
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v2, v3}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    goto/16 :goto_8

    .line 726
    .line 727
    :cond_25
    move-object/from16 v11, v16

    .line 728
    .line 729
    :goto_13
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-eqz v2, :cond_26

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_26

    .line 744
    .line 745
    const/16 v28, 0x1

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_26
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    move/from16 v28, v2

    .line 757
    .line 758
    :goto_14
    new-instance v19, Lzd/c0;

    .line 759
    .line 760
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v21

    .line 775
    if-nez v11, :cond_27

    .line 776
    .line 777
    move-object/from16 v23, v8

    .line 778
    .line 779
    :goto_15
    move-object/from16 v20, v2

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_27
    move-object/from16 v23, v11

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :goto_16
    invoke-direct/range {v19 .. v28}, Lzd/c0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 786
    .line 787
    .line 788
    return-object v19

    .line 789
    :pswitch_4
    const/4 v11, 0x0

    .line 790
    invoke-virtual/range {p0 .. p1}, Lzd/v0;->s(Lcom/daamitt/walnut/app/components/SplitTransaction;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    const/16 v8, 0x9

    .line 799
    .line 800
    if-eq v3, v8, :cond_2a

    .line 801
    .line 802
    const/16 v8, 0xa

    .line 803
    .line 804
    if-eq v3, v8, :cond_29

    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    xor-int/lit8 v8, v3, 0x1

    .line 815
    .line 816
    if-nez v3, :cond_28

    .line 817
    .line 818
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwnerContact(Lyj/f0;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 826
    .line 827
    if-eqz v3, :cond_28

    .line 828
    .line 829
    move-object/from16 v17, v7

    .line 830
    .line 831
    move v9, v8

    .line 832
    move v7, v11

    .line 833
    move v15, v7

    .line 834
    move-object v8, v3

    .line 835
    goto :goto_17

    .line 836
    :cond_28
    move-object/from16 v17, v7

    .line 837
    .line 838
    move v9, v8

    .line 839
    move v7, v11

    .line 840
    move v15, v7

    .line 841
    move-object/from16 v8, v16

    .line 842
    .line 843
    goto :goto_17

    .line 844
    :cond_29
    move-object/from16 v17, v7

    .line 845
    .line 846
    move v9, v11

    .line 847
    move v15, v9

    .line 848
    move-object/from16 v8, v16

    .line 849
    .line 850
    const/4 v7, 0x1

    .line 851
    goto :goto_17

    .line 852
    :cond_2a
    move-object/from16 v17, v7

    .line 853
    .line 854
    move v7, v11

    .line 855
    move v9, v7

    .line 856
    move-object/from16 v8, v16

    .line 857
    .line 858
    const/4 v15, 0x1

    .line 859
    :goto_17
    iget-object v3, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-eqz v3, :cond_2b

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget-object v5, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3, v5}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v3}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    :goto_18
    move-object v5, v3

    .line 885
    goto :goto_19

    .line 886
    :cond_2b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    goto :goto_18

    .line 891
    :goto_19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_2d

    .line 900
    .line 901
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    :cond_2c
    :goto_1a
    move-object v10, v3

    .line 906
    goto :goto_1b

    .line 907
    :cond_2d
    iget-object v3, v0, Lzd/v0;->B:Ljava/util/HashMap;

    .line 908
    .line 909
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    iget-object v10, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Ljava/lang/String;

    .line 920
    .line 921
    if-nez v3, :cond_2c

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v6, v17

    .line 931
    .line 932
    check-cast v6, Lej/t;

    .line 933
    .line 934
    invoke-virtual {v6, v3}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    goto :goto_1a

    .line 939
    :goto_1b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v1, Lzd/d0;

    .line 943
    .line 944
    move-object v3, v2

    .line 945
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move v6, v4

    .line 964
    move-object v4, v3

    .line 965
    move v3, v6

    .line 966
    move v6, v15

    .line 967
    invoke-direct/range {v1 .. v10}, Lzd/d0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-object v1

    .line 971
    :pswitch_5
    move-object/from16 v17, v7

    .line 972
    .line 973
    const/4 v11, 0x0

    .line 974
    invoke-virtual/range {p0 .. p1}, Lzd/v0;->s(Lcom/daamitt/walnut/app/components/SplitTransaction;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v22

    .line 978
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_2f

    .line 987
    .line 988
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPlaceName()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-static {v2}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iget-object v7, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    if-eqz v7, :cond_2e

    .line 1003
    .line 1004
    iget-object v7, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v2, v7}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    :cond_2e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_1c
    move-object/from16 v23, v2

    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_2f
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_31

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v2}, Lyj/h0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    iget-object v7, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v7}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    if-eqz v7, :cond_30

    .line 1048
    .line 1049
    iget-object v7, v0, Lzd/v0;->y:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-static {v2, v7}, Lyj/h0;->i(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2}, Lzs/h1;->S(Landroid/text/Spanned;)La3/g;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    :cond_30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1c

    .line 1066
    :cond_31
    move-object/from16 v23, v8

    .line 1067
    .line 1068
    :goto_1d
    invoke-virtual/range {p0 .. p1}, Lzd/v0;->r(Lcom/daamitt/walnut/app/components/SplitTransaction;)Ljava/lang/CharSequence;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v24

    .line 1072
    invoke-virtual {v1, v14}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getSelfContribution(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/Double;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_32

    .line 1077
    .line 1078
    iget-object v7, v0, Lzd/v0;->n:Ljava/text/NumberFormat;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v11

    .line 1084
    invoke-virtual {v7, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    move-object/from16 v25, v2

    .line 1093
    .line 1094
    goto :goto_1e

    .line 1095
    :cond_32
    move-object/from16 v25, v8

    .line 1096
    .line 1097
    :goto_1e
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    const/4 v7, 0x7

    .line 1102
    if-eq v2, v7, :cond_35

    .line 1103
    .line 1104
    const/16 v7, 0x8

    .line 1105
    .line 1106
    if-eq v2, v7, :cond_34

    .line 1107
    .line 1108
    const/16 v7, 0xc

    .line 1109
    .line 1110
    if-eq v2, v7, :cond_35

    .line 1111
    .line 1112
    const/16 v7, 0xd

    .line 1113
    .line 1114
    if-eq v2, v7, :cond_34

    .line 1115
    .line 1116
    new-instance v2, Lkotlin/q;

    .line 1117
    .line 1118
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    const/16 v18, 0x1

    .line 1129
    .line 1130
    xor-int/lit8 v11, v11, 0x1

    .line 1131
    .line 1132
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    invoke-direct {v2, v7, v7, v11}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-nez v7, :cond_33

    .line 1148
    .line 1149
    invoke-virtual {v1, v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwnerContact(Lyj/f0;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v5, v7, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 1157
    .line 1158
    if-eqz v5, :cond_33

    .line 1159
    .line 1160
    move-object/from16 v28, v5

    .line 1161
    .line 1162
    goto :goto_22

    .line 1163
    :cond_33
    :goto_1f
    move-object/from16 v28, v16

    .line 1164
    .line 1165
    goto :goto_22

    .line 1166
    :cond_34
    const/16 v18, 0x1

    .line 1167
    .line 1168
    goto :goto_20

    .line 1169
    :cond_35
    const/16 v18, 0x1

    .line 1170
    .line 1171
    goto :goto_21

    .line 1172
    :goto_20
    new-instance v2, Lkotlin/q;

    .line 1173
    .line 1174
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1175
    .line 1176
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1177
    .line 1178
    invoke-direct {v2, v5, v7, v5}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1f

    .line 1182
    :goto_21
    new-instance v2, Lkotlin/q;

    .line 1183
    .line 1184
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1185
    .line 1186
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1187
    .line 1188
    invoke-direct {v2, v5, v7, v7}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :goto_22
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_37

    .line 1201
    .line 1202
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    :cond_36
    :goto_23
    move-object/from16 v30, v5

    .line 1207
    .line 1208
    goto :goto_24

    .line 1209
    :cond_37
    iget-object v5, v0, Lzd/v0;->B:Ljava/util/HashMap;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Ljava/lang/String;

    .line 1222
    .line 1223
    if-nez v5, :cond_36

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v7, v17

    .line 1233
    .line 1234
    check-cast v7, Lej/t;

    .line 1235
    .line 1236
    invoke-virtual {v7, v5}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    goto :goto_23

    .line 1241
    :goto_24
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    if-eqz v5, :cond_3a

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-nez v5, :cond_3a

    .line 1267
    .line 1268
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    if-eqz v14, :cond_38

    .line 1276
    .line 1277
    iget-object v11, v14, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1278
    .line 1279
    goto :goto_25

    .line 1280
    :cond_38
    move-object/from16 v11, v16

    .line 1281
    .line 1282
    :goto_25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    if-nez v3, :cond_39

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAddedBy()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    iget-object v5, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-static {v9, v3, v5}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    iget-object v8, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 1311
    .line 1312
    const-string v3, "displayName"

    .line 1313
    .line 1314
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_39
    move-object/from16 v32, v8

    .line 1318
    .line 1319
    move/from16 v31, v18

    .line 1320
    .line 1321
    goto :goto_26

    .line 1322
    :cond_3a
    move-object/from16 v32, v8

    .line 1323
    .line 1324
    const/16 v31, 0x0

    .line 1325
    .line 1326
    :goto_26
    new-instance v19, Lzd/g0;

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v21

    .line 1343
    iget-object v1, v2, Lkotlin/q;->d:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Ljava/lang/Boolean;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v26

    .line 1351
    iget-object v1, v2, Lkotlin/q;->e:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Boolean;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v27

    .line 1359
    iget-object v1, v2, Lkotlin/q;->i:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v29

    .line 1367
    move-object/from16 v20, v3

    .line 1368
    .line 1369
    invoke-direct/range {v19 .. v32}, Lzd/g0;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    return-object v19

    .line 1373
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final x(Lcom/daamitt/walnut/app/components/SplitTransaction;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lzd/i0;

    .line 6
    .line 7
    iget-object v0, v0, Lzd/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    check-cast v2, Lbu/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    if-ltz v1, :cond_3

    .line 30
    .line 31
    check-cast v2, Lzd/h0;

    .line 32
    .line 33
    instance-of v4, v2, Lzd/g0;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Lzd/g0;

    .line 43
    .line 44
    iget-object v5, v5, Lzd/g0;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    instance-of v4, v2, Lzd/d0;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lzd/d0;

    .line 63
    .line 64
    iget-object v5, v5, Lzd/d0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    instance-of v4, v2, Lzd/c0;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v2, Lzd/c0;

    .line 82
    .line 83
    iget-object v2, v2, Lzd/c0;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    :goto_1
    return v1

    .line 92
    :cond_2
    move v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    throw p1

    .line 99
    :cond_4
    const/4 p1, -0x1

    .line 100
    return p1
.end method
