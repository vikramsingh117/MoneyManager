.class public final synthetic Lcom/google/android/gms/internal/measurement/bd;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/internal/measurement/hd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/hd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/bd;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/bd;->e:Lcom/google/android/gms/internal/measurement/hd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/bd;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/bd;->e:Lcom/google/android/gms/internal/measurement/hd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/hd;->a()La2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v5, v2, La2/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/hd;->b:Lcom/google/android/gms/internal/measurement/eb;

    .line 22
    .line 23
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/eb;->d:Ldp/l;

    .line 24
    .line 25
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/eb;->g:Lcom/google/android/gms/internal/measurement/ce;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/ce;->b()Lcom/google/android/gms/internal/measurement/wd;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-boolean v9, v8, Lcom/google/android/gms/internal/measurement/wd;->i:Z

    .line 32
    .line 33
    iget-boolean v8, v8, Lcom/google/android/gms/internal/measurement/wd;->j:Z

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    invoke-static {v5}, Ldp/g;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    sget-object v0, Lip/r0;->e:Lip/r0;

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/pb;->u()Lcom/google/android/gms/internal/measurement/mb;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v2, v2, La2/a;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lb1/h1;

    .line 56
    .line 57
    iget v10, v2, Lb1/h1;->a:I

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/measurement/ob;->t()Lcom/google/android/gms/internal/measurement/nb;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 67
    .line 68
    check-cast v12, Lcom/google/android/gms/internal/measurement/ob;

    .line 69
    .line 70
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/ob;->u(I)V

    .line 71
    .line 72
    .line 73
    iget v2, v2, Lb1/h1;->b:I

    .line 74
    .line 75
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 79
    .line 80
    check-cast v10, Lcom/google/android/gms/internal/measurement/ob;

    .line 81
    .line 82
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/ob;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/google/android/gms/internal/measurement/ob;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 95
    .line 96
    check-cast v10, Lcom/google/android/gms/internal/measurement/pb;

    .line 97
    .line 98
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/pb;->w(Lcom/google/android/gms/internal/measurement/ob;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ldp/g;->a(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 111
    .line 112
    check-cast v2, Lcom/google/android/gms/internal/measurement/pb;

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/pb;->v(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eqz v9, :cond_2

    .line 118
    .line 119
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/hd;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/m1;->e:Lcom/google/android/gms/internal/measurement/o1;

    .line 125
    .line 126
    check-cast v5, Lcom/google/android/gms/internal/measurement/pb;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/pb;->x(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-interface {v7}, Ldp/l;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/google/android/gms/internal/measurement/vb;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->e()Lcom/google/android/gms/internal/measurement/o1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/google/android/gms/internal/measurement/pb;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/vb;->a:Lcom/google/android/gms/internal/measurement/pa;

    .line 144
    .line 145
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-instance v8, Lcom/google/android/gms/internal/measurement/t6;

    .line 150
    .line 151
    const/4 v9, 0x7

    .line 152
    invoke-direct {v8, v9, v5}, Lcom/google/android/gms/internal/measurement/t6;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v7, Ldp/k;->d:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v8, Lcom/google/android/gms/internal/measurement/h;->a:Lcom/google/android/gms/common/Feature;

    .line 158
    .line 159
    filled-new-array {v8}, [Lcom/google/android/gms/common/Feature;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v7, Ldp/k;->e:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v4, v7, Ldp/k;->c:Z

    .line 166
    .line 167
    invoke-virtual {v7}, Ldp/k;->b()Ldp/k;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v2, v4, v7}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v8, Lip/g0;->d:Lip/g0;

    .line 176
    .line 177
    new-instance v9, Lcom/google/android/gms/internal/measurement/j6;

    .line 178
    .line 179
    invoke-direct {v9, v3, v2, v5}, Lcom/google/android/gms/internal/measurement/j6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8, v9}, Lfn/n;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/vb;->b(Lcom/google/android/gms/tasks/Task;)Lip/a;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    invoke-static {v5}, Ldp/g;->a(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    sget-object v0, Lip/r0;->e:Lip/r0;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-interface {v7}, Ldp/l;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/google/android/gms/internal/measurement/vb;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/vb;->a:Lcom/google/android/gms/internal/measurement/pa;

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/pa;->f(Ljava/lang/String;)Lfn/n;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/vb;->b(Lcom/google/android/gms/tasks/Task;)Lip/a;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/cd;

    .line 223
    .line 224
    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-class v4, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 232
    .line 233
    invoke-static {v2, v4, v3, v0}, Lip/o0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lip/b0;Ljava/util/concurrent/Executor;)Lip/a;

    .line 234
    .line 235
    .line 236
    :goto_1
    return-void

    .line 237
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/bd;->e:Lcom/google/android/gms/internal/measurement/hd;

    .line 238
    .line 239
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/hd;->b:Lcom/google/android/gms/internal/measurement/eb;

    .line 240
    .line 241
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/eb;->i:Lcom/google/android/gms/internal/measurement/sd;

    .line 242
    .line 243
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/hd;->e:Z

    .line 244
    .line 245
    sget-object v5, Lcom/google/android/gms/internal/measurement/ed;->a:Lcom/google/android/gms/internal/measurement/ed;

    .line 246
    .line 247
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/sd;->c:Ldp/l;

    .line 248
    .line 249
    invoke-interface {v6}, Ldp/l;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/google/android/gms/internal/measurement/vd;

    .line 254
    .line 255
    if-nez v6, :cond_5

    .line 256
    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    sget-object v0, Lip/r0;->e:Lip/r0;

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_5
    iget v0, v3, Lcom/google/android/gms/internal/measurement/sd;->e:I

    .line 264
    .line 265
    and-int/lit8 v0, v0, 0x40

    .line 266
    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/sd;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 270
    .line 271
    monitor-enter v7

    .line 272
    :try_start_0
    iget v0, v3, Lcom/google/android/gms/internal/measurement/sd;->e:I

    .line 273
    .line 274
    and-int/lit8 v8, v0, 0x40

    .line 275
    .line 276
    if-nez v8, :cond_6

    .line 277
    .line 278
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    or-int/lit8 v0, v0, 0x40

    .line 282
    .line 283
    iput v0, v3, Lcom/google/android/gms/internal/measurement/sd;->e:I

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    :goto_2
    monitor-exit v7

    .line 289
    goto :goto_4

    .line 290
    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    throw v0

    .line 292
    :cond_7
    :goto_4
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/sd;->h:Lip/j0;

    .line 293
    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/sd;->g:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v5

    .line 299
    :try_start_1
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/sd;->h:Lip/j0;

    .line 300
    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    if-nez v6, :cond_8

    .line 304
    .line 305
    sget-object v6, Lcom/google/android/gms/internal/measurement/qd;->a:Lcom/google/android/gms/internal/measurement/qd;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    :goto_5
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/sd;->a:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ua;->i(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_9

    .line 317
    .line 318
    sget-object v7, Lcom/google/android/gms/internal/measurement/od;->e:Lcom/google/android/gms/internal/measurement/od;

    .line 319
    .line 320
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/sd;->b:Ldp/l;

    .line 321
    .line 322
    invoke-interface {v8}, Ldp/l;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-static {v7, v10}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/ua;->h(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lip/s;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v7, Lcom/google/android/gms/internal/measurement/pd;

    .line 338
    .line 339
    invoke-direct {v7, v4, v3, v6}, Lcom/google/android/gms/internal/measurement/pd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v8}, Ldp/l;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 347
    .line 348
    invoke-static {v0, v7, v4}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v3, Lcom/google/android/gms/internal/measurement/sd;->h:Lip/j0;

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_9
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/sd;->d:Ldp/l;

    .line 356
    .line 357
    invoke-interface {v0}, Ldp/l;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/google/android/gms/internal/measurement/vb;

    .line 362
    .line 363
    new-instance v4, Lcom/google/android/gms/internal/measurement/rd;

    .line 364
    .line 365
    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/measurement/rd;-><init>(Lcom/google/android/gms/internal/measurement/sd;Lcom/google/android/gms/internal/measurement/vd;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/vb;->a(Lcom/google/android/gms/internal/measurement/rd;)Lip/a;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v3, Lcom/google/android/gms/internal/measurement/sd;->h:Lip/j0;

    .line 373
    .line 374
    :goto_6
    new-instance v4, Lcom/google/android/gms/internal/measurement/nd;

    .line 375
    .line 376
    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/internal/measurement/nd;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/sd;->b:Ldp/l;

    .line 380
    .line 381
    invoke-interface {v2}, Ldp/l;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 386
    .line 387
    invoke-virtual {v0, v4, v2}, Lip/s;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    monitor-exit v5

    .line 391
    goto :goto_8

    .line 392
    :goto_7
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393
    throw v0

    .line 394
    :cond_b
    :goto_8
    return-void

    .line 395
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/bd;->e:Lcom/google/android/gms/internal/measurement/hd;

    .line 396
    .line 397
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/hd;->b:Lcom/google/android/gms/internal/measurement/eb;

    .line 398
    .line 399
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/hd;->c:Ljava/lang/String;

    .line 400
    .line 401
    sget-object v7, Lcom/google/android/gms/internal/measurement/md;->a:Lcom/google/android/gms/internal/measurement/jf;

    .line 402
    .line 403
    sget-object v7, Lcom/google/android/gms/internal/measurement/l1;->i:Lcom/google/android/gms/internal/measurement/l1;

    .line 404
    .line 405
    int-to-byte v8, v2

    .line 406
    or-int/2addr v8, v3

    .line 407
    int-to-byte v8, v8

    .line 408
    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/eb;->b:Landroid/content/Context;

    .line 409
    .line 410
    sget-object v10, Lcom/google/android/gms/internal/measurement/oe;->a:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    new-instance v10, Lcom/google/crypto/tink/internal/q;

    .line 413
    .line 414
    invoke-direct {v10, v9}, Lcom/google/crypto/tink/internal/q;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    const-string v9, "phenotype"

    .line 418
    .line 419
    invoke-virtual {v10, v9}, Lcom/google/crypto/tink/internal/q;->C(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v9, "all_accounts.pb"

    .line 423
    .line 424
    invoke-virtual {v10, v9}, Lcom/google/crypto/tink/internal/q;->D(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lcom/google/crypto/tink/internal/q;->E()Landroid/net/Uri;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    if-eqz v9, :cond_1b

    .line 432
    .line 433
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qc;->u()Lcom/google/android/gms/internal/measurement/qc;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-eqz v10, :cond_1a

    .line 438
    .line 439
    sget-object v11, Lcom/google/android/gms/internal/measurement/md;->a:Lcom/google/android/gms/internal/measurement/jf;

    .line 440
    .line 441
    new-instance v12, Ldp/h;

    .line 442
    .line 443
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-direct {v12, v11}, Ldp/h;-><init>(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    or-int/2addr v8, v2

    .line 450
    int-to-byte v8, v8

    .line 451
    sget-object v11, Lep/g;->e:Lep/d;

    .line 452
    .line 453
    sget-object v11, Lep/s;->w:Lep/s;

    .line 454
    .line 455
    const/4 v13, 0x3

    .line 456
    if-ne v8, v13, :cond_17

    .line 457
    .line 458
    new-instance v2, Lcom/google/android/gms/internal/measurement/ze;

    .line 459
    .line 460
    invoke-direct {v2, v9, v10, v12, v11}, Lcom/google/android/gms/internal/measurement/ze;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/qc;Ldp/h;Lep/g;)V

    .line 461
    .line 462
    .line 463
    sget-object v8, Lcom/google/android/gms/internal/measurement/md;->c:La3/y;

    .line 464
    .line 465
    if-nez v8, :cond_d

    .line 466
    .line 467
    sget-object v13, Lcom/google/android/gms/internal/measurement/md;->b:Ljava/lang/Object;

    .line 468
    .line 469
    monitor-enter v13

    .line 470
    :try_start_2
    sget-object v8, Lcom/google/android/gms/internal/measurement/md;->c:La3/y;

    .line 471
    .line 472
    if-nez v8, :cond_c

    .line 473
    .line 474
    new-instance v8, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    iget-object v15, v5, Lcom/google/android/gms/internal/measurement/eb;->f:Ldp/l;

    .line 484
    .line 485
    invoke-interface {v15}, Ldp/l;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Lcom/google/android/gms/internal/measurement/ke;

    .line 490
    .line 491
    move/from16 v20, v3

    .line 492
    .line 493
    sget-object v3, Lcom/google/android/gms/internal/measurement/cf;->a:Lcom/google/android/gms/internal/measurement/cf;

    .line 494
    .line 495
    const-string v4, "singleproc"

    .line 496
    .line 497
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    move-object/from16 v21, v5

    .line 502
    .line 503
    xor-int/lit8 v5, v16, 0x1

    .line 504
    .line 505
    move-object/from16 v18, v12

    .line 506
    .line 507
    const-string v12, "There is already a factory registered for the ID %s"

    .line 508
    .line 509
    invoke-static {v5, v12, v4}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    new-instance v3, La3/y;

    .line 516
    .line 517
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 521
    .line 522
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v4, v3, La3/y;->e:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iput-object v14, v3, La3/y;->i:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iput-object v15, v3, La3/y;->v:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v8, v3, La3/y;->d:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    xor-int/lit8 v4, v4, 0x1

    .line 544
    .line 545
    invoke-static {v4}, Lw7/f;->h(Z)V

    .line 546
    .line 547
    .line 548
    sget-object v4, Lcom/google/android/gms/internal/measurement/ub;->c:Lcom/google/android/gms/internal/measurement/ub;

    .line 549
    .line 550
    iput-object v4, v3, La3/y;->w:Ljava/lang/Object;

    .line 551
    .line 552
    sput-object v3, Lcom/google/android/gms/internal/measurement/md;->c:La3/y;

    .line 553
    .line 554
    move-object v8, v3

    .line 555
    goto :goto_9

    .line 556
    :catchall_2
    move-exception v0

    .line 557
    goto :goto_a

    .line 558
    :cond_c
    move/from16 v20, v3

    .line 559
    .line 560
    move-object/from16 v21, v5

    .line 561
    .line 562
    move-object/from16 v18, v12

    .line 563
    .line 564
    :goto_9
    monitor-exit v13

    .line 565
    goto :goto_b

    .line 566
    :goto_a
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 567
    throw v0

    .line 568
    :cond_d
    move/from16 v20, v3

    .line 569
    .line 570
    move-object/from16 v21, v5

    .line 571
    .line 572
    move-object/from16 v18, v12

    .line 573
    .line 574
    :goto_b
    iget-object v3, v8, La3/y;->e:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 577
    .line 578
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Landroid/util/Pair;

    .line 583
    .line 584
    if-nez v4, :cond_14

    .line 585
    .line 586
    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    const-string v5, "Uri must be hierarchical: %s"

    .line 591
    .line 592
    invoke-static {v4, v5, v9}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    sget v5, Ldp/g;->a:I

    .line 600
    .line 601
    if-nez v4, :cond_e

    .line 602
    .line 603
    const-string v4, ""

    .line 604
    .line 605
    :cond_e
    const/16 v5, 0x2e

    .line 606
    .line 607
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    const/4 v13, -0x1

    .line 612
    if-ne v12, v13, :cond_f

    .line 613
    .line 614
    const-string v4, ""

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 618
    .line 619
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :goto_c
    const-string v12, "pb"

    .line 624
    .line 625
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const-string v12, "Uri extension must be .pb: %s"

    .line 630
    .line 631
    invoke-static {v4, v12, v9}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v4, v8, La3/y;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v4, Ljava/util/HashMap;

    .line 637
    .line 638
    const-string v12, "singleproc"

    .line 639
    .line 640
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lcom/google/android/gms/internal/measurement/cf;

    .line 645
    .line 646
    if-eqz v4, :cond_10

    .line 647
    .line 648
    move/from16 v14, v20

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_10
    const/4 v14, 0x0

    .line 652
    :goto_d
    const-string v15, "No XDataStoreVariantFactory registered for ID %s"

    .line 653
    .line 654
    invoke-static {v14, v15, v12}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    if-nez v12, :cond_11

    .line 662
    .line 663
    const-string v12, ""

    .line 664
    .line 665
    :cond_11
    invoke-virtual {v12, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eq v5, v13, :cond_12

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-virtual {v12, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    :cond_12
    move-object v13, v12

    .line 677
    invoke-static {v9}, Lip/o0;->d(Ljava/lang/Object;)Lip/r0;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    iget-object v12, v8, La3/y;->w:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v12, Lcom/google/android/gms/internal/measurement/ub;

    .line 684
    .line 685
    sget-object v14, Lip/g0;->d:Lip/g0;

    .line 686
    .line 687
    invoke-static {v5, v12, v14}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    iget-object v12, v8, La3/y;->i:Ljava/lang/Object;

    .line 692
    .line 693
    move-object/from16 v16, v12

    .line 694
    .line 695
    check-cast v16, Ljava/util/concurrent/Executor;

    .line 696
    .line 697
    iget-object v8, v8, La3/y;->v:Ljava/lang/Object;

    .line 698
    .line 699
    move-object/from16 v17, v8

    .line 700
    .line 701
    check-cast v17, Lcom/google/android/gms/internal/measurement/ke;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f1;->a()Lcom/google/android/gms/internal/measurement/f1;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    new-instance v15, Lcom/google/android/gms/internal/measurement/kf;

    .line 711
    .line 712
    invoke-direct {v15, v10, v4}, Lcom/google/android/gms/internal/measurement/kf;-><init>(Lcom/google/android/gms/internal/measurement/qc;Lcom/google/android/gms/internal/measurement/f1;)V

    .line 713
    .line 714
    .line 715
    new-instance v12, Lcom/google/android/gms/internal/measurement/gf;

    .line 716
    .line 717
    invoke-static {v9}, Lip/o0;->d(Ljava/lang/Object;)Lip/r0;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    new-instance v4, Lcom/google/android/gms/internal/measurement/l1;

    .line 722
    .line 723
    const/16 v8, 0x13

    .line 724
    .line 725
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/l1;-><init>(I)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v19, v4

    .line 729
    .line 730
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/gf;-><init>(Ljava/lang/String;Lip/r0;Lcom/google/android/gms/internal/measurement/kf;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/ke;Ldp/h;Lcom/google/android/gms/internal/measurement/l1;)V

    .line 731
    .line 732
    .line 733
    move-object v4, v12

    .line 734
    move-object/from16 v12, v16

    .line 735
    .line 736
    move-object/from16 v8, v18

    .line 737
    .line 738
    new-instance v13, Lcom/google/android/gms/internal/measurement/bf;

    .line 739
    .line 740
    invoke-direct {v13, v4, v5}, Lcom/google/android/gms/internal/measurement/bf;-><init>(Lcom/google/android/gms/internal/measurement/gf;Lip/t;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-nez v4, :cond_13

    .line 748
    .line 749
    new-instance v4, Lcom/google/android/gms/internal/measurement/pd;

    .line 750
    .line 751
    move/from16 v5, v20

    .line 752
    .line 753
    invoke-direct {v4, v5, v11, v12}, Lcom/google/android/gms/internal/measurement/pd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v13, Lcom/google/android/gms/internal/measurement/bf;->g:Ljava/lang/Object;

    .line 757
    .line 758
    monitor-enter v5

    .line 759
    :try_start_3
    iget-object v12, v13, Lcom/google/android/gms/internal/measurement/bf;->i:Ljava/util/List;

    .line 760
    .line 761
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    monitor-exit v5

    .line 765
    goto :goto_e

    .line 766
    :catchall_3
    move-exception v0

    .line 767
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 768
    throw v0

    .line 769
    :cond_13
    :goto_e
    invoke-static {v13, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v3, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Landroid/util/Pair;

    .line 778
    .line 779
    if-eqz v3, :cond_15

    .line 780
    .line 781
    move-object v4, v3

    .line 782
    goto :goto_f

    .line 783
    :cond_14
    move-object/from16 v8, v18

    .line 784
    .line 785
    :cond_15
    :goto_f
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v3, Lcom/google/android/gms/internal/measurement/bf;

    .line 788
    .line 789
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v4, Lcom/google/android/gms/internal/measurement/ze;

    .line 792
    .line 793
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/ze;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_16

    .line 798
    .line 799
    new-instance v2, Lcom/google/android/gms/internal/measurement/fd;

    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    invoke-direct {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/fd;-><init>(ILjava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/bf;->a(Lcom/google/android/gms/internal/measurement/fd;Lip/v0;)Lip/u;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    new-instance v3, Lcom/google/android/gms/internal/measurement/dd;

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    invoke-direct {v3, v0, v2, v13}, Lcom/google/android/gms/internal/measurement/dd;-><init>(Lcom/google/android/gms/internal/measurement/hd;Lip/u;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/eb;->a()Lip/v0;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v2, v3, v0}, Lip/s;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_16
    const-class v0, Lcom/google/android/gms/internal/measurement/qc;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    filled-new-array {v0, v9}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string v2, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 838
    .line 839
    invoke-static {v2, v0}, Lwm/c;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/ze;->a:Landroid/net/Uri;

    .line 844
    .line 845
    invoke-virtual {v9, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    const-string v3, "uri"

    .line 850
    .line 851
    invoke-static {v2, v0, v3}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/ze;->b:Lcom/google/android/gms/internal/measurement/qc;

    .line 855
    .line 856
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/o1;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    const-string v3, "schema"

    .line 861
    .line 862
    invoke-static {v2, v0, v3}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/ze;->c:Ldp/h;

    .line 866
    .line 867
    invoke-virtual {v8, v2}, Ldp/h;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const-string v3, "handler"

    .line 872
    .line 873
    invoke-static {v2, v0, v3}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/ze;->d:Lep/g;

    .line 877
    .line 878
    invoke-virtual {v11, v2}, Lep/g;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    const-string v3, "migrations"

    .line 883
    .line 884
    invoke-static {v2, v0, v3}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    const-string v3, "variantConfig"

    .line 892
    .line 893
    invoke-static {v2, v0, v3}, Lw7/f;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 897
    .line 898
    const-string v3, "unknown"

    .line 899
    .line 900
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-static {v0, v3}, Lwm/c;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v2

    .line 912
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    .line 916
    .line 917
    and-int/lit8 v3, v8, 0x1

    .line 918
    .line 919
    if-nez v3, :cond_18

    .line 920
    .line 921
    const-string v3, " useGeneratedExtensionRegistry"

    .line 922
    .line 923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    :cond_18
    and-int/2addr v2, v8

    .line 927
    if-nez v2, :cond_19

    .line 928
    .line 929
    const-string v2, " enableTracing"

    .line 930
    .line 931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    :cond_19
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const-string v3, "Missing required properties:"

    .line 941
    .line 942
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v2

    .line 950
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 951
    .line 952
    const-string v2, "Null schema"

    .line 953
    .line 954
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 959
    .line 960
    const-string v2, "Null uri"

    .line 961
    .line 962
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/bd;->e:Lcom/google/android/gms/internal/measurement/hd;

    .line 967
    .line 968
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/hd;->b()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
