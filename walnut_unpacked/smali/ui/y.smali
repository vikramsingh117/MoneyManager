.class public final Lui/y;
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

.field public final i:Lpi/k;

.field public final j:Lui/a0;

.field public final k:Ltf/r2;

.field public final l:Lof/a;

.field public final m:Ltf/t1;

.field public final n:Ljava/lang/String;

.field public final o:Lbv/t1;

.field public p:Lyu/r1;

.field public q:Lcom/daamitt/walnut/app/components/Transaction;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lpi/k;Lui/a0;Ltf/r2;Lof/a;Ltf/t1;Landroidx/lifecycle/w0;)V
    .locals 7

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
    const-string v0, "transactionToTxnStateMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "shortSmsToSmsStateMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "transactionRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pfmEventsManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "smsRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "savedState"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lui/y;->g:Landroid/app/Application;

    .line 45
    .line 46
    iput-object p2, p0, Lui/y;->h:Lcom/daamitt/walnut/app/database/b;

    .line 47
    .line 48
    iput-object p3, p0, Lui/y;->i:Lpi/k;

    .line 49
    .line 50
    iput-object p4, p0, Lui/y;->j:Lui/a0;

    .line 51
    .line 52
    iput-object p5, p0, Lui/y;->k:Ltf/r2;

    .line 53
    .line 54
    iput-object p6, p0, Lui/y;->l:Lof/a;

    .line 55
    .line 56
    iput-object p7, p0, Lui/y;->m:Ltf/t1;

    .line 57
    .line 58
    const-string p1, "PfmSearchViewVM"

    .line 59
    .line 60
    iput-object p1, p0, Lui/y;->n:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {p1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lui/y;->o:Lbv/t1;

    .line 69
    .line 70
    const-string p1, "SearchFlag"

    .line 71
    .line 72
    invoke-virtual {p8, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move p1, p2

    .line 87
    :goto_0
    new-instance p3, Lui/w;

    .line 88
    .line 89
    sget-object p4, Lyj/o;->i:Lyj/o;

    .line 90
    .line 91
    new-instance p5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 92
    .line 93
    invoke-direct {p5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 97
    .line 98
    invoke-direct {p6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 p7, 0x0

    .line 102
    const/4 p8, -0x1

    .line 103
    invoke-direct/range {p3 .. p8}, Lui/w;-><init>(Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    move-object v0, p3

    .line 114
    check-cast v0, Lui/w;

    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    if-eq p1, p2, :cond_1

    .line 118
    .line 119
    const/16 p4, 0x8

    .line 120
    .line 121
    if-eq p1, p4, :cond_2

    .line 122
    .line 123
    :cond_1
    move v4, p3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v4, p2

    .line 126
    :goto_1
    const/4 v5, 0x0

    .line 127
    const/16 v6, 0x17

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v0 .. v6}, Lui/w;->a(Lui/w;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;III)Lui/w;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lui/y;->k()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static final j(Lui/y;Ljava/lang/CharSequence;Lfu/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lui/y;->m:Ltf/t1;

    .line 6
    .line 7
    instance-of v3, v1, Lui/x;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lui/x;

    .line 13
    .line 14
    iget v4, v3, Lui/x;->w:I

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
    iput v4, v3, Lui/x;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lui/x;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lui/x;-><init>(Lui/y;Lfu/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lui/x;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Leu/a;->d:Leu/a;

    .line 34
    .line 35
    iget v5, v3, Lui/x;->w:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v2, v3, Lui/x;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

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
    iget-object v5, v3, Lui/x;->d:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    iput-object v5, v3, Lui/x;->d:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iput v7, v3, Lui/x;->w:I

    .line 79
    .line 80
    move-object v8, v2

    .line 81
    check-cast v8, Ltf/i2;

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    invoke-virtual {v8, v1, v9, v3}, Ltf/i2;->j(Ljava/lang/String;ILfu/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v9, Lsb/l;

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    invoke-direct {v9, v10}, Lsb/l;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v10, La1/b2;

    .line 105
    .line 106
    const/16 v11, 0xb

    .line 107
    .line 108
    invoke-direct {v10, v11, v9}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v8, 0x0

    .line 119
    iput-object v8, v3, Lui/x;->d:Ljava/lang/CharSequence;

    .line 120
    .line 121
    move-object v8, v1

    .line 122
    check-cast v8, Ljava/util/List;

    .line 123
    .line 124
    iput-object v8, v3, Lui/x;->e:Ljava/util/List;

    .line 125
    .line 126
    iput v6, v3, Lui/x;->w:I

    .line 127
    .line 128
    check-cast v2, Ltf/i2;

    .line 129
    .line 130
    invoke-virtual {v2, v5, v7, v3}, Ltf/i2;->j(Ljava/lang/String;ILfu/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v4, :cond_5

    .line 135
    .line 136
    :goto_2
    return-object v4

    .line 137
    :cond_5
    move-object/from16 v21, v2

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    move-object/from16 v1, v21

    .line 141
    .line 142
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    instance-of v5, v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v3, Lsb/l;

    .line 178
    .line 179
    const/16 v4, 0xe

    .line 180
    .line 181
    invoke-direct {v3, v4}, Lsb/l;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v4, La1/b2;

    .line 185
    .line 186
    const/16 v5, 0xc

    .line 187
    .line 188
    invoke-direct {v4, v5, v3}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v4}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lui/y;->k:Ltf/r2;

    .line 195
    .line 196
    check-cast v3, Ltf/s2;

    .line 197
    .line 198
    invoke-virtual {v3, v1, v7}, Ltf/s2;->u(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 203
    .line 204
    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/daamitt/walnut/app/components/Transaction;

    .line 222
    .line 223
    iget-object v4, v0, Lui/y;->i:Lpi/k;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lpi/k;->a(Lcom/daamitt/walnut/app/components/Transaction;)Lpi/l;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 234
    .line 235
    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 236
    .line 237
    .line 238
    check-cast v2, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 255
    .line 256
    iget-object v3, v0, Lui/y;->j:Lui/a0;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v4, "shortSms"

    .line 262
    .line 263
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 267
    .line 268
    iget-object v7, v3, Lui/a0;->a:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    const-wide/32 v10, 0xea60

    .line 279
    .line 280
    .line 281
    const-wide/32 v12, 0x240c8400

    .line 282
    .line 283
    .line 284
    invoke-static/range {v7 .. v13}, Lyj/m;->j(Landroid/content/Context;JJJ)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string v4, "getBody(...)"

    .line 301
    .line 302
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v4, "getNumber(...)"

    .line 310
    .line 311
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v14, Lui/b0;

    .line 315
    .line 316
    move-object/from16 v18, v2

    .line 317
    .line 318
    move-object/from16 v19, v3

    .line 319
    .line 320
    invoke-direct/range {v14 .. v20}, Lui/b0;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v3, v1

    .line 332
    check-cast v3, Lui/w;

    .line 333
    .line 334
    sget-object v4, Lyj/o;->g:Lyj/o;

    .line 335
    .line 336
    const/4 v8, -0x1

    .line 337
    const/16 v9, 0x8

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-static/range {v3 .. v9}, Lui/w;->a(Lui/w;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;III)Lui/w;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0
.end method


# virtual methods
.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lui/y;->p:Lyu/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 16
    .line 17
    new-instance v3, Lj0/w;

    .line 18
    .line 19
    const/16 v4, 0x15

    .line 20
    .line 21
    invoke-direct {v3, p0, v1, v4}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lui/y;->p:Lyu/r1;

    .line 30
    .line 31
    return-void
.end method

.method public final l(Lui/a;)V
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
    instance-of v2, v1, Lui/q;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lui/q;

    .line 15
    .line 16
    iget-object v1, v1, Lui/q;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lui/y;->o:Lbv/t1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v2, v1, Lui/r;

    .line 25
    .line 26
    iget-object v3, v0, Lui/y;->g:Landroid/app/Application;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    check-cast v1, Lui/r;

    .line 31
    .line 32
    iget-object v2, v1, Lui/r;->e:Lui/b0;

    .line 33
    .line 34
    iget-object v4, v0, Lui/y;->h:Lcom/daamitt/walnut/app/database/b;

    .line 35
    .line 36
    iget v5, v2, Lui/b0;->b:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v4, "getUuid(...)"

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide v4, v2, Lui/b0;->a:J

    .line 66
    .line 67
    const-string v2, "context"

    .line 68
    .line 69
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "accountUUID"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v6, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 80
    .line 81
    invoke-direct {v2, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "uuid"

    .line 85
    .line 86
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v1, "Id"

    .line 90
    .line 91
    invoke-virtual {v2, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lui/m;

    .line 95
    .line 96
    const/16 v3, 0x11ac

    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Lui/m;-><init>(Landroid/content/Intent;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget v2, v1, Lui/r;->g:I

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    if-gt v2, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lui/w;

    .line 116
    .line 117
    iget v8, v1, Lui/r;->f:I

    .line 118
    .line 119
    const/16 v9, 0xf

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v3 .. v9}, Lui/w;->a(Lui/w;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;III)Lui/w;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Lui/w;

    .line 136
    .line 137
    const/4 v7, -0x1

    .line 138
    const/16 v8, 0xf

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v2 .. v8}, Lui/w;->a(Lui/w;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;III)Lui/w;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_0
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    instance-of v2, v1, Lui/u;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    const/4 v5, -0x1

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lui/m;

    .line 181
    .line 182
    sget v7, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 183
    .line 184
    filled-new-array {v5}, [I

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    const/4 v3, 0x2

    .line 197
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v1, Lui/u;

    .line 204
    .line 205
    iget-object v1, v1, Lui/u;->e:Ljava/lang/String;

    .line 206
    .line 207
    filled-new-array {v1}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lkotlin/collections/z;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    iget-object v8, v0, Lui/y;->g:Landroid/app/Application;

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-static/range {v8 .. v16}, Landroidx/lifecycle/z0;->p(Landroid/content/Context;[IJJLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/16 v2, 0x11b4

    .line 223
    .line 224
    invoke-direct {v6, v1, v2}, Lui/m;-><init>(Landroid/content/Intent;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    instance-of v2, v1, Lui/v;

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    check-cast v1, Lui/v;

    .line 236
    .line 237
    iget-object v2, v1, Lui/v;->e:Li/i;

    .line 238
    .line 239
    iget-object v1, v1, Lui/v;->f:Lpi/l;

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Lui/y;->n(Li/i;Lpi/l;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    instance-of v2, v1, Lui/s;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    check-cast v1, Lui/s;

    .line 250
    .line 251
    iget-object v1, v1, Lui/s;->e:Lui/b0;

    .line 252
    .line 253
    iget-object v2, v1, Lui/b0;->d:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_6

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_6
    iget-object v1, v1, Lui/b0;->d:Ljava/lang/String;

    .line 266
    .line 267
    const v2, 0x7f130695

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v3, v1, v2}, Lyj/h0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_7
    instance-of v2, v1, Lui/t;

    .line 279
    .line 280
    const/16 v6, 0x1161

    .line 281
    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    check-cast v1, Lui/t;

    .line 285
    .line 286
    iget-object v2, v1, Lui/t;->f:Li/i;

    .line 287
    .line 288
    iget-object v1, v1, Lui/t;->e:Lpi/l;

    .line 289
    .line 290
    iget v4, v1, Lpi/l;->y:I

    .line 291
    .line 292
    iget-object v5, v1, Lpi/l;->b:Ljava/lang/String;

    .line 293
    .line 294
    const/16 v7, 0x11

    .line 295
    .line 296
    if-ne v4, v7, :cond_9

    .line 297
    .line 298
    sget-object v4, Loj/b;->f:Loj/b;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Loj/b;->i(Landroid/content/Context;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    invoke-virtual {v4}, Loj/e;->h()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_8

    .line 314
    .line 315
    invoke-virtual {v0, v2, v1}, Lui/y;->n(Li/i;Lpi/l;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    new-instance v1, Lui/m;

    .line 320
    .line 321
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 322
    .line 323
    invoke-static {v3, v5}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v1, v2, v6}, Lui/m;-><init>(Landroid/content/Intent;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    new-instance v1, Lui/m;

    .line 335
    .line 336
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 337
    .line 338
    invoke-static {v3, v5}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v1, v2, v6}, Lui/m;-><init>(Landroid/content/Intent;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_a
    instance-of v2, v1, Lui/p;

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    check-cast v1, Lui/p;

    .line 354
    .line 355
    iget v2, v1, Lui/p;->f:I

    .line 356
    .line 357
    iget v3, v1, Lui/p;->e:I

    .line 358
    .line 359
    if-ne v3, v6, :cond_b

    .line 360
    .line 361
    if-ne v2, v5, :cond_d

    .line 362
    .line 363
    invoke-virtual {v0}, Lui/y;->m()V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lui/n;

    .line 367
    .line 368
    iget-object v1, v1, Lui/p;->g:Landroid/content/Intent;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Lui/n;-><init>(Landroid/content/Intent;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_b
    const/16 v1, 0x11f8

    .line 378
    .line 379
    if-ne v3, v1, :cond_d

    .line 380
    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    sget-object v1, Loj/b;->f:Loj/b;

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Loj/b;->k(I)V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    iput-object v1, v0, Lui/y;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 390
    .line 391
    return-void

    .line 392
    :cond_c
    if-ne v2, v5, :cond_d

    .line 393
    .line 394
    invoke-virtual {v0}, Lui/y;->m()V

    .line 395
    .line 396
    .line 397
    :cond_d
    :goto_1
    return-void

    .line 398
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 399
    .line 400
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 401
    .line 402
    .line 403
    throw v1
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lui/y;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lui/y;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v1, Loj/b;->f:Loj/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lui/y;->g:Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {v2}, Loj/b;->i(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Loj/e;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lui/m;

    .line 28
    .line 29
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->Y:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "getUUID(...)"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lvi/l0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v2, 0x1161

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lui/m;-><init>(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lui/y;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final n(Li/i;Lpi/l;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-wide v0, p2, Lpi/l;->a:J

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    :goto_0
    iget-object p2, p0, Lui/y;->h:Lcom/daamitt/walnut/app/database/b;

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    sget-object v0, Loj/b;->f:Loj/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Loj/b;->i(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Loj/e;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Loj/e;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lui/y;->q:Lcom/daamitt/walnut/app/components/Transaction;

    .line 44
    .line 45
    invoke-static {}, Lyj/h0;->k()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-string v1, "getString(...)"

    .line 50
    .line 51
    const v2, 0x7f130276

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lui/y;->g:Landroid/app/Application;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lri/u0;

    .line 66
    .line 67
    const/16 p2, 0xc

    .line 68
    .line 69
    invoke-direct {v3, p2}, Lri/u0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lp0/t;

    .line 73
    .line 74
    const/16 p2, 0x1c

    .line 75
    .line 76
    invoke-direct {v4, p2, p0}, Lp0/t;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lri/u0;

    .line 80
    .line 81
    const/16 p2, 0xd

    .line 82
    .line 83
    invoke-direct {v5, p2}, Lri/u0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move-object v1, p1

    .line 87
    invoke-virtual/range {v0 .. v5}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p1}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    if-eqz p1, :cond_2

    .line 104
    .line 105
    new-instance p2, Lui/m;

    .line 106
    .line 107
    const/16 v0, 0x11f8

    .line 108
    .line 109
    invoke-direct {p2, p1, v0}, Lui/m;-><init>(Landroid/content/Intent;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
