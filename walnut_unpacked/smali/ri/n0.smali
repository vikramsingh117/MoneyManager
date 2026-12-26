.class public final Lri/n0;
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
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final g:Landroid/app/Application;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Ltf/j;

.field public final k:Ltf/e;

.field public final l:Lej/q0;

.field public final m:Ltf/r2;

.field public final n:Lof/a;

.field public final o:Lbg/b;

.field public final p:Lej/d;

.field public final q:Ltf/p2;

.field public final r:Ljava/lang/String;

.field public s:Ljava/io/File;

.field public final t:I

.field public final u:Z

.field public v:I

.field public w:Landroid/content/Intent;

.field public final x:J

.field public final y:J

.field public final z:D


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/j;Ltf/e;Lej/q0;Ltf/r2;Lof/a;Lbg/b;Lej/d;Ltf/p2;)V
    .locals 42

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
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    const-string v13, "app"

    .line 28
    .line 29
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "savedState"

    .line 33
    .line 34
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "sp"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "dbHelper"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "debitCategoryRepository"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "creditCategoryRepository"

    .line 53
    .line 54
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v13, "selfRepository"

    .line 58
    .line 59
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v13, "transactionRepository"

    .line 63
    .line 64
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v13, "pfmEventsManager"

    .line 68
    .line 69
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "accountInfoStateMapper"

    .line 73
    .line 74
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v13, "groupRepository"

    .line 78
    .line 79
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v13, "tagRepository"

    .line 83
    .line 84
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lri/n0;->g:Landroid/app/Application;

    .line 91
    .line 92
    iput-object v3, v0, Lri/n0;->h:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    iput-object v4, v0, Lri/n0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 95
    .line 96
    iput-object v5, v0, Lri/n0;->j:Ltf/j;

    .line 97
    .line 98
    iput-object v6, v0, Lri/n0;->k:Ltf/e;

    .line 99
    .line 100
    iput-object v7, v0, Lri/n0;->l:Lej/q0;

    .line 101
    .line 102
    iput-object v8, v0, Lri/n0;->m:Ltf/r2;

    .line 103
    .line 104
    iput-object v9, v0, Lri/n0;->n:Lof/a;

    .line 105
    .line 106
    iput-object v10, v0, Lri/n0;->o:Lbg/b;

    .line 107
    .line 108
    iput-object v11, v0, Lri/n0;->p:Lej/d;

    .line 109
    .line 110
    iput-object v12, v0, Lri/n0;->q:Ltf/p2;

    .line 111
    .line 112
    const-string v1, "ManualTxnVM"

    .line 113
    .line 114
    iput-object v1, v0, Lri/n0;->r:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v1, 0x64

    .line 117
    .line 118
    iput v1, v0, Lri/n0;->t:I

    .line 119
    .line 120
    const-string v1, "Pref-SetupComplete"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput-boolean v1, v0, Lri/n0;->u:Z

    .line 128
    .line 129
    const-string v1, "GroupId"

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Long;

    .line 136
    .line 137
    const-wide/16 v5, -0x1

    .line 138
    .line 139
    if-eqz v1, :cond_0

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-wide v7, v5

    .line 147
    :goto_0
    iput-wide v7, v0, Lri/n0;->x:J

    .line 148
    .line 149
    const-string v1, "AtmAccountId"

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Long;

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    :cond_1
    iput-wide v5, v0, Lri/n0;->y:J

    .line 164
    .line 165
    const-string v1, "Amount"

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Double;

    .line 172
    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 181
    .line 182
    :goto_1
    iput-wide v5, v0, Lri/n0;->z:D

    .line 183
    .line 184
    const-string v1, "MissedCreditEntry"

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/Boolean;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    :cond_3
    iput-boolean v4, v0, Lri/n0;->A:Z

    .line 199
    .line 200
    const-string v1, "MissedCreditBalanceTxnUUID"

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    iput-object v1, v0, Lri/n0;->B:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "TxnUUID"

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    iput-object v1, v0, Lri/n0;->C:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v2, Lri/f0;

    .line 221
    .line 222
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string v1, "getInstance(...)"

    .line 227
    .line 228
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v16, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v22, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v31, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v32, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 247
    .line 248
    invoke-direct/range {v32 .. v32}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 249
    .line 250
    .line 251
    const/16 v38, 0x0

    .line 252
    .line 253
    const/16 v40, 0x1

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const-string v4, ""

    .line 257
    .line 258
    const/4 v5, 0x1

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    const/4 v15, 0x7

    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x1

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v23, 0x1

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x1

    .line 284
    .line 285
    const/16 v29, 0x1

    .line 286
    .line 287
    const/16 v33, 0x1

    .line 288
    .line 289
    const/16 v34, 0x0

    .line 290
    .line 291
    const/16 v35, 0x0

    .line 292
    .line 293
    const/16 v36, 0x0

    .line 294
    .line 295
    const/16 v37, 0x0

    .line 296
    .line 297
    move-object v6, v4

    .line 298
    move-object v7, v4

    .line 299
    move-object v10, v4

    .line 300
    move-object/from16 v28, v4

    .line 301
    .line 302
    move-object/from16 v30, v4

    .line 303
    .line 304
    move-object/from16 v39, v4

    .line 305
    .line 306
    move-object/from16 v41, v4

    .line 307
    .line 308
    invoke-direct/range {v2 .. v41}, Lri/f0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/List;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;ZLcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public static final j(Lri/n0;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;
    .locals 71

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
    iget-object v3, v0, Lri/n0;->l:Lej/q0;

    .line 8
    .line 9
    iget-object v4, v0, Lri/n0;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lri/n0;->u:Z

    .line 12
    .line 13
    iget-object v6, v0, Lri/n0;->p:Lej/d;

    .line 14
    .line 15
    iget-wide v7, v0, Lri/n0;->z:D

    .line 16
    .line 17
    iget-object v9, v0, Lri/n0;->h:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    iget-object v10, v0, Lri/n0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 20
    .line 21
    iget-object v11, v0, Lri/n0;->r:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lri/n0;->g:Landroid/app/Application;

    .line 24
    .line 25
    instance-of v13, v2, Lri/j0;

    .line 26
    .line 27
    if-eqz v13, :cond_0

    .line 28
    .line 29
    move-object v13, v2

    .line 30
    check-cast v13, Lri/j0;

    .line 31
    .line 32
    iget v14, v13, Lri/j0;->C:I

    .line 33
    .line 34
    const/high16 v15, -0x80000000

    .line 35
    .line 36
    and-int v16, v14, v15

    .line 37
    .line 38
    if-eqz v16, :cond_0

    .line 39
    .line 40
    sub-int/2addr v14, v15

    .line 41
    iput v14, v13, Lri/j0;->C:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v13, Lri/j0;

    .line 45
    .line 46
    invoke-direct {v13, v0, v2}, Lri/j0;-><init>(Lri/n0;Lfu/c;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v2, v13, Lri/j0;->A:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v14, Leu/a;->d:Leu/a;

    .line 52
    .line 53
    iget v15, v13, Lri/j0;->C:I

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    const-string v2, "getAccountByType(...)"

    .line 58
    .line 59
    move-object/from16 v19, v3

    .line 60
    .line 61
    const-string v3, "AddAnIncome"

    .line 62
    .line 63
    move/from16 v22, v5

    .line 64
    .line 65
    const-string v5, "getString(...)"

    .line 66
    .line 67
    move-object/from16 v26, v6

    .line 68
    .line 69
    if-eqz v15, :cond_3

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    if-eq v15, v6, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne v15, v1, :cond_1

    .line 76
    .line 77
    iget-object v1, v13, Lri/j0;->z:Lbg/a;

    .line 78
    .line 79
    iget-object v2, v13, Lri/j0;->y:Lcom/daamitt/walnut/app/components/Account;

    .line 80
    .line 81
    iget-object v4, v13, Lri/j0;->x:Lou/c0;

    .line 82
    .line 83
    iget-object v6, v13, Lri/j0;->w:Lou/c0;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v13, Lri/j0;->v:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v6, Lou/c0;

    .line 90
    .line 91
    iget-object v7, v13, Lri/j0;->i:Lou/c0;

    .line 92
    .line 93
    iget-object v8, v13, Lri/j0;->e:Lou/c0;

    .line 94
    .line 95
    check-cast v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 96
    .line 97
    iget-object v8, v13, Lri/j0;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v41, v3

    .line 103
    .line 104
    move-object v3, v2

    .line 105
    move-object/from16 v2, v41

    .line 106
    .line 107
    move-object/from16 v41, v1

    .line 108
    .line 109
    move-object/from16 v70, v5

    .line 110
    .line 111
    move-object v1, v8

    .line 112
    move-object/from16 v8, v16

    .line 113
    .line 114
    move-object/from16 v16, v9

    .line 115
    .line 116
    goto/16 :goto_15

    .line 117
    .line 118
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    iget-object v1, v13, Lri/j0;->w:Lou/c0;

    .line 127
    .line 128
    iget-object v6, v13, Lri/j0;->v:Ljava/io/Serializable;

    .line 129
    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v13, Lri/j0;->i:Lou/c0;

    .line 133
    .line 134
    iget-object v8, v13, Lri/j0;->e:Lou/c0;

    .line 135
    .line 136
    iget-object v11, v13, Lri/j0;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v27, v3

    .line 142
    .line 143
    move-object/from16 v3, v16

    .line 144
    .line 145
    move-object/from16 v16, v9

    .line 146
    .line 147
    move-object v9, v4

    .line 148
    move-object v4, v8

    .line 149
    move-object v8, v1

    .line 150
    move-object v1, v11

    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lou/c0;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v15, Lou/c0;

    .line 162
    .line 163
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    .line 167
    .line 168
    cmpg-double v16, v7, v27

    .line 169
    .line 170
    if-nez v16, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object/from16 v27, v7

    .line 177
    .line 178
    check-cast v27, Lri/f0;

    .line 179
    .line 180
    iget-wide v7, v0, Lri/n0;->y:J

    .line 181
    .line 182
    const/16 v66, -0x401

    .line 183
    .line 184
    const/16 v67, 0x3f

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v36, 0x0

    .line 203
    .line 204
    const/16 v37, 0x0

    .line 205
    .line 206
    const/16 v40, 0x0

    .line 207
    .line 208
    const/16 v41, 0x0

    .line 209
    .line 210
    const/16 v42, 0x0

    .line 211
    .line 212
    const/16 v43, 0x0

    .line 213
    .line 214
    const/16 v44, 0x0

    .line 215
    .line 216
    const/16 v45, 0x0

    .line 217
    .line 218
    const/16 v46, 0x0

    .line 219
    .line 220
    const/16 v47, 0x0

    .line 221
    .line 222
    const/16 v48, 0x0

    .line 223
    .line 224
    const/16 v49, 0x0

    .line 225
    .line 226
    const/16 v50, 0x0

    .line 227
    .line 228
    const/16 v51, 0x0

    .line 229
    .line 230
    const/16 v52, 0x0

    .line 231
    .line 232
    const/16 v53, 0x0

    .line 233
    .line 234
    const/16 v54, 0x0

    .line 235
    .line 236
    const/16 v55, 0x0

    .line 237
    .line 238
    const/16 v56, 0x0

    .line 239
    .line 240
    const/16 v57, 0x0

    .line 241
    .line 242
    const/16 v58, 0x0

    .line 243
    .line 244
    const/16 v59, 0x0

    .line 245
    .line 246
    const/16 v60, 0x0

    .line 247
    .line 248
    const/16 v61, 0x0

    .line 249
    .line 250
    const/16 v62, 0x0

    .line 251
    .line 252
    const/16 v63, 0x0

    .line 253
    .line 254
    const/16 v64, 0x0

    .line 255
    .line 256
    const/16 v65, 0x0

    .line 257
    .line 258
    move-wide/from16 v38, v7

    .line 259
    .line 260
    invoke-static/range {v27 .. v67}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    goto :goto_1

    .line 265
    :cond_4
    move-wide/from16 v27, v7

    .line 266
    .line 267
    new-instance v7, Lri/c;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v7}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    move-object/from16 v29, v7

    .line 280
    .line 281
    check-cast v29, Lri/f0;

    .line 282
    .line 283
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 284
    .line 285
    mul-double v27, v27, v7

    .line 286
    .line 287
    move-wide/from16 v30, v7

    .line 288
    .line 289
    invoke-static/range {v27 .. v28}, Lqu/c;->c(D)J

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    long-to-double v7, v7

    .line 294
    div-double v7, v7, v30

    .line 295
    .line 296
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v34

    .line 300
    iget-wide v7, v0, Lri/n0;->y:J

    .line 301
    .line 302
    const/16 v68, -0x411

    .line 303
    .line 304
    const/16 v69, 0x3f

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const/16 v33, 0x0

    .line 313
    .line 314
    const/16 v35, 0x0

    .line 315
    .line 316
    const/16 v36, 0x0

    .line 317
    .line 318
    const/16 v37, 0x0

    .line 319
    .line 320
    const/16 v38, 0x0

    .line 321
    .line 322
    const/16 v39, 0x0

    .line 323
    .line 324
    const/16 v42, 0x0

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    const/16 v44, 0x0

    .line 329
    .line 330
    const/16 v45, 0x0

    .line 331
    .line 332
    const/16 v46, 0x0

    .line 333
    .line 334
    const/16 v47, 0x0

    .line 335
    .line 336
    const/16 v48, 0x0

    .line 337
    .line 338
    const/16 v49, 0x0

    .line 339
    .line 340
    const/16 v50, 0x0

    .line 341
    .line 342
    const/16 v51, 0x0

    .line 343
    .line 344
    const/16 v52, 0x0

    .line 345
    .line 346
    const/16 v53, 0x0

    .line 347
    .line 348
    const/16 v54, 0x0

    .line 349
    .line 350
    const/16 v55, 0x0

    .line 351
    .line 352
    const/16 v56, 0x0

    .line 353
    .line 354
    const/16 v57, 0x0

    .line 355
    .line 356
    const/16 v58, 0x0

    .line 357
    .line 358
    const/16 v59, 0x0

    .line 359
    .line 360
    const/16 v60, 0x0

    .line 361
    .line 362
    const/16 v61, 0x0

    .line 363
    .line 364
    const/16 v62, 0x0

    .line 365
    .line 366
    const/16 v63, 0x0

    .line 367
    .line 368
    const/16 v64, 0x0

    .line 369
    .line 370
    const/16 v65, 0x0

    .line 371
    .line 372
    const/16 v66, 0x0

    .line 373
    .line 374
    const/16 v67, 0x0

    .line 375
    .line 376
    move-wide/from16 v40, v7

    .line 377
    .line 378
    invoke-static/range {v29 .. v69}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    :goto_1
    iput-object v7, v15, Lou/c0;->d:Ljava/lang/Object;

    .line 383
    .line 384
    const v7, 0x7f13004f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Lou/c0;

    .line 395
    .line 396
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v16, v9

    .line 400
    .line 401
    const v9, 0x7f130088

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iput-object v9, v8, Lou/c0;->d:Ljava/lang/Object;

    .line 412
    .line 413
    move-object/from16 v27, v3

    .line 414
    .line 415
    move-object v9, v4

    .line 416
    iget-wide v3, v0, Lri/n0;->x:J

    .line 417
    .line 418
    const-wide/16 v28, -0x1

    .line 419
    .line 420
    cmp-long v28, v3, v28

    .line 421
    .line 422
    if-eqz v28, :cond_10

    .line 423
    .line 424
    iput-object v1, v13, Lri/j0;->d:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v6, v13, Lri/j0;->e:Lou/c0;

    .line 427
    .line 428
    iput-object v15, v13, Lri/j0;->i:Lou/c0;

    .line 429
    .line 430
    iput-object v7, v13, Lri/j0;->v:Ljava/io/Serializable;

    .line 431
    .line 432
    iput-object v8, v13, Lri/j0;->w:Lou/c0;

    .line 433
    .line 434
    const/4 v11, 0x1

    .line 435
    iput v11, v13, Lri/j0;->C:I

    .line 436
    .line 437
    move-object/from16 v11, v26

    .line 438
    .line 439
    check-cast v11, Lej/t;

    .line 440
    .line 441
    invoke-virtual {v11, v3, v4, v13}, Lej/t;->j(JLfu/c;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-ne v3, v14, :cond_5

    .line 446
    .line 447
    goto/16 :goto_14

    .line 448
    .line 449
    :cond_5
    move-object v4, v6

    .line 450
    move-object v6, v7

    .line 451
    move-object v7, v15

    .line 452
    :goto_2
    move-object/from16 v47, v3

    .line 453
    .line 454
    check-cast v47, Lcom/daamitt/walnut/app/components/Group;

    .line 455
    .line 456
    if-eqz v47, :cond_f

    .line 457
    .line 458
    if-eqz v22, :cond_7

    .line 459
    .line 460
    const/4 v3, 0x7

    .line 461
    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/database/b;->s0(I)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const/4 v3, 0x1

    .line 473
    if-lt v2, v3, :cond_6

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_6
    const v2, 0x7f130134

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v29

    .line 490
    const v2, 0x7f130136

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v30

    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    iget-object v2, v10, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 500
    .line 501
    const/16 v31, 0x7

    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    move-object/from16 v28, v2

    .line 506
    .line 507
    invoke-virtual/range {v28 .. v33}, Lcom/daamitt/walnut/app/database/a;->a(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    :goto_3
    iput-object v3, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 512
    .line 513
    :goto_4
    move-object/from16 v30, v6

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_7
    const v2, 0x7f13005b

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    const v2, 0x7f13008b

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v5, v12, v2, v5}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iput-object v2, v8, Lou/c0;->d:Ljava/lang/Object;

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :goto_5
    invoke-virtual/range {v47 .. v47}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_8

    .line 538
    .line 539
    invoke-virtual/range {v47 .. v47}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object/from16 v3, v19

    .line 544
    .line 545
    check-cast v3, Lej/r0;

    .line 546
    .line 547
    invoke-virtual {v3}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v47 .. v47}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v3}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v47 .. v47}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 575
    .line 576
    :cond_8
    invoke-virtual/range {v47 .. v47}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v3, "getMembers(...)"

    .line 581
    .line 582
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v6, 0xa

    .line 588
    .line 589
    invoke-static {v2, v6}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_9

    .line 605
    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 611
    .line 612
    new-instance v11, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 613
    .line 614
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v15, v26

    .line 618
    .line 619
    check-cast v15, Lej/t;

    .line 620
    .line 621
    invoke-virtual {v15, v6}, Lej/t;->i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    iget-object v6, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 626
    .line 627
    invoke-direct {v11, v15, v6}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_9
    iget-object v2, v0, Lri/n0;->D:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v2, :cond_e

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_b

    .line 647
    .line 648
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    move-object v11, v6

    .line 653
    check-cast v11, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 654
    .line 655
    iget-object v11, v11, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v15, v0, Lri/n0;->D:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-eqz v11, :cond_a

    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_b
    const/4 v6, 0x0

    .line 667
    :goto_7
    check-cast v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 668
    .line 669
    if-eqz v6, :cond_c

    .line 670
    .line 671
    iget-object v2, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 672
    .line 673
    if-nez v2, :cond_d

    .line 674
    .line 675
    :cond_c
    const-string v2, ""

    .line 676
    .line 677
    :cond_d
    :goto_8
    move-object/from16 v66, v2

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_e
    const/4 v2, 0x0

    .line 681
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 686
    .line 687
    iget-object v2, v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :goto_9
    iget-object v2, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 691
    .line 692
    move-object/from16 v28, v2

    .line 693
    .line 694
    check-cast v28, Lri/f0;

    .line 695
    .line 696
    iget-object v2, v8, Lou/c0;->d:Ljava/lang/Object;

    .line 697
    .line 698
    move-object/from16 v32, v2

    .line 699
    .line 700
    check-cast v32, Ljava/lang/String;

    .line 701
    .line 702
    iget-boolean v2, v0, Lri/n0;->u:Z

    .line 703
    .line 704
    invoke-static/range {v66 .. v66}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    const v67, -0x228f020b

    .line 708
    .line 709
    .line 710
    const/16 v68, 0x1f

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/16 v31, 0x0

    .line 715
    .line 716
    const/16 v33, 0x0

    .line 717
    .line 718
    const/16 v34, 0x0

    .line 719
    .line 720
    const/16 v35, 0x0

    .line 721
    .line 722
    const/16 v36, 0x0

    .line 723
    .line 724
    const/16 v37, 0x0

    .line 725
    .line 726
    const/16 v38, 0x0

    .line 727
    .line 728
    const-wide/16 v39, 0x0

    .line 729
    .line 730
    const/16 v41, 0x0

    .line 731
    .line 732
    const/16 v42, 0x0

    .line 733
    .line 734
    const/16 v43, 0x0

    .line 735
    .line 736
    const/16 v44, 0x0

    .line 737
    .line 738
    const/16 v45, 0x0

    .line 739
    .line 740
    const/16 v46, 0x1

    .line 741
    .line 742
    const/16 v50, 0x0

    .line 743
    .line 744
    const/16 v51, 0x0

    .line 745
    .line 746
    const/16 v52, 0x0

    .line 747
    .line 748
    const/16 v54, 0x0

    .line 749
    .line 750
    const/16 v56, 0x0

    .line 751
    .line 752
    const/16 v57, 0x0

    .line 753
    .line 754
    const/16 v58, 0x0

    .line 755
    .line 756
    const/16 v60, 0x0

    .line 757
    .line 758
    const/16 v61, 0x0

    .line 759
    .line 760
    const/16 v62, 0x0

    .line 761
    .line 762
    const/16 v63, 0x0

    .line 763
    .line 764
    const/16 v64, 0x0

    .line 765
    .line 766
    const/16 v65, 0x0

    .line 767
    .line 768
    move/from16 v53, v2

    .line 769
    .line 770
    move/from16 v55, v2

    .line 771
    .line 772
    move/from16 v59, v2

    .line 773
    .line 774
    move/from16 v49, v2

    .line 775
    .line 776
    move-object/from16 v48, v3

    .line 777
    .line 778
    invoke-static/range {v28 .. v68}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iput-object v2, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 783
    .line 784
    move-object/from16 v70, v5

    .line 785
    .line 786
    move-object v6, v7

    .line 787
    move-object/from16 v69, v9

    .line 788
    .line 789
    move-object/from16 v2, v27

    .line 790
    .line 791
    move-object v7, v4

    .line 792
    move-object v4, v8

    .line 793
    goto/16 :goto_13

    .line 794
    .line 795
    :cond_f
    new-instance v1, Lri/n;

    .line 796
    .line 797
    const v2, 0x7f1302e1

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-direct {v1, v2}, Lri/n;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    new-instance v1, Lri/d;

    .line 814
    .line 815
    iget v2, v0, Lri/n0;->v:I

    .line 816
    .line 817
    iget-object v3, v0, Lri/n0;->w:Landroid/content/Intent;

    .line 818
    .line 819
    invoke-direct {v1, v3, v2}, Lri/d;-><init>(Landroid/content/Intent;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :cond_10
    const/4 v3, 0x7

    .line 829
    new-array v4, v3, [I

    .line 830
    .line 831
    fill-array-data v4, :array_0

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10, v4}, Lcom/daamitt/walnut/app/database/b;->u0([I)Ljava/util/ArrayList;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    move-object v4, v7

    .line 839
    move-object/from16 v19, v8

    .line 840
    .line 841
    iget-wide v7, v0, Lri/n0;->y:J

    .line 842
    .line 843
    invoke-virtual {v10, v7, v8}, Lcom/daamitt/walnut/app/database/b;->i1(J)Lcom/daamitt/walnut/app/components/Account;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    move-object/from16 v26, v4

    .line 852
    .line 853
    const-string v4, "iterator(...)"

    .line 854
    .line 855
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v28, v7

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v29

    .line 865
    if-eqz v29, :cond_14

    .line 866
    .line 867
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v29

    .line 871
    move-object/from16 v30, v8

    .line 872
    .line 873
    move-object/from16 v8, v29

    .line 874
    .line 875
    check-cast v8, Lcom/daamitt/walnut/app/components/Account;

    .line 876
    .line 877
    if-eqz v28, :cond_11

    .line 878
    .line 879
    move-object/from16 v69, v9

    .line 880
    .line 881
    invoke-virtual/range {v28 .. v28}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    move-object/from16 v70, v5

    .line 886
    .line 887
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-ne v9, v5, :cond_12

    .line 892
    .line 893
    iput-object v8, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_11
    move-object/from16 v70, v5

    .line 897
    .line 898
    move-object/from16 v69, v9

    .line 899
    .line 900
    :cond_12
    :goto_b
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    const/4 v9, 0x7

    .line 905
    if-ne v5, v9, :cond_13

    .line 906
    .line 907
    move-object v7, v8

    .line 908
    :cond_13
    move-object/from16 v8, v30

    .line 909
    .line 910
    move-object/from16 v9, v69

    .line 911
    .line 912
    move-object/from16 v5, v70

    .line 913
    .line 914
    goto :goto_a

    .line 915
    :cond_14
    move-object/from16 v70, v5

    .line 916
    .line 917
    move-object/from16 v69, v9

    .line 918
    .line 919
    iget-object v5, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 920
    .line 921
    if-nez v5, :cond_15

    .line 922
    .line 923
    if-eqz v7, :cond_15

    .line 924
    .line 925
    iput-object v7, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 926
    .line 927
    :cond_15
    if-eqz v7, :cond_16

    .line 928
    .line 929
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    const/4 v2, 0x0

    .line 933
    invoke-virtual {v3, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_c
    move-object/from16 v2, v27

    .line 937
    .line 938
    goto/16 :goto_11

    .line 939
    .line 940
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v7, "Added Accounts are "

    .line 943
    .line 944
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-static {v11, v5}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    const-string v8, "account "

    .line 973
    .line 974
    if-eqz v7, :cond_17

    .line 975
    .line 976
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 981
    .line 982
    new-instance v9, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    invoke-static {v11, v7}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_d

    .line 998
    :cond_17
    const/4 v9, 0x7

    .line 999
    invoke-virtual {v10, v9}, Lcom/daamitt/walnut/app/database/b;->s0(I)Ljava/util/ArrayList;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    const-string v7, "Cash Account Details "

    .line 1009
    .line 1010
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v4, :cond_18

    .line 1039
    .line 1040
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 1045
    .line 1046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-static {v11, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :cond_18
    const-string v2, "Fetching Cash Account Specifically"

    .line 1063
    .line 1064
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/database/b;->K0()Lcom/daamitt/walnut/app/components/Account;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    if-eqz v2, :cond_19

    .line 1072
    .line 1073
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    const-string v5, "CashAccount Flags "

    .line 1076
    .line 1077
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    const/16 v5, 0x20

    .line 1088
    .line 1089
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-static {v11, v4}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_f
    move-object v7, v2

    .line 1103
    goto :goto_10

    .line 1104
    :cond_19
    const-string v2, "CashAccount null adding completely new cash account."

    .line 1105
    .line 1106
    invoke-static {v11, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const v2, 0x7f130134

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v30

    .line 1116
    const v2, 0x7f130136

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v31

    .line 1123
    const/16 v34, 0x0

    .line 1124
    .line 1125
    iget-object v2, v10, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 1126
    .line 1127
    const/16 v32, 0x7

    .line 1128
    .line 1129
    const/16 v33, 0x0

    .line 1130
    .line 1131
    move-object/from16 v29, v2

    .line 1132
    .line 1133
    invoke-virtual/range {v29 .. v34}, Lcom/daamitt/walnut/app/database/a;->a(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)Lcom/daamitt/walnut/app/components/Account;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    const/4 v4, 0x0

    .line 1138
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_f

    .line 1142
    :goto_10
    new-instance v2, Ljava/lang/Exception;

    .line 1143
    .line 1144
    const-string v4, "Cash Account Missing"

    .line 1145
    .line 1146
    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v2}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_c

    .line 1153
    .line 1154
    :goto_11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-eqz v4, :cond_1a

    .line 1159
    .line 1160
    const v4, 0x7f130310

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v7, v4}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_1a
    iget-object v4, v15, Lou/c0;->d:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v4, Lri/f0;

    .line 1173
    .line 1174
    if-nez v28, :cond_1b

    .line 1175
    .line 1176
    const v5, 0x7f130053

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    move-object/from16 v30, v7

    .line 1184
    .line 1185
    goto :goto_12

    .line 1186
    :cond_1b
    move-object/from16 v30, v26

    .line 1187
    .line 1188
    :goto_12
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    const v67, -0x11203

    .line 1192
    .line 1193
    .line 1194
    const/16 v68, 0x3f

    .line 1195
    .line 1196
    const/16 v29, 0x0

    .line 1197
    .line 1198
    const/16 v31, 0x0

    .line 1199
    .line 1200
    const/16 v32, 0x0

    .line 1201
    .line 1202
    const/16 v33, 0x0

    .line 1203
    .line 1204
    const/16 v34, 0x0

    .line 1205
    .line 1206
    const/16 v35, 0x0

    .line 1207
    .line 1208
    const/16 v36, 0x0

    .line 1209
    .line 1210
    const/16 v37, 0x0

    .line 1211
    .line 1212
    const/16 v38, 0x1

    .line 1213
    .line 1214
    const-wide/16 v39, 0x0

    .line 1215
    .line 1216
    const/16 v41, 0x0

    .line 1217
    .line 1218
    const/16 v43, 0x0

    .line 1219
    .line 1220
    const/16 v44, 0x0

    .line 1221
    .line 1222
    const/16 v45, 0x0

    .line 1223
    .line 1224
    const/16 v46, 0x0

    .line 1225
    .line 1226
    const/16 v47, 0x0

    .line 1227
    .line 1228
    const/16 v48, 0x0

    .line 1229
    .line 1230
    const/16 v49, 0x0

    .line 1231
    .line 1232
    const/16 v50, 0x0

    .line 1233
    .line 1234
    const/16 v51, 0x0

    .line 1235
    .line 1236
    const/16 v52, 0x0

    .line 1237
    .line 1238
    const/16 v53, 0x0

    .line 1239
    .line 1240
    const/16 v54, 0x0

    .line 1241
    .line 1242
    const/16 v55, 0x0

    .line 1243
    .line 1244
    const/16 v56, 0x0

    .line 1245
    .line 1246
    const/16 v57, 0x0

    .line 1247
    .line 1248
    const/16 v58, 0x0

    .line 1249
    .line 1250
    const/16 v59, 0x0

    .line 1251
    .line 1252
    const/16 v60, 0x0

    .line 1253
    .line 1254
    const/16 v61, 0x0

    .line 1255
    .line 1256
    const/16 v62, 0x0

    .line 1257
    .line 1258
    const/16 v63, 0x0

    .line 1259
    .line 1260
    const/16 v64, 0x0

    .line 1261
    .line 1262
    const/16 v65, 0x0

    .line 1263
    .line 1264
    const/16 v66, 0x0

    .line 1265
    .line 1266
    move-object/from16 v42, v3

    .line 1267
    .line 1268
    move-object/from16 v28, v4

    .line 1269
    .line 1270
    invoke-static/range {v28 .. v68}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    iput-object v3, v15, Lou/c0;->d:Ljava/lang/Object;

    .line 1275
    .line 1276
    move-object v7, v6

    .line 1277
    move-object v6, v15

    .line 1278
    move-object/from16 v4, v19

    .line 1279
    .line 1280
    :goto_13
    iget-boolean v3, v0, Lri/n0;->A:Z

    .line 1281
    .line 1282
    if-eqz v3, :cond_1c

    .line 1283
    .line 1284
    invoke-static/range {v69 .. v69}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    if-eqz v3, :cond_1c

    .line 1289
    .line 1290
    iget-object v3, v10, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1291
    .line 1292
    move-object/from16 v9, v69

    .line 1293
    .line 1294
    const/4 v11, 0x1

    .line 1295
    invoke-virtual {v3, v9, v11}, Lcom/daamitt/walnut/app/database/k;->h(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v60

    .line 1299
    if-eqz v60, :cond_1c

    .line 1300
    .line 1301
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual/range {v60 .. v60}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v8

    .line 1313
    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v5, 0xc

    .line 1317
    .line 1318
    const/4 v8, -0x1

    .line 1319
    invoke-virtual {v3, v5, v8}, Ljava/util/Calendar;->add(II)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v5, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 1323
    .line 1324
    move-object/from16 v26, v5

    .line 1325
    .line 1326
    check-cast v26, Lri/f0;

    .line 1327
    .line 1328
    sget-object v5, Lyj/m;->a:Lyj/l;

    .line 1329
    .line 1330
    invoke-static {v3}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v34

    .line 1334
    iget-object v5, v0, Lri/n0;->C:Ljava/lang/String;

    .line 1335
    .line 1336
    const/16 v65, -0xc2

    .line 1337
    .line 1338
    const/16 v66, 0x3c

    .line 1339
    .line 1340
    const/16 v28, 0x0

    .line 1341
    .line 1342
    const/16 v29, 0x0

    .line 1343
    .line 1344
    const/16 v30, 0x0

    .line 1345
    .line 1346
    const/16 v31, 0x0

    .line 1347
    .line 1348
    const/16 v32, 0x0

    .line 1349
    .line 1350
    const/16 v35, 0x0

    .line 1351
    .line 1352
    const/16 v36, 0x0

    .line 1353
    .line 1354
    const-wide/16 v37, 0x0

    .line 1355
    .line 1356
    const/16 v39, 0x0

    .line 1357
    .line 1358
    const/16 v40, 0x0

    .line 1359
    .line 1360
    const/16 v41, 0x0

    .line 1361
    .line 1362
    const/16 v42, 0x0

    .line 1363
    .line 1364
    const/16 v43, 0x0

    .line 1365
    .line 1366
    const/16 v44, 0x0

    .line 1367
    .line 1368
    const/16 v45, 0x0

    .line 1369
    .line 1370
    const/16 v46, 0x0

    .line 1371
    .line 1372
    const/16 v47, 0x0

    .line 1373
    .line 1374
    const/16 v48, 0x0

    .line 1375
    .line 1376
    const/16 v49, 0x0

    .line 1377
    .line 1378
    const/16 v50, 0x0

    .line 1379
    .line 1380
    const/16 v51, 0x0

    .line 1381
    .line 1382
    const/16 v52, 0x0

    .line 1383
    .line 1384
    const/16 v53, 0x0

    .line 1385
    .line 1386
    const/16 v54, 0x0

    .line 1387
    .line 1388
    const/16 v55, 0x0

    .line 1389
    .line 1390
    const/16 v56, 0x0

    .line 1391
    .line 1392
    const/16 v57, 0x0

    .line 1393
    .line 1394
    const/16 v58, 0x0

    .line 1395
    .line 1396
    const/16 v59, 0x0

    .line 1397
    .line 1398
    const/16 v61, 0x0

    .line 1399
    .line 1400
    const/16 v62, 0x0

    .line 1401
    .line 1402
    const/16 v63, 0x0

    .line 1403
    .line 1404
    const/16 v64, 0x0

    .line 1405
    .line 1406
    move-object/from16 v33, v3

    .line 1407
    .line 1408
    move-object/from16 v27, v5

    .line 1409
    .line 1410
    invoke-static/range {v26 .. v66}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    iput-object v3, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 1415
    .line 1416
    :cond_1c
    iget-object v3, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, Lcom/daamitt/walnut/app/components/Account;

    .line 1419
    .line 1420
    if-eqz v3, :cond_22

    .line 1421
    .line 1422
    iget-object v5, v0, Lri/n0;->o:Lbg/b;

    .line 1423
    .line 1424
    invoke-virtual {v5, v3}, Lbg/b;->a(Lcom/daamitt/walnut/app/components/Account;)Lbg/a;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    iget-object v8, v0, Lri/n0;->q:Ltf/p2;

    .line 1429
    .line 1430
    iput-object v1, v13, Lri/j0;->d:Ljava/lang/String;

    .line 1431
    .line 1432
    const/4 v9, 0x0

    .line 1433
    iput-object v9, v13, Lri/j0;->e:Lou/c0;

    .line 1434
    .line 1435
    iput-object v7, v13, Lri/j0;->i:Lou/c0;

    .line 1436
    .line 1437
    iput-object v6, v13, Lri/j0;->v:Ljava/io/Serializable;

    .line 1438
    .line 1439
    iput-object v9, v13, Lri/j0;->w:Lou/c0;

    .line 1440
    .line 1441
    iput-object v4, v13, Lri/j0;->x:Lou/c0;

    .line 1442
    .line 1443
    iput-object v3, v13, Lri/j0;->y:Lcom/daamitt/walnut/app/components/Account;

    .line 1444
    .line 1445
    iput-object v5, v13, Lri/j0;->z:Lbg/a;

    .line 1446
    .line 1447
    const/4 v9, 0x2

    .line 1448
    iput v9, v13, Lri/j0;->C:I

    .line 1449
    .line 1450
    invoke-virtual {v8, v13}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    if-ne v8, v14, :cond_1d

    .line 1455
    .line 1456
    :goto_14
    return-object v14

    .line 1457
    :cond_1d
    move-object/from16 v41, v5

    .line 1458
    .line 1459
    :goto_15
    move-object/from16 v55, v8

    .line 1460
    .line 1461
    check-cast v55, Ljava/util/List;

    .line 1462
    .line 1463
    new-instance v56, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1464
    .line 1465
    invoke-direct/range {v56 .. v56}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    const-string v5, "AddCashExpense"

    .line 1469
    .line 1470
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-nez v5, :cond_1f

    .line 1475
    .line 1476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_1e

    .line 1481
    .line 1482
    goto :goto_16

    .line 1483
    :cond_1e
    new-instance v5, Lkotlin/Pair;

    .line 1484
    .line 1485
    const v8, 0x7f13063b

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1493
    .line 1494
    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_17

    .line 1498
    :cond_1f
    :goto_16
    new-instance v5, Lkotlin/Pair;

    .line 1499
    .line 1500
    const v8, 0x7f130594

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1508
    .line 1509
    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :goto_17
    const-string v8, "component1(...)"

    .line 1513
    .line 1514
    iget-object v9, v5, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1515
    .line 1516
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v62, v9

    .line 1520
    .line 1521
    check-cast v62, Ljava/lang/String;

    .line 1522
    .line 1523
    iget-object v5, v5, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v5, Ljava/lang/Boolean;

    .line 1526
    .line 1527
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v63

    .line 1531
    iget-object v5, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 1532
    .line 1533
    move-object/from16 v26, v5

    .line 1534
    .line 1535
    check-cast v26, Lri/f0;

    .line 1536
    .line 1537
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    const/16 v24, 0x1

    .line 1542
    .line 1543
    xor-int/lit8 v29, v5, 0x1

    .line 1544
    .line 1545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-nez v5, :cond_20

    .line 1550
    .line 1551
    iget-object v4, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v4, Ljava/lang/String;

    .line 1554
    .line 1555
    :goto_18
    move-object/from16 v30, v4

    .line 1556
    .line 1557
    goto :goto_19

    .line 1558
    :cond_20
    const v4, 0x7f13007e

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    move-object/from16 v5, v70

    .line 1566
    .line 1567
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_18

    .line 1571
    :goto_19
    const v4, 0x7f13015c

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v49

    .line 1578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-nez v1, :cond_21

    .line 1583
    .line 1584
    const v1, 0x7f130687

    .line 1585
    .line 1586
    .line 1587
    :goto_1a
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    move-object/from16 v54, v1

    .line 1592
    .line 1593
    goto :goto_1b

    .line 1594
    :cond_21
    const v1, 0x7f130688

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1a

    .line 1598
    :goto_1b
    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 1602
    .line 1603
    iget-object v1, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Lri/f0;

    .line 1606
    .line 1607
    iget-object v1, v1, Lri/f0;->g:Ljava/util/Calendar;

    .line 1608
    .line 1609
    invoke-static {v1}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v34

    .line 1613
    const v65, -0x1c20208d

    .line 1614
    .line 1615
    .line 1616
    const/16 v66, 0x27

    .line 1617
    .line 1618
    const/16 v27, 0x0

    .line 1619
    .line 1620
    const/16 v28, 0x0

    .line 1621
    .line 1622
    const/16 v31, 0x0

    .line 1623
    .line 1624
    const/16 v32, 0x0

    .line 1625
    .line 1626
    const/16 v33, 0x0

    .line 1627
    .line 1628
    const/16 v35, 0x0

    .line 1629
    .line 1630
    const/16 v36, 0x0

    .line 1631
    .line 1632
    const-wide/16 v37, 0x0

    .line 1633
    .line 1634
    const/16 v39, 0x0

    .line 1635
    .line 1636
    const/16 v40, 0x0

    .line 1637
    .line 1638
    const/16 v42, 0x0

    .line 1639
    .line 1640
    const/16 v43, 0x0

    .line 1641
    .line 1642
    const/16 v44, 0x0

    .line 1643
    .line 1644
    const/16 v45, 0x0

    .line 1645
    .line 1646
    const/16 v46, 0x0

    .line 1647
    .line 1648
    const/16 v47, 0x0

    .line 1649
    .line 1650
    const/16 v48, 0x0

    .line 1651
    .line 1652
    const/16 v50, 0x0

    .line 1653
    .line 1654
    const/16 v51, 0x0

    .line 1655
    .line 1656
    const/16 v52, 0x0

    .line 1657
    .line 1658
    const/16 v53, 0x0

    .line 1659
    .line 1660
    const/16 v57, 0x0

    .line 1661
    .line 1662
    const/16 v58, 0x0

    .line 1663
    .line 1664
    const/16 v59, 0x0

    .line 1665
    .line 1666
    const/16 v60, 0x0

    .line 1667
    .line 1668
    const/16 v61, 0x0

    .line 1669
    .line 1670
    const/16 v64, 0x0

    .line 1671
    .line 1672
    invoke-static/range {v26 .. v66}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-virtual {v0, v1, v3}, Lri/n0;->n(Lri/f0;Lcom/daamitt/walnut/app/components/Account;)Lri/f0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Lri/f0;

    .line 1688
    .line 1689
    iget-boolean v1, v1, Lri/f0;->c:Z

    .line 1690
    .line 1691
    if-eqz v1, :cond_24

    .line 1692
    .line 1693
    iget-object v1, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    const/4 v3, 0x7

    .line 1702
    if-ne v1, v3, :cond_24

    .line 1703
    .line 1704
    const-string v1, "Pref-Count-In-Expense"

    .line 1705
    .line 1706
    move-object/from16 v2, v16

    .line 1707
    .line 1708
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    if-nez v1, :cond_24

    .line 1713
    .line 1714
    const-string v1, "Pref-Show-Count-In-Expense-Info"

    .line 1715
    .line 1716
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-nez v3, :cond_24

    .line 1721
    .line 1722
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    const/4 v11, 0x1

    .line 1727
    invoke-interface {v2, v1, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    new-instance v2, Lri/k0;

    .line 1738
    .line 1739
    const/4 v4, 0x0

    .line 1740
    const/4 v9, 0x0

    .line 1741
    invoke-direct {v2, v0, v9, v4}, Lri/k0;-><init>(Lri/n0;Lkotlin/coroutines/Continuation;I)V

    .line 1742
    .line 1743
    .line 1744
    const/4 v0, 0x3

    .line 1745
    invoke-static {v1, v9, v9, v2, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1746
    .line 1747
    .line 1748
    goto/16 :goto_1c

    .line 1749
    .line 1750
    :cond_22
    move-object/from16 v5, v70

    .line 1751
    .line 1752
    if-eqz v22, :cond_23

    .line 1753
    .line 1754
    new-instance v1, Lri/d;

    .line 1755
    .line 1756
    iget v2, v0, Lri/n0;->v:I

    .line 1757
    .line 1758
    iget-object v3, v0, Lri/n0;->w:Landroid/content/Intent;

    .line 1759
    .line 1760
    invoke-direct {v1, v3, v2}, Lri/d;-><init>(Landroid/content/Intent;I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_1c

    .line 1767
    :cond_23
    iget-object v1, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 1768
    .line 1769
    move-object v13, v1

    .line 1770
    check-cast v13, Lri/f0;

    .line 1771
    .line 1772
    iget-object v1, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1773
    .line 1774
    move-object/from16 v17, v1

    .line 1775
    .line 1776
    check-cast v17, Ljava/lang/String;

    .line 1777
    .line 1778
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 1779
    .line 1780
    iget-object v1, v13, Lri/f0;->g:Ljava/util/Calendar;

    .line 1781
    .line 1782
    invoke-static {v1}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v21

    .line 1786
    const v8, 0x7f13063b

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    const/16 v52, -0x8d

    .line 1797
    .line 1798
    const/16 v53, 0x27

    .line 1799
    .line 1800
    const/4 v14, 0x0

    .line 1801
    const/4 v15, 0x0

    .line 1802
    const/16 v16, 0x1

    .line 1803
    .line 1804
    const/16 v18, 0x0

    .line 1805
    .line 1806
    const/16 v19, 0x0

    .line 1807
    .line 1808
    const/16 v20, 0x0

    .line 1809
    .line 1810
    const/16 v22, 0x0

    .line 1811
    .line 1812
    const/16 v23, 0x0

    .line 1813
    .line 1814
    const-wide/16 v24, 0x0

    .line 1815
    .line 1816
    const/16 v26, 0x0

    .line 1817
    .line 1818
    const/16 v27, 0x0

    .line 1819
    .line 1820
    const/16 v28, 0x0

    .line 1821
    .line 1822
    const/16 v29, 0x0

    .line 1823
    .line 1824
    const/16 v30, 0x0

    .line 1825
    .line 1826
    const/16 v31, 0x0

    .line 1827
    .line 1828
    const/16 v32, 0x0

    .line 1829
    .line 1830
    const/16 v33, 0x0

    .line 1831
    .line 1832
    const/16 v34, 0x0

    .line 1833
    .line 1834
    const/16 v35, 0x0

    .line 1835
    .line 1836
    const/16 v36, 0x0

    .line 1837
    .line 1838
    const/16 v37, 0x0

    .line 1839
    .line 1840
    const/16 v38, 0x0

    .line 1841
    .line 1842
    const/16 v39, 0x0

    .line 1843
    .line 1844
    const/16 v40, 0x0

    .line 1845
    .line 1846
    const/16 v41, 0x0

    .line 1847
    .line 1848
    const/16 v42, 0x0

    .line 1849
    .line 1850
    const/16 v43, 0x0

    .line 1851
    .line 1852
    const/16 v44, 0x0

    .line 1853
    .line 1854
    const/16 v45, 0x0

    .line 1855
    .line 1856
    const/16 v46, 0x0

    .line 1857
    .line 1858
    const/16 v47, 0x0

    .line 1859
    .line 1860
    const/16 v48, 0x0

    .line 1861
    .line 1862
    const/16 v50, 0x0

    .line 1863
    .line 1864
    const/16 v51, 0x0

    .line 1865
    .line 1866
    move-object/from16 v49, v1

    .line 1867
    .line 1868
    invoke-static/range {v13 .. v53}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_24
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1876
    .line 1877
    return-object v0

    .line 1878
    nop

    .line 1879
    :array_0
    .array-data 4
        0x3
        0x1
        0x2
        0x7
        0x11
        0x12
        0x1a
    .end array-data
.end method


# virtual methods
.method public final k(Lri/a;)V
    .locals 56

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
    instance-of v2, v1, Lri/a0;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v6, Lri/l0;

    .line 22
    .line 23
    invoke-direct {v6, v0, v1, v5, v4}, Lri/l0;-><init>(Lri/n0;Lri/a;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5, v5, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v2, v1, Lri/p;

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    check-cast v1, Lri/p;

    .line 37
    .line 38
    iget v1, v1, Lri/p;->d:I

    .line 39
    .line 40
    iget-object v2, v0, Lri/n0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3d

    .line 47
    .line 48
    iget-object v2, v0, Lri/n0;->o:Lbg/b;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lbg/b;->a(Lcom/daamitt/walnut/app/components/Account;)Lbg/a;

    .line 51
    .line 52
    .line 53
    move-result-object v23

    .line 54
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lri/f0;

    .line 59
    .line 60
    iget-boolean v2, v2, Lri/f0;->c:Z

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v6, :cond_1

    .line 69
    .line 70
    move/from16 v21, v6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 v2, 0xe

    .line 74
    .line 75
    move/from16 v21, v2

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v8, v2

    .line 82
    check-cast v8, Lri/f0;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    :goto_1
    move/from16 v24, v7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->isNotAnExpenseAccount()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move/from16 v24, v4

    .line 101
    .line 102
    :goto_2
    const/16 v47, -0x6801

    .line 103
    .line 104
    const/16 v48, 0x3f

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const-wide/16 v19, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/16 v28, 0x0

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    const/16 v31, 0x0

    .line 136
    .line 137
    const/16 v32, 0x0

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    const/16 v34, 0x0

    .line 142
    .line 143
    const/16 v35, 0x0

    .line 144
    .line 145
    const/16 v36, 0x0

    .line 146
    .line 147
    const/16 v37, 0x0

    .line 148
    .line 149
    const/16 v38, 0x0

    .line 150
    .line 151
    const/16 v39, 0x0

    .line 152
    .line 153
    const/16 v40, 0x0

    .line 154
    .line 155
    const/16 v41, 0x0

    .line 156
    .line 157
    const/16 v42, 0x0

    .line 158
    .line 159
    const/16 v43, 0x0

    .line 160
    .line 161
    const/16 v44, 0x0

    .line 162
    .line 163
    const/16 v45, 0x0

    .line 164
    .line 165
    const/16 v46, 0x0

    .line 166
    .line 167
    invoke-static/range {v8 .. v48}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v8, v1

    .line 180
    check-cast v8, Lri/f0;

    .line 181
    .line 182
    const/16 v47, -0x2001

    .line 183
    .line 184
    const/16 v48, 0x3f

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const-wide/16 v19, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    const/16 v31, 0x0

    .line 220
    .line 221
    const/16 v32, 0x0

    .line 222
    .line 223
    const/16 v33, 0x0

    .line 224
    .line 225
    const/16 v34, 0x0

    .line 226
    .line 227
    const/16 v35, 0x0

    .line 228
    .line 229
    const/16 v36, 0x0

    .line 230
    .line 231
    const/16 v37, 0x0

    .line 232
    .line 233
    const/16 v38, 0x0

    .line 234
    .line 235
    const/16 v39, 0x0

    .line 236
    .line 237
    const/16 v40, 0x0

    .line 238
    .line 239
    const/16 v41, 0x0

    .line 240
    .line 241
    const/16 v42, 0x0

    .line 242
    .line 243
    const/16 v43, 0x0

    .line 244
    .line 245
    const/16 v44, 0x0

    .line 246
    .line 247
    const/16 v45, 0x0

    .line 248
    .line 249
    const/16 v46, 0x0

    .line 250
    .line 251
    invoke-static/range {v8 .. v48}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_5
    instance-of v2, v1, Lri/x;

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    check-cast v1, Lri/x;

    .line 264
    .line 265
    iget-object v1, v1, Lri/x;->d:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v1, v0, Lri/n0;->D:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lri/f0;

    .line 276
    .line 277
    iget-object v1, v1, Lri/f0;->s:Ljava/util/List;

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v3, v2

    .line 296
    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 297
    .line 298
    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v4, v0, Lri/n0;->D:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    move-object v5, v2

    .line 309
    :cond_7
    check-cast v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 310
    .line 311
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object v6, v1

    .line 316
    check-cast v6, Lri/f0;

    .line 317
    .line 318
    if-eqz v5, :cond_9

    .line 319
    .line 320
    iget-object v1, v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v1, :cond_8

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    :goto_3
    move-object/from16 v44, v1

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_9
    :goto_4
    const-string v1, ""

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :goto_5
    const/16 v45, -0x1

    .line 332
    .line 333
    const/16 v46, 0x1f

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const-wide/16 v17, 0x0

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    const/16 v33, 0x0

    .line 377
    .line 378
    const/16 v34, 0x0

    .line 379
    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const/16 v36, 0x0

    .line 383
    .line 384
    const/16 v37, 0x0

    .line 385
    .line 386
    const/16 v38, 0x0

    .line 387
    .line 388
    const/16 v39, 0x0

    .line 389
    .line 390
    const/16 v40, 0x0

    .line 391
    .line 392
    const/16 v41, 0x0

    .line 393
    .line 394
    const/16 v42, 0x0

    .line 395
    .line 396
    const/16 v43, 0x0

    .line 397
    .line 398
    invoke-static/range {v6 .. v46}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_a
    instance-of v2, v1, Lri/c0;

    .line 407
    .line 408
    if-eqz v2, :cond_b

    .line 409
    .line 410
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-instance v4, Lri/l0;

    .line 415
    .line 416
    invoke-direct {v4, v0, v1, v5, v7}, Lri/l0;-><init>(Lri/n0;Lri/a;Lkotlin/coroutines/Continuation;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v5, v5, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_b
    instance-of v2, v1, Lri/v;

    .line 424
    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    check-cast v1, Lri/v;

    .line 428
    .line 429
    iget-object v1, v1, Lri/v;->d:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v4, Lkh/j;

    .line 436
    .line 437
    const/16 v6, 0x12

    .line 438
    .line 439
    invoke-direct {v4, v0, v1, v5, v6}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v5, v5, v4, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_c
    instance-of v2, v1, Lri/u;

    .line 447
    .line 448
    iget-object v8, v0, Lri/n0;->r:Ljava/lang/String;

    .line 449
    .line 450
    const-string v9, ".fileprovider"

    .line 451
    .line 452
    const/16 v10, 0x119c

    .line 453
    .line 454
    const-string v11, "image/*"

    .line 455
    .line 456
    const-string v12, "getString(...)"

    .line 457
    .line 458
    const/4 v13, 0x2

    .line 459
    iget-object v14, v0, Lri/n0;->g:Landroid/app/Application;

    .line 460
    .line 461
    if-eqz v2, :cond_14

    .line 462
    .line 463
    check-cast v1, Lri/u;

    .line 464
    .line 465
    iget v1, v1, Lri/u;->d:I

    .line 466
    .line 467
    const/high16 v2, 0x10000

    .line 468
    .line 469
    const v3, 0x7f130419

    .line 470
    .line 471
    .line 472
    if-eq v1, v7, :cond_f

    .line 473
    .line 474
    if-eq v1, v13, :cond_d

    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_d
    new-instance v1, Landroid/content/Intent;

    .line 479
    .line 480
    const-string v4, "android.intent.action.GET_CONTENT"

    .line 481
    .line 482
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-lez v2, :cond_e

    .line 501
    .line 502
    new-instance v2, Lri/e;

    .line 503
    .line 504
    invoke-direct {v2, v1, v10}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_e
    new-instance v2, Lri/n;

    .line 509
    .line 510
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v2, v1}, Lri/n;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_6
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_f
    new-instance v1, Landroid/content/Intent;

    .line 525
    .line 526
    const-string v4, "android.media.action.IMAGE_CAPTURE"

    .line 527
    .line 528
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v14, v8, v5}, Lzs/h1;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-eqz v4, :cond_10

    .line 536
    .line 537
    iget-object v4, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v5, v4

    .line 540
    check-cast v5, Ljava/io/File;

    .line 541
    .line 542
    :cond_10
    iput-object v5, v0, Lri/n0;->s:Ljava/io/File;

    .line 543
    .line 544
    if-eqz v5, :cond_11

    .line 545
    .line 546
    new-instance v4, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iget-object v5, v0, Lri/n0;->s:Ljava/io/File;

    .line 566
    .line 567
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v14, v4, v5}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const-string v5, "output"

    .line 575
    .line 576
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 577
    .line 578
    .line 579
    :cond_11
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-lez v2, :cond_13

    .line 592
    .line 593
    invoke-static {}, Lha/d0;->j()Lha/d0;

    .line 594
    .line 595
    .line 596
    const-string v2, "android.permission.CAMERA"

    .line 597
    .line 598
    invoke-static {v14, v2}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_12

    .line 603
    .line 604
    new-instance v2, Lri/e;

    .line 605
    .line 606
    invoke-direct {v2, v1, v10}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_12
    new-instance v2, Lri/f;

    .line 611
    .line 612
    invoke-direct {v2, v1}, Lri/f;-><init>(Landroid/content/Intent;)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_13
    new-instance v2, Lri/n;

    .line 617
    .line 618
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v2, v1}, Lri/n;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_7
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :cond_14
    sget-object v2, Lri/r;->i:Lri/r;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_15

    .line 639
    .line 640
    new-instance v1, Lri/j;

    .line 641
    .line 642
    new-instance v2, Lri/g0;

    .line 643
    .line 644
    invoke-direct {v2, v0, v4}, Lri/g0;-><init>(Lri/n0;I)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v1, v2}, Lri/j;-><init>(Lri/g0;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_15
    sget-object v2, Lri/r;->h:Lri/r;

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    const/16 v15, 0x457

    .line 661
    .line 662
    if-eqz v2, :cond_18

    .line 663
    .line 664
    new-instance v1, Landroid/content/Intent;

    .line 665
    .line 666
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string v2, "android.intent.action.VIEW"

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Lri/f0;

    .line 682
    .line 683
    iget-object v2, v2, Lri/f0;->E:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v2, :cond_17

    .line 686
    .line 687
    invoke-virtual {v14, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    if-eqz v2, :cond_16

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    goto :goto_8

    .line 698
    :cond_16
    move-object v2, v5

    .line 699
    :goto_8
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_17

    .line 704
    .line 705
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lri/f0;

    .line 710
    .line 711
    iget-object v2, v2, Lri/f0;->E:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const-string v5, "getAbsolutePath(...)"

    .line 728
    .line 729
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v3, v4}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_17

    .line 737
    .line 738
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    new-instance v3, Ljava/io/File;

    .line 758
    .line 759
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Lri/f0;

    .line 764
    .line 765
    iget-object v5, v5, Lri/f0;->E:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v14, v2, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_17
    new-instance v2, Ljava/io/File;

    .line 782
    .line 783
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Lri/f0;

    .line 788
    .line 789
    iget-object v3, v3, Lri/f0;->E:Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v14, v2}, Lfj/a;->h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 802
    .line 803
    .line 804
    :goto_9
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_3d

    .line 813
    .line 814
    new-instance v2, Lri/e;

    .line 815
    .line 816
    invoke-direct {v2, v1, v15}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_18
    instance-of v2, v1, Lri/y;

    .line 824
    .line 825
    iget-object v9, v0, Lri/n0;->h:Landroid/content/SharedPreferences;

    .line 826
    .line 827
    if-eqz v2, :cond_33

    .line 828
    .line 829
    check-cast v1, Lri/y;

    .line 830
    .line 831
    iget v2, v1, Lri/y;->d:I

    .line 832
    .line 833
    iget v6, v1, Lri/y;->e:I

    .line 834
    .line 835
    iget-object v1, v1, Lri/y;->f:Landroid/content/Intent;

    .line 836
    .line 837
    if-ne v2, v10, :cond_32

    .line 838
    .line 839
    const/4 v2, -0x1

    .line 840
    if-ne v6, v2, :cond_31

    .line 841
    .line 842
    new-instance v2, Lou/c0;

    .line 843
    .line 844
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    if-eqz v1, :cond_19

    .line 848
    .line 849
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-eqz v6, :cond_19

    .line 854
    .line 855
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iput-object v1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_19
    iget-object v1, v0, Lri/n0;->s:Ljava/io/File;

    .line 863
    .line 864
    if-eqz v1, :cond_1a

    .line 865
    .line 866
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iput-object v1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 871
    .line 872
    :cond_1a
    :goto_a
    iget-object v1, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 873
    .line 874
    if-eqz v1, :cond_1b

    .line 875
    .line 876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v6, "URI "

    .line 879
    .line 880
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v6, v2, Lou/c0;->d:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v8, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    move-object v15, v1

    .line 900
    check-cast v15, Lri/f0;

    .line 901
    .line 902
    const/16 v54, -0x1

    .line 903
    .line 904
    const/16 v55, 0x3b

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    const/16 v17, 0x0

    .line 909
    .line 910
    const/16 v18, 0x0

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/16 v23, 0x0

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    const-wide/16 v26, 0x0

    .line 927
    .line 928
    const/16 v28, 0x0

    .line 929
    .line 930
    const/16 v29, 0x0

    .line 931
    .line 932
    const/16 v30, 0x0

    .line 933
    .line 934
    const/16 v31, 0x0

    .line 935
    .line 936
    const/16 v32, 0x0

    .line 937
    .line 938
    const/16 v33, 0x0

    .line 939
    .line 940
    const/16 v34, 0x0

    .line 941
    .line 942
    const/16 v35, 0x0

    .line 943
    .line 944
    const/16 v36, 0x0

    .line 945
    .line 946
    const/16 v37, 0x0

    .line 947
    .line 948
    const/16 v38, 0x0

    .line 949
    .line 950
    const/16 v39, 0x0

    .line 951
    .line 952
    const/16 v40, 0x0

    .line 953
    .line 954
    const/16 v41, 0x0

    .line 955
    .line 956
    const/16 v42, 0x0

    .line 957
    .line 958
    const/16 v43, 0x0

    .line 959
    .line 960
    const/16 v44, 0x0

    .line 961
    .line 962
    const/16 v45, 0x0

    .line 963
    .line 964
    const/16 v46, 0x0

    .line 965
    .line 966
    const/16 v47, 0x0

    .line 967
    .line 968
    const/16 v48, 0x0

    .line 969
    .line 970
    const/16 v49, 0x0

    .line 971
    .line 972
    const/16 v50, 0x1

    .line 973
    .line 974
    const/16 v51, 0x0

    .line 975
    .line 976
    const/16 v52, 0x0

    .line 977
    .line 978
    const/16 v53, 0x0

    .line 979
    .line 980
    invoke-static/range {v15 .. v55}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    new-instance v6, La8/h;

    .line 992
    .line 993
    const/16 v8, 0xb

    .line 994
    .line 995
    invoke-direct {v6, v0, v2, v5, v8}, La8/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v5, v5, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 999
    .line 1000
    .line 1001
    :cond_1b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1002
    .line 1003
    const-class v2, Ljava/lang/Boolean;

    .line 1004
    .line 1005
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    const-class v5, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1020
    .line 1021
    const-string v10, "Not yet implemented"

    .line 1022
    .line 1023
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1024
    .line 1025
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1026
    .line 1027
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1028
    .line 1029
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1030
    .line 1031
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1032
    .line 1033
    const-string v4, "Pref-Backup-Restore"

    .line 1034
    .line 1035
    if-eqz v6, :cond_1d

    .line 1036
    .line 1037
    move-object v3, v1

    .line 1038
    check-cast v3, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-interface {v9, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    if-eqz v3, :cond_1c

    .line 1045
    .line 1046
    check-cast v3, Ljava/lang/Boolean;

    .line 1047
    .line 1048
    goto :goto_b

    .line 1049
    :cond_1c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1050
    .line 1051
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v1

    .line 1055
    :cond_1d
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    if-eqz v6, :cond_1e

    .line 1064
    .line 1065
    move-object v3, v1

    .line 1066
    check-cast v3, Ljava/lang/Integer;

    .line 1067
    .line 1068
    invoke-static {v3, v9, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    check-cast v3, Ljava/lang/Boolean;

    .line 1073
    .line 1074
    goto :goto_b

    .line 1075
    :cond_1e
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    if-eqz v6, :cond_1f

    .line 1084
    .line 1085
    invoke-interface {v9, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    goto :goto_b

    .line 1094
    :cond_1f
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_20

    .line 1103
    .line 1104
    move-object v3, v1

    .line 1105
    check-cast v3, Ljava/lang/Float;

    .line 1106
    .line 1107
    invoke-static {v3, v9, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    goto :goto_b

    .line 1114
    :cond_20
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-eqz v6, :cond_21

    .line 1123
    .line 1124
    move-object v3, v1

    .line 1125
    check-cast v3, Ljava/lang/Long;

    .line 1126
    .line 1127
    invoke-static {v3, v9, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Ljava/lang/Boolean;

    .line 1132
    .line 1133
    goto :goto_b

    .line 1134
    :cond_21
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    invoke-virtual {v3, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_30

    .line 1143
    .line 1144
    move-object v3, v1

    .line 1145
    check-cast v3, Ljava/lang/Double;

    .line 1146
    .line 1147
    invoke-static {v3, v9, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Ljava/lang/Boolean;

    .line 1152
    .line 1153
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-eqz v3, :cond_3d

    .line 1158
    .line 1159
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    const-string v6, "Pref-Ask-For-Photo-Backup"

    .line 1174
    .line 1175
    if-eqz v4, :cond_23

    .line 1176
    .line 1177
    check-cast v3, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-interface {v9, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    if-eqz v2, :cond_22

    .line 1184
    .line 1185
    check-cast v2, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    goto :goto_c

    .line 1188
    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1189
    .line 1190
    invoke-direct {v1, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v1

    .line 1194
    :cond_23
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-eqz v4, :cond_24

    .line 1203
    .line 1204
    check-cast v3, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-static {v3, v9, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Ljava/lang/Boolean;

    .line 1211
    .line 1212
    goto :goto_c

    .line 1213
    :cond_24
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_25

    .line 1222
    .line 1223
    const/4 v4, 0x0

    .line 1224
    invoke-interface {v9, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    goto :goto_c

    .line 1233
    :cond_25
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_26

    .line 1242
    .line 1243
    check-cast v3, Ljava/lang/Float;

    .line 1244
    .line 1245
    invoke-static {v3, v9, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Ljava/lang/Boolean;

    .line 1250
    .line 1251
    goto :goto_c

    .line 1252
    :cond_26
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_27

    .line 1261
    .line 1262
    check-cast v3, Ljava/lang/Long;

    .line 1263
    .line 1264
    invoke-static {v3, v9, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Ljava/lang/Boolean;

    .line 1269
    .line 1270
    goto :goto_c

    .line 1271
    :cond_27
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v2, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_2f

    .line 1280
    .line 1281
    check-cast v3, Ljava/lang/Double;

    .line 1282
    .line 1283
    invoke-static {v3, v9, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    check-cast v2, Ljava/lang/Boolean;

    .line 1288
    .line 1289
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-nez v2, :cond_3d

    .line 1294
    .line 1295
    const v2, 0x7f1304e8

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    const-string v5, "Pref-Backup-Photos"

    .line 1318
    .line 1319
    if-eqz v4, :cond_29

    .line 1320
    .line 1321
    invoke-interface {v9, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    if-eqz v2, :cond_28

    .line 1326
    .line 1327
    goto :goto_d

    .line 1328
    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1329
    .line 1330
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 1331
    .line 1332
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw v1

    .line 1336
    :cond_29
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_2a

    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-static {v2, v9, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    check-cast v2, Ljava/lang/String;

    .line 1353
    .line 1354
    goto :goto_d

    .line 1355
    :cond_2a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-eqz v4, :cond_2b

    .line 1364
    .line 1365
    check-cast v2, Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-static {v2, v9, v5}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Ljava/lang/String;

    .line 1372
    .line 1373
    goto :goto_d

    .line 1374
    :cond_2b
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    if-eqz v4, :cond_2c

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Float;

    .line 1385
    .line 1386
    invoke-static {v2, v9, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    check-cast v2, Ljava/lang/String;

    .line 1391
    .line 1392
    goto :goto_d

    .line 1393
    :cond_2c
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-eqz v4, :cond_2d

    .line 1402
    .line 1403
    check-cast v2, Ljava/lang/Long;

    .line 1404
    .line 1405
    invoke-static {v2, v9, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    check-cast v2, Ljava/lang/String;

    .line 1410
    .line 1411
    goto :goto_d

    .line 1412
    :cond_2d
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-eqz v3, :cond_2e

    .line 1421
    .line 1422
    check-cast v2, Ljava/lang/Double;

    .line 1423
    .line 1424
    invoke-static {v2, v9, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Ljava/lang/String;

    .line 1429
    .line 1430
    :goto_d
    const-string v3, "get(...)"

    .line 1431
    .line 1432
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    const v3, 0x7f1304ea

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-eqz v2, :cond_3d

    .line 1447
    .line 1448
    invoke-static {v9, v6, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v1, Lri/b;->a:Lri/b;

    .line 1452
    .line 1453
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    return-void

    .line 1457
    :cond_2e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1458
    .line 1459
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    throw v1

    .line 1463
    :cond_2f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1464
    .line 1465
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    throw v1

    .line 1469
    :cond_30
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1470
    .line 1471
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    throw v1

    .line 1475
    :cond_31
    iput-object v5, v0, Lri/n0;->s:Ljava/io/File;

    .line 1476
    .line 1477
    return-void

    .line 1478
    :cond_32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    const v2, 0x7f1306ec

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v14, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-static {v8, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    return-void

    .line 1497
    :cond_33
    instance-of v2, v1, Lri/t;

    .line 1498
    .line 1499
    if-eqz v2, :cond_34

    .line 1500
    .line 1501
    check-cast v1, Lri/t;

    .line 1502
    .line 1503
    iget-object v1, v1, Lri/t;->d:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Lri/f0;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v25

    .line 1515
    const v41, -0x300001

    .line 1516
    .line 1517
    .line 1518
    const/16 v42, 0x3f

    .line 1519
    .line 1520
    const/4 v3, 0x0

    .line 1521
    const/4 v4, 0x0

    .line 1522
    const/4 v5, 0x0

    .line 1523
    const/4 v6, 0x0

    .line 1524
    const/4 v7, 0x0

    .line 1525
    const/4 v8, 0x0

    .line 1526
    const/4 v9, 0x0

    .line 1527
    const/4 v10, 0x0

    .line 1528
    const/4 v11, 0x0

    .line 1529
    const/4 v12, 0x0

    .line 1530
    const-wide/16 v13, 0x0

    .line 1531
    .line 1532
    const/4 v15, 0x0

    .line 1533
    const/16 v16, 0x0

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    const/16 v18, 0x0

    .line 1538
    .line 1539
    const/16 v19, 0x0

    .line 1540
    .line 1541
    const/16 v20, 0x0

    .line 1542
    .line 1543
    const/16 v21, 0x0

    .line 1544
    .line 1545
    const/16 v22, 0x0

    .line 1546
    .line 1547
    const/16 v23, 0x0

    .line 1548
    .line 1549
    const/16 v26, 0x0

    .line 1550
    .line 1551
    const/16 v27, 0x0

    .line 1552
    .line 1553
    const/16 v28, 0x0

    .line 1554
    .line 1555
    const/16 v29, 0x0

    .line 1556
    .line 1557
    const/16 v30, 0x0

    .line 1558
    .line 1559
    const/16 v31, 0x0

    .line 1560
    .line 1561
    const/16 v32, 0x0

    .line 1562
    .line 1563
    const/16 v33, 0x0

    .line 1564
    .line 1565
    const/16 v34, 0x0

    .line 1566
    .line 1567
    const/16 v35, 0x0

    .line 1568
    .line 1569
    const/16 v36, 0x0

    .line 1570
    .line 1571
    const/16 v37, 0x0

    .line 1572
    .line 1573
    const/16 v38, 0x0

    .line 1574
    .line 1575
    const/16 v39, 0x0

    .line 1576
    .line 1577
    const/16 v40, 0x0

    .line 1578
    .line 1579
    move-object/from16 v24, v1

    .line 1580
    .line 1581
    invoke-static/range {v2 .. v42}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    move-object/from16 v2, v24

    .line 1586
    .line 1587
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    check-cast v1, Lri/f0;

    .line 1595
    .line 1596
    iget-boolean v1, v1, Lri/f0;->c:Z

    .line 1597
    .line 1598
    if-nez v1, :cond_3d

    .line 1599
    .line 1600
    instance-of v1, v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1601
    .line 1602
    if-eqz v1, :cond_3d

    .line 1603
    .line 1604
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    move-object v3, v1

    .line 1609
    check-cast v3, Lri/f0;

    .line 1610
    .line 1611
    move-object v1, v2

    .line 1612
    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 1613
    .line 1614
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v20

    .line 1618
    const v42, -0x8001

    .line 1619
    .line 1620
    .line 1621
    const/16 v43, 0x3f

    .line 1622
    .line 1623
    const/4 v4, 0x0

    .line 1624
    const/4 v5, 0x0

    .line 1625
    const/4 v6, 0x0

    .line 1626
    const/4 v7, 0x0

    .line 1627
    const/4 v8, 0x0

    .line 1628
    const/4 v9, 0x0

    .line 1629
    const/4 v10, 0x0

    .line 1630
    const/4 v11, 0x0

    .line 1631
    const/4 v12, 0x0

    .line 1632
    const/4 v13, 0x0

    .line 1633
    const-wide/16 v14, 0x0

    .line 1634
    .line 1635
    const/16 v16, 0x0

    .line 1636
    .line 1637
    const/16 v17, 0x0

    .line 1638
    .line 1639
    const/16 v18, 0x0

    .line 1640
    .line 1641
    const/16 v19, 0x0

    .line 1642
    .line 1643
    const/16 v21, 0x0

    .line 1644
    .line 1645
    const/16 v22, 0x0

    .line 1646
    .line 1647
    const/16 v23, 0x0

    .line 1648
    .line 1649
    const/16 v24, 0x0

    .line 1650
    .line 1651
    const/16 v25, 0x0

    .line 1652
    .line 1653
    const/16 v26, 0x0

    .line 1654
    .line 1655
    const/16 v27, 0x0

    .line 1656
    .line 1657
    const/16 v28, 0x0

    .line 1658
    .line 1659
    const/16 v29, 0x0

    .line 1660
    .line 1661
    const/16 v30, 0x0

    .line 1662
    .line 1663
    const/16 v31, 0x0

    .line 1664
    .line 1665
    const/16 v32, 0x0

    .line 1666
    .line 1667
    const/16 v33, 0x0

    .line 1668
    .line 1669
    const/16 v34, 0x0

    .line 1670
    .line 1671
    const/16 v35, 0x0

    .line 1672
    .line 1673
    const/16 v36, 0x0

    .line 1674
    .line 1675
    const/16 v37, 0x0

    .line 1676
    .line 1677
    const/16 v38, 0x0

    .line 1678
    .line 1679
    const/16 v39, 0x0

    .line 1680
    .line 1681
    const/16 v40, 0x0

    .line 1682
    .line 1683
    const/16 v41, 0x0

    .line 1684
    .line 1685
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    return-void

    .line 1693
    :cond_34
    sget-object v2, Lri/r;->g:Lri/r;

    .line 1694
    .line 1695
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-eqz v2, :cond_35

    .line 1700
    .line 1701
    new-instance v1, Lri/e;

    .line 1702
    .line 1703
    new-instance v2, Landroid/content/Intent;

    .line 1704
    .line 1705
    sget-object v3, Lfj/a;->g:Ljava/lang/String;

    .line 1706
    .line 1707
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-direct {v2, v14, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1712
    .line 1713
    .line 1714
    const-string v3, "EnablePhotoBackup"

    .line 1715
    .line 1716
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    const-string v3, "setAction(...)"

    .line 1721
    .line 1722
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-direct {v1, v2, v15}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    return-void

    .line 1732
    :cond_35
    instance-of v2, v1, Lri/e0;

    .line 1733
    .line 1734
    if-eqz v2, :cond_36

    .line 1735
    .line 1736
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    move-object v3, v2

    .line 1741
    check-cast v3, Lri/f0;

    .line 1742
    .line 1743
    check-cast v1, Lri/e0;

    .line 1744
    .line 1745
    iget-object v8, v1, Lri/e0;->d:Ljava/lang/String;

    .line 1746
    .line 1747
    iget-object v12, v1, Lri/e0;->e:Ljava/lang/String;

    .line 1748
    .line 1749
    iget-object v1, v1, Lri/e0;->f:Ljava/lang/String;

    .line 1750
    .line 1751
    const v42, -0x1000111

    .line 1752
    .line 1753
    .line 1754
    const/16 v43, 0x3f

    .line 1755
    .line 1756
    const/4 v4, 0x0

    .line 1757
    const/4 v5, 0x0

    .line 1758
    const/4 v6, 0x0

    .line 1759
    const/4 v7, 0x0

    .line 1760
    const/4 v9, 0x0

    .line 1761
    const/4 v10, 0x0

    .line 1762
    const/4 v11, 0x0

    .line 1763
    const/4 v13, 0x0

    .line 1764
    const-wide/16 v14, 0x0

    .line 1765
    .line 1766
    const/16 v16, 0x0

    .line 1767
    .line 1768
    const/16 v17, 0x0

    .line 1769
    .line 1770
    const/16 v18, 0x0

    .line 1771
    .line 1772
    const/16 v19, 0x0

    .line 1773
    .line 1774
    const/16 v20, 0x0

    .line 1775
    .line 1776
    const/16 v21, 0x0

    .line 1777
    .line 1778
    const/16 v22, 0x0

    .line 1779
    .line 1780
    const/16 v23, 0x0

    .line 1781
    .line 1782
    const/16 v24, 0x0

    .line 1783
    .line 1784
    const/16 v25, 0x0

    .line 1785
    .line 1786
    const/16 v26, 0x0

    .line 1787
    .line 1788
    const/16 v27, 0x0

    .line 1789
    .line 1790
    const/16 v28, 0x0

    .line 1791
    .line 1792
    const/16 v30, 0x0

    .line 1793
    .line 1794
    const/16 v31, 0x0

    .line 1795
    .line 1796
    const/16 v32, 0x0

    .line 1797
    .line 1798
    const/16 v33, 0x0

    .line 1799
    .line 1800
    const/16 v34, 0x0

    .line 1801
    .line 1802
    const/16 v35, 0x0

    .line 1803
    .line 1804
    const/16 v36, 0x0

    .line 1805
    .line 1806
    const/16 v37, 0x0

    .line 1807
    .line 1808
    const/16 v38, 0x0

    .line 1809
    .line 1810
    const/16 v39, 0x0

    .line 1811
    .line 1812
    const/16 v40, 0x0

    .line 1813
    .line 1814
    const/16 v41, 0x0

    .line 1815
    .line 1816
    move-object/from16 v29, v1

    .line 1817
    .line 1818
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    return-void

    .line 1826
    :cond_36
    instance-of v2, v1, Lri/q;

    .line 1827
    .line 1828
    if-eqz v2, :cond_39

    .line 1829
    .line 1830
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    check-cast v1, Lri/f0;

    .line 1835
    .line 1836
    iget-object v1, v1, Lri/f0;->e:Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    const-wide/16 v2, 0x0

    .line 1843
    .line 1844
    if-nez v1, :cond_37

    .line 1845
    .line 1846
    :try_start_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    check-cast v1, Lri/f0;

    .line 1851
    .line 1852
    iget-object v1, v1, Lri/f0;->e:Ljava/lang/String;

    .line 1853
    .line 1854
    const-string v4, ","

    .line 1855
    .line 1856
    const-string v5, "."

    .line 1857
    .line 1858
    invoke-static {v1, v4, v5}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1866
    goto :goto_e

    .line 1867
    :catch_0
    :cond_37
    move-wide v4, v2

    .line 1868
    :goto_e
    cmpg-double v1, v4, v2

    .line 1869
    .line 1870
    if-nez v1, :cond_38

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    check-cast v1, Lri/f0;

    .line 1877
    .line 1878
    iget-object v1, v1, Lri/f0;->E:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-static {v1}, Lzs/h1;->j(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v1, Lri/d;

    .line 1884
    .line 1885
    iget v2, v0, Lri/n0;->v:I

    .line 1886
    .line 1887
    iget-object v3, v0, Lri/n0;->w:Landroid/content/Intent;

    .line 1888
    .line 1889
    invoke-direct {v1, v3, v2}, Lri/d;-><init>(Landroid/content/Intent;I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_f

    .line 1896
    .line 1897
    :cond_38
    new-instance v1, Lri/k;

    .line 1898
    .line 1899
    new-instance v2, Lri/g0;

    .line 1900
    .line 1901
    invoke-direct {v2, v0, v7}, Lri/g0;-><init>(Lri/n0;I)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v3, Lri/g0;

    .line 1905
    .line 1906
    invoke-direct {v3, v0, v13}, Lri/g0;-><init>(Lri/n0;I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-direct {v1, v2, v3}, Lri/k;-><init>(Lri/g0;Lri/g0;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    goto/16 :goto_f

    .line 1916
    .line 1917
    :cond_39
    instance-of v2, v1, Lri/s;

    .line 1918
    .line 1919
    if-eqz v2, :cond_3a

    .line 1920
    .line 1921
    new-instance v2, Lri/e;

    .line 1922
    .line 1923
    check-cast v1, Lri/s;

    .line 1924
    .line 1925
    iget-object v1, v1, Lri/s;->d:Landroid/content/Intent;

    .line 1926
    .line 1927
    invoke-direct {v2, v1, v10}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    return-void

    .line 1934
    :cond_3a
    sget-object v2, Lri/r;->d:Lri/r;

    .line 1935
    .line 1936
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    if-eqz v2, :cond_3b

    .line 1941
    .line 1942
    iput-object v5, v0, Lri/n0;->s:Ljava/io/File;

    .line 1943
    .line 1944
    return-void

    .line 1945
    :cond_3b
    sget-object v2, Lri/r;->f:Lri/r;

    .line 1946
    .line 1947
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    const/4 v4, 0x5

    .line 1952
    if-eqz v2, :cond_3c

    .line 1953
    .line 1954
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    check-cast v2, Lri/f0;

    .line 1963
    .line 1964
    iget-object v2, v2, Lri/f0;->g:Ljava/util/Calendar;

    .line 1965
    .line 1966
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    const/4 v3, 0x0

    .line 1978
    invoke-virtual {v2, v13, v3}, Ljava/util/Calendar;->set(II)V

    .line 1979
    .line 1980
    .line 1981
    const/16 v3, 0x7b2

    .line 1982
    .line 1983
    invoke-virtual {v2, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 1984
    .line 1985
    .line 1986
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 1987
    .line 1988
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1992
    .line 1993
    .line 1994
    move-result-wide v18

    .line 1995
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    const/4 v3, 0x6

    .line 2000
    invoke-virtual {v2, v3, v7}, Ljava/util/Calendar;->add(II)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v2}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v20

    .line 2010
    new-instance v14, Lri/i;

    .line 2011
    .line 2012
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 2013
    .line 2014
    .line 2015
    move-result v15

    .line 2016
    invoke-virtual {v1, v13}, Ljava/util/Calendar;->get(I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v16

    .line 2020
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v17

    .line 2024
    new-instance v1, Lai/b;

    .line 2025
    .line 2026
    const/16 v2, 0xf

    .line 2027
    .line 2028
    invoke-direct {v1, v2, v0}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    move-object/from16 v22, v1

    .line 2032
    .line 2033
    invoke-direct/range {v14 .. v22}, Lri/i;-><init>(IIIJJLai/b;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v0, v14}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    return-void

    .line 2040
    :cond_3c
    instance-of v2, v1, Lri/w;

    .line 2041
    .line 2042
    if-eqz v2, :cond_3f

    .line 2043
    .line 2044
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    check-cast v2, Lri/f0;

    .line 2049
    .line 2050
    iget-boolean v2, v2, Lri/f0;->c:Z

    .line 2051
    .line 2052
    if-eqz v2, :cond_3e

    .line 2053
    .line 2054
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    move-object v10, v2

    .line 2059
    check-cast v10, Lri/f0;

    .line 2060
    .line 2061
    check-cast v1, Lri/w;

    .line 2062
    .line 2063
    iget-boolean v2, v1, Lri/w;->d:Z

    .line 2064
    .line 2065
    const/16 v49, -0x4001

    .line 2066
    .line 2067
    const/16 v50, 0x3f

    .line 2068
    .line 2069
    const/4 v11, 0x0

    .line 2070
    const/4 v12, 0x0

    .line 2071
    const/4 v13, 0x0

    .line 2072
    const/4 v14, 0x0

    .line 2073
    const/4 v15, 0x0

    .line 2074
    const/16 v16, 0x0

    .line 2075
    .line 2076
    const/16 v17, 0x0

    .line 2077
    .line 2078
    const/16 v18, 0x0

    .line 2079
    .line 2080
    const/16 v19, 0x0

    .line 2081
    .line 2082
    const/16 v20, 0x0

    .line 2083
    .line 2084
    const-wide/16 v21, 0x0

    .line 2085
    .line 2086
    const/16 v23, 0x0

    .line 2087
    .line 2088
    const/16 v24, 0x0

    .line 2089
    .line 2090
    const/16 v25, 0x0

    .line 2091
    .line 2092
    const/16 v27, 0x0

    .line 2093
    .line 2094
    const/16 v28, 0x0

    .line 2095
    .line 2096
    const/16 v29, 0x0

    .line 2097
    .line 2098
    const/16 v30, 0x0

    .line 2099
    .line 2100
    const/16 v31, 0x0

    .line 2101
    .line 2102
    const/16 v32, 0x0

    .line 2103
    .line 2104
    const/16 v33, 0x0

    .line 2105
    .line 2106
    const/16 v34, 0x0

    .line 2107
    .line 2108
    const/16 v35, 0x0

    .line 2109
    .line 2110
    const/16 v36, 0x0

    .line 2111
    .line 2112
    const/16 v37, 0x0

    .line 2113
    .line 2114
    const/16 v38, 0x0

    .line 2115
    .line 2116
    const/16 v39, 0x0

    .line 2117
    .line 2118
    const/16 v40, 0x0

    .line 2119
    .line 2120
    const/16 v41, 0x0

    .line 2121
    .line 2122
    const/16 v42, 0x0

    .line 2123
    .line 2124
    const/16 v43, 0x0

    .line 2125
    .line 2126
    const/16 v44, 0x0

    .line 2127
    .line 2128
    const/16 v45, 0x0

    .line 2129
    .line 2130
    const/16 v46, 0x0

    .line 2131
    .line 2132
    const/16 v47, 0x0

    .line 2133
    .line 2134
    const/16 v48, 0x0

    .line 2135
    .line 2136
    move/from16 v26, v2

    .line 2137
    .line 2138
    invoke-static/range {v10 .. v50}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    check-cast v2, Lri/f0;

    .line 2150
    .line 2151
    iget-object v2, v2, Lri/f0;->n:Lbg/a;

    .line 2152
    .line 2153
    if-eqz v2, :cond_3d

    .line 2154
    .line 2155
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    check-cast v2, Lri/f0;

    .line 2160
    .line 2161
    iget-object v2, v2, Lri/f0;->n:Lbg/a;

    .line 2162
    .line 2163
    if-eqz v2, :cond_3d

    .line 2164
    .line 2165
    iget v2, v2, Lbg/a;->d:I

    .line 2166
    .line 2167
    if-ne v2, v6, :cond_3d

    .line 2168
    .line 2169
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    const-string v3, "Pref-Count-In-Expense"

    .line 2174
    .line 2175
    iget-boolean v1, v1, Lri/w;->d:Z

    .line 2176
    .line 2177
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2178
    .line 2179
    .line 2180
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2181
    .line 2182
    .line 2183
    :cond_3d
    :goto_f
    return-void

    .line 2184
    :cond_3e
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    move-object v3, v2

    .line 2189
    check-cast v3, Lri/f0;

    .line 2190
    .line 2191
    check-cast v1, Lri/w;

    .line 2192
    .line 2193
    iget-boolean v1, v1, Lri/w;->d:Z

    .line 2194
    .line 2195
    const v42, -0x8001

    .line 2196
    .line 2197
    .line 2198
    const/16 v43, 0x3f

    .line 2199
    .line 2200
    const/4 v4, 0x0

    .line 2201
    const/4 v5, 0x0

    .line 2202
    const/4 v6, 0x0

    .line 2203
    const/4 v7, 0x0

    .line 2204
    const/4 v8, 0x0

    .line 2205
    const/4 v9, 0x0

    .line 2206
    const/4 v10, 0x0

    .line 2207
    const/4 v11, 0x0

    .line 2208
    const/4 v12, 0x0

    .line 2209
    const/4 v13, 0x0

    .line 2210
    const-wide/16 v14, 0x0

    .line 2211
    .line 2212
    const/16 v16, 0x0

    .line 2213
    .line 2214
    const/16 v17, 0x0

    .line 2215
    .line 2216
    const/16 v18, 0x0

    .line 2217
    .line 2218
    const/16 v19, 0x0

    .line 2219
    .line 2220
    const/16 v21, 0x0

    .line 2221
    .line 2222
    const/16 v22, 0x0

    .line 2223
    .line 2224
    const/16 v23, 0x0

    .line 2225
    .line 2226
    const/16 v24, 0x0

    .line 2227
    .line 2228
    const/16 v25, 0x0

    .line 2229
    .line 2230
    const/16 v26, 0x0

    .line 2231
    .line 2232
    const/16 v27, 0x0

    .line 2233
    .line 2234
    const/16 v28, 0x0

    .line 2235
    .line 2236
    const/16 v29, 0x0

    .line 2237
    .line 2238
    const/16 v30, 0x0

    .line 2239
    .line 2240
    const/16 v31, 0x0

    .line 2241
    .line 2242
    const/16 v32, 0x0

    .line 2243
    .line 2244
    const/16 v33, 0x0

    .line 2245
    .line 2246
    const/16 v34, 0x0

    .line 2247
    .line 2248
    const/16 v35, 0x0

    .line 2249
    .line 2250
    const/16 v36, 0x0

    .line 2251
    .line 2252
    const/16 v37, 0x0

    .line 2253
    .line 2254
    const/16 v38, 0x0

    .line 2255
    .line 2256
    const/16 v39, 0x0

    .line 2257
    .line 2258
    const/16 v40, 0x0

    .line 2259
    .line 2260
    const/16 v41, 0x0

    .line 2261
    .line 2262
    move/from16 v20, v1

    .line 2263
    .line 2264
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    return-void

    .line 2272
    :cond_3f
    instance-of v2, v1, Lri/d0;

    .line 2273
    .line 2274
    if-eqz v2, :cond_41

    .line 2275
    .line 2276
    check-cast v1, Lri/d0;

    .line 2277
    .line 2278
    iget-boolean v1, v1, Lri/d0;->d:Z

    .line 2279
    .line 2280
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    move-object v15, v2

    .line 2285
    check-cast v15, Lri/f0;

    .line 2286
    .line 2287
    if-eqz v1, :cond_40

    .line 2288
    .line 2289
    const v2, 0x7f130088

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    :goto_10
    move-object/from16 v19, v2

    .line 2297
    .line 2298
    goto :goto_11

    .line 2299
    :cond_40
    const v2, 0x7f13007e

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    goto :goto_10

    .line 2307
    :goto_11
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    const/16 v54, -0xd

    .line 2311
    .line 2312
    const/16 v55, 0x3f

    .line 2313
    .line 2314
    const/16 v16, 0x0

    .line 2315
    .line 2316
    const/16 v17, 0x0

    .line 2317
    .line 2318
    const/16 v20, 0x0

    .line 2319
    .line 2320
    const/16 v21, 0x0

    .line 2321
    .line 2322
    const/16 v22, 0x0

    .line 2323
    .line 2324
    const/16 v23, 0x0

    .line 2325
    .line 2326
    const/16 v24, 0x0

    .line 2327
    .line 2328
    const/16 v25, 0x0

    .line 2329
    .line 2330
    const-wide/16 v26, 0x0

    .line 2331
    .line 2332
    const/16 v28, 0x0

    .line 2333
    .line 2334
    const/16 v29, 0x0

    .line 2335
    .line 2336
    const/16 v30, 0x0

    .line 2337
    .line 2338
    const/16 v31, 0x0

    .line 2339
    .line 2340
    const/16 v32, 0x0

    .line 2341
    .line 2342
    const/16 v33, 0x0

    .line 2343
    .line 2344
    const/16 v34, 0x0

    .line 2345
    .line 2346
    const/16 v35, 0x0

    .line 2347
    .line 2348
    const/16 v36, 0x0

    .line 2349
    .line 2350
    const/16 v37, 0x0

    .line 2351
    .line 2352
    const/16 v38, 0x0

    .line 2353
    .line 2354
    const/16 v39, 0x0

    .line 2355
    .line 2356
    const/16 v40, 0x0

    .line 2357
    .line 2358
    const/16 v41, 0x0

    .line 2359
    .line 2360
    const/16 v42, 0x0

    .line 2361
    .line 2362
    const/16 v43, 0x0

    .line 2363
    .line 2364
    const/16 v44, 0x0

    .line 2365
    .line 2366
    const/16 v45, 0x0

    .line 2367
    .line 2368
    const/16 v46, 0x0

    .line 2369
    .line 2370
    const/16 v47, 0x0

    .line 2371
    .line 2372
    const/16 v48, 0x0

    .line 2373
    .line 2374
    const/16 v49, 0x0

    .line 2375
    .line 2376
    const/16 v50, 0x0

    .line 2377
    .line 2378
    const/16 v51, 0x0

    .line 2379
    .line 2380
    const/16 v52, 0x0

    .line 2381
    .line 2382
    const/16 v53, 0x0

    .line 2383
    .line 2384
    move/from16 v18, v1

    .line 2385
    .line 2386
    invoke-static/range {v15 .. v55}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    invoke-virtual {v0, v1, v5}, Lri/n0;->n(Lri/f0;Lcom/daamitt/walnut/app/components/Account;)Lri/f0;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v0}, Lri/n0;->l()V

    .line 2398
    .line 2399
    .line 2400
    return-void

    .line 2401
    :cond_41
    instance-of v2, v1, Lri/b0;

    .line 2402
    .line 2403
    if-eqz v2, :cond_42

    .line 2404
    .line 2405
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v2

    .line 2409
    new-instance v6, Lp6/a0;

    .line 2410
    .line 2411
    invoke-direct {v6, v0, v1, v5, v4}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v2, v5, v5, v6, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2415
    .line 2416
    .line 2417
    return-void

    .line 2418
    :cond_42
    sget-object v2, Lri/r;->e:Lri/r;

    .line 2419
    .line 2420
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v2

    .line 2424
    if-eqz v2, :cond_43

    .line 2425
    .line 2426
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    move-object v2, v1

    .line 2431
    check-cast v2, Lri/f0;

    .line 2432
    .line 2433
    const/16 v41, -0x21

    .line 2434
    .line 2435
    const/16 v42, 0x3f

    .line 2436
    .line 2437
    const/4 v3, 0x0

    .line 2438
    const/4 v4, 0x0

    .line 2439
    const/4 v5, 0x0

    .line 2440
    const/4 v6, 0x0

    .line 2441
    const/4 v7, 0x0

    .line 2442
    const/4 v8, 0x0

    .line 2443
    const/4 v9, 0x0

    .line 2444
    const/4 v10, 0x0

    .line 2445
    const/4 v11, 0x0

    .line 2446
    const/4 v12, 0x0

    .line 2447
    const-wide/16 v13, 0x0

    .line 2448
    .line 2449
    const/4 v15, 0x0

    .line 2450
    const/16 v16, 0x0

    .line 2451
    .line 2452
    const/16 v17, 0x0

    .line 2453
    .line 2454
    const/16 v18, 0x0

    .line 2455
    .line 2456
    const/16 v19, 0x0

    .line 2457
    .line 2458
    const/16 v20, 0x0

    .line 2459
    .line 2460
    const/16 v21, 0x0

    .line 2461
    .line 2462
    const/16 v22, 0x0

    .line 2463
    .line 2464
    const/16 v23, 0x0

    .line 2465
    .line 2466
    const/16 v24, 0x0

    .line 2467
    .line 2468
    const/16 v25, 0x0

    .line 2469
    .line 2470
    const/16 v26, 0x0

    .line 2471
    .line 2472
    const/16 v27, 0x0

    .line 2473
    .line 2474
    const/16 v28, 0x0

    .line 2475
    .line 2476
    const/16 v29, 0x0

    .line 2477
    .line 2478
    const/16 v30, 0x0

    .line 2479
    .line 2480
    const/16 v31, 0x0

    .line 2481
    .line 2482
    const/16 v32, 0x0

    .line 2483
    .line 2484
    const/16 v33, 0x0

    .line 2485
    .line 2486
    const/16 v34, 0x0

    .line 2487
    .line 2488
    const/16 v35, 0x0

    .line 2489
    .line 2490
    const/16 v36, 0x0

    .line 2491
    .line 2492
    const/16 v37, 0x0

    .line 2493
    .line 2494
    const/16 v38, 0x0

    .line 2495
    .line 2496
    const/16 v39, 0x0

    .line 2497
    .line 2498
    const/16 v40, 0x0

    .line 2499
    .line 2500
    invoke-static/range {v2 .. v42}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 2505
    .line 2506
    .line 2507
    return-void

    .line 2508
    :cond_43
    instance-of v2, v1, Lri/z;

    .line 2509
    .line 2510
    if-eqz v2, :cond_44

    .line 2511
    .line 2512
    new-instance v2, Lri/l;

    .line 2513
    .line 2514
    const v3, 0x7f130129

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2522
    .line 2523
    .line 2524
    const v4, 0x7f1305e0

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    new-instance v5, Lkh/b;

    .line 2532
    .line 2533
    const/16 v6, 0x16

    .line 2534
    .line 2535
    invoke-direct {v5, v6, v1, v0}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-direct {v2, v3, v4, v5}, Lri/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lkh/b;)V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    return-void

    .line 2545
    :cond_44
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 2546
    .line 2547
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 2548
    .line 2549
    .line 2550
    throw v1
.end method

.method public final l()V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lri/n0;->s:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lri/f0;

    .line 12
    .line 13
    const v41, 0x3fffffff    # 1.9999999f

    .line 14
    .line 15
    .line 16
    const/16 v42, 0x3f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    invoke-static/range {v2 .. v42}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Lri/f0;

    .line 94
    .line 95
    new-instance v32, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 96
    .line 97
    invoke-direct/range {v32 .. v32}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 98
    .line 99
    .line 100
    const v41, -0x10000001

    .line 101
    .line 102
    .line 103
    invoke-static/range {v2 .. v42}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lri/g;->a:Lri/g;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lri/f0;

    .line 120
    .line 121
    iget-boolean v1, v1, Lri/f0;->c:Z

    .line 122
    .line 123
    const-string v2, "getInstance(...)"

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lri/f0;

    .line 133
    .line 134
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 142
    .line 143
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object v1, v0, Lri/n0;->g:Landroid/app/Application;

    .line 155
    .line 156
    const v2, 0x7f13015c

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v26

    .line 163
    const v42, -0x3000c1

    .line 164
    .line 165
    .line 166
    const/16 v43, 0x3f

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const-wide/16 v14, 0x0

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    const/16 v34, 0x0

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    const/16 v36, 0x0

    .line 217
    .line 218
    const/16 v37, 0x0

    .line 219
    .line 220
    const/16 v38, 0x0

    .line 221
    .line 222
    const/16 v39, 0x0

    .line 223
    .line 224
    const/16 v40, 0x0

    .line 225
    .line 226
    const/16 v41, 0x0

    .line 227
    .line 228
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_0

    .line 233
    :cond_0
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v3, v1

    .line 238
    check-cast v3, Lri/f0;

    .line 239
    .line 240
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 248
    .line 249
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lyj/m;->m(Ljava/util/Calendar;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    const-string v1, "walnut_credit"

    .line 261
    .line 262
    iget-object v2, v0, Lri/n0;->k:Ltf/e;

    .line 263
    .line 264
    check-cast v2, Ltf/f;

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v25

    .line 270
    const v42, -0x3000c1

    .line 271
    .line 272
    .line 273
    const/16 v43, 0x3f

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const-wide/16 v14, 0x0

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const-string v26, "Credit"

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const/16 v34, 0x0

    .line 320
    .line 321
    const/16 v35, 0x0

    .line 322
    .line 323
    const/16 v36, 0x0

    .line 324
    .line 325
    const/16 v37, 0x0

    .line 326
    .line 327
    const/16 v38, 0x0

    .line 328
    .line 329
    const/16 v39, 0x0

    .line 330
    .line 331
    const/16 v40, 0x0

    .line 332
    .line 333
    const/16 v41, 0x0

    .line 334
    .line 335
    invoke-static/range {v3 .. v43}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_0
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lfu/c;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    instance-of v5, v4, Lri/m0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lri/m0;

    iget v6, v5, Lri/m0;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lri/m0;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Lri/m0;

    invoke-direct {v5, v0, v4}, Lri/m0;-><init>(Lri/n0;Lfu/c;)V

    :goto_0
    iget-object v4, v5, Lri/m0;->w:Ljava/lang/Object;

    sget-object v6, Leu/a;->d:Leu/a;

    .line 1
    iget v7, v5, Lri/m0;->y:I

    const-string v8, "AddedByNumber"

    const-string v9, "ReloadData"

    iget-object v10, v0, Lri/n0;->n:Lof/a;

    iget-object v11, v0, Lri/n0;->l:Lej/q0;

    iget-object v13, v0, Lri/n0;->g:Landroid/app/Application;

    const/4 v15, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v15, :cond_1

    iget-boolean v1, v5, Lri/m0;->v:Z

    iget-object v2, v5, Lri/m0;->i:Ljava/lang/String;

    iget-object v3, v5, Lri/m0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v5, v5, Lri/m0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    move-object v4, v5

    move-object v14, v8

    move-object/from16 v18, v11

    move v11, v15

    goto/16 :goto_1f

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    const v4, 0x7f13007d

    .line 2
    :try_start_0
    const-string v12, ","

    const-string v14, "."

    invoke-static {v1, v12, v14}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v14, v8

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v17, 0x0

    cmpg-double v12, v7, v17

    move/from16 v17, v15

    const/16 v15, 0x20

    if-nez v12, :cond_a

    .line 3
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lri/f0;

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-gt v3, v2, :cond_8

    if-nez v5, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    .line 5
    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 6
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v6

    if-gtz v6, :cond_4

    move/from16 v6, v17

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-nez v5, :cond_6

    if-nez v6, :cond_5

    move/from16 v5, v17

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 7
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 10
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object/from16 v25, v1

    goto :goto_6

    :cond_9
    const v1, 0x7f1305fd

    .line 11
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_6
    const/16 v58, -0x21

    const/16 v59, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    .line 12
    invoke-static/range {v19 .. v59}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lri/n0;->v:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_a
    if-gez v12, :cond_b

    .line 14
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lri/f0;

    const v1, 0x7f1305fd

    .line 15
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/16 v58, -0x21

    const/16 v59, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    .line 16
    invoke-static/range {v19 .. v59}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lri/n0;->v:I

    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    const-wide v18, 0x416312cfffae147bL    # 9999999.99

    cmpl-double v1, v7, v18

    if-lez v1, :cond_c

    .line 19
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lri/f0;

    .line 20
    new-instance v1, Ljava/lang/Integer;

    const v2, 0x989680

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1305fe

    invoke-virtual {v13, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v56, -0x21

    const/16 v57, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    .line 22
    invoke-static/range {v17 .. v57}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lri/n0;->v:I

    .line 24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    if-eqz v2, :cond_14

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v4, v1

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_7
    move/from16 v18, v4

    if-gt v1, v4, :cond_12

    if-nez v12, :cond_d

    move v4, v1

    .line 26
    :cond_d
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 27
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v4

    if-gtz v4, :cond_e

    move/from16 v4, v17

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    if-nez v12, :cond_10

    if-nez v4, :cond_f

    move/from16 v12, v17

    :goto_9
    move/from16 v4, v18

    goto :goto_7

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    if-nez v4, :cond_11

    goto :goto_a

    :cond_11
    add-int/lit8 v4, v18, -0x1

    goto :goto_7

    :cond_12
    :goto_a
    add-int/lit8 v4, v18, 0x1

    .line 28
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_b

    :cond_13
    move-object v1, v2

    move-object/from16 v18, v11

    goto :goto_12

    .line 31
    :cond_14
    :goto_b
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 32
    iget-boolean v1, v1, Lri/f0;->c:Z

    if-eqz v1, :cond_15

    const v1, 0x7f130137

    .line 33
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    .line 34
    :cond_15
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 35
    iget-object v1, v1, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    .line 37
    :goto_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v4, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_d
    move-object/from16 v18, v11

    if-gt v2, v4, :cond_1a

    if-nez v12, :cond_16

    move v11, v2

    goto :goto_e

    :cond_16
    move v11, v4

    .line 39
    :goto_e
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 40
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v11

    if-gtz v11, :cond_17

    move/from16 v11, v17

    goto :goto_f

    :cond_17
    const/4 v11, 0x0

    :goto_f
    if-nez v12, :cond_19

    if-nez v11, :cond_18

    move/from16 v12, v17

    :goto_10
    move-object/from16 v11, v18

    goto :goto_d

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_19
    if-nez v11, :cond_1b

    :cond_1a
    move/from16 v11, v17

    goto :goto_11

    :cond_1b
    add-int/lit8 v4, v4, -0x1

    goto :goto_10

    .line 41
    :goto_11
    invoke-static {v1, v4, v11, v2}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    .line 42
    :goto_12
    iget-boolean v2, v0, Lri/n0;->u:Z

    if-eqz v2, :cond_40

    .line 43
    new-instance v2, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v4}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 44
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri/f0;

    .line 45
    iget-object v4, v4, Lri/f0;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setUUID(Ljava/lang/String;)V

    const v4, 0x7f130136

    .line 47
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 48
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 49
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lri/f0;

    .line 50
    iget-object v7, v7, Lri/f0;->g:Ljava/util/Calendar;

    .line 51
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v22

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    move v8, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_13
    if-gt v7, v8, :cond_20

    if-nez v11, :cond_1c

    move v12, v7

    goto :goto_14

    :cond_1c
    move v12, v8

    .line 53
    :goto_14
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 54
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v12

    if-gtz v12, :cond_1d

    const/4 v12, 0x1

    goto :goto_15

    :cond_1d
    const/4 v12, 0x0

    :goto_15
    if-nez v11, :cond_1f

    if-nez v12, :cond_1e

    const/4 v11, 0x1

    goto :goto_13

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1f
    if-nez v12, :cond_21

    :cond_20
    const/4 v11, 0x1

    goto :goto_16

    :cond_21
    add-int/lit8 v8, v8, -0x1

    goto :goto_13

    .line 55
    :goto_16
    invoke-static {v1, v8, v11, v7}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v23

    .line 56
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lri/f0;

    .line 57
    iget v7, v7, Lri/f0;->l:I

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move/from16 v24, v7

    .line 58
    invoke-virtual/range {v19 .. v24}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 59
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 61
    iget-boolean v1, v1, Lri/f0;->c:Z

    if-eqz v1, :cond_23

    .line 62
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 63
    iget-boolean v1, v1, Lri/f0;->o:Z

    if-eqz v1, :cond_22

    .line 64
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsExpense()V

    goto :goto_17

    .line 65
    :cond_22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    goto :goto_17

    .line 66
    :cond_23
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 67
    iget-boolean v1, v1, Lri/f0;->p:Z

    if-eqz v1, :cond_24

    .line 68
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    goto :goto_17

    .line 69
    :cond_24
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 70
    :goto_17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setNoPos()V

    .line 71
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 72
    iget-object v1, v1, Lri/f0;->n:Lbg/a;

    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    iget v1, v1, Lbg/a;->a:I

    .line 75
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 76
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 77
    iget-object v1, v1, Lri/f0;->u:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    if-eqz v1, :cond_25

    .line 78
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 80
    iget-object v1, v1, Lri/f0;->E:Ljava/lang/String;

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    .line 82
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 83
    iget-object v1, v1, Lri/f0;->E:Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 85
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    move v4, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_19
    if-gt v1, v4, :cond_2b

    if-nez v7, :cond_27

    move v8, v1

    goto :goto_1a

    :cond_27
    move v8, v4

    .line 86
    :goto_1a
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 87
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v8

    if-gtz v8, :cond_28

    const/4 v8, 0x1

    goto :goto_1b

    :cond_28
    const/4 v8, 0x0

    :goto_1b
    if-nez v7, :cond_2a

    if-nez v8, :cond_29

    const/4 v7, 0x1

    goto :goto_19

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2a
    if-nez v8, :cond_2c

    :cond_2b
    const/4 v11, 0x1

    goto :goto_1c

    :cond_2c
    add-int/lit8 v4, v4, -0x1

    goto :goto_19

    .line 88
    :goto_1c
    invoke-static {v3, v4, v11, v1}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    .line 90
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 91
    sget-object v1, Lpf/i0;->H:Lpf/i0;

    invoke-virtual {v10, v1}, Lof/a;->a(Lwm/c;)V

    .line 92
    iget-object v1, v0, Lri/n0;->r:Ljava/lang/String;

    .line 93
    sget-object v3, Lgj/c;->d:Lgj/c;

    .line 94
    invoke-static {v1, v13, v3}, Lgj/e;->c(Ljava/lang/String;Landroid/content/Context;Lgj/c;)V

    goto :goto_1d

    :cond_2d
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnNote(Ljava/lang/String;)V

    .line 96
    :goto_1d
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 97
    iget-object v1, v1, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v3, 0x0

    .line 99
    :goto_1e
    move-object v4, v1

    check-cast v4, Lbu/b;

    invoke-virtual {v4}, Lbu/b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-virtual {v4}, Lbu/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Tag;

    if-nez v3, :cond_2e

    .line 100
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_2e
    const/16 v7, 0x2c

    .line 101
    invoke-static {v3, v7}, Lio/sentry/d;->p(Ljava/lang/String;C)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 102
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_2f
    if-eqz v3, :cond_31

    .line 103
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri/f0;

    .line 104
    iget-object v1, v1, Lri/f0;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v4, p6

    .line 105
    iput-object v4, v5, Lri/m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lri/m0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    iput-object v3, v5, Lri/m0;->i:Ljava/lang/String;

    move/from16 v7, p4

    iput-boolean v7, v5, Lri/m0;->v:Z

    const/4 v11, 0x1

    iput v11, v5, Lri/m0;->y:I

    iget-object v8, v0, Lri/n0;->q:Ltf/p2;

    invoke-virtual {v8, v1, v5}, Ltf/p2;->e(Ljava/util/List;Lfu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_30

    return-object v6

    :cond_30
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v7

    :goto_1f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v3

    move-object v3, v2

    move-object/from16 v2, v60

    goto :goto_20

    :cond_31
    move/from16 v7, p4

    move-object/from16 v4, p6

    const/4 v11, 0x1

    move v1, v7

    .line 106
    :goto_20
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lri/f0;

    .line 107
    iget-object v5, v5, Lri/f0;->n:Lbg/a;

    .line 108
    iget-object v6, v0, Lri/n0;->i:Lcom/daamitt/walnut/app/database/b;

    if-eqz v5, :cond_32

    .line 109
    iget v5, v5, Lbg/a;->a:I

    .line 110
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    goto :goto_21

    :cond_32
    const/4 v5, 0x0

    .line 111
    :goto_21
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnTags(Ljava/lang/String;)V

    .line 112
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v3

    const/16 v7, 0x8

    if-nez v3, :cond_33

    .line 113
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v3

    or-int/2addr v3, v7

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 114
    :cond_33
    iget-object v3, v0, Lri/n0;->D:Ljava/lang/String;

    if-eqz v3, :cond_35

    move-object/from16 v8, v18

    check-cast v8, Lej/r0;

    invoke-virtual {v8}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    if-eqz v8, :cond_34

    iget-object v8, v8, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_22

    :cond_34
    const/4 v8, 0x0

    .line 115
    :goto_22
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    .line 116
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 117
    :cond_35
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri/f0;

    .line 118
    iget-object v3, v3, Lri/f0;->w:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_36

    .line 119
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceId(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceLocation()Landroid/location/Location;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceLocation(Landroid/location/Location;)V

    .line 122
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getMerchantId()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setMerchantId(J)V

    .line 123
    :cond_36
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri/f0;

    .line 124
    iget-boolean v3, v3, Lri/f0;->G:Z

    .line 125
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setAddedByMissedTxnLogic(Z)V

    .line 126
    iget-object v3, v6, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 127
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    move-result-wide v11

    .line 128
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri/f0;

    .line 129
    iget-boolean v3, v3, Lri/f0;->G:Z

    if-eqz v3, :cond_37

    .line 130
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v3

    .line 131
    iget-object v8, v6, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-string v15, "txnUUID"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 135
    const-string v7, "isTxnAdded"

    move/from16 p2, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    const-string v1, "showNotification"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    iget-object v1, v8, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    const-string v7, "walnutMissedTxns"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v8, "UUID = ? "

    invoke-virtual {v1, v7, v15, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_23

    :cond_37
    move/from16 p2, v1

    .line 138
    :goto_23
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0xb

    if-eq v1, v3, :cond_3b

    .line 139
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0xc

    if-eq v1, v3, :cond_3b

    .line 140
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0xd

    if-eq v1, v3, :cond_3b

    .line 141
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/4 v3, 0x7

    if-eq v1, v3, :cond_3b

    .line 142
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3b

    .line 143
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v1

    .line 144
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    if-eqz v3, :cond_38

    .line 145
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v15

    .line 146
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->getOutbalSyncdate()Ljava/util/Date;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/AccountBalance;->isLatest(Ljava/util/Date;Ljava/util/Date;)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_24

    :cond_38
    const/4 v15, 0x1

    const/16 v17, 0x1

    :goto_24
    if-eqz v15, :cond_39

    or-int/lit8 v1, v1, 0x4

    :cond_39
    if-eqz v17, :cond_3a

    or-int/lit8 v1, v1, 0x8

    .line 147
    :cond_3a
    invoke-virtual {v5, v1}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 148
    iget-object v1, v6, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "updatedTime"

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "flags"

    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    invoke-virtual {v1, v5, v2}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 154
    :cond_3b
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    move-result-object v1

    sget-object v2, Lak/o;->d:Lak/o;

    new-instance v3, Lak/k;

    const/4 v5, 0x0

    .line 155
    invoke-direct {v3, v5}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-static {v1, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 157
    sget-object v1, Lpf/p0;->H:Lpf/p0;

    invoke-virtual {v10, v1}, Lof/a;->a(Lwm/c;)V

    .line 158
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 159
    iget-object v2, v0, Lri/n0;->D:Ljava/lang/String;

    move-object/from16 v3, v18

    check-cast v3, Lej/r0;

    invoke-virtual {v3}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_25

    :cond_3c
    move-object v3, v5

    :goto_25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 160
    iget-object v2, v0, Lri/n0;->D:Ljava/lang/String;

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    :cond_3d
    const-string v2, "TransactionId"

    invoke-virtual {v1, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 162
    iput v2, v0, Lri/n0;->v:I

    .line 163
    iput-object v1, v0, Lri/n0;->w:Landroid/content/Intent;

    .line 164
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lri/f0;

    .line 165
    iget-boolean v2, v2, Lri/f0;->I:Z

    if-eqz v2, :cond_3e

    .line 166
    new-instance v1, Lri/n;

    const v2, 0x7f1304cd

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lri/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 167
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3e
    if-nez p2, :cond_3f

    .line 168
    new-instance v2, Lri/d;

    iget v3, v0, Lri/n0;->v:I

    invoke-direct {v2, v1, v3}, Lri/d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    goto :goto_26

    .line 169
    :cond_3f
    invoke-virtual {v0}, Lri/n0;->l()V

    :goto_26
    if-eqz v4, :cond_42

    .line 170
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    .line 171
    :cond_40
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 172
    iget-object v3, v0, Lri/n0;->D:Ljava/lang/String;

    move-object/from16 v11, v18

    check-cast v11, Lej/r0;

    invoke-virtual {v11}, Lej/r0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    .line 173
    iget-object v3, v0, Lri/n0;->D:Ljava/lang/String;

    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    :cond_41
    new-instance v3, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;

    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri/f0;

    .line 175
    iget-object v4, v4, Lri/f0;->g:Ljava/util/Calendar;

    .line 176
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    const-string v5, "getTime(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7, v8, v4, v1}, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitData;-><init>(DLjava/util/Date;Ljava/lang/String;)V

    .line 177
    const-string v1, "SplitTxnData"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 178
    iput v1, v0, Lri/n0;->v:I

    .line 179
    iput-object v2, v0, Lri/n0;->w:Landroid/content/Intent;

    .line 180
    new-instance v3, Lri/d;

    invoke-direct {v3, v2, v1}, Lri/d;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    :cond_42
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :catch_0
    const/4 v1, 0x0

    .line 182
    iput v1, v0, Lri/n0;->v:I

    .line 183
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lri/f0;

    .line 184
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v53, -0x21

    const/16 v54, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    .line 185
    invoke-static/range {v14 .. v54}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 186
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final n(Lri/f0;Lcom/daamitt/walnut/app/components/Account;)Lri/f0;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lri/f0;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "getString(...)"

    .line 9
    .line 10
    iget-object v5, v0, Lri/n0;->g:Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lri/f0;

    .line 19
    .line 20
    iget-object v2, v2, Lri/f0;->n:Lbg/a;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v6, v0, Lri/n0;->i:Lcom/daamitt/walnut/app/database/b;

    .line 25
    .line 26
    iget v2, v2, Lbg/a;->a:I

    .line 27
    .line 28
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    :cond_0
    move-object/from16 v2, p2

    .line 35
    .line 36
    :cond_1
    iput v3, v0, Lri/n0;->v:I

    .line 37
    .line 38
    const v6, 0x7f130088

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x7

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ne v8, v7, :cond_2

    .line 56
    .line 57
    move v14, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v8, 0xe

    .line 60
    .line 61
    move v14, v8

    .line 62
    :goto_0
    const/4 v8, 0x1

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-ne v9, v7, :cond_4

    .line 70
    .line 71
    :cond_3
    :goto_1
    move/from16 v17, v8

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isNotAnExpenseAccount()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move/from16 v17, v3

    .line 84
    .line 85
    :goto_2
    const v2, 0x7f13015c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    const v2, 0x7f130689

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const v40, -0x470480d

    .line 103
    .line 104
    .line 105
    const/16 v41, 0x3f

    .line 106
    .line 107
    move-object/from16 v29, v2

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x1

    .line 112
    move-object v5, v6

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v30, 0x0

    .line 145
    .line 146
    const/16 v31, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const/16 v34, 0x0

    .line 153
    .line 154
    const/16 v35, 0x0

    .line 155
    .line 156
    const/16 v36, 0x0

    .line 157
    .line 158
    const/16 v37, 0x0

    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    const/16 v39, 0x0

    .line 163
    .line 164
    invoke-static/range {v1 .. v41}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    return-object v1

    .line 169
    :cond_6
    iput v3, v0, Lri/n0;->v:I

    .line 170
    .line 171
    const-string v1, "walnut_credit"

    .line 172
    .line 173
    iget-object v2, v0, Lri/n0;->k:Ltf/e;

    .line 174
    .line 175
    check-cast v2, Ltf/f;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ltf/f;->c(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    const v1, 0x7f13007e

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v23 .. v23}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    const v2, 0x7f130688

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const v40, -0x470880d

    .line 206
    .line 207
    .line 208
    const/16 v41, 0x3f

    .line 209
    .line 210
    move-object/from16 v29, v2

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const-wide/16 v12, 0x0

    .line 222
    .line 223
    const/16 v14, 0x11

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const-string v24, "Credit"

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const/16 v32, 0x0

    .line 253
    .line 254
    const/16 v33, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v38, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    move-object v5, v1

    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    invoke-static/range {v1 .. v41}, Lri/f0;->a(Lri/f0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/ArrayList;Lbg/a;ZZZLcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;ZLcom/daamitt/walnut/app/components/CategoryInfoBase;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Landroid/graphics/Bitmap;Lcom/daamitt/walnut/app/components/Transaction;ZLjava/lang/String;ZLjava/lang/String;II)Lri/f0;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    return-object v1
.end method
