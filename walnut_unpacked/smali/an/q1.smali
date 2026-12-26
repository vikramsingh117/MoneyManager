.class public final Lan/q1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic i:Lan/x1;


# direct methods
.method public synthetic constructor <init>(Lan/x1;Lcom/google/android/gms/measurement/internal/zzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lan/q1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 4
    .line 5
    iput-object p1, p0, Lan/q1;->i:Lan/x1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lan/q1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 7
    .line 8
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lan/l4;->V()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lan/l4;->m0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 20
    .line 21
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lan/l4;->V()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lan/l4;->n0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 33
    .line 34
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 35
    .line 36
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 40
    .line 41
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lwl/v;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lan/l4;->m0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lan/l4;->n0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 66
    .line 67
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 68
    .line 69
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 73
    .line 74
    const-string v1, "app_id=?"

    .line 75
    .line 76
    iget-object v2, v0, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lan/l4;->R:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v3, v0, Lan/l4;->Q:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v2, v0, Lan/l4;->i:Lan/m;

    .line 93
    .line 94
    invoke-static {v2}, Lan/l4;->T(Lan/g4;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lan/y1;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lan/o1;

    .line 100
    .line 101
    iget-object v4, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 102
    .line 103
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v5}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lwl/v;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lan/y1;->E()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lan/g4;->F()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v2}, Lan/m;->v0()Landroid/database/sqlite/SQLiteDatabase;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    filled-new-array {v5}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "apps"

    .line 126
    .line 127
    invoke-virtual {v2, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const-string v8, "events"

    .line 132
    .line 133
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    add-int/2addr v7, v8

    .line 138
    const-string v8, "events_snapshot"

    .line 139
    .line 140
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    add-int/2addr v7, v8

    .line 145
    const-string v8, "user_attributes"

    .line 146
    .line 147
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    add-int/2addr v7, v8

    .line 152
    const-string v8, "conditional_properties"

    .line 153
    .line 154
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    add-int/2addr v7, v8

    .line 159
    const-string v8, "raw_events"

    .line 160
    .line 161
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    add-int/2addr v7, v8

    .line 166
    const-string v8, "raw_events_metadata"

    .line 167
    .line 168
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/2addr v7, v8

    .line 173
    const-string v8, "queue"

    .line 174
    .line 175
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    add-int/2addr v7, v8

    .line 180
    const-string v8, "audience_filter_values"

    .line 181
    .line 182
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    add-int/2addr v7, v8

    .line 187
    const-string v8, "main_event_params"

    .line 188
    .line 189
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    add-int/2addr v7, v8

    .line 194
    const-string v8, "default_event_params"

    .line 195
    .line 196
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    add-int/2addr v7, v8

    .line 201
    const-string v8, "trigger_uris"

    .line 202
    .line 203
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    add-int/2addr v7, v8

    .line 208
    const-string v8, "upload_queue"

    .line 209
    .line 210
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    add-int/2addr v7, v8

    .line 215
    sget-object v8, Lcom/google/android/gms/internal/measurement/y3;->e:Lcom/google/android/gms/internal/measurement/y3;

    .line 216
    .line 217
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/y3;->d:Ldp/o;

    .line 218
    .line 219
    iget-object v8, v8, Ldp/o;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Lcom/google/android/gms/internal/measurement/z3;

    .line 222
    .line 223
    iget-object v8, v3, Lan/o1;->v:Lan/f;

    .line 224
    .line 225
    sget-object v9, Lan/b0;->c1:Lan/a0;

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-virtual {v8, v10, v9}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_1

    .line 233
    .line 234
    const-string v8, "no_data_mode_events"

    .line 235
    .line 236
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    add-int/2addr v7, v8

    .line 241
    goto :goto_0

    .line 242
    :catch_0
    move-exception v1

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    :goto_0
    const-string v8, "diagnostic_signals"

    .line 245
    .line 246
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int/2addr v7, v1

    .line 251
    if-lez v7, :cond_2

    .line 252
    .line 253
    iget-object v1, v3, Lan/o1;->x:Lan/r0;

    .line 254
    .line 255
    invoke-static {v1}, Lan/o1;->l(Lan/z1;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 259
    .line 260
    const-string v2, "Reset analytics data. app, records"

    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v1, v2, v5, v6}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :goto_1
    iget-object v2, v3, Lan/o1;->x:Lan/r0;

    .line 271
    .line 272
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v2, Lan/r0;->y:Lan/p0;

    .line 276
    .line 277
    invoke-static {v5}, Lan/r0;->M(Ljava/lang/String;)Lan/q0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v5, "Error resetting analytics data. appId, error"

    .line 282
    .line 283
    invoke-virtual {v2, v5, v3, v1}, Lan/p0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_2
    :goto_2
    iget-boolean v1, v4, Lcom/google/android/gms/measurement/internal/zzr;->z:Z

    .line 287
    .line 288
    if-eqz v1, :cond_3

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Lan/l4;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 291
    .line 292
    .line 293
    :cond_3
    return-void

    .line 294
    :pswitch_3
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 295
    .line 296
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 297
    .line 298
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 302
    .line 303
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 314
    .line 315
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2}, Lwl/v;->e(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lan/l4;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lan/w0;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_4
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 325
    .line 326
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 327
    .line 328
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 332
    .line 333
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lan/l1;->E()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lan/l4;->l0()V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 344
    .line 345
    invoke-static {v1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v2}, Lwl/v;->e(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v4, Lan/b0;->y0:Lan/a0;

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-virtual {v3, v5, v4}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/4 v4, 0x0

    .line 365
    if-eqz v3, :cond_4

    .line 366
    .line 367
    invoke-virtual {v0}, Lan/l4;->c()Lbm/a;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lbm/b;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v8, Lan/b0;->h0:Lan/a0;

    .line 385
    .line 386
    invoke-virtual {v3, v5, v8}, Lan/f;->N(Ljava/lang/String;Lan/a0;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 391
    .line 392
    .line 393
    sget-object v8, Lan/b0;->e:Lan/a0;

    .line 394
    .line 395
    invoke-virtual {v8, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    sub-long/2addr v6, v8

    .line 406
    :goto_3
    if-ge v4, v3, :cond_5

    .line 407
    .line 408
    invoke-virtual {v0, v5, v6, v7}, Lan/l4;->I(Ljava/lang/String;J)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_5

    .line 413
    .line 414
    add-int/lit8 v4, v4, 0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_4
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 418
    .line 419
    .line 420
    sget-object v3, Lan/b0;->l:Lan/a0;

    .line 421
    .line 422
    invoke-virtual {v3, v5}, Lan/a0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    int-to-long v6, v3

    .line 433
    :goto_4
    int-to-long v8, v4

    .line 434
    cmp-long v3, v8, v6

    .line 435
    .line 436
    if-gez v3, :cond_5

    .line 437
    .line 438
    const-wide/16 v8, 0x0

    .line 439
    .line 440
    invoke-virtual {v0, v2, v8, v9}, Lan/l4;->I(Ljava/lang/String;J)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_5

    .line 445
    .line 446
    add-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_5
    invoke-virtual {v0}, Lan/l4;->e0()Lan/f;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget-object v4, Lan/b0;->z0:Lan/a0;

    .line 454
    .line 455
    invoke-virtual {v3, v5, v4}, Lan/f;->P(Ljava/lang/String;Lan/a0;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_6

    .line 460
    .line 461
    invoke-virtual {v0}, Lan/l4;->e()Lan/l1;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Lan/l1;->E()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lan/l4;->H()V

    .line 469
    .line 470
    .line 471
    :cond_6
    iget-object v3, v0, Lan/l4;->B:Lan/i4;

    .line 472
    .line 473
    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzr;->W:I

    .line 474
    .line 475
    invoke-static {v1}, La0/o;->b(I)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v3}, Lan/y1;->E()V

    .line 480
    .line 481
    .line 482
    const/4 v4, 0x2

    .line 483
    if-ne v1, v4, :cond_7

    .line 484
    .line 485
    invoke-static {v2}, Lan/i4;->H(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_7

    .line 490
    .line 491
    iget-object v1, v3, Lan/f4;->i:Lan/l4;

    .line 492
    .line 493
    iget-object v1, v1, Lan/l4;->d:Lan/h1;

    .line 494
    .line 495
    invoke-static {v1}, Lan/l4;->T(Lan/g4;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lan/h1;->Q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/v8;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v1, :cond_7

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v8;->H()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_7

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v8;->I()Lcom/google/android/gms/internal/measurement/a9;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/a9;->u()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_7

    .line 523
    .line 524
    invoke-virtual {v0}, Lan/l4;->b()Lan/r0;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v1, v1, Lan/r0;->G:Lan/p0;

    .line 529
    .line 530
    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    .line 531
    .line 532
    invoke-virtual {v1, v3, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lan/l4;->c()Lbm/a;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lbm/b;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    invoke-virtual {v0, v2, v3, v4}, Lan/l4;->r(Ljava/lang/String;J)V

    .line 549
    .line 550
    .line 551
    :cond_7
    return-void

    .line 552
    :pswitch_5
    iget-object v0, p0, Lan/q1;->i:Lan/x1;

    .line 553
    .line 554
    iget-object v1, v0, Lan/x1;->e:Lan/l4;

    .line 555
    .line 556
    invoke-virtual {v1}, Lan/l4;->V()V

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, Lan/x1;->e:Lan/l4;

    .line 560
    .line 561
    iget-object v1, p0, Lan/q1;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lan/l4;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
