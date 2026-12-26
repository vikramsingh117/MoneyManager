.class public final Lhh/v;
.super Lu7/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/daamitt/walnut/app/database/b;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lgh/j;

.field public final j:Ltf/d0;

.field public final k:Ltf/c;

.field public final l:Lof/a;

.field public final m:Ltf/t1;

.field public final n:Ljava/text/NumberFormat;

.field public final o:Lvf/h;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Calendar;

.field public r:Lcom/daamitt/walnut/app/components/Statement;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lgh/j;Ltf/d0;Ltf/c;Lof/a;Ltf/t1;Ljava/text/NumberFormat;Lvf/h;)V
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
    const-string v0, "shortSmsToDuesStateMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reminderRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "clusterRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "pfmEventsManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "smsRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "cf"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "walnutAlarmScheduler"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lu7/e;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lhh/v;->f:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 57
    .line 58
    iput-object p3, p0, Lhh/v;->h:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    iput-object p4, p0, Lhh/v;->i:Lgh/j;

    .line 61
    .line 62
    iput-object p5, p0, Lhh/v;->j:Ltf/d0;

    .line 63
    .line 64
    iput-object p6, p0, Lhh/v;->k:Ltf/c;

    .line 65
    .line 66
    iput-object p7, p0, Lhh/v;->l:Lof/a;

    .line 67
    .line 68
    iput-object p8, p0, Lhh/v;->m:Ltf/t1;

    .line 69
    .line 70
    iput-object p9, p0, Lhh/v;->n:Ljava/text/NumberFormat;

    .line 71
    .line 72
    iput-object p10, p0, Lhh/v;->o:Lvf/h;

    .line 73
    .line 74
    const-string p1, "PfmRemindersDelegateVM"

    .line 75
    .line 76
    iput-object p1, p0, Lhh/v;->p:Ljava/lang/String;

    .line 77
    .line 78
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "getInstance(...)"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lhh/v;->q:Ljava/util/Calendar;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lhh/v;->t:Z

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lu7/e;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhh/r;

    .line 5
    .line 6
    sget-object v1, Lyj/o;->i:Lyj/o;

    .line 7
    .line 8
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lhh/r;-><init>(Ldm/a;Ljava/util/List;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lak/o;->d:Lak/o;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lgi/e;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, v3, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(Lcw/g;)V
    .locals 31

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
    sget-object v2, Lhh/j;->i:Lhh/j;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Lhh/v;->p:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v1, "inside FetchReminders "

    .line 21
    .line 22
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lhh/r;

    .line 30
    .line 31
    iget-object v1, v1, Lhh/r;->a:Ldm/a;

    .line 32
    .line 33
    sget-object v2, Lyj/o;->i:Lyj/o;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v2, Lhh/j;->v:Lhh/j;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v1, "inside ReloadReminders "

    .line 54
    .line 55
    invoke-static {v3, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    instance-of v2, v1, Lhh/n;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lae/o;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0, v6, v5}, Lae/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v6, v6, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    instance-of v2, v1, Lhh/k;

    .line 83
    .line 84
    const/4 v7, 0x7

    .line 85
    const v8, 0x7f130346

    .line 86
    .line 87
    .line 88
    const v11, 0x7f130272

    .line 89
    .line 90
    .line 91
    const-string v13, "component1(...)"

    .line 92
    .line 93
    const-string v14, "component2(...)"

    .line 94
    .line 95
    iget-object v15, v0, Lhh/v;->o:Lvf/h;

    .line 96
    .line 97
    const-wide/16 v16, 0x0

    .line 98
    .line 99
    const/16 v9, 0x11

    .line 100
    .line 101
    iget-object v10, v0, Lhh/v;->f:Landroid/content/Context;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    iget-object v6, v0, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    check-cast v1, Lhh/k;

    .line 109
    .line 110
    iget-wide v1, v1, Lhh/k;->i:J

    .line 111
    .line 112
    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_22

    .line 117
    .line 118
    iput-object v1, v0, Lhh/v;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v19, v13

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-virtual {v2, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lyj/m;->a:Lyj/l;

    .line 149
    .line 150
    invoke-static {v2}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v2, v7, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    cmpg-double v2, v2, v16

    .line 170
    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    iput-boolean v5, v0, Lhh/v;->s:Z

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v2, v9, :cond_3

    .line 180
    .line 181
    new-instance v2, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 196
    .line 197
    const v3, 0x7f130271

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 212
    .line 213
    move-object/from16 v12, v19

    .line 214
    .line 215
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    new-instance v4, Lhh/b;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-direct {v4, v3, v5, v6, v2}, Lhh/b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    move-object/from16 v12, v19

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-ne v2, v9, :cond_6

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    cmpg-double v2, v2, v16

    .line 253
    .line 254
    if-nez v2, :cond_6

    .line 255
    .line 256
    iput-boolean v5, v0, Lhh/v;->s:Z

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ne v2, v9, :cond_5

    .line 263
    .line 264
    new-instance v2, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 279
    .line 280
    const v3, 0x7f130271

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_1
    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v3, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    new-instance v4, Lhh/b;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    invoke-direct {v4, v3, v5, v6, v2}, Lhh/b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v4}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_6
    new-instance v2, Lhh/c;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    new-instance v3, Lhh/s;

    .line 328
    .line 329
    invoke-direct {v3, v1, v0, v4}, Lhh/s;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lhh/v;I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v2, v5, v6, v3}, Lhh/c;-><init>(JLhh/s;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_7
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setCreditTxnUUID(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/database/b;->j2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v1}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lu7/e;->c()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lhh/r;

    .line 369
    .line 370
    const/16 v2, 0xf

    .line 371
    .line 372
    invoke-static {v1, v2}, Lhh/r;->a(Lhh/r;I)Lhh/r;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15}, Lvf/h;->a()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_8
    move-object v12, v13

    .line 384
    instance-of v2, v1, Lhh/q;

    .line 385
    .line 386
    const v13, 0x7f13013c

    .line 387
    .line 388
    .line 389
    sget-object v8, Lpf/t;->H:Lpf/t;

    .line 390
    .line 391
    iget-object v11, v0, Lhh/v;->l:Lof/a;

    .line 392
    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    check-cast v1, Lhh/q;

    .line 396
    .line 397
    iget-wide v2, v1, Lhh/q;->i:J

    .line 398
    .line 399
    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/database/b;->m1(J)Lcom/daamitt/walnut/app/components/Statement;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_22

    .line 404
    .line 405
    iget-object v3, v1, Lhh/q;->v:Lcom/daamitt/walnut/app/components/Transaction;

    .line 406
    .line 407
    iget-object v1, v1, Lhh/q;->w:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eq v12, v7, :cond_9

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-ne v7, v9, :cond_a

    .line 420
    .line 421
    :cond_9
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v2, v7}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v8}, Lof/a;->a(Lwm/c;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15}, Lvf/h;->a()V

    .line 448
    .line 449
    .line 450
    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_b

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v2, v7, v8}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->i2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v20, v11

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_b
    move-object/from16 v20, v7

    .line 481
    .line 482
    :goto_2
    if-eqz v3, :cond_c

    .line 483
    .line 484
    iget-boolean v7, v0, Lhh/v;->u:Z

    .line 485
    .line 486
    if-eqz v7, :cond_c

    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 503
    .line 504
    .line 505
    iput-boolean v4, v0, Lhh/v;->u:Z

    .line 506
    .line 507
    iput-boolean v4, v0, Lhh/v;->t:Z

    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :cond_c
    if-eqz v1, :cond_10

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_d

    .line 518
    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_d
    new-instance v1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-direct {v1, v3, v3, v3}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/database/b;->K0()Lcom/daamitt/walnut/app/components/Account;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-eqz v3, :cond_e

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    :cond_e
    new-instance v3, Ljava/util/Date;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-ne v7, v9, :cond_f

    .line 551
    .line 552
    new-instance v7, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v8, "Received for "

    .line 555
    .line 556
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v22

    .line 570
    const-string v19, "Income"

    .line 571
    .line 572
    const/16 v23, 0x11

    .line 573
    .line 574
    move-object/from16 v18, v1

    .line 575
    .line 576
    move-object/from16 v21, v3

    .line 577
    .line 578
    invoke-virtual/range {v18 .. v23}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v3, v22

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v3, "walnut_credit"

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_3

    .line 595
    :cond_f
    move-object/from16 v21, v3

    .line 596
    .line 597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v7, "Payment for "

    .line 600
    .line 601
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    const-string v19, "Spends"

    .line 616
    .line 617
    const/16 v23, 0x7

    .line 618
    .line 619
    move-object/from16 v18, v1

    .line 620
    .line 621
    invoke-virtual/range {v18 .. v23}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, v22

    .line 625
    .line 626
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_3
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 644
    .line 645
    .line 646
    iget-object v3, v6, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 647
    .line 648
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/k;->s(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->set_id(J)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v2}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 670
    .line 671
    .line 672
    new-instance v1, Lhh/g;

    .line 673
    .line 674
    const-string v3, "Transaction"

    .line 675
    .line 676
    const-string v4, "getSimpleName(...)"

    .line 677
    .line 678
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v1}, Lhh/g;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iput-boolean v5, v0, Lhh/v;->t:Z

    .line 688
    .line 689
    :goto_4
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lhh/v;->n(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_10
    :goto_5
    invoke-virtual {v0, v2}, Lhh/v;->n(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_11
    instance-of v2, v1, Lhh/m;

    .line 701
    .line 702
    const/16 v7, 0x115e

    .line 703
    .line 704
    if-eqz v2, :cond_1e

    .line 705
    .line 706
    check-cast v1, Lhh/m;

    .line 707
    .line 708
    iget v2, v1, Lhh/m;->i:I

    .line 709
    .line 710
    iget v3, v1, Lhh/m;->v:I

    .line 711
    .line 712
    iget-object v1, v1, Lhh/m;->w:Landroid/content/Intent;

    .line 713
    .line 714
    const-string v9, "ReloadData"

    .line 715
    .line 716
    const/4 v13, -0x1

    .line 717
    if-eq v2, v7, :cond_1b

    .line 718
    .line 719
    const/16 v7, 0x1163

    .line 720
    .line 721
    const-string v4, "TransactionId"

    .line 722
    .line 723
    move-object/from16 v23, v6

    .line 724
    .line 725
    const-wide/16 v5, -0x1

    .line 726
    .line 727
    if-eq v2, v7, :cond_18

    .line 728
    .line 729
    const/16 v7, 0x1167

    .line 730
    .line 731
    if-eq v2, v7, :cond_17

    .line 732
    .line 733
    const/16 v7, 0x117c

    .line 734
    .line 735
    if-eq v2, v7, :cond_17

    .line 736
    .line 737
    const/16 v7, 0x11cb

    .line 738
    .line 739
    if-eq v2, v7, :cond_16

    .line 740
    .line 741
    const/16 v7, 0x11ec

    .line 742
    .line 743
    if-eq v2, v7, :cond_16

    .line 744
    .line 745
    const/16 v7, 0x11fc

    .line 746
    .line 747
    if-eq v2, v7, :cond_12

    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :cond_12
    if-ne v3, v13, :cond_22

    .line 752
    .line 753
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v1

    .line 760
    move-object/from16 v9, v23

    .line 761
    .line 762
    invoke-virtual {v9, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iget-object v2, v0, Lhh/v;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 767
    .line 768
    if-eqz v2, :cond_15

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/database/b;->k2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    const/4 v4, 0x3

    .line 802
    if-eq v3, v4, :cond_14

    .line 803
    .line 804
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    const/16 v4, 0x12

    .line 809
    .line 810
    if-ne v3, v4, :cond_13

    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_13
    const/4 v5, 0x0

    .line 814
    const/4 v6, 0x0

    .line 815
    goto :goto_7

    .line 816
    :cond_14
    :goto_6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnExpense()V

    .line 817
    .line 818
    .line 819
    iget-object v3, v9, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 820
    .line 821
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/k;->r(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    new-instance v4, Lhh/u;

    .line 829
    .line 830
    const/4 v5, 0x0

    .line 831
    const/4 v6, 0x0

    .line 832
    invoke-direct {v4, v0, v5, v6}, Lhh/u;-><init>(Lhh/v;Lkotlin/coroutines/Continuation;I)V

    .line 833
    .line 834
    .line 835
    const/4 v7, 0x3

    .line 836
    invoke-static {v3, v5, v5, v4, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 837
    .line 838
    .line 839
    :goto_7
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v2}, Lhh/v;->n(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 843
    .line 844
    .line 845
    iput-boolean v6, v0, Lhh/v;->t:Z

    .line 846
    .line 847
    iput-boolean v6, v0, Lhh/v;->s:Z

    .line 848
    .line 849
    invoke-virtual {v11, v8}, Lof/a;->a(Lwm/c;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v15}, Lvf/h;->a()V

    .line 853
    .line 854
    .line 855
    iput-object v5, v0, Lhh/v;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 856
    .line 857
    :cond_15
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const v3, 0x7f130157

    .line 862
    .line 863
    .line 864
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_22

    .line 873
    .line 874
    const v2, 0x7f13013c

    .line 875
    .line 876
    .line 877
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/database/b;->r2(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Lu7/e;->b()Lyu/y;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    new-instance v2, Lhh/u;

    .line 892
    .line 893
    const/4 v3, 0x1

    .line 894
    const/4 v5, 0x0

    .line 895
    invoke-direct {v2, v0, v5, v3}, Lhh/u;-><init>(Lhh/v;Lkotlin/coroutines/Continuation;I)V

    .line 896
    .line 897
    .line 898
    const/4 v4, 0x3

    .line 899
    invoke-static {v1, v5, v5, v2, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_16
    if-ne v3, v13, :cond_22

    .line 904
    .line 905
    if-eqz v1, :cond_22

    .line 906
    .line 907
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-eqz v2, :cond_22

    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_22

    .line 922
    .line 923
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :cond_17
    if-ne v3, v13, :cond_22

    .line 928
    .line 929
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_18
    move-object/from16 v9, v23

    .line 934
    .line 935
    if-ne v3, v13, :cond_22

    .line 936
    .line 937
    if-eqz v1, :cond_19

    .line 938
    .line 939
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v5

    .line 943
    :cond_19
    invoke-virtual {v9, v5, v6}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 944
    .line 945
    .line 946
    move-result-object v26

    .line 947
    if-eqz v26, :cond_22

    .line 948
    .line 949
    iget-object v1, v0, Lhh/v;->r:Lcom/daamitt/walnut/app/components/Statement;

    .line 950
    .line 951
    if-eqz v1, :cond_22

    .line 952
    .line 953
    const/4 v3, 0x1

    .line 954
    iput-boolean v3, v0, Lhh/v;->u:Z

    .line 955
    .line 956
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    const/16 v3, 0x11

    .line 961
    .line 962
    if-ne v2, v3, :cond_1a

    .line 963
    .line 964
    new-instance v2, Lkotlin/Pair;

    .line 965
    .line 966
    const v3, 0x7f130272

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    const v4, 0x7f130346

    .line 974
    .line 975
    .line 976
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_8

    .line 984
    :cond_1a
    const v4, 0x7f130346

    .line 985
    .line 986
    .line 987
    new-instance v2, Lkotlin/Pair;

    .line 988
    .line 989
    const v3, 0x7f130271

    .line 990
    .line 991
    .line 992
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_8
    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v27, v3

    .line 1009
    .line 1010
    check-cast v27, Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v28, v2

    .line 1018
    .line 1019
    check-cast v28, Ljava/lang/String;

    .line 1020
    .line 1021
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 1022
    .line 1023
    const-string v3, "dd\'\'MMM"

    .line 1024
    .line 1025
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1026
    .line 1027
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v26 .. v26}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v3

    .line 1038
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual/range {v26 .. v26}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const v3, 0x7f130351

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    const-string v3, "getString(...)"

    .line 1062
    .line 1063
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v23, Lhh/a;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v24

    .line 1072
    invoke-virtual/range {v26 .. v26}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v3

    .line 1076
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v29

    .line 1080
    move-object/from16 v30, v2

    .line 1081
    .line 1082
    invoke-direct/range {v23 .. v30}, Lhh/a;-><init>(JLcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v1, v23

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :cond_1b
    if-ne v3, v13, :cond_22

    .line 1092
    .line 1093
    if-eqz v1, :cond_1d

    .line 1094
    .line 1095
    const-string v2, "RecurringReminderAdded"

    .line 1096
    .line 1097
    const/4 v6, 0x0

    .line 1098
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-nez v2, :cond_1c

    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_1d

    .line 1113
    .line 1114
    :cond_1c
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 1115
    .line 1116
    .line 1117
    :cond_1d
    invoke-virtual {v15}, Lvf/h;->a()V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :cond_1e
    move-object v9, v6

    .line 1122
    instance-of v2, v1, Lhh/p;

    .line 1123
    .line 1124
    if-eqz v2, :cond_1f

    .line 1125
    .line 1126
    check-cast v1, Lhh/p;

    .line 1127
    .line 1128
    iget-wide v1, v1, Lhh/p;->i:J

    .line 1129
    .line 1130
    invoke-virtual {v9, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    if-eqz v1, :cond_22

    .line 1135
    .line 1136
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    const/4 v6, 0x0

    .line 1141
    invoke-virtual {v9, v2, v6}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    new-instance v4, Lhh/e;

    .line 1146
    .line 1147
    sget v5, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 1148
    .line 1149
    invoke-static {v10, v2, v1, v3}, Ln6/g0;->p(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)Landroid/content/Intent;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-direct {v4, v1, v7}, Lhh/e;-><init>(Landroid/content/Intent;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    return-void

    .line 1160
    :cond_1f
    instance-of v2, v1, Lhh/l;

    .line 1161
    .line 1162
    if-eqz v2, :cond_20

    .line 1163
    .line 1164
    check-cast v1, Lhh/l;

    .line 1165
    .line 1166
    iget-wide v1, v1, Lhh/l;->i:J

    .line 1167
    .line 1168
    invoke-virtual {v9, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    if-eqz v1, :cond_22

    .line 1173
    .line 1174
    new-instance v2, Lhh/f;

    .line 1175
    .line 1176
    invoke-direct {v2, v1}, Lhh/f;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    return-void

    .line 1183
    :cond_20
    instance-of v2, v1, Lhh/o;

    .line 1184
    .line 1185
    if-eqz v2, :cond_23

    .line 1186
    .line 1187
    check-cast v1, Lhh/o;

    .line 1188
    .line 1189
    iget-wide v1, v1, Lhh/o;->i:J

    .line 1190
    .line 1191
    invoke-virtual {v9, v1, v2}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    if-eqz v1, :cond_22

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const/4 v6, 0x0

    .line 1202
    invoke-virtual {v9, v6, v2}, Lcom/daamitt/walnut/app/database/b;->S1(ILjava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v9, v1, v6}, Lcom/daamitt/walnut/app/database/b;->v0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-eqz v1, :cond_21

    .line 1214
    .line 1215
    invoke-virtual {v9, v1}, Lcom/daamitt/walnut/app/database/b;->W1(Lcom/daamitt/walnut/app/components/Account;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_21
    invoke-virtual {v0}, Lhh/v;->m()V

    .line 1219
    .line 1220
    .line 1221
    :cond_22
    :goto_9
    return-void

    .line 1222
    :cond_23
    sget-object v2, Lhh/j;->w:Lhh/j;

    .line 1223
    .line 1224
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_24

    .line 1229
    .line 1230
    const/4 v6, 0x0

    .line 1231
    iput-boolean v6, v0, Lhh/v;->u:Z

    .line 1232
    .line 1233
    return-void

    .line 1234
    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1235
    .line 1236
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    throw v1
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Ld6/f1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Ld6/f1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbv/l;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ld1/g;

    .line 22
    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v3}, Ld1/g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lbv/v;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lah/b0;

    .line 34
    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    invoke-direct {v0, p0, v2, v1}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lbv/v;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, v3, v0, v2}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final n(Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    iget-object v2, p0, Lhh/v;->f:Landroid/content/Context;

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f130657

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x7

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Unknown"

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v0, v1, v3}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f13030a

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    const-string v0, ""

    .line 89
    .line 90
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f130392

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f130236

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lhh/h;

    .line 140
    .line 141
    new-instance v2, Lhh/s;

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-direct {v2, p1, p0, v3}, Lhh/s;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lhh/v;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v0, v2}, Lhh/h;-><init>(Ljava/lang/String;Lhh/s;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
