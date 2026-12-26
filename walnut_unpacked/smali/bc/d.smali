.class public final Lbc/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbc/d;->d:I

    iput-object p1, p0, Lbc/d;->i:Ljava/lang/Object;

    iput-object p2, p0, Lbc/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbc/d;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lbc/d;->d:I

    iput-object p1, p0, Lbc/d;->v:Ljava/lang/Object;

    iput-object p2, p0, Lbc/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbc/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbc/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbc/e;

    .line 11
    .line 12
    iget-object v3, v0, Lbc/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lb9/l;

    .line 15
    .line 16
    iget-object v4, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lkb/a;

    .line 19
    .line 20
    sget-object v5, Lkb/a;->e:Lkb/a;

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    const-string v5, "Pushing Notification Viewed event onto queue flush sync"

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v5, "Pushing event onto queue flush sync"

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lb9/l;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v3, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v2, v1}, Lbc/e;->m(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    iget-object v0, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/SharedPreferences;

    .line 52
    .line 53
    iget-object v1, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/content/SharedPreferences;

    .line 69
    .line 70
    iget-object v1, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/SharedPreferences;

    .line 86
    .line 87
    iget-object v1, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v2, v0, v1}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    iget-object v0, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/content/SharedPreferences;

    .line 103
    .line 104
    iget-object v1, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_4
    const-string v0, "asyncProfileSwitchUser:[profile "

    .line 118
    .line 119
    :try_start_0
    iget-object v3, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lbc/e;

    .line 122
    .line 123
    iget-object v3, v3, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/Map;

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " with Cached GUID "

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lbc/e;

    .line 155
    .line 156
    iget-object v0, v0, Lbc/e;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const-string v0, "NULL and cleverTapID null"

    .line 162
    .line 163
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lbc/e;

    .line 179
    .line 180
    iget-object v0, v0, Lbc/e;->g:Ldb/u;

    .line 181
    .line 182
    iget-object v3, v0, Ldb/u;->l:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 185
    :try_start_1
    iput-boolean v1, v0, Ldb/u;->e:Z

    .line 186
    .line 187
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 188
    :try_start_2
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lbc/e;

    .line 191
    .line 192
    iget-object v0, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcc/k;

    .line 195
    .line 196
    iget-object v3, v0, Lcc/k;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lgc/f;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1, v4}, Lcc/k;->l(Ljava/lang/String;ZLgc/f;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lbc/e;

    .line 223
    .line 224
    iget-object v3, v0, Lbc/e;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lbc/e;

    .line 227
    .line 228
    iget-object v0, v0, Lbc/e;->e:Landroid/content/Context;

    .line 229
    .line 230
    sget-object v4, Lkb/a;->d:Lkb/a;

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    invoke-virtual {v3, v0, v4, v2, v5}, Lbc/e;->m(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lbc/e;

    .line 239
    .line 240
    iget-object v3, v0, Lbc/e;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lbc/e;

    .line 243
    .line 244
    iget-object v0, v0, Lbc/e;->e:Landroid/content/Context;

    .line 245
    .line 246
    sget-object v4, Lkb/a;->e:Lkb/a;

    .line 247
    .line 248
    invoke-virtual {v3, v0, v4, v2, v5}, Lbc/e;->m(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lbc/e;

    .line 254
    .line 255
    iget-object v0, v0, Lbc/e;->q:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lar/e;

    .line 258
    .line 259
    invoke-virtual {v0}, Lar/e;->e()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lbc/e;

    .line 265
    .line 266
    iget-object v3, v0, Lbc/e;->l:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, La3/y;

    .line 269
    .line 270
    iget-object v0, v0, Lbc/e;->e:Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {v3, v0}, La3/y;->i(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    sput v5, Ldb/u;->v:I

    .line 276
    .line 277
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lbc/e;

    .line 280
    .line 281
    iget-object v0, v0, Lbc/e;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lan/a1;

    .line 284
    .line 285
    invoke-virtual {v0}, Lan/a1;->c()V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    iget-object v3, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lbc/e;

    .line 297
    .line 298
    iget-object v3, v3, Lbc/e;->h:Ldb/z;

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ldb/z;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lbc/e;

    .line 306
    .line 307
    iget-object v0, v0, Lbc/e;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lo/w2;

    .line 310
    .line 311
    iget-object v3, p0, Lbc/d;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v3, :cond_3

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_3
    iget-object v0, v0, Lo/w2;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ldb/z;

    .line 321
    .line 322
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_4
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lbc/e;

    .line 329
    .line 330
    iget-object v3, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 331
    .line 332
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->F:Z

    .line 333
    .line 334
    if-eqz v3, :cond_5

    .line 335
    .line 336
    iget-object v0, v0, Lbc/e;->h:Ldb/z;

    .line 337
    .line 338
    invoke-virtual {v0}, Ldb/z;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_5
    iget-object v0, v0, Lbc/e;->h:Ldb/z;

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v4, "__"

    .line 347
    .line 348
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-string v6, "-"

    .line 360
    .line 361
    const-string v7, ""

    .line 362
    .line 363
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v0, v3}, Ldb/z;->b(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_3
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lbc/e;

    .line 380
    .line 381
    iget-object v0, v0, Lbc/e;->m:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcr/d;

    .line 384
    .line 385
    iget-object v3, v0, Lcr/d;->h:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ljava/util/Set;

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Ljava/util/HashMap;

    .line 395
    .line 396
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 397
    :try_start_3
    iget-object v4, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 402
    .line 403
    .line 404
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 405
    :try_start_4
    iget-object v3, v0, Lcr/d;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Landroid/content/Context;

    .line 408
    .line 409
    iget-object v4, v0, Lcr/d;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 412
    .line 413
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 414
    .line 415
    const-string v6, "LocalDataStore#inflateLocalProfileAsync"

    .line 416
    .line 417
    new-instance v7, Lan/s1;

    .line 418
    .line 419
    const/16 v8, 0xc

    .line 420
    .line 421
    invoke-direct {v7, v0, v3, v4, v8}, Lan/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6, v7}, Lcr/d;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lbc/e;

    .line 430
    .line 431
    iget-object v3, v0, Lbc/e;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lo/w2;

    .line 434
    .line 435
    iget-object v0, v0, Lbc/e;->h:Ldb/z;

    .line 436
    .line 437
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_6

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_6
    iget-object v0, v3, Lo/w2;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Ldb/z;

    .line 447
    .line 448
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    :goto_4
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lbc/e;

    .line 454
    .line 455
    iget-object v0, v0, Lbc/e;->h:Ldb/z;

    .line 456
    .line 457
    invoke-virtual {v0}, Ldb/z;->k()V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lbc/e;

    .line 463
    .line 464
    iget-object v0, v0, Lbc/e;->h:Ldb/z;

    .line 465
    .line 466
    invoke-virtual {v0}, Ldb/z;->l()V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lbc/e;

    .line 472
    .line 473
    invoke-static {v0}, Lbc/e;->d(Lbc/e;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lbc/e;

    .line 479
    .line 480
    iget-object v0, v0, Lbc/e;->k:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lbc/e;

    .line 483
    .line 484
    iget-object v3, v0, Lbc/e;->g:Ldb/u;

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Ldb/u;->b(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lbc/e;->q()V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lbc/d;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/util/Map;

    .line 495
    .line 496
    if-eqz v0, :cond_7

    .line 497
    .line 498
    iget-object v3, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Lbc/e;

    .line 501
    .line 502
    iget-object v3, v3, Lbc/e;->k:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, Lbc/e;

    .line 505
    .line 506
    invoke-virtual {v3, v0}, Lbc/e;->z(Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    :cond_7
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lbc/e;

    .line 512
    .line 513
    iget-object v0, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcc/k;

    .line 516
    .line 517
    iget-object v3, v0, Lcc/k;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_8

    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lgc/f;

    .line 536
    .line 537
    invoke-virtual {v0, v2, v5, v4}, Lcc/k;->l(Ljava/lang/String;ZLgc/f;)V

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_8
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lbc/e;

    .line 544
    .line 545
    iget-object v3, v0, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 546
    .line 547
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 548
    .line 549
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 550
    :try_start_5
    iget-object v0, v0, Lbc/e;->f:Ldb/t;

    .line 551
    .line 552
    iput-object v2, v0, Ldb/t;->e:Lc0/w0;

    .line 553
    .line 554
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 555
    :try_start_6
    invoke-virtual {v0}, Ldb/t;->a()V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lbc/e;

    .line 561
    .line 562
    invoke-static {v0}, Lbc/e;->e(Lbc/e;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lbc/e;

    .line 568
    .line 569
    invoke-static {v0}, Lbc/e;->f(Lbc/e;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lbc/e;

    .line 575
    .line 576
    invoke-virtual {v0}, Lbc/e;->B()V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lbc/e;

    .line 582
    .line 583
    iget-object v3, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 584
    .line 585
    iget-object v0, v0, Lbc/e;->f:Ldb/t;

    .line 586
    .line 587
    iget-object v0, v0, Ldb/t;->c:Lha/w;

    .line 588
    .line 589
    if-eqz v0, :cond_9

    .line 590
    .line 591
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 592
    :try_start_7
    iget-object v3, v0, Lha/w;->a:Ljava/util/HashMap;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 595
    .line 596
    .line 597
    sget v3, Ldb/p;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 598
    .line 599
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 600
    goto :goto_6

    .line 601
    :catchall_0
    move-exception v1

    .line 602
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 603
    :try_start_a
    throw v1

    .line 604
    :cond_9
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const-string v3, "DisplayUnit : Can\'t reset Display Units, DisplayUnitcontroller is null"

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :goto_6
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lbc/e;

    .line 619
    .line 620
    invoke-virtual {v0}, Lbc/e;->p()V

    .line 621
    .line 622
    .line 623
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lbc/e;

    .line 626
    .line 627
    iget-object v3, v0, Lbc/e;->f:Ldb/t;

    .line 628
    .line 629
    iget-object v3, v3, Ldb/t;->a:Ldb/c0;

    .line 630
    .line 631
    iget-object v0, v0, Lbc/e;->h:Ldb/z;

    .line 632
    .line 633
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v4, v3, Ldb/c0;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v4, Lj4/w;

    .line 640
    .line 641
    iget-object v5, v4, Lj4/w;->f:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 646
    .line 647
    .line 648
    iput v1, v4, Lj4/w;->b:I

    .line 649
    .line 650
    iput-object v0, v3, Ldb/c0;->d:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-virtual {v3, v0}, Ldb/c0;->i(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :catchall_1
    move-exception v0

    .line 657
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 658
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 661
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 662
    :catchall_3
    move-exception v0

    .line 663
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 664
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 665
    :catchall_4
    iget-object v0, p0, Lbc/d;->v:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lbc/e;

    .line 668
    .line 669
    iget-object v0, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 670
    .line 671
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget v0, Ldb/p;->c:I

    .line 679
    .line 680
    :goto_7
    return-object v2

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
