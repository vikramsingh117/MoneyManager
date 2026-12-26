.class public final Lq7/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo7/a;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final i:Ljava/lang/Object;

.field public final v:Ln7/y;

.field public final w:Lw7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq7/b;->x:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln7/y;Lw7/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lq7/b;->v:Ln7/y;

    .line 7
    .line 8
    iput-object p3, p0, Lq7/b;->w:Lw7/e;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq7/b;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq7/b;->i:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lw7/j;
    .locals 4

    .line 1
    new-instance v0, Lw7/j;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Lw7/j;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Landroid/content/Intent;Lw7/j;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, Lw7/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, Lw7/j;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lw7/j;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq7/b;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lq7/f;

    .line 11
    .line 12
    iget-object v2, p0, Lq7/b;->w:Lw7/e;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lw7/e;->E(Lw7/j;)Lo7/h;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lq7/f;->f(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final b(Landroid/content/Intent;ILq7/h;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lq7/d;

    .line 27
    .line 28
    iget-object v0, p0, Lq7/b;->d:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v1, p0, Lq7/b;->v:Ln7/y;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, p3}, Lq7/d;-><init>(Landroid/content/Context;Ln7/y;ILq7/h;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p3, Lq7/h;->w:Lo7/q;

    .line 36
    .line 37
    iget-object p2, p2, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lw7/t;->h()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget v1, Lq7/c;->a:I

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move v5, v4

    .line 54
    move v6, v5

    .line 55
    move v7, v6

    .line 56
    move v8, v7

    .line 57
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lw7/p;

    .line 68
    .line 69
    iget-object v9, v9, Lw7/p;->j:Ln7/f;

    .line 70
    .line 71
    iget-boolean v10, v9, Ln7/f;->e:Z

    .line 72
    .line 73
    or-int/2addr v5, v10

    .line 74
    iget-boolean v10, v9, Ln7/f;->c:Z

    .line 75
    .line 76
    or-int/2addr v6, v10

    .line 77
    iget-boolean v10, v9, Ln7/f;->f:Z

    .line 78
    .line 79
    or-int/2addr v7, v10

    .line 80
    iget-object v9, v9, Ln7/f;->a:Ln7/x;

    .line 81
    .line 82
    sget-object v10, Ln7/x;->d:Ln7/x;

    .line 83
    .line 84
    if-eq v9, v10, :cond_1

    .line 85
    .line 86
    move v9, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v9, v4

    .line 89
    :goto_0
    or-int/2addr v8, v9

    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    :cond_2
    sget v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 99
    .line 100
    new-instance v1, Landroid/content/Intent;

    .line 101
    .line 102
    const-string v3, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 103
    .line 104
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/content/ComponentName;

    .line 108
    .line 109
    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 110
    .line 111
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 118
    .line 119
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 124
    .line 125
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 130
    .line 131
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 136
    .line 137
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p1, Lq7/d;->a:Ln7/y;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lw7/p;

    .line 176
    .line 177
    invoke-virtual {v5}, Lw7/p;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    cmp-long v6, v3, v6

    .line 182
    .line 183
    if-ltz v6, :cond_3

    .line 184
    .line 185
    invoke-virtual {v5}, Lw7/p;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    iget-object v6, p1, Lq7/d;->c:Lln/c;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Lln/c;->k(Lw7/p;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_3

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_13

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lw7/p;

    .line 218
    .line 219
    iget-object v3, v1, Lw7/p;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Landroid/content/Intent;

    .line 226
    .line 227
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 228
    .line 229
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    const-string v4, "ACTION_DELAY_MET"

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v1}, Lq7/b;->d(Landroid/content/Intent;Lw7/j;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v1, p3, Lq7/h;->e:Ly7/a;

    .line 248
    .line 249
    iget-object v1, v1, Ly7/a;->d:Lan/k2;

    .line 250
    .line 251
    new-instance v4, Lin/a;

    .line 252
    .line 253
    iget v5, p1, Lq7/d;->b:I

    .line 254
    .line 255
    invoke-direct {v4, p3, v3, v5, v2}, Lin/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lan/k2;->execute(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object p1, p3, Lq7/h;->w:Lo7/q;

    .line 281
    .line 282
    invoke-virtual {p1}, Lo7/q;->T()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v5, "KEY_WORKSPEC_ID"

    .line 291
    .line 292
    filled-new-array {v5}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v1, :cond_16

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_8
    aget-object v5, v5, v4

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-nez v1, :cond_9

    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    iget-object v0, p0, Lq7/b;->d:Landroid/content/Context;

    .line 325
    .line 326
    const-string v1, "Skipping scheduling "

    .line 327
    .line 328
    invoke-static {p1}, Lq7/b;->c(Landroid/content/Intent;)Lw7/j;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lq7/b;->x:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v3, p3, Lq7/h;->w:Lo7/q;

    .line 345
    .line 346
    iget-object v3, v3, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 347
    .line 348
    invoke-virtual {v3}, Ln6/v;->c()V

    .line 349
    .line 350
    .line 351
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v6, p1, Lw7/j;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v5, v6}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-nez v5, :cond_a

    .line 362
    .line 363
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    new-instance p3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string p1, " because it\'s no longer in the DB"

    .line 376
    .line 377
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p2, v4, p1}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ln6/v;->h()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :catchall_0
    move-exception p1

    .line 392
    goto :goto_4

    .line 393
    :cond_a
    :try_start_1
    iget-object v6, v5, Lw7/p;->b:Ln7/h0;

    .line 394
    .line 395
    invoke-virtual {v6}, Ln7/h0;->a()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_b

    .line 400
    .line 401
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    new-instance p3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string p1, "because it is finished."

    .line 414
    .line 415
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p2, v4, p1}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ln6/v;->h()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_b
    :try_start_2
    invoke-virtual {v5}, Lw7/p;->a()J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    invoke-virtual {v5}, Lw7/p;->c()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_c

    .line 438
    .line 439
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v3, p1, v6, v7}, Lq7/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lw7/j;J)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_c
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v3, p1, v6, v7}, Lq7/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lw7/j;J)V

    .line 464
    .line 465
    .line 466
    new-instance p1, Landroid/content/Intent;

    .line 467
    .line 468
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 469
    .line 470
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 471
    .line 472
    .line 473
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    iget-object v0, p3, Lq7/h;->e:Ly7/a;

    .line 479
    .line 480
    iget-object v0, v0, Ly7/a;->d:Lan/k2;

    .line 481
    .line 482
    new-instance v1, Lin/a;

    .line 483
    .line 484
    invoke-direct {v1, p3, p1, p2, v2}, Lin/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lan/k2;->execute(Ljava/lang/Runnable;)V

    .line 488
    .line 489
    .line 490
    :goto_3
    invoke-virtual {v3}, Ln6/v;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ln6/v;->h()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :goto_4
    invoke-virtual {v3}, Ln6/v;->h()V

    .line 498
    .line 499
    .line 500
    throw p1

    .line 501
    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_f

    .line 508
    .line 509
    iget-object v1, p0, Lq7/b;->i:Ljava/lang/Object;

    .line 510
    .line 511
    monitor-enter v1

    .line 512
    :try_start_3
    invoke-static {p1}, Lq7/b;->c(Landroid/content/Intent;)Lw7/j;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lq7/b;->e:Ljava/util/HashMap;

    .line 527
    .line 528
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    new-instance v0, Lq7/f;

    .line 535
    .line 536
    iget-object v2, p0, Lq7/b;->d:Landroid/content/Context;

    .line 537
    .line 538
    iget-object v3, p0, Lq7/b;->w:Lw7/e;

    .line 539
    .line 540
    invoke-virtual {v3, p1}, Lw7/e;->G(Lw7/j;)Lo7/h;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-direct {v0, v2, p2, p3, v3}, Lq7/f;-><init>(Landroid/content/Context;ILq7/h;Lo7/h;)V

    .line 545
    .line 546
    .line 547
    iget-object p2, p0, Lq7/b;->e:Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lq7/f;->d()V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :catchall_1
    move-exception p1

    .line 557
    goto :goto_6

    .line 558
    :cond_e
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    invoke-virtual {p1}, Lw7/j;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    :goto_5
    monitor-exit v1

    .line 569
    return-void

    .line 570
    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 571
    throw p1

    .line 572
    :cond_f
    const-string p2, "ACTION_STOP_WORK"

    .line 573
    .line 574
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p2

    .line 578
    if-eqz p2, :cond_14

    .line 579
    .line 580
    iget-object p2, p0, Lq7/b;->w:Lw7/e;

    .line 581
    .line 582
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    const-string v0, "KEY_WORKSPEC_ID"

    .line 587
    .line 588
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v1, "KEY_WORKSPEC_GENERATION"

    .line 593
    .line 594
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_10

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    new-instance v1, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    .line 608
    .line 609
    new-instance v5, Lw7/j;

    .line 610
    .line 611
    invoke-direct {v5, v0, p1}, Lw7/j;-><init>(Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p2, v5}, Lw7/e;->E(Lw7/j;)Lo7/h;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    if-eqz p1, :cond_11

    .line 619
    .line 620
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_10
    invoke-virtual {p2, v0}, Lw7/e;->D(Ljava/lang/String;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result p2

    .line 636
    if-eqz p2, :cond_13

    .line 637
    .line 638
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p2

    .line 642
    check-cast p2, Lo7/h;

    .line 643
    .line 644
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v0, p3, Lq7/h;->B:Lw7/l;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    const-string v1, "workSpecId"

    .line 657
    .line 658
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const/16 v1, -0x200

    .line 662
    .line 663
    invoke-virtual {v0, p2, v1}, Lw7/l;->z(Lo7/h;I)V

    .line 664
    .line 665
    .line 666
    iget-object p2, p2, Lo7/h;->a:Lw7/j;

    .line 667
    .line 668
    iget-object v0, p0, Lq7/b;->d:Landroid/content/Context;

    .line 669
    .line 670
    iget-object v1, p3, Lq7/h;->w:Lo7/q;

    .line 671
    .line 672
    iget-object v1, v1, Lo7/q;->k:Landroidx/work/impl/WorkDatabase;

    .line 673
    .line 674
    sget v5, Lq7/a;->a:I

    .line 675
    .line 676
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lw7/i;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1, p2}, Lw7/i;->n(Lw7/j;)Lw7/g;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-eqz v5, :cond_12

    .line 685
    .line 686
    iget v5, v5, Lw7/g;->c:I

    .line 687
    .line 688
    invoke-static {v0, p2, v5}, Lq7/a;->a(Landroid/content/Context;Lw7/j;I)V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {p2}, Lw7/j;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const-string v0, "id"

    .line 702
    .line 703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, p2, Lw7/j;->a:Ljava/lang/String;

    .line 707
    .line 708
    iget v5, p2, Lw7/j;->b:I

    .line 709
    .line 710
    iget-object v6, v1, Lw7/i;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 713
    .line 714
    invoke-virtual {v6}, Ln6/v;->b()V

    .line 715
    .line 716
    .line 717
    iget-object v1, v1, Lw7/i;->i:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Lw7/h;

    .line 720
    .line 721
    invoke-virtual {v1}, Lah/e;->a()Lb7/i;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-interface {v7, v3, v0}, La7/g;->B(ILjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    int-to-long v8, v5

    .line 729
    invoke-interface {v7, v2, v8, v9}, La7/g;->p(IJ)V

    .line 730
    .line 731
    .line 732
    :try_start_4
    invoke-virtual {v6}, Ln6/v;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 733
    .line 734
    .line 735
    :try_start_5
    invoke-virtual {v7}, Lb7/i;->b()I

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Ln6/v;->w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 739
    .line 740
    .line 741
    :try_start_6
    invoke-virtual {v6}, Ln6/v;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v7}, Lah/e;->t(Lb7/i;)V

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :catchall_2
    move-exception p1

    .line 749
    goto :goto_9

    .line 750
    :catchall_3
    move-exception p1

    .line 751
    :try_start_7
    invoke-virtual {v6}, Ln6/v;->h()V

    .line 752
    .line 753
    .line 754
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 755
    :goto_9
    invoke-virtual {v1, v7}, Lah/e;->t(Lb7/i;)V

    .line 756
    .line 757
    .line 758
    throw p1

    .line 759
    :cond_12
    :goto_a
    invoke-virtual {p3, p2, v4}, Lq7/h;->a(Lw7/j;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_8

    .line 763
    .line 764
    :cond_13
    return-void

    .line 765
    :cond_14
    const-string p2, "ACTION_EXECUTION_COMPLETED"

    .line 766
    .line 767
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result p2

    .line 771
    if-eqz p2, :cond_15

    .line 772
    .line 773
    invoke-static {p1}, Lq7/b;->c(Landroid/content/Intent;)Lw7/j;

    .line 774
    .line 775
    .line 776
    move-result-object p2

    .line 777
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 778
    .line 779
    .line 780
    move-result-object p3

    .line 781
    const-string v0, "KEY_NEEDS_RESCHEDULE"

    .line 782
    .line 783
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result p3

    .line 787
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0, p2, p3}, Lq7/b;->a(Lw7/j;Z)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_15
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 802
    .line 803
    .line 804
    move-result-object p2

    .line 805
    sget-object p3, Lq7/b;->x:Ljava/lang/String;

    .line 806
    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string v1, "Ignoring intent "

    .line 810
    .line 811
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {p2, p3, p1}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :cond_16
    :goto_b
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    sget-object p2, Lq7/b;->x:Ljava/lang/String;

    .line 830
    .line 831
    new-instance p3, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v1, "Invalid request for "

    .line 834
    .line 835
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v0, " , requires KEY_WORKSPEC_ID ."

    .line 842
    .line 843
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p3

    .line 850
    invoke-virtual {p1, p2, p3}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    return-void
.end method
