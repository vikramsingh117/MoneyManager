.class public final Lak/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/j;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lak/p;->d:I

    iput-object p2, p0, Lak/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lav/w;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lak/p;->d:I

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lak/p;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lak/p;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lak/p;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    check-cast v3, Li0/u;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Lou/x;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ln7/i0;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "info STATE : "

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v4, Ln7/i0;->b:Ln7/h0;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "BackupWorker"

    .line 66
    .line 67
    invoke-static {v6, v5}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v4, Ln7/i0;->b:Ln7/h0;

    .line 71
    .line 72
    sget-object v5, Ln7/h0;->e:Ln7/h0;

    .line 73
    .line 74
    if-eq v4, v5, :cond_2

    .line 75
    .line 76
    sget-object v5, Ln7/h0;->d:Ln7/h0;

    .line 77
    .line 78
    if-ne v4, v5, :cond_1

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, v0, Lou/x;->d:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 84
    .line 85
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 86
    .line 87
    new-instance v1, Ltf/d2;

    .line 88
    .line 89
    const/16 v4, 0x13

    .line 90
    .line 91
    invoke-direct {v1, v3, v0, v2, v4}, Ltf/d2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Leu/a;->d:Leu/a;

    .line 99
    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 107
    .line 108
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 109
    .line 110
    new-instance v0, La1/w;

    .line 111
    .line 112
    const/16 v1, 0x11

    .line 113
    .line 114
    invoke-direct {v0, v3, v2, v1}, La1/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Leu/a;->d:Leu/a;

    .line 122
    .line 123
    if-ne p1, p2, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_2
    return-object p1

    .line 129
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 130
    .line 131
    check-cast v3, Ly0/i;

    .line 132
    .line 133
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 p2, 0x22

    .line 136
    .line 137
    if-lt p1, p2, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3}, Ly0/i;->j()Landroid/view/inputmethod/InputMethodManager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, v3, Ly0/i;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Landroid/view/View;

    .line 146
    .line 147
    invoke-static {p1, p2}, Lrq/c;->g(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    check-cast p1, Ld6/z1;

    .line 154
    .line 155
    check-cast v3, Lvi/v;

    .line 156
    .line 157
    iget-object p2, v3, Lvi/v;->z:Lbv/t1;

    .line 158
    .line 159
    new-instance v0, Ltf/d2;

    .line 160
    .line 161
    const/16 v1, 0xa

    .line 162
    .line 163
    invoke-direct {v0, v3, v2, v1}, Ltf/d2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Ld6/z;->f(Ld6/z1;Lkotlin/jvm/functions/Function2;)Ld6/z1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v2, p1}, Lbv/t1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_2
    check-cast p1, Ljava/util/Set;

    .line 180
    .line 181
    check-cast v3, Lr6/e;

    .line 182
    .line 183
    iget-object p1, v3, Lr6/e;->b:Lhj/d;

    .line 184
    .line 185
    iget-object p2, p1, Ld6/v2;->a:Lua/o;

    .line 186
    .line 187
    iget-boolean p2, p2, Lua/o;->e:Z

    .line 188
    .line 189
    if-nez p2, :cond_9

    .line 190
    .line 191
    iget-object p2, v3, Lr6/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-virtual {p1}, Ld6/v2;->b()V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_9
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 206
    .line 207
    const-string p2, "PagingSource is invalid"

    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :pswitch_3
    check-cast p1, Lqs/i0;

    .line 214
    .line 215
    check-cast v3, Lqs/c1;

    .line 216
    .line 217
    const-string v0, "<set-?>"

    .line 218
    .line 219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, v3, Lqs/c1;->h:Lqs/i0;

    .line 223
    .line 224
    iget-boolean v0, v3, Lqs/c1;->j:Z

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    iput-boolean v0, v3, Lqs/c1;->j:Z

    .line 230
    .line 231
    invoke-virtual {v3}, Lqs/c1;->c()V

    .line 232
    .line 233
    .line 234
    :cond_a
    iget-object p1, p1, Lqs/i0;->a:Lqs/n0;

    .line 235
    .line 236
    iget-object p1, p1, Lqs/n0;->a:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v0, Lqs/z0;->d:Lqs/z0;

    .line 239
    .line 240
    invoke-static {v3, p1, v0, p2}, Lqs/c1;->a(Lqs/c1;Ljava/lang/String;Lqs/z0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object p2, Leu/a;->d:Leu/a;

    .line 245
    .line 246
    if-ne p1, p2, :cond_b

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_3
    return-object p1

    .line 252
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    check-cast v3, Lq2/s1;

    .line 259
    .line 260
    iget-object p2, v3, Lq2/s1;->d:Le1/z1;

    .line 261
    .line 262
    invoke-virtual {p2, p1}, Le1/z1;->j(F)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_5
    check-cast v3, Lone/upswing/sdk/ui/UpswingActivity;

    .line 269
    .line 270
    check-cast p1, Lkw/c2;

    .line 271
    .line 272
    instance-of p2, p1, Lkw/w1;

    .line 273
    .line 274
    if-eqz p2, :cond_c

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    instance-of p1, p1, Lkw/z1;

    .line 278
    .line 279
    if-eqz p1, :cond_d

    .line 280
    .line 281
    invoke-virtual {v3}, Li/i;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v3, p1}, Lone/upswing/sdk/ui/UpswingActivity;->C(Landroid/content/res/Configuration;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v3, p1}, Lone/upswing/sdk/ui/UpswingActivity;->B(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_6
    check-cast p1, Ld6/z1;

    .line 303
    .line 304
    check-cast v3, Lji/f;

    .line 305
    .line 306
    iget-object p2, v3, Lji/f;->Y:Lbv/t1;

    .line 307
    .line 308
    invoke-virtual {p2, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_7
    check-cast p1, Lkotlin/Unit;

    .line 315
    .line 316
    check-cast v3, Lh5/w;

    .line 317
    .line 318
    iget-object p1, v3, Lh5/w;->h:Lks/c;

    .line 319
    .line 320
    invoke-virtual {p1}, Lks/c;->n()Lh5/y0;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    instance-of p1, p1, Lh5/g0;

    .line 325
    .line 326
    if-nez p1, :cond_f

    .line 327
    .line 328
    invoke-static {v3, v1, p2}, Lh5/w;->f(Lh5/w;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    sget-object p2, Leu/a;->d:Leu/a;

    .line 333
    .line 334
    if-ne p1, p2, :cond_e

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    :goto_5
    return-object p1

    .line 343
    :pswitch_8
    check-cast p1, Ld6/q;

    .line 344
    .line 345
    check-cast v3, Le6/a;

    .line 346
    .line 347
    iget-object p2, v3, Le6/a;->e:Le1/w0;

    .line 348
    .line 349
    check-cast p2, Le1/d2;

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_9
    check-cast p1, Lkotlin/Unit;

    .line 358
    .line 359
    check-cast v3, Lav/h;

    .line 360
    .line 361
    invoke-interface {v3, p1}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_a
    check-cast v3, Lav/w;

    .line 368
    .line 369
    invoke-interface {v3, p1, p2}, Lav/w;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    sget-object p2, Leu/a;->d:Leu/a;

    .line 374
    .line 375
    if-ne p1, p2, :cond_10

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    :goto_6
    return-object p1

    .line 381
    :pswitch_b
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 382
    .line 383
    invoke-virtual {p0, p1, p2}, Lak/p;->b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 389
    .line 390
    if-eqz p1, :cond_12

    .line 391
    .line 392
    invoke-static {p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-eqz p2, :cond_11

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    const/4 v0, 0x2

    .line 404
    if-lt p2, v0, :cond_12

    .line 405
    .line 406
    check-cast v3, Lpk/d;

    .line 407
    .line 408
    invoke-virtual {v3, p1}, Lpk/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_12
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_d
    check-cast v3, Landroidx/lifecycle/i0;

    .line 415
    .line 416
    iget-object v0, v3, Landroidx/lifecycle/i0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 417
    .line 418
    new-instance v1, La0/c;

    .line 419
    .line 420
    const/16 v4, 0xd

    .line 421
    .line 422
    invoke-direct {v1, v3, p1, v2, v4}, La0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v1, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    sget-object p2, Leu/a;->d:Leu/a;

    .line 430
    .line 431
    if-ne p1, p2, :cond_13

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    :goto_8
    if-ne p1, p2, :cond_14

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    :goto_9
    return-object p1

    .line 442
    :pswitch_e
    check-cast p1, Lkotlin/Pair;

    .line 443
    .line 444
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    iget-object p2, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-interface {v3, p2, p1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ld6/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld6/n;

    .line 7
    .line 8
    iget v1, v0, Ld6/n;->w:I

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
    iput v1, v0, Ld6/n;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld6/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld6/n;-><init>(Lak/p;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld6/n;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ld6/n;->w:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Ld6/n;->e:Lkotlin/collections/IndexedValue;

    .line 52
    .line 53
    iget-object v2, v0, Ld6/n;->d:Lak/p;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lak/p;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, La3/y;

    .line 65
    .line 66
    iget-object p2, p2, La3/y;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lbv/g1;

    .line 69
    .line 70
    iput-object p0, v0, Ld6/n;->d:Lak/p;

    .line 71
    .line 72
    iput-object p1, v0, Ld6/n;->e:Lkotlin/collections/IndexedValue;

    .line 73
    .line 74
    iput v4, v0, Ld6/n;->w:I

    .line 75
    .line 76
    invoke-virtual {p2, p1, v0}, Lbv/g1;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v2, p0

    .line 84
    :goto_1
    iget-object p2, v2, Lak/p;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, La3/y;

    .line 87
    .line 88
    iget-object p2, p2, La3/y;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, La1/l;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iput-object v2, v0, Ld6/n;->d:Lak/p;

    .line 94
    .line 95
    iput-object v2, v0, Ld6/n;->e:Lkotlin/collections/IndexedValue;

    .line 96
    .line 97
    iput v3, v0, Ld6/n;->w:I

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, La1/l;->n(Lkotlin/collections/IndexedValue;Lfu/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
