.class public final Luh/n;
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

.field public final h:Lvh/a;

.field public final i:Lxf/c;

.field public final j:Ltf/t1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lvh/a;Lxf/c;Ltf/t1;)V
    .locals 1

    .line 1
    const-string v0, "app"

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
    const-string p2, "senderToSmsDataMapper"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "parseSms"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "smsRepository"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Luh/n;->g:Landroid/app/Application;

    .line 30
    .line 31
    iput-object p3, p0, Luh/n;->h:Lvh/a;

    .line 32
    .line 33
    iput-object p4, p0, Luh/n;->i:Lxf/c;

    .line 34
    .line 35
    iput-object p5, p0, Luh/n;->j:Ltf/t1;

    .line 36
    .line 37
    sget-object p1, Lak/o;->d:Lak/o;

    .line 38
    .line 39
    filled-new-array {p1}, [Lak/o;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Luh/j;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-direct {p3, p4, p0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1, p3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Luh/k;

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    const/4 p4, 0x0

    .line 68
    invoke-direct {p2, p0, p4, p3}, Luh/k;-><init>(Luh/n;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x3

    .line 72
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final j(Luh/n;Lfu/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Luh/m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Luh/m;

    .line 10
    .line 11
    iget v1, v0, Luh/m;->i:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Luh/m;->i:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Luh/m;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Luh/m;-><init>(Luh/n;Lfu/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Luh/m;->d:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    iget v2, v0, Luh/m;->i:I

    .line 33
    .line 34
    const-string v3, "senderList"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Luh/i;

    .line 61
    .line 62
    iget-object p1, p1, Luh/i;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Luh/i;

    .line 68
    .line 69
    invoke-direct {v2, v4, p1}, Luh/i;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Luh/n;->j:Ltf/t1;

    .line 76
    .line 77
    new-instance v2, Lue/c;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-direct {v2, v5, p0}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v4, v0, Luh/m;->i:I

    .line 84
    .line 85
    check-cast p1, Ltf/i2;

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    invoke-virtual {p1, v5, v2, v0}, Ltf/i2;->d(ILue/c;Lfu/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 100
    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v2, 0x0

    .line 113
    if-eqz v1, :cond_e

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/daamitt/walnut/app/components/PriorityList;

    .line 120
    .line 121
    iget-object v5, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v6, 0x62

    .line 128
    .line 129
    if-eq v5, v6, :cond_4

    .line 130
    .line 131
    new-instance v5, Lcom/daamitt/walnut/app/components/Sender;

    .line 132
    .line 133
    invoke-direct {v5}, Lcom/daamitt/walnut/app/components/Sender;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v5, Lcom/daamitt/walnut/app/components/Sender;->accountUUID:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string v7, "getName(...)"

    .line 151
    .line 152
    invoke-static {v4, v6, v7}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    move v8, v2

    .line 157
    move v9, v8

    .line 158
    :goto_3
    if-gt v8, v7, :cond_a

    .line 159
    .line 160
    if-nez v9, :cond_5

    .line 161
    .line 162
    move v10, v8

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move v10, v7

    .line 165
    :goto_4
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const/16 v11, 0x20

    .line 170
    .line 171
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-gtz v10, :cond_6

    .line 176
    .line 177
    move v10, v4

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move v10, v2

    .line 180
    :goto_5
    if-nez v9, :cond_8

    .line 181
    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    move v9, v4

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    if-nez v10, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    :goto_6
    invoke-static {v6, v7, v4, v8}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v5, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v1, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iput-wide v6, v5, Lcom/daamitt/walnut/app/components/Sender;->date:J

    .line 212
    .line 213
    iget v6, v1, Lcom/daamitt/walnut/app/components/PriorityList;->unreadCnt:I

    .line 214
    .line 215
    iput v6, v5, Lcom/daamitt/walnut/app/components/Sender;->unreadCnt:I

    .line 216
    .line 217
    iget-object v6, v1, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iput-object v6, v5, Lcom/daamitt/walnut/app/components/Sender;->description:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v1, Lcom/daamitt/walnut/app/components/PriorityList;->mostRecent:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 226
    .line 227
    iput-object v6, v5, Lcom/daamitt/walnut/app/components/Sender;->mostRecentSMS:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 228
    .line 229
    const/4 v6, 0x4

    .line 230
    iput v6, v5, Lcom/daamitt/walnut/app/components/Sender;->type:I

    .line 231
    .line 232
    const v6, 0x7f060176

    .line 233
    .line 234
    .line 235
    iput v6, v5, Lcom/daamitt/walnut/app/components/Sender;->color:I

    .line 236
    .line 237
    iput-boolean v2, v5, Lcom/daamitt/walnut/app/components/Sender;->showStar:Z

    .line 238
    .line 239
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/PriorityList;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 240
    .line 241
    iput-object v2, v5, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/PriorityList;->accountRefName:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v1, v5, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v1, p0, Luh/n;->h:Lvh/a;

    .line 248
    .line 249
    iget-object v1, v1, Lvh/a;->a:Landroid/content/Context;

    .line 250
    .line 251
    const-string v2, "sender"

    .line 252
    .line 253
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-wide v6, v5, Lcom/daamitt/walnut/app/components/Sender;->date:J

    .line 257
    .line 258
    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    iget-wide v6, v5, Lcom/daamitt/walnut/app/components/Sender;->date:J

    .line 265
    .line 266
    invoke-static {v1, v6, v7, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_7
    move-object v11, v2

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    iget-wide v6, v5, Lcom/daamitt/walnut/app/components/Sender;->date:J

    .line 273
    .line 274
    const v2, 0x10010

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v6, v7, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    iget-object v2, v5, Lcom/daamitt/walnut/app/components/Sender;->sender:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v2, :cond_c

    .line 285
    .line 286
    iget-object v2, v5, Lcom/daamitt/walnut/app/components/Sender;->senderName:Ljava/lang/String;

    .line 287
    .line 288
    :cond_c
    move-object v9, v2

    .line 289
    iget-object v12, v5, Lcom/daamitt/walnut/app/components/Sender;->description:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v2, v5, Lcom/daamitt/walnut/app/components/Sender;->account:Lcom/daamitt/walnut/app/components/Account;

    .line 292
    .line 293
    if-eqz v2, :cond_d

    .line 294
    .line 295
    invoke-static {v1, v2}, Lh2/c;->x(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_9

    .line 300
    :cond_d
    new-instance v1, Lkotlin/Pair;

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_9
    iget-object v2, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v8, v2

    .line 309
    check-cast v8, Ljava/lang/Integer;

    .line 310
    .line 311
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v10, v1

    .line 314
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    iget-object v7, v5, Lcom/daamitt/walnut/app/components/Sender;->accountUUID:Ljava/lang/String;

    .line 317
    .line 318
    const-string v1, "accountUUID"

    .line 319
    .line 320
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-boolean v13, v5, Lcom/daamitt/walnut/app/components/Sender;->showStar:Z

    .line 327
    .line 328
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v6, Luh/o;

    .line 335
    .line 336
    invoke-direct/range {v6 .. v13}, Luh/o;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_e
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Luh/i;

    .line 349
    .line 350
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance p1, Luh/i;

    .line 354
    .line 355
    invoke-direct {p1, v2, v0}, Luh/i;-><init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p0
.end method


# virtual methods
.method public final k(Lh2/c;)V
    .locals 4

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Luh/g;

    .line 7
    .line 8
    iget-object v1, p0, Luh/n;->g:Landroid/app/Application;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    sget-object v0, Lfj/a;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "SearchFlag"

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    new-instance v0, Luh/e;

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Luh/e;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    instance-of v0, p1, Luh/h;

    .line 41
    .line 42
    const/16 v3, 0x11ac

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 47
    .line 48
    check-cast p1, Luh/h;

    .line 49
    .line 50
    iget-object p1, p1, Luh/h;->y:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "context"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "accountUUID"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    const-class v2, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "uuid"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    new-instance p1, Luh/e;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p1, v0, v1}, Luh/e;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    instance-of v0, p1, Luh/f;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    check-cast p1, Luh/f;

    .line 92
    .line 93
    iget v0, p1, Luh/f;->y:I

    .line 94
    .line 95
    iget p1, p1, Luh/f;->z:I

    .line 96
    .line 97
    if-ne v0, v3, :cond_2

    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    if-ne p1, v0, :cond_2

    .line 101
    .line 102
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Luh/k;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-direct {v0, p0, v2, v1}, Luh/k;-><init>(Luh/n;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-static {p1, v2, v2, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void

    .line 117
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method
