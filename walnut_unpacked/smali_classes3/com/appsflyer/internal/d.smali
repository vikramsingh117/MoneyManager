.class public final synthetic Lcom/appsflyer/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/h;Landroid/content/Intent;Lfn/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lcom/appsflyer/internal/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/appsflyer/internal/d;->d:I

    iput-object p1, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lt3/h;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 3
    const/16 v0, 0x11

    iput v0, p0, Lcom/appsflyer/internal/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    check-cast p3, Lou/l;

    iput-object p3, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lo7/q;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v5, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Ln6/a0;->e(ILjava/lang/String;)Ln6/a0;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v4, v1}, Ln6/a0;->B(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lw7/t;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 39
    .line 40
    invoke-virtual {v0}, Ln6/v;->b()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5, v2}, Lh2/c;->K(Ln6/v;La7/h;Z)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ln6/a0;->i()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v1}, Lx7/e;->a(Lo7/q;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    return-void

    .line 99
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ln6/a0;->i()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Luq/o;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    check-cast v5, Ljava/lang/Throwable;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/HashMap;

    .line 118
    .line 119
    iget-object v0, v0, Luq/o;->g:Luq/k;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v4, "FirebaseCrashlytics"

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    iget-object v9, v0, Luq/k;->n:Luq/q;

    .line 135
    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    iget-object v9, v9, Luq/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    const-wide/16 v9, 0x3e8

    .line 148
    .line 149
    div-long/2addr v7, v9

    .line 150
    invoke-virtual {v0}, Luq/k;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v9, :cond_3

    .line 155
    .line 156
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 157
    .line 158
    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-wide v10, v7

    .line 163
    new-instance v8, Lwq/c;

    .line 164
    .line 165
    invoke-direct {v8, v9, v10, v11, v2}, Lwq/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Luq/k;->m:Lar/e;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 174
    .line 175
    .line 176
    const-string v7, "error"

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move-object v4, v0

    .line 180
    invoke-virtual/range {v4 .. v9}, Lar/e;->m(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lwq/c;Z)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-void

    .line 184
    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Luq/o;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, v0, Luq/o;->g:Luq/k;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    :try_start_1
    iget-object v0, v5, Luq/k;->d:Lo/w2;

    .line 202
    .line 203
    iget-object v0, v0, Lo/w2;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lan/b1;

    .line 206
    .line 207
    invoke-virtual {v0, v2, v4}, Lan/b1;->k(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_0
    move-exception v0

    .line 212
    iget-object v2, v5, Luq/k;->a:Landroid/content/Context;

    .line 213
    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 221
    .line 222
    and-int/2addr v1, v2

    .line 223
    if-nez v1, :cond_4

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    throw v0

    .line 227
    :cond_5
    :goto_4
    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    .line 228
    .line 229
    const-string v1, "FirebaseCrashlytics"

    .line 230
    .line 231
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :goto_5
    return-void

    .line 235
    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lu0/f;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lu0/d;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lu0/e;

    .line 246
    .line 247
    iget-object v3, v0, Lu0/f;->a:Landroid/view/View;

    .line 248
    .line 249
    new-instance v5, Lu0/m;

    .line 250
    .line 251
    invoke-direct {v5, v1}, Lu0/m;-><init>(Lu0/d;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v0, v0, Lu0/f;->h:Landroid/view/ActionMode;

    .line 259
    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    invoke-virtual {v2}, Lu0/e;->close()V

    .line 266
    .line 267
    .line 268
    :cond_6
    return-void

    .line 269
    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Landroid/view/ViewGroup;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Landroid/view/View;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lr5/d;

    .line 280
    .line 281
    const-string v3, "$container"

    .line 282
    .line 283
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v3, "this$0"

    .line 287
    .line 288
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v2, Lr5/d;->c:Lr5/e;

    .line 295
    .line 296
    iget-object v0, v0, Lan/y1;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lr5/q0;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lr5/q0;->c(Lr5/p0;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_4
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lw7/l;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lo7/h;

    .line 311
    .line 312
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ln7/y;

    .line 315
    .line 316
    iget-object v0, v0, Lw7/l;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lo7/c;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Lo7/c;->g(Lo7/h;Ln7/y;)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_5
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lo7/c;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lt3/k;

    .line 331
    .line 332
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lo7/d0;

    .line 335
    .line 336
    :try_start_2
    iget-object v1, v1, Lt3/k;->e:Lt3/j;

    .line 337
    .line 338
    invoke-virtual {v1}, Lt3/g;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 348
    :catch_1
    iget-object v1, v0, Lo7/c;->k:Ljava/lang/Object;

    .line 349
    .line 350
    monitor-enter v1

    .line 351
    :try_start_3
    iget-object v3, v2, Lo7/d0;->a:Lw7/p;

    .line 352
    .line 353
    invoke-static {v3}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v5, v3, Lw7/j;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Lo7/c;->c(Ljava/lang/String;)Lo7/d0;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-ne v6, v2, :cond_7

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Lo7/c;->b(Ljava/lang/String;)Lo7/d0;

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    goto :goto_8

    .line 371
    :cond_7
    :goto_6
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lo7/c;->j:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_8

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lo7/a;

    .line 395
    .line 396
    invoke-interface {v2, v3, v4}, Lo7/a;->a(Lw7/j;Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_8
    monitor-exit v1

    .line 401
    return-void

    .line 402
    :goto_8
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 403
    throw v0

    .line 404
    :pswitch_6
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lt3/h;

    .line 411
    .line 412
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lou/l;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_9

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    :try_start_4
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v1, v0}, Lt3/h;->a(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    invoke-virtual {v1, v0}, Lt3/h;->b(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    return-void

    .line 436
    :pswitch_7
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 439
    .line 440
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lt3/h;

    .line 443
    .line 444
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lqd/a;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_a

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_a
    :try_start_5
    invoke-virtual {v2}, Lqd/a;->invoke()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Lt3/h;->a(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    invoke-virtual {v1, v0}, Lt3/h;->b(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :goto_a
    return-void

    .line 467
    :pswitch_8
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lls/d;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Lms/e;

    .line 478
    .line 479
    iget-object v0, v0, Lls/d;->a:Lw7/c;

    .line 480
    .line 481
    iget-object v3, v0, Lw7/c;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lqr/b;

    .line 484
    .line 485
    invoke-interface {v3}, Lqr/b;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lcq/b;

    .line 490
    .line 491
    if-nez v3, :cond_b

    .line 492
    .line 493
    goto/16 :goto_b

    .line 494
    .line 495
    :cond_b
    iget-object v5, v2, Lms/e;->e:Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-ge v6, v4, :cond_c

    .line 502
    .line 503
    goto/16 :goto_b

    .line 504
    .line 505
    :cond_c
    iget-object v2, v2, Lms/e;->b:Lorg/json/JSONObject;

    .line 506
    .line 507
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-ge v6, v4, :cond_d

    .line 512
    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :cond_d
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v4, :cond_e

    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_e
    const-string v5, "choiceId"

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_f

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_f
    iget-object v6, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v6, Ljava/util/Map;

    .line 539
    .line 540
    monitor-enter v6

    .line 541
    :try_start_6
    iget-object v7, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v7, Ljava/util/Map;

    .line 544
    .line 545
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_10

    .line 554
    .line 555
    monitor-exit v6

    .line 556
    goto :goto_b

    .line 557
    :catchall_4
    move-exception v0

    .line 558
    goto :goto_c

    .line 559
    :cond_10
    iget-object v0, v0, Lw7/c;->i:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 567
    new-instance v0, Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v6, "arm_key"

    .line 573
    .line 574
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v6, "arm_value"

    .line 578
    .line 579
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v1, "personalization_id"

    .line 587
    .line 588
    const-string v2, "personalizationId"

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v1, "arm_index"

    .line 598
    .line 599
    const-string v2, "armIndex"

    .line 600
    .line 601
    const/4 v6, -0x1

    .line 602
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 607
    .line 608
    .line 609
    const-string v1, "group"

    .line 610
    .line 611
    const-string v2, "group"

    .line 612
    .line 613
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string v1, "fp"

    .line 621
    .line 622
    const-string v2, "personalization_assignment"

    .line 623
    .line 624
    check-cast v3, Lcq/c;

    .line 625
    .line 626
    invoke-virtual {v3, v1, v2, v0}, Lcq/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Landroid/os/Bundle;

    .line 630
    .line 631
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string v1, "_fpid"

    .line 635
    .line 636
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v1, "fp"

    .line 640
    .line 641
    const-string v2, "_fpc"

    .line 642
    .line 643
    invoke-virtual {v3, v1, v2, v0}, Lcq/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    :goto_b
    return-void

    .line 647
    :goto_c
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 648
    throw v0

    .line 649
    :pswitch_9
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lan/m4;

    .line 652
    .line 653
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lo7/s;

    .line 656
    .line 657
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 660
    .line 661
    :try_start_8
    iget-object v0, v0, Lan/m4;->d:Landroid/content/Context;

    .line 662
    .line 663
    invoke-static {v0}, Ln7/j0;->o(Landroid/content/Context;)Lm5/r;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_11

    .line 668
    .line 669
    iget-object v3, v0, Lm5/g;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Lm5/j;

    .line 672
    .line 673
    check-cast v3, Lm5/q;

    .line 674
    .line 675
    iget-object v4, v3, Lm5/q;->v:Ljava/lang/Object;

    .line 676
    .line 677
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 678
    :try_start_9
    iput-object v2, v3, Lm5/q;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 679
    .line 680
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 681
    :try_start_a
    iget-object v0, v0, Lm5/g;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lm5/j;

    .line 684
    .line 685
    new-instance v3, Lm5/m;

    .line 686
    .line 687
    invoke-direct {v3, v1, v2}, Lm5/m;-><init>(Lo7/s;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v0, v3}, Lm5/j;->a(Lo7/s;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 691
    .line 692
    .line 693
    goto :goto_e

    .line 694
    :catchall_5
    move-exception v0

    .line 695
    goto :goto_d

    .line 696
    :catchall_6
    move-exception v0

    .line 697
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 698
    :try_start_c
    throw v0

    .line 699
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 700
    .line 701
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 702
    .line 703
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 707
    :goto_d
    invoke-virtual {v1, v0}, Lo7/s;->F(Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 711
    .line 712
    .line 713
    :goto_e
    return-void

    .line 714
    :pswitch_a
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 715
    .line 716
    move-object v3, v0

    .line 717
    check-cast v3, Ljava/util/ArrayList;

    .line 718
    .line 719
    iget-object v0, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lkw/i2;

    .line 722
    .line 723
    iget-object v1, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Landroid/webkit/PermissionRequest;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-nez v4, :cond_12

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    new-array v0, v2, [Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, [Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/16 v8, 0x3f

    .line 749
    .line 750
    const/4 v4, 0x0

    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v6, 0x0

    .line 753
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 761
    .line 762
    .line 763
    :goto_f
    return-void

    .line 764
    :pswitch_b
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lbc/e;

    .line 767
    .line 768
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v3, v1

    .line 771
    check-cast v3, Landroid/content/Context;

    .line 772
    .line 773
    sget-object v4, Lkb/a;->i:Lkb/a;

    .line 774
    .line 775
    iget-object v1, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 776
    .line 777
    move-object v5, v1

    .line 778
    check-cast v5, Lorg/json/JSONArray;

    .line 779
    .line 780
    iget-object v0, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 781
    .line 782
    move-object v2, v0

    .line 783
    check-cast v2, Lcc/i;

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    const/4 v7, 0x0

    .line 787
    invoke-virtual/range {v2 .. v7}, Lcc/i;->k(Landroid/content/Context;Lkb/a;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_c
    const-string v0, ".scope-cache"

    .line 792
    .line 793
    iget-object v1, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lio/sentry/cache/e;

    .line 796
    .line 797
    iget-object v1, v1, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 798
    .line 799
    iget-object v2, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Lio/sentry/v5;

    .line 802
    .line 803
    iget-object v4, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v4, Lio/sentry/k3;

    .line 806
    .line 807
    const-string v5, "trace.json"

    .line 808
    .line 809
    if-nez v2, :cond_13

    .line 810
    .line 811
    iget-object v2, v4, Lio/sentry/k3;->J:Lw7/m;

    .line 812
    .line 813
    new-instance v4, Lio/sentry/v5;

    .line 814
    .line 815
    iget-object v6, v2, Lw7/m;->e:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v6, Lio/sentry/protocol/t;

    .line 818
    .line 819
    iget-object v2, v2, Lw7/m;->i:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Lio/sentry/x5;

    .line 822
    .line 823
    const-string v7, "default"

    .line 824
    .line 825
    invoke-direct {v4, v6, v2, v7, v3}, Lio/sentry/v5;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Ljava/lang/String;Lio/sentry/x5;)V

    .line 826
    .line 827
    .line 828
    const-string v2, "auto"

    .line 829
    .line 830
    iput-object v2, v4, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v1, v4, v0, v5}, Lio/sentry/cache/a;->d(Lio/sentry/i5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_13
    invoke-static {v1, v2, v0, v5}, Lio/sentry/cache/a;->d(Lio/sentry/i5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :goto_10
    return-void

    .line 840
    :pswitch_d
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Ljava/lang/Runnable;

    .line 843
    .line 844
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lio/sentry/i5;

    .line 847
    .line 848
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Ljava/lang/String;

    .line 851
    .line 852
    const-string v3, "$task"

    .line 853
    .line 854
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string v3, "$options"

    .line 858
    .line 859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-string v3, "$taskName"

    .line 863
    .line 864
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :try_start_d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :catchall_7
    move-exception v0

    .line 872
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 877
    .line 878
    new-instance v4, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v5, "Failed to execute task "

    .line 881
    .line 882
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-interface {v1, v3, v2, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    :goto_11
    return-void

    .line 896
    :pswitch_e
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v1, v0

    .line 899
    check-cast v1, Lio/sentry/android/replay/u;

    .line 900
    .line 901
    iget-object v0, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Landroid/view/Window;

    .line 904
    .line 905
    iget-object v3, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Landroid/view/View;

    .line 908
    .line 909
    const-string v5, "this$0"

    .line 910
    .line 911
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :try_start_e
    iget-object v5, v1, Lio/sentry/android/replay/u;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 915
    .line 916
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 917
    .line 918
    .line 919
    iget-object v5, v1, Lio/sentry/android/replay/u;->A:Landroid/graphics/Bitmap;

    .line 920
    .line 921
    new-instance v6, Lio/sentry/android/core/internal/util/i;

    .line 922
    .line 923
    invoke-direct {v6, v4, v1, v3}, Lio/sentry/android/core/internal/util/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    iget-object v3, v1, Lio/sentry/android/replay/u;->i:Lks/c;

    .line 927
    .line 928
    iget-object v3, v3, Lks/c;->e:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v3, Landroid/os/Handler;

    .line 931
    .line 932
    invoke-static {v0, v5, v6, v3}, Ldb/k;->D(Landroid/view/Window;Landroid/graphics/Bitmap;Lio/sentry/android/core/internal/util/i;Landroid/os/Handler;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 933
    .line 934
    .line 935
    goto :goto_12

    .line 936
    :catchall_8
    move-exception v0

    .line 937
    iget-object v3, v1, Lio/sentry/android/replay/u;->e:Lio/sentry/i5;

    .line 938
    .line 939
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    sget-object v4, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 944
    .line 945
    const-string v5, "Failed to capture replay recording"

    .line 946
    .line 947
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v1, Lio/sentry/android/replay/u;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 951
    .line 952
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 953
    .line 954
    .line 955
    :goto_12
    return-void

    .line 956
    :pswitch_f
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lhs/f;

    .line 959
    .line 960
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Ljs/r;

    .line 963
    .line 964
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Ljs/i;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {}, Ljs/t;->y()Ljs/s;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v3}, Lcom/google/protobuf/n;->i()V

    .line 976
    .line 977
    .line 978
    iget-object v4, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 979
    .line 980
    check-cast v4, Ljs/t;

    .line 981
    .line 982
    invoke-static {v4, v1}, Ljs/t;->v(Ljs/t;Ljs/r;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v3, v2}, Lhs/f;->d(Ljs/s;Ljs/i;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_10
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lhs/f;

    .line 992
    .line 993
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Ljs/a0;

    .line 996
    .line 997
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v2, Ljs/i;

    .line 1000
    .line 1001
    invoke-static {}, Ljs/t;->y()Ljs/s;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-virtual {v3}, Lcom/google/protobuf/n;->i()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v4, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 1009
    .line 1010
    check-cast v4, Ljs/t;

    .line 1011
    .line 1012
    invoke-static {v4, v1}, Ljs/t;->u(Ljs/t;Ljs/a0;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v3, v2}, Lhs/f;->d(Ljs/s;Ljs/i;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_11
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lhs/f;

    .line 1022
    .line 1023
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Ljs/o;

    .line 1026
    .line 1027
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Ljs/i;

    .line 1030
    .line 1031
    invoke-static {}, Ljs/t;->y()Ljs/s;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v3}, Lcom/google/protobuf/n;->i()V

    .line 1036
    .line 1037
    .line 1038
    iget-object v4, v3, Lcom/google/protobuf/n;->e:Lcom/google/protobuf/p;

    .line 1039
    .line 1040
    check-cast v4, Ljs/t;

    .line 1041
    .line 1042
    invoke-static {v4, v1}, Ljs/t;->t(Ljs/t;Ljs/o;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v3, v2}, Lhs/f;->d(Ljs/s;Ljs/i;)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :pswitch_12
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1050
    .line 1051
    move-object v1, v0

    .line 1052
    check-cast v1, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFirebaseMessagingReceiver;

    .line 1053
    .line 1054
    iget-object v0, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Landroid/content/Context;

    .line 1057
    .line 1058
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v2, Landroid/os/Bundle;

    .line 1061
    .line 1062
    sget v3, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFirebaseMessagingReceiver;->f:I

    .line 1063
    .line 1064
    :try_start_f
    const-string v3, ""

    .line 1065
    .line 1066
    const-string v4, "wzrk_acct_id"

    .line 1067
    .line 1068
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-static {v0, v2}, Ldb/p;->e(Landroid/content/Context;Ljava/lang/String;)Ldb/p;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_14

    .line 1077
    .line 1078
    const-string v3, "CTRM#flushQueueSync"

    .line 1079
    .line 1080
    const-string v4, "PI_R"

    .line 1081
    .line 1082
    invoke-static {v0, v2, v3, v4}, Ldb/d;->e(Landroid/content/Context;Ldb/p;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1083
    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :catchall_9
    move-exception v0

    .line 1087
    goto :goto_16

    .line 1088
    :catch_2
    move-exception v0

    .line 1089
    goto :goto_14

    .line 1090
    :cond_14
    :goto_13
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFirebaseMessagingReceiver;->a()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_15

    .line 1094
    :goto_14
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1095
    .line 1096
    .line 1097
    sget v0, Ldb/p;->c:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :goto_15
    return-void

    .line 1101
    :goto_16
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/pushnotification/fcm/CTFirebaseMessagingReceiver;->a()V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :pswitch_13
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lcom/google/firebase/perf/session/SessionManager;

    .line 1108
    .line 1109
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Landroid/content/Context;

    .line 1112
    .line 1113
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lcom/google/firebase/perf/session/PerfSession;

    .line 1116
    .line 1117
    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->b(Lcom/google/firebase/perf/session/SessionManager;Landroid/content/Context;Lcom/google/firebase/perf/session/PerfSession;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_14
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lcom/google/firebase/messaging/h;

    .line 1124
    .line 1125
    iget-object v1, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Landroid/content/Intent;

    .line 1128
    .line 1129
    iget-object v2, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Lfn/g;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    :try_start_11
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/h;->handleIntent(Landroid/content/Intent;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v3}, Lfn/g;->b(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :catchall_a
    move-exception v0

    .line 1144
    invoke-virtual {v2, v3}, Lfn/g;->b(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    throw v0

    .line 1148
    :pswitch_15
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lcom/appsflyer/internal/AFj1rSDK;

    .line 1151
    .line 1152
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Lcom/appsflyer/internal/AFi1aSDK;

    .line 1155
    .line 1156
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v2, Ljava/lang/Runnable;

    .line 1159
    .line 1160
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFj1rSDK;->d(Lcom/appsflyer/internal/AFj1rSDK;Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_16
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 1167
    .line 1168
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v1, Ljava/lang/Throwable;

    .line 1171
    .line 1172
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v2, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFd1uSDK;->a(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :pswitch_17
    iget-object v0, p0, Lcom/appsflyer/internal/d;->e:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lcom/appsflyer/internal/AFa1uSDK;

    .line 1183
    .line 1184
    iget-object v1, p0, Lcom/appsflyer/internal/d;->i:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Landroid/content/Context;

    .line 1187
    .line 1188
    iget-object v2, p0, Lcom/appsflyer/internal/d;->v:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Landroid/content/Intent;

    .line 1191
    .line 1192
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1uSDK;->c(Lcom/appsflyer/internal/AFa1uSDK;Landroid/content/Context;Landroid/content/Intent;)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    nop

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
