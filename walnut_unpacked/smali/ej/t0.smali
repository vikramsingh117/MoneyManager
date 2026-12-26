.class public final Lej/t0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lej/e0;

.field public final c:Lej/m0;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lcom/daamitt/walnut/app/database/b;

.field public final f:Lvc/d;

.field public final g:Lyc/a;

.field public final h:Lej/b1;

.field public final i:Lej/q0;

.field public final j:Lej/d;

.field public final k:Ltf/u;

.field public final l:Lyj/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lej/e0;Lej/m0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lvc/d;Lyc/a;Lej/b1;Lej/q0;Lej/d;Ltf/u;Lyj/d0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payLaterRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "personalLoanRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preferences"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dbHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "firebaseRemoteConfigManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "eventsManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "w369Repository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "selfRepository"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "groupRepository"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "pfmRepository"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "scope"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lej/t0;->a:Landroid/content/Context;

    .line 65
    .line 66
    iput-object p2, p0, Lej/t0;->b:Lej/e0;

    .line 67
    .line 68
    iput-object p3, p0, Lej/t0;->c:Lej/m0;

    .line 69
    .line 70
    iput-object p4, p0, Lej/t0;->d:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    iput-object p5, p0, Lej/t0;->e:Lcom/daamitt/walnut/app/database/b;

    .line 73
    .line 74
    iput-object p6, p0, Lej/t0;->f:Lvc/d;

    .line 75
    .line 76
    iput-object p7, p0, Lej/t0;->g:Lyc/a;

    .line 77
    .line 78
    iput-object p8, p0, Lej/t0;->h:Lej/b1;

    .line 79
    .line 80
    iput-object p9, p0, Lej/t0;->i:Lej/q0;

    .line 81
    .line 82
    iput-object p10, p0, Lej/t0;->j:Lej/d;

    .line 83
    .line 84
    iput-object p11, p0, Lej/t0;->k:Ltf/u;

    .line 85
    .line 86
    iput-object p12, p0, Lej/t0;->l:Lyj/d0;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(ZLfu/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lej/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej/s0;

    .line 7
    .line 8
    iget v1, v0, Lej/s0;->v:I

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
    iput v1, v0, Lej/s0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/s0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej/s0;-><init>(Lej/t0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej/s0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/s0;->v:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lej/t0;->e:Lcom/daamitt/walnut/app/database/b;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const-string v9, "SignOutUtil"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v10, :cond_4

    .line 44
    .line 45
    if-eq v2, v8, :cond_3

    .line 46
    .line 47
    if-eq v2, v7, :cond_2

    .line 48
    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    iget-boolean p1, v0, Lej/s0;->d:Z

    .line 52
    .line 53
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-boolean p1, v0, Lej/s0;->d:Z

    .line 67
    .line 68
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-boolean p1, v0, Lej/s0;->d:Z

    .line 74
    .line 75
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-boolean p1, v0, Lej/s0;->d:Z

    .line 80
    .line 81
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "signOutUser() called"

    .line 89
    .line 90
    invoke-static {v9, p2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lak/o;->M:Lak/o;

    .line 94
    .line 95
    sget-object v2, Lak/b;->f:Lak/b;

    .line 96
    .line 97
    iget-object v11, p0, Lej/t0;->l:Lyj/d0;

    .line 98
    .line 99
    invoke-virtual {v11, p2, v2}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 100
    .line 101
    .line 102
    iput-boolean p1, v0, Lej/s0;->d:Z

    .line 103
    .line 104
    iput v10, v0, Lej/s0;->v:I

    .line 105
    .line 106
    iget-object p2, p0, Lej/t0;->k:Ltf/u;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ltf/u;->a(Lfu/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_6
    :goto_1
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/b;->c()V

    .line 117
    .line 118
    .line 119
    iput-boolean p1, v0, Lej/s0;->d:Z

    .line 120
    .line 121
    iput v8, v0, Lej/s0;->v:I

    .line 122
    .line 123
    iget-object p2, p0, Lej/t0;->j:Lej/d;

    .line 124
    .line 125
    check-cast p2, Lej/t;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 131
    .line 132
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 133
    .line 134
    new-instance v8, Lej/e;

    .line 135
    .line 136
    invoke-direct {v8, p2, v4, v3}, Lej/e;-><init>(Lej/t;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v8, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_2
    if-ne p2, v1, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    :goto_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object v2, v5, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 161
    .line 162
    .line 163
    :try_start_0
    const-string v2, "drop table if exists walnutLoanApplication"

    .line 164
    .line 165
    invoke-virtual {p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "drop trigger if exists LoanApplicationTriggerModifiedFlag"

    .line 169
    .line 170
    invoke-virtual {p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/e;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v5, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 188
    .line 189
    .line 190
    :try_start_1
    const-string v2, "drop table if exists walnutLoanDrawDown"

    .line 191
    .line 192
    invoke-virtual {p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v2, "drop trigger if exists LoanDrawDownTriggerModifiedFlag"

    .line 196
    .line 197
    invoke-virtual {p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lw7/m;->C(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v5, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 215
    .line 216
    .line 217
    :try_start_2
    const-string v2, "drop table if exists walnutLoanEMI"

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v2, "drop trigger if exists LoanEMITriggerModifiedFlag"

    .line 223
    .line 224
    invoke-virtual {p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/e;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 234
    .line 235
    .line 236
    iput-boolean p1, v0, Lej/s0;->d:Z

    .line 237
    .line 238
    iput v7, v0, Lej/s0;->v:I

    .line 239
    .line 240
    iget-object p2, p0, Lej/t0;->c:Lej/m0;

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Lej/m0;->a(Lfu/c;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-ne p2, v1, :cond_9

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    :goto_4
    iget-object p2, p0, Lej/t0;->h:Lej/b1;

    .line 250
    .line 251
    invoke-virtual {p2}, Lej/b1;->b()V

    .line 252
    .line 253
    .line 254
    iput-boolean p1, v0, Lej/s0;->d:Z

    .line 255
    .line 256
    iput v6, v0, Lej/s0;->v:I

    .line 257
    .line 258
    iget-object p2, p0, Lej/t0;->b:Lej/e0;

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Lej/e0;->a(Lfu/c;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-ne p2, v1, :cond_a

    .line 265
    .line 266
    :goto_5
    return-object v1

    .line 267
    :cond_a
    :goto_6
    const-string p2, "signOutUser() called, database cleared"

    .line 268
    .line 269
    invoke-static {v9, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object p2, Lzc/p1;->d0:Lzc/p1;

    .line 273
    .line 274
    iget-object v0, p0, Lej/t0;->g:Lyc/a;

    .line 275
    .line 276
    check-cast v0, Lyc/b;

    .line 277
    .line 278
    invoke-virtual {v0, p2}, Lyc/b;->a(Lwm/c;)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lej/t0;->a:Landroid/content/Context;

    .line 282
    .line 283
    const-string v0, "context"

    .line 284
    .line 285
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Lone/upswing/sdk/UpswingSdkKt;->upswingSdkLogout(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lej/t0;->f:Lvc/d;

    .line 292
    .line 293
    iget-object v2, v1, Lvc/d;->a:Lls/b;

    .line 294
    .line 295
    iget-object v5, v2, Lls/b;->c:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    new-instance v6, Lcc/h;

    .line 298
    .line 299
    const/16 v7, 0x8

    .line 300
    .line 301
    invoke-direct {v6, v7, v2}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v6}, Lfn/i;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfn/n;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lvc/d;->a()V

    .line 308
    .line 309
    .line 310
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    const-class v2, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-class v5, Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v2, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    const-string v6, "Prefs-PayLater-DayZero-permission_rationale-requested"

    .line 329
    .line 330
    iget-object v7, p0, Lej/t0;->d:Landroid/content/SharedPreferences;

    .line 331
    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 347
    .line 348
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 349
    .line 350
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :cond_c
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 355
    .line 356
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v2, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_d

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    new-instance v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 379
    .line 380
    .line 381
    move-object v1, v2

    .line 382
    check-cast v1, Ljava/lang/Boolean;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 386
    .line 387
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v2, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_e

    .line 396
    .line 397
    invoke-interface {v7, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_7

    .line 406
    :cond_e
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 407
    .line 408
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_f

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Float;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    new-instance v2, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 431
    .line 432
    .line 433
    move-object v1, v2

    .line 434
    check-cast v1, Ljava/lang/Boolean;

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_f
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 438
    .line 439
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_10

    .line 448
    .line 449
    check-cast v1, Ljava/lang/Long;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    invoke-interface {v7, v6, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    new-instance v3, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 462
    .line 463
    .line 464
    move-object v1, v3

    .line 465
    check-cast v1, Ljava/lang/Boolean;

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_10
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 469
    .line 470
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v3}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_13

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Double;

    .line 481
    .line 482
    invoke-static {v1, v7, v6}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 483
    .line 484
    .line 485
    move-result-wide v1

    .line 486
    new-instance v3, Ljava/lang/Double;

    .line 487
    .line 488
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 489
    .line 490
    .line 491
    move-object v1, v3

    .line 492
    check-cast v1, Ljava/lang/Boolean;

    .line 493
    .line 494
    :goto_7
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 503
    .line 504
    .line 505
    iget-object v2, p0, Lej/t0;->i:Lej/q0;

    .line 506
    .line 507
    check-cast v2, Lej/r0;

    .line 508
    .line 509
    invoke-virtual {v2}, Lej/r0;->a()V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2, v4}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 517
    .line 518
    .line 519
    if-eqz p1, :cond_11

    .line 520
    .line 521
    const p1, 0x7f130608

    .line 522
    .line 523
    .line 524
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    const-string v2, "getString(...)"

    .line 529
    .line 530
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "messages"

    .line 537
    .line 538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Landroid/os/Handler;

    .line 542
    .line 543
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Lip/w;

    .line 551
    .line 552
    const/16 v3, 0x15

    .line 553
    .line 554
    invoke-direct {v2, v3, p2, p1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 558
    .line 559
    .line 560
    :cond_11
    invoke-static {v7, v6, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-eqz p1, :cond_12

    .line 580
    .line 581
    const v0, 0x10008000

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    :cond_12
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 588
    .line 589
    .line 590
    const-string p1, "signOutUser() finished"

    .line 591
    .line 592
    invoke-static {v9, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object p1

    .line 598
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 599
    .line 600
    const-string p2, "Not yet implemented"

    .line 601
    .line 602
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw p1

    .line 606
    :catchall_0
    move-exception p1

    .line 607
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 608
    .line 609
    .line 610
    throw p1

    .line 611
    :catchall_1
    move-exception p1

    .line 612
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 613
    .line 614
    .line 615
    throw p1

    .line 616
    :catchall_2
    move-exception p1

    .line 617
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 618
    .line 619
    .line 620
    throw p1
.end method
