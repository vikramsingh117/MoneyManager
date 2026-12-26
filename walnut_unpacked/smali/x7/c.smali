.class public final Lx7/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final w:Ljava/lang/String;

.field public static final x:J


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lo7/q;

.field public final i:Lln/c;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx7/c;->w:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lx7/c;->x:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo7/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lx7/c;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lx7/c;->e:Lo7/q;

    .line 11
    .line 12
    iget-object p1, p2, Lo7/q;->o:Lln/c;

    .line 13
    .line 14
    iput-object p1, p0, Lx7/c;->i:Lln/c;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lx7/c;->v:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lx7/c;->x:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, Lx7/c;->i:Lln/c;

    .line 6
    .line 7
    iget-object v4, v1, Lx7/c;->e:Lo7/q;

    .line 8
    .line 9
    iget-object v5, v4, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v6, v4, Lo7/q;->j:Ln7/c;

    .line 12
    .line 13
    iget-object v0, v4, Lo7/q;->o:Lln/c;

    .line 14
    .line 15
    iget-object v7, v4, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget-object v8, Lr7/c;->x:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v1, Lx7/c;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, Lr7/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, Lr7/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A()Lw7/i;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const-string v13, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 38
    .line 39
    invoke-static {v12, v13}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-object v11, v11, Lw7/i;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 46
    .line 47
    invoke-virtual {v11}, Ln6/v;->b()V

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v13, v12}, Lh2/c;->K(Ln6/v;La7/h;Z)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_0

    .line 68
    .line 69
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_11

    .line 79
    .line 80
    :cond_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13}, Ln6/a0;->i()V

    .line 84
    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v11, v12

    .line 94
    :goto_1
    new-instance v13, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v13, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 97
    .line 98
    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_3

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Landroid/app/job/JobInfo;

    .line 122
    .line 123
    invoke-static {v11}, Lr7/c;->f(Landroid/app/job/JobInfo;)Lw7/j;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    if-eqz v15, :cond_2

    .line 128
    .line 129
    iget-object v11, v15, Lw7/j;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-static {v9, v11}, Lr7/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-nez v10, :cond_4

    .line 164
    .line 165
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v9, v12

    .line 175
    :goto_3
    const-wide/16 v11, -0x1

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    invoke-virtual {v5}, Ln6/v;->c()V

    .line 180
    .line 181
    .line 182
    :try_start_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_6

    .line 195
    .line 196
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    check-cast v10, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v15, v10, v11, v12}, Lw7/t;->l(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v5}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ln6/v;->h()V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_5
    invoke-virtual {v5}, Ln6/v;->h()V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_7
    :goto_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->C()Lw7/m;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v7}, Ln6/v;->c()V

    .line 230
    .line 231
    .line 232
    :try_start_2
    invoke-virtual {v5}, Lw7/t;->g()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-nez v15, :cond_8

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_8

    .line 251
    .line 252
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    move-object/from16 v13, v16

    .line 257
    .line 258
    check-cast v13, Lw7/p;

    .line 259
    .line 260
    sget-object v11, Ln7/h0;->d:Ln7/h0;

    .line 261
    .line 262
    iget-object v12, v13, Lw7/p;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v11, v12}, Lw7/t;->p(Ln7/h0;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v11, -0x200

    .line 268
    .line 269
    invoke-virtual {v5, v11, v12}, Lw7/t;->q(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v11, v14

    .line 273
    const-wide/16 v13, -0x1

    .line 274
    .line 275
    invoke-virtual {v5, v12, v13, v14}, Lw7/t;->l(Ljava/lang/String;J)V

    .line 276
    .line 277
    .line 278
    move-wide/from16 v19, v13

    .line 279
    .line 280
    move-object v14, v11

    .line 281
    move-wide/from16 v11, v19

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_8
    iget-object v5, v10, Lw7/m;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 290
    .line 291
    invoke-virtual {v5}, Ln6/v;->b()V

    .line 292
    .line 293
    .line 294
    iget-object v10, v10, Lw7/m;->v:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v10, Lw7/h;

    .line 297
    .line 298
    invoke-virtual {v10}, Lah/e;->a()Lb7/i;

    .line 299
    .line 300
    .line 301
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 302
    :try_start_3
    invoke-virtual {v5}, Ln6/v;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 303
    .line 304
    .line 305
    :try_start_4
    invoke-virtual {v11}, Lb7/i;->b()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ln6/v;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 309
    .line 310
    .line 311
    :try_start_5
    invoke-virtual {v5}, Ln6/v;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 312
    .line 313
    .line 314
    :try_start_6
    invoke-virtual {v10, v11}, Lah/e;->t(Lb7/i;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Ln6/v;->w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ln6/v;->h()V

    .line 321
    .line 322
    .line 323
    if-eqz v15, :cond_a

    .line 324
    .line 325
    if-eqz v9, :cond_9

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_9
    const/4 v11, 0x0

    .line 329
    goto :goto_9

    .line 330
    :cond_a
    :goto_8
    const/4 v11, 0x1

    .line 331
    :goto_9
    iget-object v5, v0, Lln/c;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 334
    .line 335
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->z()Lw7/e;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v9, "reschedule_needed"

    .line 340
    .line 341
    invoke-virtual {v5, v9}, Lw7/e;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-wide/16 v12, 0x0

    .line 346
    .line 347
    if-eqz v5, :cond_b

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v14

    .line 353
    const-wide/16 v17, 0x1

    .line 354
    .line 355
    cmp-long v5, v14, v17

    .line 356
    .line 357
    if-nez v5, :cond_b

    .line 358
    .line 359
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lo7/q;->T()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v2, Lw7/d;

    .line 373
    .line 374
    const-string v3, "key"

    .line 375
    .line 376
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-direct {v2, v9, v3}, Lw7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lln/c;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lw7/e;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v2}, Lw7/e;->y(Lw7/d;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_b
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    .line 400
    const/16 v5, 0x1f

    .line 401
    .line 402
    if-lt v0, v5, :cond_c

    .line 403
    .line 404
    const/high16 v5, 0x22000000

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_c
    const/high16 v5, 0x20000000

    .line 408
    .line 409
    :goto_a
    new-instance v9, Landroid/content/Intent;

    .line 410
    .line 411
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 412
    .line 413
    .line 414
    new-instance v10, Landroid/content/ComponentName;

    .line 415
    .line 416
    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 417
    .line 418
    invoke-direct {v10, v8, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    const-string v10, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 425
    .line 426
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    const/4 v10, -0x1

    .line 430
    invoke-static {v8, v10, v9, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const/16 v9, 0x1e

    .line 435
    .line 436
    if-lt v0, v9, :cond_10

    .line 437
    .line 438
    if-eqz v5, :cond_d

    .line 439
    .line 440
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :catch_0
    move-exception v0

    .line 445
    goto :goto_d

    .line 446
    :catch_1
    move-exception v0

    .line 447
    goto :goto_d

    .line 448
    :cond_d
    :goto_b
    const-string v0, "activity"

    .line 449
    .line 450
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Landroid/app/ActivityManager;

    .line 455
    .line 456
    invoke-static {v0}, Luq/u;->o(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_11

    .line 467
    .line 468
    iget-object v5, v3, Lln/c;->e:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 471
    .line 472
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->z()Lw7/e;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v5, v2}, Lw7/e;->r(Ljava/lang/String;)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-eqz v5, :cond_e

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    :cond_e
    const/4 v5, 0x0

    .line 487
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-ge v5, v8, :cond_11

    .line 492
    .line 493
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {v8}, Luq/u;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v8}, Luq/u;->c(Landroid/app/ApplicationExitInfo;)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    const/16 v10, 0xa

    .line 506
    .line 507
    if-ne v9, v10, :cond_f

    .line 508
    .line 509
    invoke-static {v8}, Luq/u;->C(Landroid/app/ApplicationExitInfo;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    cmp-long v8, v8, v12

    .line 514
    .line 515
    if-ltz v8, :cond_f

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_10
    if-nez v5, :cond_11

    .line 522
    .line 523
    invoke-static {v8}, Lx7/c;->b(Landroid/content/Context;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_11
    if-eqz v11, :cond_12

    .line 528
    .line 529
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v0, v4, Lo7/q;->m:Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v6, v7, v0}, Lo7/g;->b(Ln7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    return-void

    .line 542
    :goto_d
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget v5, v5, Ln7/w;->a:I

    .line 547
    .line 548
    const/4 v7, 0x5

    .line 549
    if-gt v5, v7, :cond_13

    .line 550
    .line 551
    sget-object v5, Lx7/c;->w:Ljava/lang/String;

    .line 552
    .line 553
    const-string v7, "Ignoring exception"

    .line 554
    .line 555
    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 556
    .line 557
    .line 558
    :cond_13
    :goto_e
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Lo7/q;->T()V

    .line 566
    .line 567
    .line 568
    iget-object v0, v6, Ln7/c;->d:Ln7/y;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v0, Lw7/d;

    .line 581
    .line 582
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-direct {v0, v2, v4}, Lw7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v3, Lln/c;->e:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 592
    .line 593
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->z()Lw7/e;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2, v0}, Lw7/e;->y(Lw7/d;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :catchall_3
    move-exception v0

    .line 602
    goto :goto_f

    .line 603
    :catchall_4
    move-exception v0

    .line 604
    :try_start_8
    invoke-virtual {v5}, Ln6/v;->h()V

    .line 605
    .line 606
    .line 607
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 608
    :goto_f
    :try_start_9
    invoke-virtual {v10, v11}, Lah/e;->t(Lb7/i;)V

    .line 609
    .line 610
    .line 611
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 612
    :goto_10
    invoke-virtual {v7}, Ln6/v;->h()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :goto_11
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13}, Ln6/a0;->i()V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lx7/c;->w:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lx7/c;->e:Lo7/q;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lo7/q;->j:Ln7/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lx7/c;->d:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5, v2}, Lx7/g;->a(Landroid/content/Context;Ln7/c;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lo7/q;->S()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v5}, Lol/a;->D(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {p0}, Lx7/c;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lo7/q;->S()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v2

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v2

    .line 68
    goto :goto_2

    .line 69
    :catch_3
    move-exception v2

    .line 70
    goto :goto_2

    .line 71
    :catch_4
    move-exception v2

    .line 72
    goto :goto_2

    .line 73
    :catch_5
    move-exception v2

    .line 74
    goto :goto_2

    .line 75
    :catch_6
    move-exception v2

    .line 76
    goto :goto_2

    .line 77
    :catch_7
    move-exception v2

    .line 78
    goto :goto_2

    .line 79
    :catch_8
    move-exception v2

    .line 80
    :goto_2
    :try_start_5
    iget v3, p0, Lx7/c;->v:I

    .line 81
    .line 82
    add-int/2addr v3, v4

    .line 83
    iput v3, p0, Lx7/c;->v:I

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    if-lt v3, v6, :cond_3

    .line 87
    .line 88
    invoke-static {v5}, Lh2/c;->G(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const-string v3, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const-string v3, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 98
    .line 99
    :goto_3
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v0, v3, v2}, Ln7/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lo7/q;->j:Ln7/c;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lx7/c;->v:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    .line 126
    int-to-long v2, v2

    .line 127
    const-wide/16 v6, 0x12c

    .line 128
    .line 129
    mul-long/2addr v2, v6

    .line 130
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_9
    move-exception v2

    .line 135
    :try_start_7
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 136
    .line 137
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v0, v3}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lo7/q;->j:Ln7/c;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 155
    :goto_4
    invoke-virtual {v1}, Lo7/q;->S()V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
