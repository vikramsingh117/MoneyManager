.class public final Lii/t;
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

.field public final h:Lyj/f0;

.field public final i:Ltf/r2;

.field public final j:Ltf/p2;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Calendar;

.field public final m:Ljava/util/Calendar;

.field public n:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyj/f0;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lei/f;Ltf/r2;Ltf/p2;)V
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
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    const-string v6, "app"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "themedContext"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "savedState"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "dbHelper"

    .line 29
    .line 30
    move-object/from16 v7, p4

    .line 31
    .line 32
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "tagsDelegateVM"

    .line 36
    .line 37
    move-object/from16 v8, p5

    .line 38
    .line 39
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "transactionRepository"

    .line 43
    .line 44
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "tagRepository"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lii/t;->g:Landroid/app/Application;

    .line 56
    .line 57
    iput-object v2, v0, Lii/t;->h:Lyj/f0;

    .line 58
    .line 59
    iput-object v4, v0, Lii/t;->i:Ltf/r2;

    .line 60
    .line 61
    iput-object v5, v0, Lii/t;->j:Ltf/p2;

    .line 62
    .line 63
    const-string v2, "TagsListVM"

    .line 64
    .line 65
    iput-object v2, v0, Lii/t;->k:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "StartPoint"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    :goto_0
    const-string v4, "EndPoint"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-wide/16 v3, -0x1

    .line 100
    .line 101
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "getInstance(...)"

    .line 106
    .line 107
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v12, v0, Lii/t;->l:Ljava/util/Calendar;

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v14, v0, Lii/t;->m:Ljava/util/Calendar;

    .line 120
    .line 121
    new-instance v14, Lii/q;

    .line 122
    .line 123
    const v15, 0x7f13068a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const-wide/16 p5, 0x0

    .line 131
    .line 132
    const-string v5, "getString(...)"

    .line 133
    .line 134
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lyj/o;->i:Lyj/o;

    .line 138
    .line 139
    const-wide/16 p2, -0x1

    .line 140
    .line 141
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 142
    .line 143
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    invoke-direct {v14, v6, v10, v15, v11}, Lii/q;-><init>(Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v14}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lak/o;->d:Lak/o;

    .line 154
    .line 155
    filled-new-array {v6}, [Lak/o;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v14, Lgi/e;

    .line 168
    .line 169
    const/4 v15, 0x2

    .line 170
    invoke-direct {v14, v15, v0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v6, v14}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    cmp-long v6, v8, p5

    .line 177
    .line 178
    if-eqz v6, :cond_2

    .line 179
    .line 180
    invoke-virtual {v12, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/database/b;->R0()Ljava/util/Calendar;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "getFirstTransactionDate(...)"

    .line 189
    .line 190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    invoke-virtual {v12, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v6, Lyj/m;->a:Lyj/l;

    .line 201
    .line 202
    invoke-static {v12}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v6, v0, Lii/t;->m:Ljava/util/Calendar;

    .line 213
    .line 214
    cmp-long v7, v3, p2

    .line 215
    .line 216
    if-eqz v7, :cond_3

    .line 217
    .line 218
    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-static {v6}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v8, "Setting endTime to "

    .line 228
    .line 229
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v6, " mEndPoint "

    .line 240
    .line 241
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 255
    .line 256
    invoke-virtual {v12, v15, v11, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_4

    .line 261
    .line 262
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lii/q;

    .line 267
    .line 268
    const v4, 0x7f13068b

    .line 269
    .line 270
    .line 271
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const/16 v4, 0xb

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    move-object/from16 p4, v1

    .line 288
    .line 289
    move/from16 p5, v2

    .line 290
    .line 291
    move-object/from16 p1, v3

    .line 292
    .line 293
    move/from16 p6, v4

    .line 294
    .line 295
    move-object/from16 p2, v5

    .line 296
    .line 297
    move-object/from16 p3, v6

    .line 298
    .line 299
    invoke-static/range {p1 .. p6}, Lii/q;->a(Lii/q;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;ZI)Lii/q;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    invoke-virtual {v0}, Lii/t;->k()V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final j(Lii/a;)V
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
    sget-object v2, Lii/n;->e:Lii/n;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Lii/i;

    .line 19
    .line 20
    iget-object v2, v0, Lii/t;->n:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lii/i;-><init>(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v2, Lii/n;->d:Lii/n;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v1, Lii/k;

    .line 38
    .line 39
    new-instance v2, Lii/r;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, v3}, Lii/r;-><init>(Lii/t;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Lii/k;-><init>(Lii/r;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v2, Lii/n;->f:Lii/n;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v3, 0x115f

    .line 59
    .line 60
    iget-object v4, v0, Lii/t;->g:Landroid/app/Application;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v1, Landroid/content/Intent;

    .line 65
    .line 66
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/tags/settings/TagsPrefActivity;

    .line 67
    .line 68
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lii/j;

    .line 72
    .line 73
    invoke-direct {v2, v1, v3}, Lii/j;-><init>(Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    instance-of v2, v1, Lii/m;

    .line 81
    .line 82
    const/16 v5, 0x11b4

    .line 83
    .line 84
    const/4 v6, -0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    check-cast v1, Lii/m;

    .line 88
    .line 89
    iget v2, v1, Lii/m;->d:I

    .line 90
    .line 91
    iget v4, v1, Lii/m;->e:I

    .line 92
    .line 93
    iget-object v1, v1, Lii/m;->f:Landroid/content/Intent;

    .line 94
    .line 95
    const-string v7, "ReloadData"

    .line 96
    .line 97
    if-eq v2, v3, :cond_4

    .line 98
    .line 99
    if-eq v2, v5, :cond_3

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    if-ne v4, v6, :cond_8

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    new-instance v1, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lii/t;->n:Landroid/content/Intent;

    .line 124
    .line 125
    invoke-virtual {v0}, Lii/t;->k()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    if-ne v4, v6, :cond_8

    .line 130
    .line 131
    new-instance v1, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lii/t;->n:Landroid/content/Intent;

    .line 137
    .line 138
    invoke-virtual {v0}, Lii/t;->k()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    instance-of v2, v1, Lii/p;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    const/4 v7, 0x2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    new-instance v2, Lii/j;

    .line 149
    .line 150
    sget v4, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 151
    .line 152
    filled-new-array {v6}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v4, v0, Lii/t;->l:Ljava/util/Calendar;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    iget-object v6, v0, Lii/t;->m:Ljava/util/Calendar;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v4, v7, v3, v6}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v1, Lii/p;

    .line 175
    .line 176
    iget-object v1, v1, Lii/p;->d:Ljava/lang/String;

    .line 177
    .line 178
    filled-new-array {v1}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    iget-object v8, v0, Lii/t;->g:Landroid/app/Application;

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static/range {v8 .. v16}, Landroidx/lifecycle/z0;->p(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v2, v1, v5}, Lii/j;-><init>(Landroid/content/Intent;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    instance-of v2, v1, Lii/o;

    .line 201
    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    check-cast v1, Lii/o;

    .line 205
    .line 206
    iget-object v9, v1, Lii/o;->d:Lr5/x;

    .line 207
    .line 208
    sget-object v8, Loj/b;->f:Loj/b;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Loj/b;->i(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v8}, Loj/e;->h()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {v8}, Loj/e;->g()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    const/4 v1, 0x3

    .line 232
    invoke-virtual {v8, v1}, Loj/b;->k(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lyj/h0;->k()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const-string v2, "getString(...)"

    .line 240
    .line 241
    const v5, 0x7f130276

    .line 242
    .line 243
    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v11, Lii/r;

    .line 254
    .line 255
    invoke-direct {v11, v0, v3}, Lii/r;-><init>(Lii/t;I)V

    .line 256
    .line 257
    .line 258
    new-instance v12, Lii/r;

    .line 259
    .line 260
    invoke-direct {v12, v0, v7}, Lii/r;-><init>(Lii/t;I)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Ldi/a;

    .line 264
    .line 265
    const/16 v1, 0xd

    .line 266
    .line 267
    invoke-direct {v13, v1}, Ldi/a;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v8 .. v13}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_0

    .line 275
    :cond_7
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v1}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_0
    if-eqz v1, :cond_8

    .line 287
    .line 288
    new-instance v2, Lii/j;

    .line 289
    .line 290
    const/16 v3, 0x11f8

    .line 291
    .line 292
    invoke-direct {v2, v1, v3}, Lii/j;-><init>(Landroid/content/Intent;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_1
    return-void

    .line 299
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 300
    .line 301
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v1
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lii/t;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/k1;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbv/l;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 18
    .line 19
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ld1/g;

    .line 26
    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, v3}, Ld1/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lbv/v;

    .line 33
    .line 34
    invoke-direct {v3, v1, v0}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lah/b0;

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    invoke-direct {v0, p0, v2, v1}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lbv/v;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v1, v3, v0, v2}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lii/q;

    .line 7
    .line 8
    sget-object v0, Loj/b;->f:Loj/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lii/t;->g:Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {v2}, Loj/b;->i(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Loj/e;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_0
    move v5, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v6, 0x7

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lii/q;->a(Lii/q;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;ZI)Lii/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
