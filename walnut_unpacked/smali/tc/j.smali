.class public final Ltc/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyt/c;


# instance fields
.field public final a:Ltc/i;

.field public final b:Ltc/k;

.field public final c:I


# direct methods
.method public constructor <init>(Ltc/i;Ltc/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc/j;->a:Ltc/i;

    .line 5
    .line 6
    iput-object p2, p0, Ltc/j;->b:Ltc/k;

    .line 7
    .line 8
    iput p3, p0, Ltc/j;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltc/j;->b:Ltc/k;

    .line 4
    .line 5
    iget-object v2, v0, Ltc/j;->a:Ltc/i;

    .line 6
    .line 7
    iget v3, v0, Ltc/j;->c:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/AssertionError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    new-instance v1, Lqe/i0;

    .line 19
    .line 20
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 21
    .line 22
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 27
    .line 28
    iget-object v2, v2, Ltc/i;->o:Lyt/c;

    .line 29
    .line 30
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lqe/i0;-><init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    new-instance v4, Lge/a0;

    .line 41
    .line 42
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 43
    .line 44
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 51
    .line 52
    iget-object v3, v2, Ltc/i;->T:Lyt/c;

    .line 53
    .line 54
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Lej/d;

    .line 60
    .line 61
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 62
    .line 63
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v8, v3

    .line 68
    check-cast v8, Lcom/daamitt/walnut/app/database/b;

    .line 69
    .line 70
    invoke-virtual {v1}, Ltc/k;->b()Lce/a;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 75
    .line 76
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Lej/q0;

    .line 82
    .line 83
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 84
    .line 85
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v11, v1

    .line 90
    check-cast v11, Lyj/f0;

    .line 91
    .line 92
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 93
    .line 94
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v12, v1

    .line 99
    check-cast v12, Ljava/text/NumberFormat;

    .line 100
    .line 101
    invoke-direct/range {v4 .. v12}, Lge/a0;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/d;Lcom/daamitt/walnut/app/database/b;Lce/a;Lej/q0;Lyj/f0;Ljava/text/NumberFormat;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_2
    new-instance v5, Lge/i;

    .line 106
    .line 107
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 108
    .line 109
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 116
    .line 117
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 118
    .line 119
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v8, v3

    .line 124
    check-cast v8, Lcom/daamitt/walnut/app/database/b;

    .line 125
    .line 126
    iget-object v3, v2, Ltc/i;->T:Lyt/c;

    .line 127
    .line 128
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v9, v3

    .line 133
    check-cast v9, Lej/d;

    .line 134
    .line 135
    iget-object v3, v2, Ltc/i;->M:Lyt/c;

    .line 136
    .line 137
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v10, v3

    .line 142
    check-cast v10, Lyc/a;

    .line 143
    .line 144
    iget-object v3, v2, Ltc/i;->R:Lyt/c;

    .line 145
    .line 146
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object v11, v3

    .line 151
    check-cast v11, Lyj/f0;

    .line 152
    .line 153
    iget-object v3, v2, Ltc/i;->O:Lyt/c;

    .line 154
    .line 155
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v12, v3

    .line 160
    check-cast v12, Lej/q0;

    .line 161
    .line 162
    invoke-virtual {v1}, Ltc/k;->b()Lce/a;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 167
    .line 168
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v14, v1

    .line 173
    check-cast v14, Ljava/text/NumberFormat;

    .line 174
    .line 175
    invoke-direct/range {v5 .. v14}, Lge/i;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lej/d;Lyc/a;Lyj/f0;Lej/q0;Lce/a;Ljava/text/NumberFormat;)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_3
    new-instance v6, Lbj/m;

    .line 180
    .line 181
    iget-object v1, v2, Ltc/i;->a:Lp4/b;

    .line 182
    .line 183
    iget-object v1, v1, Lp4/b;->a:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {v1}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 190
    .line 191
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v8, v1

    .line 196
    check-cast v8, Landroid/content/SharedPreferences;

    .line 197
    .line 198
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 199
    .line 200
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v9, v1

    .line 205
    check-cast v9, Lcom/daamitt/walnut/app/database/b;

    .line 206
    .line 207
    iget-object v1, v2, Ltc/i;->g0:Lyt/c;

    .line 208
    .line 209
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v10, v1

    .line 214
    check-cast v10, Ltf/p2;

    .line 215
    .line 216
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 217
    .line 218
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v11, v1

    .line 223
    check-cast v11, Ltf/j;

    .line 224
    .line 225
    iget-object v1, v2, Ltc/i;->V:Lyt/c;

    .line 226
    .line 227
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v12, v1

    .line 232
    check-cast v12, Ltf/e;

    .line 233
    .line 234
    iget-object v1, v2, Ltc/i;->M0:Lyt/c;

    .line 235
    .line 236
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object v13, v1

    .line 241
    check-cast v13, Ljava/text/NumberFormat;

    .line 242
    .line 243
    iget-object v1, v2, Ltc/i;->O0:Lyt/c;

    .line 244
    .line 245
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object v14, v1

    .line 250
    check-cast v14, Ljava/text/NumberFormat;

    .line 251
    .line 252
    invoke-direct/range {v6 .. v14}, Lbj/m;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/p2;Ltf/j;Ltf/e;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V

    .line 253
    .line 254
    .line 255
    return-object v6

    .line 256
    :pswitch_4
    new-instance v7, Lqj/c;

    .line 257
    .line 258
    iget-object v8, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 259
    .line 260
    iget-object v1, v2, Ltc/i;->a:Lp4/b;

    .line 261
    .line 262
    iget-object v1, v1, Lp4/b;->a:Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {v1}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 269
    .line 270
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v10, v1

    .line 275
    check-cast v10, Landroid/content/SharedPreferences;

    .line 276
    .line 277
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 278
    .line 279
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v11, v1

    .line 284
    check-cast v11, Lyc/a;

    .line 285
    .line 286
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 287
    .line 288
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object v12, v1

    .line 293
    check-cast v12, Lyj/f0;

    .line 294
    .line 295
    invoke-direct/range {v7 .. v12}, Lqj/c;-><init>(Landroidx/lifecycle/w0;Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lyj/f0;)V

    .line 296
    .line 297
    .line 298
    return-object v7

    .line 299
    :pswitch_5
    new-instance v3, Lgi/u;

    .line 300
    .line 301
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 302
    .line 303
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 304
    .line 305
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v5, v2, Ltc/i;->R:Lyt/c;

    .line 310
    .line 311
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lyj/f0;

    .line 316
    .line 317
    iget-object v2, v2, Ltc/i;->g0:Lyt/c;

    .line 318
    .line 319
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ltf/p2;

    .line 324
    .line 325
    invoke-virtual {v1}, Ltc/k;->k()Lei/f;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v3, v4, v5, v2, v1}, Lgi/u;-><init>(Landroid/app/Application;Lyj/f0;Ltf/p2;Lei/f;)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_6
    new-instance v6, Lii/t;

    .line 334
    .line 335
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 336
    .line 337
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 338
    .line 339
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iget-object v3, v2, Ltc/i;->R:Lyt/c;

    .line 344
    .line 345
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move-object v8, v3

    .line 350
    check-cast v8, Lyj/f0;

    .line 351
    .line 352
    iget-object v9, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 353
    .line 354
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 355
    .line 356
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object v10, v3

    .line 361
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 362
    .line 363
    invoke-virtual {v1}, Ltc/k;->k()Lei/f;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 368
    .line 369
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object v12, v1

    .line 374
    check-cast v12, Ltf/r2;

    .line 375
    .line 376
    iget-object v1, v2, Ltc/i;->g0:Lyt/c;

    .line 377
    .line 378
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v13, v1

    .line 383
    check-cast v13, Ltf/p2;

    .line 384
    .line 385
    invoke-direct/range {v6 .. v13}, Lii/t;-><init>(Landroid/app/Application;Lyj/f0;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lei/f;Ltf/r2;Ltf/p2;)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_7
    new-instance v7, Lhi/o;

    .line 390
    .line 391
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 392
    .line 393
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 394
    .line 395
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 400
    .line 401
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object v9, v3

    .line 406
    check-cast v9, Lcom/daamitt/walnut/app/database/b;

    .line 407
    .line 408
    iget-object v3, v2, Ltc/i;->X:Lyt/c;

    .line 409
    .line 410
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    move-object v10, v3

    .line 415
    check-cast v10, Lof/a;

    .line 416
    .line 417
    iget-object v2, v2, Ltc/i;->g0:Lyt/c;

    .line 418
    .line 419
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v11, v2

    .line 424
    check-cast v11, Ltf/p2;

    .line 425
    .line 426
    iget-object v12, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 427
    .line 428
    invoke-direct/range {v7 .. v12}, Lhi/o;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/p2;Landroidx/lifecycle/w0;)V

    .line 429
    .line 430
    .line 431
    return-object v7

    .line 432
    :pswitch_8
    new-instance v8, Lbi/x0;

    .line 433
    .line 434
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 435
    .line 436
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 437
    .line 438
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 443
    .line 444
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object v10, v3

    .line 449
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 450
    .line 451
    iget-object v3, v2, Ltc/i;->o:Lyt/c;

    .line 452
    .line 453
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v11, v3

    .line 458
    check-cast v11, Landroid/content/SharedPreferences;

    .line 459
    .line 460
    iget-object v3, v2, Ltc/i;->W0:Lyt/c;

    .line 461
    .line 462
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-object v12, v3

    .line 467
    check-cast v12, Lpi/k;

    .line 468
    .line 469
    iget-object v3, v2, Ltc/i;->Y0:Lyt/c;

    .line 470
    .line 471
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    move-object v13, v3

    .line 476
    check-cast v13, Lgh/j;

    .line 477
    .line 478
    iget-object v3, v2, Ltc/i;->A0:Lyt/c;

    .line 479
    .line 480
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    move-object v14, v3

    .line 485
    check-cast v14, Ltf/o;

    .line 486
    .line 487
    iget-object v3, v2, Ltc/i;->i1:Lyt/c;

    .line 488
    .line 489
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object v15, v3

    .line 494
    check-cast v15, Lne/a;

    .line 495
    .line 496
    iget-object v3, v2, Ltc/i;->S0:Lyt/c;

    .line 497
    .line 498
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    move-object/from16 v16, v3

    .line 503
    .line 504
    check-cast v16, Ltf/d0;

    .line 505
    .line 506
    iget-object v3, v2, Ltc/i;->X:Lyt/c;

    .line 507
    .line 508
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object/from16 v17, v3

    .line 513
    .line 514
    check-cast v17, Lof/a;

    .line 515
    .line 516
    iget-object v3, v2, Ltc/i;->c0:Lyt/c;

    .line 517
    .line 518
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move-object/from16 v18, v3

    .line 523
    .line 524
    check-cast v18, Ljava/text/NumberFormat;

    .line 525
    .line 526
    iget-object v3, v2, Ltc/i;->M0:Lyt/c;

    .line 527
    .line 528
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object/from16 v19, v3

    .line 533
    .line 534
    check-cast v19, Ljava/text/NumberFormat;

    .line 535
    .line 536
    iget-object v3, v2, Ltc/i;->P0:Lyt/c;

    .line 537
    .line 538
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move-object/from16 v20, v3

    .line 543
    .line 544
    check-cast v20, Ljava/text/NumberFormat;

    .line 545
    .line 546
    iget-object v3, v2, Ltc/i;->b0:Lyt/c;

    .line 547
    .line 548
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    move-object/from16 v21, v3

    .line 553
    .line 554
    check-cast v21, Ltf/r2;

    .line 555
    .line 556
    iget-object v3, v2, Ltc/i;->V:Lyt/c;

    .line 557
    .line 558
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object/from16 v22, v3

    .line 563
    .line 564
    check-cast v22, Ltf/e;

    .line 565
    .line 566
    iget-object v3, v2, Ltc/i;->E0:Lyt/c;

    .line 567
    .line 568
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object/from16 v23, v3

    .line 573
    .line 574
    check-cast v23, Ltf/e0;

    .line 575
    .line 576
    iget-object v3, v2, Ltc/i;->t0:Lyt/c;

    .line 577
    .line 578
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    move-object/from16 v24, v3

    .line 583
    .line 584
    check-cast v24, Ltf/w;

    .line 585
    .line 586
    iget-object v3, v2, Ltc/i;->W:Lyt/c;

    .line 587
    .line 588
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object/from16 v25, v3

    .line 593
    .line 594
    check-cast v25, Ltf/j;

    .line 595
    .line 596
    iget-object v3, v2, Ltc/i;->G:Lyt/c;

    .line 597
    .line 598
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    move-object/from16 v26, v3

    .line 603
    .line 604
    check-cast v26, Lvc/d;

    .line 605
    .line 606
    iget-object v1, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 607
    .line 608
    iget-object v2, v2, Ltc/i;->T0:Lyt/c;

    .line 609
    .line 610
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    move-object/from16 v28, v2

    .line 615
    .line 616
    check-cast v28, Lvf/h;

    .line 617
    .line 618
    move-object/from16 v27, v1

    .line 619
    .line 620
    invoke-direct/range {v8 .. v28}, Lbi/x0;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lpi/k;Lgh/j;Ltf/o;Lne/a;Ltf/d0;Lof/a;Ljava/text/NumberFormat;Ljava/text/NumberFormat;Ljava/text/NumberFormat;Ltf/r2;Ltf/e;Ltf/e0;Ltf/w;Ltf/j;Lvc/d;Landroidx/lifecycle/w0;Lvf/h;)V

    .line 621
    .line 622
    .line 623
    return-object v8

    .line 624
    :pswitch_9
    new-instance v3, Lzh/d;

    .line 625
    .line 626
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 627
    .line 628
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 629
    .line 630
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    iget-object v2, v2, Ltc/i;->i0:Lyt/c;

    .line 635
    .line 636
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Ltf/t1;

    .line 641
    .line 642
    iget-object v1, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 643
    .line 644
    invoke-direct {v3, v4, v2, v1}, Lzh/d;-><init>(Landroid/app/Application;Ltf/t1;Landroidx/lifecycle/w0;)V

    .line 645
    .line 646
    .line 647
    return-object v3

    .line 648
    :pswitch_a
    new-instance v3, Lyi/b;

    .line 649
    .line 650
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 651
    .line 652
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 653
    .line 654
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-object v1, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 659
    .line 660
    iget-object v5, v2, Ltc/i;->E:Lyt/c;

    .line 661
    .line 662
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 667
    .line 668
    iget-object v2, v2, Ltc/i;->a1:Lyt/c;

    .line 669
    .line 670
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Lzi/a;

    .line 675
    .line 676
    invoke-direct {v3, v4, v1, v5, v2}, Lyi/b;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lzi/a;)V

    .line 677
    .line 678
    .line 679
    return-object v3

    .line 680
    :pswitch_b
    new-instance v1, Ljk/e;

    .line 681
    .line 682
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 683
    .line 684
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 685
    .line 686
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    iget-object v4, v2, Ltc/i;->o:Lyt/c;

    .line 691
    .line 692
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Landroid/content/SharedPreferences;

    .line 697
    .line 698
    iget-object v5, v2, Ltc/i;->M:Lyt/c;

    .line 699
    .line 700
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lyc/a;

    .line 705
    .line 706
    iget-object v2, v2, Ltc/i;->N:Lyt/c;

    .line 707
    .line 708
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lej/b1;

    .line 713
    .line 714
    invoke-direct {v1, v3, v4, v5, v2}, Ljk/e;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lej/b1;)V

    .line 715
    .line 716
    .line 717
    return-object v1

    .line 718
    :pswitch_c
    new-instance v6, Lee/m;

    .line 719
    .line 720
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 721
    .line 722
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    move-object v7, v3

    .line 727
    check-cast v7, Lcom/daamitt/walnut/app/database/b;

    .line 728
    .line 729
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 730
    .line 731
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 732
    .line 733
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v1}, Ltc/k;->b()Lce/a;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    iget-object v3, v2, Ltc/i;->R:Lyt/c;

    .line 742
    .line 743
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    move-object v10, v3

    .line 748
    check-cast v10, Lyj/f0;

    .line 749
    .line 750
    invoke-virtual {v1}, Ltc/k;->c()Lce/b;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    iget-object v3, v2, Ltc/i;->O:Lyt/c;

    .line 755
    .line 756
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    move-object v12, v3

    .line 761
    check-cast v12, Lej/q0;

    .line 762
    .line 763
    iget-object v2, v2, Ltc/i;->T:Lyt/c;

    .line 764
    .line 765
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    move-object v13, v2

    .line 770
    check-cast v13, Lej/d;

    .line 771
    .line 772
    iget-object v14, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 773
    .line 774
    invoke-direct/range {v6 .. v14}, Lee/m;-><init>(Lcom/daamitt/walnut/app/database/b;Landroid/app/Application;Lce/a;Lyj/f0;Lce/b;Lej/q0;Lej/d;Landroidx/lifecycle/w0;)V

    .line 775
    .line 776
    .line 777
    return-object v6

    .line 778
    :pswitch_d
    new-instance v3, Lpk/c;

    .line 779
    .line 780
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 781
    .line 782
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 783
    .line 784
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    new-instance v5, Lio/sentry/internal/debugmeta/c;

    .line 789
    .line 790
    iget-object v1, v1, Ltc/k;->b:Ltc/i;

    .line 791
    .line 792
    iget-object v6, v1, Ltc/i;->p:Lyt/c;

    .line 793
    .line 794
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    check-cast v6, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 799
    .line 800
    iget-object v1, v1, Ltc/i;->A:Lyt/c;

    .line 801
    .line 802
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 807
    .line 808
    invoke-direct {v5, v6, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V

    .line 809
    .line 810
    .line 811
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 812
    .line 813
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Lyc/a;

    .line 818
    .line 819
    invoke-direct {v3, v4, v5, v1}, Lpk/c;-><init>(Landroid/app/Application;Lio/sentry/internal/debugmeta/c;Lyc/a;)V

    .line 820
    .line 821
    .line 822
    return-object v3

    .line 823
    :pswitch_e
    new-instance v6, Lxh/r;

    .line 824
    .line 825
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 826
    .line 827
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 828
    .line 829
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 834
    .line 835
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    move-object v8, v3

    .line 840
    check-cast v8, Lcom/daamitt/walnut/app/database/b;

    .line 841
    .line 842
    iget-object v3, v2, Ltc/i;->M:Lyt/c;

    .line 843
    .line 844
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    move-object v9, v3

    .line 849
    check-cast v9, Lyc/a;

    .line 850
    .line 851
    iget-object v3, v2, Ltc/i;->U:Lyt/c;

    .line 852
    .line 853
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    move-object v10, v3

    .line 858
    check-cast v10, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 859
    .line 860
    iget-object v3, v2, Ltc/i;->h1:Lyt/c;

    .line 861
    .line 862
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    move-object v11, v3

    .line 867
    check-cast v11, Lvh/b;

    .line 868
    .line 869
    iget-object v3, v2, Ltc/i;->O:Lyt/c;

    .line 870
    .line 871
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object v12, v3

    .line 876
    check-cast v12, Lej/q0;

    .line 877
    .line 878
    iget-object v3, v2, Ltc/i;->F0:Lyt/c;

    .line 879
    .line 880
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    move-object v13, v3

    .line 885
    check-cast v13, Lxf/c;

    .line 886
    .line 887
    iget-object v2, v2, Ltc/i;->i0:Lyt/c;

    .line 888
    .line 889
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    move-object v14, v2

    .line 894
    check-cast v14, Ltf/t1;

    .line 895
    .line 896
    iget-object v15, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 897
    .line 898
    invoke-direct/range {v6 .. v15}, Lxh/r;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Lvh/b;Lej/q0;Lxf/c;Ltf/t1;Landroidx/lifecycle/w0;)V

    .line 899
    .line 900
    .line 901
    return-object v6

    .line 902
    :pswitch_f
    new-instance v7, Lkh/f;

    .line 903
    .line 904
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 905
    .line 906
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 907
    .line 908
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    iget-object v3, v2, Ltc/i;->S0:Lyt/c;

    .line 913
    .line 914
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    move-object v9, v3

    .line 919
    check-cast v9, Ltf/d0;

    .line 920
    .line 921
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 922
    .line 923
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    move-object v10, v3

    .line 928
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 929
    .line 930
    new-instance v11, Lks/c;

    .line 931
    .line 932
    iget-object v1, v1, Ltc/k;->b:Ltc/i;

    .line 933
    .line 934
    iget-object v1, v1, Ltc/i;->Y0:Lyt/c;

    .line 935
    .line 936
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Lgh/j;

    .line 941
    .line 942
    invoke-direct {v11, v1}, Lks/c;-><init>(Lgh/j;)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v2, Ltc/i;->C0:Lyt/c;

    .line 946
    .line 947
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    move-object v12, v1

    .line 952
    check-cast v12, Ltf/c;

    .line 953
    .line 954
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 955
    .line 956
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move-object v13, v1

    .line 961
    check-cast v13, Lof/a;

    .line 962
    .line 963
    iget-object v1, v2, Ltc/i;->i0:Lyt/c;

    .line 964
    .line 965
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    move-object v14, v1

    .line 970
    check-cast v14, Ltf/t1;

    .line 971
    .line 972
    iget-object v1, v2, Ltc/i;->T0:Lyt/c;

    .line 973
    .line 974
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    move-object v15, v1

    .line 979
    check-cast v15, Lvf/h;

    .line 980
    .line 981
    invoke-direct/range {v7 .. v15}, Lkh/f;-><init>(Landroid/app/Application;Ltf/d0;Lcom/daamitt/walnut/app/database/b;Lks/c;Ltf/c;Lof/a;Ltf/t1;Lvf/h;)V

    .line 982
    .line 983
    .line 984
    return-object v7

    .line 985
    :pswitch_10
    new-instance v8, Lde/n;

    .line 986
    .line 987
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 988
    .line 989
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 990
    .line 991
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 996
    .line 997
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    move-object v10, v3

    .line 1002
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 1003
    .line 1004
    iget-object v3, v2, Ltc/i;->M:Lyt/c;

    .line 1005
    .line 1006
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    move-object v11, v3

    .line 1011
    check-cast v11, Lyc/a;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ltc/k;->d()Lce/d;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    iget-object v2, v2, Ltc/i;->T:Lyt/c;

    .line 1018
    .line 1019
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    move-object v13, v2

    .line 1024
    check-cast v13, Lej/d;

    .line 1025
    .line 1026
    iget-object v14, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 1027
    .line 1028
    invoke-direct/range {v8 .. v14}, Lde/n;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lce/d;Lej/d;Landroidx/lifecycle/w0;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v8

    .line 1032
    :pswitch_11
    new-instance v9, Ldj/e;

    .line 1033
    .line 1034
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 1035
    .line 1036
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 1037
    .line 1038
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    iget-object v3, v2, Ltc/i;->o:Lyt/c;

    .line 1043
    .line 1044
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    move-object v11, v3

    .line 1049
    check-cast v11, Landroid/content/SharedPreferences;

    .line 1050
    .line 1051
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 1052
    .line 1053
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    move-object v12, v3

    .line 1058
    check-cast v12, Lcom/daamitt/walnut/app/database/b;

    .line 1059
    .line 1060
    iget-object v3, v2, Ltc/i;->C:Lyt/c;

    .line 1061
    .line 1062
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    move-object v13, v3

    .line 1067
    check-cast v13, Lej/e0;

    .line 1068
    .line 1069
    iget-object v3, v2, Ltc/i;->M:Lyt/c;

    .line 1070
    .line 1071
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    move-object v14, v3

    .line 1076
    check-cast v14, Lyc/a;

    .line 1077
    .line 1078
    iget-object v3, v2, Ltc/i;->G:Lyt/c;

    .line 1079
    .line 1080
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    move-object v15, v3

    .line 1085
    check-cast v15, Lvc/d;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ltc/k;->m()Lsj/l;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v16

    .line 1091
    iget-object v1, v2, Ltc/i;->s:Lyt/c;

    .line 1092
    .line 1093
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    move-object/from16 v17, v1

    .line 1098
    .line 1099
    check-cast v17, Lyj/u;

    .line 1100
    .line 1101
    iget-object v1, v2, Ltc/i;->t0:Lyt/c;

    .line 1102
    .line 1103
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    move-object/from16 v18, v1

    .line 1108
    .line 1109
    check-cast v18, Ltf/w;

    .line 1110
    .line 1111
    invoke-direct/range {v9 .. v18}, Ldj/e;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lej/e0;Lyc/a;Lvc/d;Lsj/l;Lyj/u;Ltf/w;)V

    .line 1112
    .line 1113
    .line 1114
    return-object v9

    .line 1115
    :pswitch_12
    new-instance v3, Lnf/e;

    .line 1116
    .line 1117
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 1118
    .line 1119
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 1120
    .line 1121
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    iget-object v1, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 1126
    .line 1127
    iget-object v5, v2, Ltc/i;->D:Lyt/c;

    .line 1128
    .line 1129
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Lej/m0;

    .line 1134
    .line 1135
    iget-object v2, v2, Ltc/i;->O0:Lyt/c;

    .line 1136
    .line 1137
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Ljava/text/NumberFormat;

    .line 1142
    .line 1143
    invoke-direct {v3, v4, v1, v5, v2}, Lnf/e;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/m0;Ljava/text/NumberFormat;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v3

    .line 1147
    :pswitch_13
    new-instance v3, Llf/c;

    .line 1148
    .line 1149
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 1150
    .line 1151
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 1152
    .line 1153
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iget-object v1, v1, Ltc/k;->a:Landroidx/lifecycle/w0;

    .line 1158
    .line 1159
    iget-object v5, v2, Ltc/i;->D:Lyt/c;

    .line 1160
    .line 1161
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, Lej/m0;

    .line 1166
    .line 1167
    iget-object v2, v2, Ltc/i;->a0:Lyt/c;

    .line 1168
    .line 1169
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    check-cast v2, Ljava/text/NumberFormat;

    .line 1174
    .line 1175
    invoke-direct {v3, v4, v1, v5, v2}, Llf/c;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/m0;Ljava/text/NumberFormat;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v3

    .line 1179
    :pswitch_14
    new-instance v1, Lkf/a;

    .line 1180
    .line 1181
    iget-object v3, v2, Ltc/i;->a:Lp4/b;

    .line 1182
    .line 1183
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 1184
    .line 1185
    invoke-static {v3}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    iget-object v2, v2, Ltc/i;->D:Lyt/c;

    .line 1190
    .line 1191
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lej/m0;

    .line 1196
    .line 1197
    invoke-direct {v1, v3, v2}, Lkf/a;-><init>(Landroid/app/Application;Lej/m0;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v1

    .line 1201
    :pswitch_15
    new-instance v3, Ljf/d;

    .line 1202
    .line 1203
    iget-object v4, v2, Ltc/i;->a:Lp4/b;

    .line 1204
    .line 1205
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 1206
    .line 1207
    invoke-static {v4}, Lto/b;->x(Landroid/content/Context;)Landroid/app/Application;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    iget-object v1, v1, Ltc/k;->b:Ltc/i;

    .line 1212
    .line 1213
    iget-object v5, v1, Ltc/i;->D:Lyt/c;

    .line 1214
    .line 1215
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    check-cast v5, Lej/m0;

    .line 1220
    .line 1221
    new-instance v6, Landroidx/lifecycle/z0;

    .line 1222
    .line 1223
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v1, Ltc/i;->o:Lyt/c;

    .line 1227
    .line 1228
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    check-cast v1, Landroid/content/SharedPreferences;

    .line 1233
    .line 1234
    const-string v7, "personalLoanRepository"

    .line 1235
    .line 1236
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    const-string v7, "mapper"

    .line 1240
    .line 1241
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const-string v7, "preferences"

    .line 1245
    .line 1246
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v7, Lhf/b;

    .line 1250
    .line 1251
    invoke-direct {v7, v5, v6, v1}, Lhf/b;-><init>(Lej/m0;Landroidx/lifecycle/z0;Landroid/content/SharedPreferences;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v2, Ltc/i;->D:Lyt/c;

    .line 1255
    .line 1256
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    check-cast v1, Lej/m0;

    .line 1261
    .line 1262
    invoke-direct {v3, v4, v7, v1}, Ljf/d;-><init>(Landroid/app/Application;Lhf/b;Lej/m0;)V

    .line 1263
    .line 1264
    .line 1265
    return-object v3

    .line 1266
    :pswitch_16
    new-instance v8, Lef/f;

    .line 1267
    .line 1268
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v10

    .line 1280
    iget-object v1, v2, Ltc/i;->D:Lyt/c;

    .line 1281
    .line 1282
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    move-object v11, v1

    .line 1287
    check-cast v11, Lej/m0;

    .line 1288
    .line 1289
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 1290
    .line 1291
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    move-object v12, v1

    .line 1296
    check-cast v12, Landroid/content/SharedPreferences;

    .line 1297
    .line 1298
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 1299
    .line 1300
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    move-object v13, v1

    .line 1305
    check-cast v13, Lyc/a;

    .line 1306
    .line 1307
    iget-object v1, v2, Ltc/i;->G:Lyt/c;

    .line 1308
    .line 1309
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    move-object v14, v1

    .line 1314
    check-cast v14, Lvc/d;

    .line 1315
    .line 1316
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 1317
    .line 1318
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    move-object v15, v1

    .line 1323
    check-cast v15, Ljava/text/NumberFormat;

    .line 1324
    .line 1325
    iget-object v1, v2, Ltc/i;->O0:Lyt/c;

    .line 1326
    .line 1327
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    move-object/from16 v16, v1

    .line 1332
    .line 1333
    check-cast v16, Ljava/text/NumberFormat;

    .line 1334
    .line 1335
    invoke-direct/range {v8 .. v16}, Lef/f;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/m0;Landroid/content/SharedPreferences;Lyc/a;Lvc/d;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v8

    .line 1339
    :pswitch_17
    new-instance v1, Lmf/n;

    .line 1340
    .line 1341
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    iget-object v4, v2, Ltc/i;->D:Lyt/c;

    .line 1350
    .line 1351
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    check-cast v4, Lej/m0;

    .line 1356
    .line 1357
    iget-object v5, v2, Ltc/i;->o:Lyt/c;

    .line 1358
    .line 1359
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Landroid/content/SharedPreferences;

    .line 1364
    .line 1365
    iget-object v6, v2, Ltc/i;->M:Lyt/c;

    .line 1366
    .line 1367
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    check-cast v6, Lyc/a;

    .line 1372
    .line 1373
    iget-object v7, v2, Ltc/i;->a0:Lyt/c;

    .line 1374
    .line 1375
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    check-cast v7, Ljava/text/NumberFormat;

    .line 1380
    .line 1381
    iget-object v2, v2, Ltc/i;->O0:Lyt/c;

    .line 1382
    .line 1383
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    check-cast v2, Ljava/text/NumberFormat;

    .line 1388
    .line 1389
    move-object/from16 v34, v7

    .line 1390
    .line 1391
    move-object v7, v2

    .line 1392
    move-object v2, v3

    .line 1393
    move-object v3, v4

    .line 1394
    move-object v4, v5

    .line 1395
    move-object v5, v6

    .line 1396
    move-object/from16 v6, v34

    .line 1397
    .line 1398
    invoke-direct/range {v1 .. v7}, Lmf/n;-><init>(Landroid/app/Application;Lej/m0;Landroid/content/SharedPreferences;Lyc/a;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V

    .line 1399
    .line 1400
    .line 1401
    return-object v1

    .line 1402
    :pswitch_18
    new-instance v3, Lui/y;

    .line 1403
    .line 1404
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    iget-object v5, v2, Ltc/i;->E:Lyt/c;

    .line 1413
    .line 1414
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 1419
    .line 1420
    iget-object v6, v2, Ltc/i;->W0:Lyt/c;

    .line 1421
    .line 1422
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    check-cast v6, Lpi/k;

    .line 1427
    .line 1428
    iget-object v7, v2, Ltc/i;->g1:Lyt/c;

    .line 1429
    .line 1430
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    check-cast v7, Lui/a0;

    .line 1435
    .line 1436
    iget-object v8, v2, Ltc/i;->b0:Lyt/c;

    .line 1437
    .line 1438
    invoke-interface {v8}, Lau/a;->get()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    check-cast v8, Ltf/r2;

    .line 1443
    .line 1444
    iget-object v9, v2, Ltc/i;->X:Lyt/c;

    .line 1445
    .line 1446
    invoke-interface {v9}, Lau/a;->get()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    check-cast v9, Lof/a;

    .line 1451
    .line 1452
    iget-object v2, v2, Ltc/i;->i0:Lyt/c;

    .line 1453
    .line 1454
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    check-cast v2, Ltf/t1;

    .line 1459
    .line 1460
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v10

    .line 1464
    move-object/from16 v34, v9

    .line 1465
    .line 1466
    move-object v9, v2

    .line 1467
    move-object v2, v3

    .line 1468
    move-object v3, v4

    .line 1469
    move-object v4, v5

    .line 1470
    move-object v5, v6

    .line 1471
    move-object v6, v7

    .line 1472
    move-object v7, v8

    .line 1473
    move-object/from16 v8, v34

    .line 1474
    .line 1475
    invoke-direct/range {v2 .. v10}, Lui/y;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lpi/k;Lui/a0;Ltf/r2;Lof/a;Ltf/t1;Landroidx/lifecycle/w0;)V

    .line 1476
    .line 1477
    .line 1478
    return-object v2

    .line 1479
    :pswitch_19
    new-instance v3, Ltg/e;

    .line 1480
    .line 1481
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-virtual {v1}, Ltc/k;->l()Lqi/u;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    invoke-virtual {v1}, Ltc/k;->j()Lhh/v;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    invoke-virtual {v1}, Ltc/k;->h()Lfg/m;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    invoke-virtual {v1}, Ltc/k;->i()Lae/p;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    invoke-virtual {v1}, Ltc/k;->k()Lei/f;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v9

    .line 1509
    invoke-virtual {v1}, Ltc/k;->m()Lsj/l;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    iget-object v1, v2, Ltc/i;->q0:Lyt/c;

    .line 1514
    .line 1515
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    move-object v11, v1

    .line 1520
    check-cast v11, Ltf/a;

    .line 1521
    .line 1522
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 1523
    .line 1524
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    move-object v12, v1

    .line 1529
    check-cast v12, Ltf/r2;

    .line 1530
    .line 1531
    iget-object v1, v2, Ltc/i;->z0:Lyt/c;

    .line 1532
    .line 1533
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    move-object v13, v1

    .line 1538
    check-cast v13, Ltf/i;

    .line 1539
    .line 1540
    iget-object v1, v2, Ltc/i;->Q0:Lyt/c;

    .line 1541
    .line 1542
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    move-object v14, v1

    .line 1547
    check-cast v14, Ltf/h0;

    .line 1548
    .line 1549
    iget-object v1, v2, Ltc/i;->G0:Lyt/c;

    .line 1550
    .line 1551
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    move-object v15, v1

    .line 1556
    check-cast v15, Ltf/r1;

    .line 1557
    .line 1558
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 1559
    .line 1560
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    move-object/from16 v16, v1

    .line 1565
    .line 1566
    check-cast v16, Lcom/daamitt/walnut/app/database/b;

    .line 1567
    .line 1568
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 1569
    .line 1570
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    move-object/from16 v17, v1

    .line 1575
    .line 1576
    check-cast v17, Landroid/content/SharedPreferences;

    .line 1577
    .line 1578
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 1579
    .line 1580
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    move-object/from16 v18, v1

    .line 1585
    .line 1586
    check-cast v18, Lof/a;

    .line 1587
    .line 1588
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 1589
    .line 1590
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    move-object/from16 v19, v1

    .line 1595
    .line 1596
    check-cast v19, Lej/d;

    .line 1597
    .line 1598
    iget-object v1, v2, Ltc/i;->T0:Lyt/c;

    .line 1599
    .line 1600
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    move-object/from16 v20, v1

    .line 1605
    .line 1606
    check-cast v20, Lvf/h;

    .line 1607
    .line 1608
    invoke-direct/range {v3 .. v20}, Ltg/e;-><init>(Landroid/app/Application;Lqi/u;Lhh/v;Lfg/m;Lae/p;Lei/f;Lsj/l;Ltf/a;Ltf/r2;Ltf/i;Ltf/h0;Ltf/r1;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lof/a;Lej/d;Lvf/h;)V

    .line 1609
    .line 1610
    .line 1611
    return-object v3

    .line 1612
    :pswitch_1a
    new-instance v4, Lah/c0;

    .line 1613
    .line 1614
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 1623
    .line 1624
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    move-object v6, v3

    .line 1629
    check-cast v6, Lcom/daamitt/walnut/app/database/b;

    .line 1630
    .line 1631
    iget-object v3, v2, Ltc/i;->o:Lyt/c;

    .line 1632
    .line 1633
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    move-object v7, v3

    .line 1638
    check-cast v7, Landroid/content/SharedPreferences;

    .line 1639
    .line 1640
    new-instance v8, Lw7/m;

    .line 1641
    .line 1642
    iget-object v3, v1, Ltc/k;->b:Ltc/i;

    .line 1643
    .line 1644
    iget-object v3, v3, Ltc/i;->o:Lyt/c;

    .line 1645
    .line 1646
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1651
    .line 1652
    invoke-direct {v8, v3}, Lw7/m;-><init>(Landroid/content/SharedPreferences;)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v3, v2, Ltc/i;->S0:Lyt/c;

    .line 1656
    .line 1657
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    move-object v9, v3

    .line 1662
    check-cast v9, Ltf/d0;

    .line 1663
    .line 1664
    iget-object v3, v2, Ltc/i;->X:Lyt/c;

    .line 1665
    .line 1666
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    move-object v10, v3

    .line 1671
    check-cast v10, Lof/a;

    .line 1672
    .line 1673
    iget-object v3, v2, Ltc/i;->Y0:Lyt/c;

    .line 1674
    .line 1675
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    move-object v11, v3

    .line 1680
    check-cast v11, Lgh/j;

    .line 1681
    .line 1682
    iget-object v3, v2, Ltc/i;->W0:Lyt/c;

    .line 1683
    .line 1684
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    move-object v12, v3

    .line 1689
    check-cast v12, Lpi/k;

    .line 1690
    .line 1691
    iget-object v3, v2, Ltc/i;->q0:Lyt/c;

    .line 1692
    .line 1693
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    move-object v13, v3

    .line 1698
    check-cast v13, Ltf/a;

    .line 1699
    .line 1700
    iget-object v3, v2, Ltc/i;->b0:Lyt/c;

    .line 1701
    .line 1702
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    move-object v14, v3

    .line 1707
    check-cast v14, Ltf/r2;

    .line 1708
    .line 1709
    iget-object v3, v2, Ltc/i;->g0:Lyt/c;

    .line 1710
    .line 1711
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    move-object v15, v3

    .line 1716
    check-cast v15, Ltf/p2;

    .line 1717
    .line 1718
    iget-object v3, v2, Ltc/i;->c0:Lyt/c;

    .line 1719
    .line 1720
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    move-object/from16 v16, v3

    .line 1725
    .line 1726
    check-cast v16, Ljava/text/NumberFormat;

    .line 1727
    .line 1728
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v17

    .line 1732
    iget-object v1, v2, Ltc/i;->T0:Lyt/c;

    .line 1733
    .line 1734
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    move-object/from16 v18, v1

    .line 1739
    .line 1740
    check-cast v18, Lvf/h;

    .line 1741
    .line 1742
    invoke-direct/range {v4 .. v18}, Lah/c0;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lw7/m;Ltf/d0;Lof/a;Lgh/j;Lpi/k;Ltf/a;Ltf/r2;Ltf/p2;Ljava/text/NumberFormat;Landroidx/lifecycle/w0;Lvf/h;)V

    .line 1743
    .line 1744
    .line 1745
    return-object v4

    .line 1746
    :pswitch_1b
    new-instance v3, Lag/m;

    .line 1747
    .line 1748
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    invoke-virtual {v1}, Ltc/k;->h()Lfg/m;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    iget-object v2, v2, Ltc/i;->X:Lyt/c;

    .line 1761
    .line 1762
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Lof/a;

    .line 1767
    .line 1768
    invoke-direct {v3, v4, v1, v2}, Lag/m;-><init>(Landroid/app/Application;Lfg/m;Lof/a;)V

    .line 1769
    .line 1770
    .line 1771
    return-object v3

    .line 1772
    :pswitch_1c
    new-instance v3, Lzf/n;

    .line 1773
    .line 1774
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    invoke-virtual {v1}, Ltc/k;->h()Lfg/m;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    iget-object v2, v2, Ltc/i;->X:Lyt/c;

    .line 1787
    .line 1788
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    check-cast v2, Lof/a;

    .line 1793
    .line 1794
    invoke-direct {v3, v4, v1, v2}, Lzf/n;-><init>(Landroid/app/Application;Lfg/m;Lof/a;)V

    .line 1795
    .line 1796
    .line 1797
    return-object v3

    .line 1798
    :pswitch_1d
    new-instance v5, Lqk/j;

    .line 1799
    .line 1800
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v6

    .line 1808
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    iget-object v3, v2, Ltc/i;->o:Lyt/c;

    .line 1813
    .line 1814
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v3

    .line 1818
    move-object v8, v3

    .line 1819
    check-cast v8, Landroid/content/SharedPreferences;

    .line 1820
    .line 1821
    iget-object v3, v2, Ltc/i;->C:Lyt/c;

    .line 1822
    .line 1823
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    move-object v9, v3

    .line 1828
    check-cast v9, Lej/e0;

    .line 1829
    .line 1830
    iget-object v3, v2, Ltc/i;->M:Lyt/c;

    .line 1831
    .line 1832
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    move-object v10, v3

    .line 1837
    check-cast v10, Lyc/a;

    .line 1838
    .line 1839
    new-instance v11, Lw7/l;

    .line 1840
    .line 1841
    iget-object v3, v1, Ltc/k;->b:Ltc/i;

    .line 1842
    .line 1843
    iget-object v4, v3, Ltc/i;->a:Lp4/b;

    .line 1844
    .line 1845
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 1846
    .line 1847
    iget-object v3, v3, Ltc/i;->a0:Lyt/c;

    .line 1848
    .line 1849
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    check-cast v3, Ljava/text/NumberFormat;

    .line 1854
    .line 1855
    invoke-direct {v11, v4, v3}, Lw7/l;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v12, Lnb/c;

    .line 1859
    .line 1860
    const/16 v3, 0x8

    .line 1861
    .line 1862
    invoke-direct {v12, v3}, Lnb/c;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v13, Lnc/d;

    .line 1866
    .line 1867
    iget-object v3, v1, Ltc/k;->b:Ltc/i;

    .line 1868
    .line 1869
    iget-object v4, v3, Ltc/i;->a:Lp4/b;

    .line 1870
    .line 1871
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 1872
    .line 1873
    iget-object v3, v3, Ltc/i;->a0:Lyt/c;

    .line 1874
    .line 1875
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    check-cast v3, Ljava/text/NumberFormat;

    .line 1880
    .line 1881
    invoke-direct {v13, v4, v3}, Lnc/d;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1}, Ltc/k;->g()Ly0/i;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v14

    .line 1888
    iget-object v1, v2, Ltc/i;->G:Lyt/c;

    .line 1889
    .line 1890
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    move-object v15, v1

    .line 1895
    check-cast v15, Lvc/d;

    .line 1896
    .line 1897
    invoke-direct/range {v5 .. v15}, Lqk/j;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lej/e0;Lyc/a;Lw7/l;Lnb/c;Lnc/d;Ly0/i;Lvc/d;)V

    .line 1898
    .line 1899
    .line 1900
    return-object v5

    .line 1901
    :pswitch_1e
    new-instance v6, Lnk/u0;

    .line 1902
    .line 1903
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v7

    .line 1911
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 1912
    .line 1913
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    move-object v8, v1

    .line 1918
    check-cast v8, Landroid/content/SharedPreferences;

    .line 1919
    .line 1920
    iget-object v1, v2, Ltc/i;->C:Lyt/c;

    .line 1921
    .line 1922
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    move-object v9, v1

    .line 1927
    check-cast v9, Lej/e0;

    .line 1928
    .line 1929
    iget-object v1, v2, Ltc/i;->f1:Lyt/c;

    .line 1930
    .line 1931
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    move-object v10, v1

    .line 1936
    check-cast v10, Lej/a;

    .line 1937
    .line 1938
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 1939
    .line 1940
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    move-object v11, v1

    .line 1945
    check-cast v11, Lyc/a;

    .line 1946
    .line 1947
    iget-object v1, v2, Ltc/i;->N:Lyt/c;

    .line 1948
    .line 1949
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    move-object v12, v1

    .line 1954
    check-cast v12, Lej/b1;

    .line 1955
    .line 1956
    iget-object v1, v2, Ltc/i;->G:Lyt/c;

    .line 1957
    .line 1958
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    move-object v13, v1

    .line 1963
    check-cast v13, Lvc/d;

    .line 1964
    .line 1965
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 1966
    .line 1967
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    move-object v14, v1

    .line 1972
    check-cast v14, Ljava/text/NumberFormat;

    .line 1973
    .line 1974
    invoke-direct/range {v6 .. v14}, Lnk/u0;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lej/e0;Lej/a;Lyc/a;Lej/b1;Lvc/d;Ljava/text/NumberFormat;)V

    .line 1975
    .line 1976
    .line 1977
    return-object v6

    .line 1978
    :pswitch_1f
    new-instance v7, Lvi/v2;

    .line 1979
    .line 1980
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v8

    .line 1988
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v9

    .line 1992
    iget-object v3, v2, Ltc/i;->o:Lyt/c;

    .line 1993
    .line 1994
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v3

    .line 1998
    move-object v10, v3

    .line 1999
    check-cast v10, Landroid/content/SharedPreferences;

    .line 2000
    .line 2001
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 2002
    .line 2003
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    move-object v11, v3

    .line 2008
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 2009
    .line 2010
    iget-object v3, v2, Ltc/i;->T:Lyt/c;

    .line 2011
    .line 2012
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v3

    .line 2016
    move-object v12, v3

    .line 2017
    check-cast v12, Lej/d;

    .line 2018
    .line 2019
    iget-object v3, v2, Ltc/i;->A0:Lyt/c;

    .line 2020
    .line 2021
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    move-object v13, v3

    .line 2026
    check-cast v13, Ltf/o;

    .line 2027
    .line 2028
    invoke-virtual {v1}, Ltc/k;->m()Lsj/l;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v14

    .line 2032
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 2033
    .line 2034
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    move-object v15, v1

    .line 2039
    check-cast v15, Lyj/f0;

    .line 2040
    .line 2041
    iget-object v1, v2, Ltc/i;->i0:Lyt/c;

    .line 2042
    .line 2043
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    move-object/from16 v16, v1

    .line 2048
    .line 2049
    check-cast v16, Ltf/t1;

    .line 2050
    .line 2051
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 2052
    .line 2053
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    move-object/from16 v17, v1

    .line 2058
    .line 2059
    check-cast v17, Ltf/r2;

    .line 2060
    .line 2061
    iget-object v1, v2, Ltc/i;->Y:Lyt/c;

    .line 2062
    .line 2063
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    move-object/from16 v18, v1

    .line 2068
    .line 2069
    check-cast v18, Ltf/a0;

    .line 2070
    .line 2071
    iget-object v1, v2, Ltc/i;->E0:Lyt/c;

    .line 2072
    .line 2073
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    move-object/from16 v19, v1

    .line 2078
    .line 2079
    check-cast v19, Ltf/e0;

    .line 2080
    .line 2081
    iget-object v1, v2, Ltc/i;->C0:Lyt/c;

    .line 2082
    .line 2083
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    move-object/from16 v20, v1

    .line 2088
    .line 2089
    check-cast v20, Ltf/c;

    .line 2090
    .line 2091
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 2092
    .line 2093
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    move-object/from16 v21, v1

    .line 2098
    .line 2099
    check-cast v21, Ltf/j;

    .line 2100
    .line 2101
    iget-object v1, v2, Ltc/i;->q0:Lyt/c;

    .line 2102
    .line 2103
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    move-object/from16 v22, v1

    .line 2108
    .line 2109
    check-cast v22, Ltf/a;

    .line 2110
    .line 2111
    iget-object v1, v2, Ltc/i;->V:Lyt/c;

    .line 2112
    .line 2113
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    move-object/from16 v23, v1

    .line 2118
    .line 2119
    check-cast v23, Ltf/e;

    .line 2120
    .line 2121
    iget-object v1, v2, Ltc/i;->S:Lyt/c;

    .line 2122
    .line 2123
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    move-object/from16 v24, v1

    .line 2128
    .line 2129
    check-cast v24, Lej/v;

    .line 2130
    .line 2131
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 2132
    .line 2133
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    move-object/from16 v25, v1

    .line 2138
    .line 2139
    check-cast v25, Lof/a;

    .line 2140
    .line 2141
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 2142
    .line 2143
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    move-object/from16 v26, v1

    .line 2148
    .line 2149
    check-cast v26, Lyc/a;

    .line 2150
    .line 2151
    iget-object v1, v2, Ltc/i;->R0:Lyt/c;

    .line 2152
    .line 2153
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    move-object/from16 v27, v1

    .line 2158
    .line 2159
    check-cast v27, Lbg/b;

    .line 2160
    .line 2161
    iget-object v1, v2, Ltc/i;->V0:Lyt/c;

    .line 2162
    .line 2163
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    move-object/from16 v28, v1

    .line 2168
    .line 2169
    check-cast v28, Lbe/a;

    .line 2170
    .line 2171
    iget-object v1, v2, Ltc/i;->F0:Lyt/c;

    .line 2172
    .line 2173
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    move-object/from16 v29, v1

    .line 2178
    .line 2179
    check-cast v29, Lxf/c;

    .line 2180
    .line 2181
    iget-object v1, v2, Ltc/i;->g0:Lyt/c;

    .line 2182
    .line 2183
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    move-object/from16 v30, v1

    .line 2188
    .line 2189
    check-cast v30, Ltf/p2;

    .line 2190
    .line 2191
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 2192
    .line 2193
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    move-object/from16 v31, v1

    .line 2198
    .line 2199
    check-cast v31, Ljava/text/NumberFormat;

    .line 2200
    .line 2201
    iget-object v1, v2, Ltc/i;->j0:Lyt/c;

    .line 2202
    .line 2203
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    move-object/from16 v32, v1

    .line 2208
    .line 2209
    check-cast v32, Ltf/u;

    .line 2210
    .line 2211
    new-instance v33, Lyj/d0;

    .line 2212
    .line 2213
    invoke-direct/range {v33 .. v33}, Lyj/d0;-><init>()V

    .line 2214
    .line 2215
    .line 2216
    invoke-direct/range {v7 .. v33}, Lvi/v2;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lej/d;Ltf/o;Lsj/l;Lyj/f0;Ltf/t1;Ltf/r2;Ltf/a0;Ltf/e0;Ltf/c;Ltf/j;Ltf/a;Ltf/e;Lej/v;Lof/a;Lyc/a;Lbg/b;Lbe/a;Lxf/c;Ltf/p2;Ljava/text/NumberFormat;Ltf/u;Lyj/d0;)V

    .line 2217
    .line 2218
    .line 2219
    return-object v7

    .line 2220
    :pswitch_20
    new-instance v8, Lvi/v;

    .line 2221
    .line 2222
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v9

    .line 2230
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v10

    .line 2234
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 2235
    .line 2236
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v1

    .line 2240
    move-object v11, v1

    .line 2241
    check-cast v11, Landroid/content/SharedPreferences;

    .line 2242
    .line 2243
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 2244
    .line 2245
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    move-object v12, v1

    .line 2250
    check-cast v12, Lcom/daamitt/walnut/app/database/b;

    .line 2251
    .line 2252
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 2253
    .line 2254
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    move-object v13, v1

    .line 2259
    check-cast v13, Lyj/f0;

    .line 2260
    .line 2261
    iget-object v1, v2, Ltc/i;->W0:Lyt/c;

    .line 2262
    .line 2263
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    move-object v14, v1

    .line 2268
    check-cast v14, Lpi/k;

    .line 2269
    .line 2270
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 2271
    .line 2272
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    move-object v15, v1

    .line 2277
    check-cast v15, Lej/q0;

    .line 2278
    .line 2279
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 2280
    .line 2281
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    move-object/from16 v16, v1

    .line 2286
    .line 2287
    check-cast v16, Ltf/r2;

    .line 2288
    .line 2289
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 2290
    .line 2291
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    move-object/from16 v17, v1

    .line 2296
    .line 2297
    check-cast v17, Lej/d;

    .line 2298
    .line 2299
    invoke-direct/range {v8 .. v17}, Lvi/v;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lyj/f0;Lpi/k;Lej/q0;Ltf/r2;Lej/d;)V

    .line 2300
    .line 2301
    .line 2302
    return-object v8

    .line 2303
    :pswitch_21
    new-instance v9, Lvg/v;

    .line 2304
    .line 2305
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v10

    .line 2313
    iget-object v3, v2, Ltc/i;->E:Lyt/c;

    .line 2314
    .line 2315
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v3

    .line 2319
    move-object v11, v3

    .line 2320
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 2321
    .line 2322
    invoke-static {v1}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v12

    .line 2326
    iget-object v1, v2, Ltc/i;->W0:Lyt/c;

    .line 2327
    .line 2328
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    move-object v13, v1

    .line 2333
    check-cast v13, Lpi/k;

    .line 2334
    .line 2335
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 2336
    .line 2337
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v1

    .line 2341
    move-object v14, v1

    .line 2342
    check-cast v14, Ltf/r2;

    .line 2343
    .line 2344
    iget-object v1, v2, Ltc/i;->V:Lyt/c;

    .line 2345
    .line 2346
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    move-object v15, v1

    .line 2351
    check-cast v15, Ltf/e;

    .line 2352
    .line 2353
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 2354
    .line 2355
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    move-object/from16 v16, v1

    .line 2360
    .line 2361
    check-cast v16, Ltf/j;

    .line 2362
    .line 2363
    iget-object v1, v2, Ltc/i;->g0:Lyt/c;

    .line 2364
    .line 2365
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v1

    .line 2369
    move-object/from16 v17, v1

    .line 2370
    .line 2371
    check-cast v17, Ltf/p2;

    .line 2372
    .line 2373
    invoke-direct/range {v9 .. v17}, Lvg/v;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Landroidx/lifecycle/w0;Lpi/k;Ltf/r2;Ltf/e;Ltf/j;Ltf/p2;)V

    .line 2374
    .line 2375
    .line 2376
    return-object v9

    .line 2377
    :pswitch_22
    move-object v3, v1

    .line 2378
    new-instance v1, Ljh/h;

    .line 2379
    .line 2380
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v4

    .line 2384
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    iget-object v5, v2, Ltc/i;->S0:Lyt/c;

    .line 2393
    .line 2394
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v5

    .line 2398
    check-cast v5, Ltf/d0;

    .line 2399
    .line 2400
    iget-object v6, v2, Ltc/i;->E:Lyt/c;

    .line 2401
    .line 2402
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v6

    .line 2406
    check-cast v6, Lcom/daamitt/walnut/app/database/b;

    .line 2407
    .line 2408
    iget-object v7, v2, Ltc/i;->X:Lyt/c;

    .line 2409
    .line 2410
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v7

    .line 2414
    check-cast v7, Lof/a;

    .line 2415
    .line 2416
    iget-object v8, v2, Ltc/i;->Y0:Lyt/c;

    .line 2417
    .line 2418
    invoke-interface {v8}, Lau/a;->get()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v8

    .line 2422
    check-cast v8, Lgh/j;

    .line 2423
    .line 2424
    iget-object v2, v2, Ltc/i;->T0:Lyt/c;

    .line 2425
    .line 2426
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    check-cast v2, Lvf/h;

    .line 2431
    .line 2432
    move-object/from16 v34, v8

    .line 2433
    .line 2434
    move-object v8, v2

    .line 2435
    move-object v2, v4

    .line 2436
    move-object v4, v5

    .line 2437
    move-object v5, v6

    .line 2438
    move-object v6, v7

    .line 2439
    move-object/from16 v7, v34

    .line 2440
    .line 2441
    invoke-direct/range {v1 .. v8}, Ljh/h;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Ltf/d0;Lcom/daamitt/walnut/app/database/b;Lof/a;Lgh/j;Lvf/h;)V

    .line 2442
    .line 2443
    .line 2444
    return-object v1

    .line 2445
    :pswitch_23
    new-instance v1, Lve/c;

    .line 2446
    .line 2447
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v3

    .line 2455
    iget-object v4, v2, Ltc/i;->p0:Lyt/c;

    .line 2456
    .line 2457
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v4

    .line 2461
    check-cast v4, Lej/w;

    .line 2462
    .line 2463
    iget-object v5, v2, Ltc/i;->M:Lyt/c;

    .line 2464
    .line 2465
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v5

    .line 2469
    check-cast v5, Lyc/a;

    .line 2470
    .line 2471
    iget-object v6, v2, Ltc/i;->o:Lyt/c;

    .line 2472
    .line 2473
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v6

    .line 2477
    check-cast v6, Landroid/content/SharedPreferences;

    .line 2478
    .line 2479
    iget-object v7, v2, Ltc/i;->O:Lyt/c;

    .line 2480
    .line 2481
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v7

    .line 2485
    check-cast v7, Lej/q0;

    .line 2486
    .line 2487
    iget-object v2, v2, Ltc/i;->r:Lyt/c;

    .line 2488
    .line 2489
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    move-object v8, v2

    .line 2494
    check-cast v8, Lyj/y;

    .line 2495
    .line 2496
    move-object v2, v1

    .line 2497
    invoke-direct/range {v2 .. v8}, Lve/c;-><init>(Landroid/app/Application;Lej/w;Lyc/a;Landroid/content/SharedPreferences;Lej/q0;Lyj/y;)V

    .line 2498
    .line 2499
    .line 2500
    return-object v2

    .line 2501
    :pswitch_24
    move-object v3, v1

    .line 2502
    new-instance v1, Llg/h;

    .line 2503
    .line 2504
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v4

    .line 2508
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    iget-object v5, v2, Ltc/i;->R0:Lyt/c;

    .line 2513
    .line 2514
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    check-cast v5, Lbg/b;

    .line 2519
    .line 2520
    iget-object v2, v2, Ltc/i;->E:Lyt/c;

    .line 2521
    .line 2522
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v2

    .line 2526
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 2527
    .line 2528
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    invoke-direct {v1, v4, v5, v2, v3}, Llg/h;-><init>(Landroid/app/Application;Lbg/b;Lcom/daamitt/walnut/app/database/b;Landroidx/lifecycle/w0;)V

    .line 2533
    .line 2534
    .line 2535
    return-object v1

    .line 2536
    :pswitch_25
    new-instance v6, Lti/q;

    .line 2537
    .line 2538
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v1

    .line 2542
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v7

    .line 2546
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 2547
    .line 2548
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    move-object v8, v1

    .line 2553
    check-cast v8, Ltf/j;

    .line 2554
    .line 2555
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 2556
    .line 2557
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    move-object v9, v1

    .line 2562
    check-cast v9, Ltf/r2;

    .line 2563
    .line 2564
    iget-object v1, v2, Ltc/i;->q0:Lyt/c;

    .line 2565
    .line 2566
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    move-object v10, v1

    .line 2571
    check-cast v10, Ltf/a;

    .line 2572
    .line 2573
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 2574
    .line 2575
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    move-object v11, v1

    .line 2580
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 2581
    .line 2582
    iget-object v1, v2, Ltc/i;->i0:Lyt/c;

    .line 2583
    .line 2584
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v1

    .line 2588
    move-object v12, v1

    .line 2589
    check-cast v12, Ltf/t1;

    .line 2590
    .line 2591
    iget-object v1, v2, Ltc/i;->c0:Lyt/c;

    .line 2592
    .line 2593
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    move-object v13, v1

    .line 2598
    check-cast v13, Ljava/text/NumberFormat;

    .line 2599
    .line 2600
    invoke-direct/range {v6 .. v13}, Lti/q;-><init>(Landroid/app/Application;Ltf/j;Ltf/r2;Ltf/a;Lcom/daamitt/walnut/app/database/b;Ltf/t1;Ljava/text/NumberFormat;)V

    .line 2601
    .line 2602
    .line 2603
    return-object v6

    .line 2604
    :pswitch_26
    move-object v3, v1

    .line 2605
    new-instance v7, Lkk/a;

    .line 2606
    .line 2607
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v8

    .line 2615
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v9

    .line 2619
    invoke-virtual {v3}, Ltc/k;->f()Lln/c;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v10

    .line 2623
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 2624
    .line 2625
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v1

    .line 2629
    move-object v11, v1

    .line 2630
    check-cast v11, Lyc/a;

    .line 2631
    .line 2632
    iget-object v1, v2, Ltc/i;->N:Lyt/c;

    .line 2633
    .line 2634
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v1

    .line 2638
    move-object v12, v1

    .line 2639
    check-cast v12, Lej/b1;

    .line 2640
    .line 2641
    invoke-direct/range {v7 .. v12}, Lkk/a;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lln/c;Lyc/a;Lej/b1;)V

    .line 2642
    .line 2643
    .line 2644
    return-object v7

    .line 2645
    :pswitch_27
    move-object v3, v1

    .line 2646
    new-instance v1, Lai/s;

    .line 2647
    .line 2648
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v4

    .line 2652
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v4

    .line 2656
    iget-object v5, v2, Ltc/i;->E:Lyt/c;

    .line 2657
    .line 2658
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v5

    .line 2662
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 2663
    .line 2664
    move-object v6, v4

    .line 2665
    invoke-virtual {v3}, Ltc/k;->e()Lw7/c;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v4

    .line 2669
    iget-object v2, v2, Ltc/i;->b0:Lyt/c;

    .line 2670
    .line 2671
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    check-cast v2, Ltf/r2;

    .line 2676
    .line 2677
    move-object/from16 v34, v5

    .line 2678
    .line 2679
    move-object v5, v2

    .line 2680
    move-object v2, v6

    .line 2681
    move-object v6, v3

    .line 2682
    move-object/from16 v3, v34

    .line 2683
    .line 2684
    invoke-static {v6}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v6

    .line 2688
    invoke-direct/range {v1 .. v6}, Lai/s;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lw7/c;Ltf/r2;Landroidx/lifecycle/w0;)V

    .line 2689
    .line 2690
    .line 2691
    return-object v1

    .line 2692
    :pswitch_28
    move-object v6, v1

    .line 2693
    new-instance v1, Lri/n0;

    .line 2694
    .line 2695
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v3

    .line 2699
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    invoke-static {v6}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    iget-object v5, v2, Ltc/i;->o:Lyt/c;

    .line 2708
    .line 2709
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    check-cast v5, Landroid/content/SharedPreferences;

    .line 2714
    .line 2715
    iget-object v6, v2, Ltc/i;->E:Lyt/c;

    .line 2716
    .line 2717
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v6

    .line 2721
    check-cast v6, Lcom/daamitt/walnut/app/database/b;

    .line 2722
    .line 2723
    iget-object v7, v2, Ltc/i;->W:Lyt/c;

    .line 2724
    .line 2725
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v7

    .line 2729
    check-cast v7, Ltf/j;

    .line 2730
    .line 2731
    iget-object v8, v2, Ltc/i;->V:Lyt/c;

    .line 2732
    .line 2733
    invoke-interface {v8}, Lau/a;->get()Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v8

    .line 2737
    check-cast v8, Ltf/e;

    .line 2738
    .line 2739
    iget-object v9, v2, Ltc/i;->O:Lyt/c;

    .line 2740
    .line 2741
    invoke-interface {v9}, Lau/a;->get()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v9

    .line 2745
    check-cast v9, Lej/q0;

    .line 2746
    .line 2747
    iget-object v10, v2, Ltc/i;->b0:Lyt/c;

    .line 2748
    .line 2749
    invoke-interface {v10}, Lau/a;->get()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v10

    .line 2753
    check-cast v10, Ltf/r2;

    .line 2754
    .line 2755
    iget-object v11, v2, Ltc/i;->X:Lyt/c;

    .line 2756
    .line 2757
    invoke-interface {v11}, Lau/a;->get()Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v11

    .line 2761
    check-cast v11, Lof/a;

    .line 2762
    .line 2763
    iget-object v12, v2, Ltc/i;->R0:Lyt/c;

    .line 2764
    .line 2765
    invoke-interface {v12}, Lau/a;->get()Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v12

    .line 2769
    check-cast v12, Lbg/b;

    .line 2770
    .line 2771
    iget-object v13, v2, Ltc/i;->T:Lyt/c;

    .line 2772
    .line 2773
    invoke-interface {v13}, Lau/a;->get()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v13

    .line 2777
    check-cast v13, Lej/d;

    .line 2778
    .line 2779
    iget-object v2, v2, Ltc/i;->g0:Lyt/c;

    .line 2780
    .line 2781
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    move-object v14, v2

    .line 2786
    check-cast v14, Ltf/p2;

    .line 2787
    .line 2788
    move-object v2, v1

    .line 2789
    invoke-direct/range {v2 .. v14}, Lri/n0;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/j;Ltf/e;Lej/q0;Ltf/r2;Lof/a;Lbg/b;Lej/d;Ltf/p2;)V

    .line 2790
    .line 2791
    .line 2792
    return-object v2

    .line 2793
    :pswitch_29
    move-object v6, v1

    .line 2794
    new-instance v1, Lsh/e;

    .line 2795
    .line 2796
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v3

    .line 2804
    new-instance v4, Lnc/d;

    .line 2805
    .line 2806
    iget-object v5, v6, Ltc/k;->b:Ltc/i;

    .line 2807
    .line 2808
    iget-object v5, v5, Ltc/i;->q0:Lyt/c;

    .line 2809
    .line 2810
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v5

    .line 2814
    check-cast v5, Ltf/a;

    .line 2815
    .line 2816
    invoke-direct {v4, v5}, Lnc/d;-><init>(Ltf/a;)V

    .line 2817
    .line 2818
    .line 2819
    iget-object v5, v2, Ltc/i;->S0:Lyt/c;

    .line 2820
    .line 2821
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v5

    .line 2825
    check-cast v5, Ltf/d0;

    .line 2826
    .line 2827
    iget-object v2, v2, Ltc/i;->E:Lyt/c;

    .line 2828
    .line 2829
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v2

    .line 2833
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 2834
    .line 2835
    invoke-direct {v1, v3, v4, v5, v2}, Lsh/e;-><init>(Landroid/app/Application;Lnc/d;Ltf/d0;Lcom/daamitt/walnut/app/database/b;)V

    .line 2836
    .line 2837
    .line 2838
    return-object v1

    .line 2839
    :pswitch_2a
    move-object v6, v1

    .line 2840
    new-instance v1, Lqh/d;

    .line 2841
    .line 2842
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v3

    .line 2846
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v3

    .line 2850
    new-instance v4, Lnc/d;

    .line 2851
    .line 2852
    iget-object v5, v6, Ltc/k;->b:Ltc/i;

    .line 2853
    .line 2854
    iget-object v5, v5, Ltc/i;->q0:Lyt/c;

    .line 2855
    .line 2856
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v5

    .line 2860
    check-cast v5, Ltf/a;

    .line 2861
    .line 2862
    invoke-direct {v4, v5}, Lnc/d;-><init>(Ltf/a;)V

    .line 2863
    .line 2864
    .line 2865
    iget-object v5, v2, Ltc/i;->q0:Lyt/c;

    .line 2866
    .line 2867
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v5

    .line 2871
    check-cast v5, Ltf/a;

    .line 2872
    .line 2873
    iget-object v2, v2, Ltc/i;->E:Lyt/c;

    .line 2874
    .line 2875
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v2

    .line 2879
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 2880
    .line 2881
    invoke-direct {v1, v3, v4, v5, v2}, Lqh/d;-><init>(Landroid/app/Application;Lnc/d;Ltf/a;Lcom/daamitt/walnut/app/database/b;)V

    .line 2882
    .line 2883
    .line 2884
    return-object v1

    .line 2885
    :pswitch_2b
    new-instance v1, Lkj/a;

    .line 2886
    .line 2887
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v3

    .line 2891
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v3

    .line 2895
    iget-object v2, v2, Ltc/i;->o:Lyt/c;

    .line 2896
    .line 2897
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2902
    .line 2903
    invoke-direct {v1, v3, v2}, Lkj/a;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;)V

    .line 2904
    .line 2905
    .line 2906
    return-object v1

    .line 2907
    :pswitch_2c
    new-instance v4, Lue/x;

    .line 2908
    .line 2909
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v1

    .line 2913
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v5

    .line 2917
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 2918
    .line 2919
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    move-object v6, v1

    .line 2924
    check-cast v6, Landroid/content/SharedPreferences;

    .line 2925
    .line 2926
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 2927
    .line 2928
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v1

    .line 2932
    move-object v7, v1

    .line 2933
    check-cast v7, Lyc/a;

    .line 2934
    .line 2935
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 2936
    .line 2937
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    move-object v8, v1

    .line 2942
    check-cast v8, Lof/a;

    .line 2943
    .line 2944
    iget-object v1, v2, Ltc/i;->C:Lyt/c;

    .line 2945
    .line 2946
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    move-object v9, v1

    .line 2951
    check-cast v9, Lej/e0;

    .line 2952
    .line 2953
    iget-object v1, v2, Ltc/i;->D:Lyt/c;

    .line 2954
    .line 2955
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    move-object v10, v1

    .line 2960
    check-cast v10, Lej/m0;

    .line 2961
    .line 2962
    iget-object v1, v2, Ltc/i;->N:Lyt/c;

    .line 2963
    .line 2964
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v1

    .line 2968
    move-object v11, v1

    .line 2969
    check-cast v11, Lej/b1;

    .line 2970
    .line 2971
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 2972
    .line 2973
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v1

    .line 2977
    move-object v12, v1

    .line 2978
    check-cast v12, Lej/q0;

    .line 2979
    .line 2980
    iget-object v1, v2, Ltc/i;->e1:Lyt/c;

    .line 2981
    .line 2982
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v1

    .line 2986
    move-object v13, v1

    .line 2987
    check-cast v13, Lej/b;

    .line 2988
    .line 2989
    iget-object v1, v2, Ltc/i;->t0:Lyt/c;

    .line 2990
    .line 2991
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    move-object v14, v1

    .line 2996
    check-cast v14, Ltf/w;

    .line 2997
    .line 2998
    invoke-direct/range {v4 .. v14}, Lue/x;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lof/a;Lej/e0;Lej/m0;Lej/b1;Lej/q0;Lej/b;Ltf/w;)V

    .line 2999
    .line 3000
    .line 3001
    return-object v4

    .line 3002
    :pswitch_2d
    new-instance v5, Luh/n;

    .line 3003
    .line 3004
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v6

    .line 3012
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3013
    .line 3014
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v1

    .line 3018
    move-object v7, v1

    .line 3019
    check-cast v7, Lcom/daamitt/walnut/app/database/b;

    .line 3020
    .line 3021
    iget-object v1, v2, Ltc/i;->d1:Lyt/c;

    .line 3022
    .line 3023
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v1

    .line 3027
    move-object v8, v1

    .line 3028
    check-cast v8, Lvh/a;

    .line 3029
    .line 3030
    iget-object v1, v2, Ltc/i;->F0:Lyt/c;

    .line 3031
    .line 3032
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v1

    .line 3036
    move-object v9, v1

    .line 3037
    check-cast v9, Lxf/c;

    .line 3038
    .line 3039
    iget-object v1, v2, Ltc/i;->i0:Lyt/c;

    .line 3040
    .line 3041
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    move-object v10, v1

    .line 3046
    check-cast v10, Ltf/t1;

    .line 3047
    .line 3048
    invoke-direct/range {v5 .. v10}, Luh/n;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lvh/a;Lxf/c;Ltf/t1;)V

    .line 3049
    .line 3050
    .line 3051
    return-object v5

    .line 3052
    :pswitch_2e
    move-object v3, v1

    .line 3053
    new-instance v6, Lje/c;

    .line 3054
    .line 3055
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v1

    .line 3059
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v7

    .line 3063
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 3064
    .line 3065
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    move-object v8, v1

    .line 3070
    check-cast v8, Landroid/content/SharedPreferences;

    .line 3071
    .line 3072
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3073
    .line 3074
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v1

    .line 3078
    move-object v9, v1

    .line 3079
    check-cast v9, Lyc/a;

    .line 3080
    .line 3081
    invoke-virtual {v3}, Ltc/k;->l()Lqi/u;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v10

    .line 3085
    invoke-virtual {v3}, Ltc/k;->h()Lfg/m;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v11

    .line 3089
    invoke-virtual {v3}, Ltc/k;->i()Lae/p;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v12

    .line 3093
    invoke-virtual {v3}, Ltc/k;->m()Lsj/l;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v13

    .line 3097
    iget-object v1, v2, Ltc/i;->N:Lyt/c;

    .line 3098
    .line 3099
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v1

    .line 3103
    move-object v14, v1

    .line 3104
    check-cast v14, Lej/b1;

    .line 3105
    .line 3106
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 3107
    .line 3108
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v1

    .line 3112
    move-object v15, v1

    .line 3113
    check-cast v15, Lej/q0;

    .line 3114
    .line 3115
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3116
    .line 3117
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v1

    .line 3121
    move-object/from16 v16, v1

    .line 3122
    .line 3123
    check-cast v16, Lcom/daamitt/walnut/app/database/b;

    .line 3124
    .line 3125
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 3126
    .line 3127
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v1

    .line 3131
    move-object/from16 v17, v1

    .line 3132
    .line 3133
    check-cast v17, Lof/a;

    .line 3134
    .line 3135
    iget-object v1, v2, Ltc/i;->N0:Lyt/c;

    .line 3136
    .line 3137
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v1

    .line 3141
    move-object/from16 v18, v1

    .line 3142
    .line 3143
    check-cast v18, Ljava/text/NumberFormat;

    .line 3144
    .line 3145
    invoke-direct/range {v6 .. v18}, Lje/c;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lyc/a;Lqi/u;Lfg/m;Lae/p;Lsj/l;Lej/b1;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lof/a;Ljava/text/NumberFormat;)V

    .line 3146
    .line 3147
    .line 3148
    return-object v6

    .line 3149
    :pswitch_2f
    move-object v3, v1

    .line 3150
    new-instance v7, Lqd/g;

    .line 3151
    .line 3152
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v1

    .line 3156
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v8

    .line 3160
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v9

    .line 3164
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3165
    .line 3166
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v1

    .line 3170
    move-object v10, v1

    .line 3171
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 3172
    .line 3173
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 3174
    .line 3175
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v1

    .line 3179
    move-object v11, v1

    .line 3180
    check-cast v11, Lej/q0;

    .line 3181
    .line 3182
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 3183
    .line 3184
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v1

    .line 3188
    move-object v12, v1

    .line 3189
    check-cast v12, Lej/d;

    .line 3190
    .line 3191
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3192
    .line 3193
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v1

    .line 3197
    move-object v13, v1

    .line 3198
    check-cast v13, Lyc/a;

    .line 3199
    .line 3200
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 3201
    .line 3202
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v1

    .line 3206
    move-object v14, v1

    .line 3207
    check-cast v14, Ljava/text/NumberFormat;

    .line 3208
    .line 3209
    invoke-direct/range {v7 .. v14}, Lqd/g;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lej/q0;Lej/d;Lyc/a;Ljava/text/NumberFormat;)V

    .line 3210
    .line 3211
    .line 3212
    return-object v7

    .line 3213
    :pswitch_30
    move-object v3, v1

    .line 3214
    new-instance v8, Lzd/v0;

    .line 3215
    .line 3216
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v1

    .line 3220
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v9

    .line 3224
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v10

    .line 3228
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3229
    .line 3230
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v1

    .line 3234
    move-object v11, v1

    .line 3235
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 3236
    .line 3237
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 3238
    .line 3239
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v1

    .line 3243
    move-object v12, v1

    .line 3244
    check-cast v12, Landroid/content/SharedPreferences;

    .line 3245
    .line 3246
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3247
    .line 3248
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v1

    .line 3252
    move-object v13, v1

    .line 3253
    check-cast v13, Lyc/a;

    .line 3254
    .line 3255
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 3256
    .line 3257
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v1

    .line 3261
    move-object v14, v1

    .line 3262
    check-cast v14, Lej/d;

    .line 3263
    .line 3264
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 3265
    .line 3266
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    move-object v15, v1

    .line 3271
    check-cast v15, Lej/q0;

    .line 3272
    .line 3273
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 3274
    .line 3275
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    move-object/from16 v16, v1

    .line 3280
    .line 3281
    check-cast v16, Lyj/f0;

    .line 3282
    .line 3283
    iget-object v1, v2, Ltc/i;->G:Lyt/c;

    .line 3284
    .line 3285
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v1

    .line 3289
    move-object/from16 v17, v1

    .line 3290
    .line 3291
    check-cast v17, Lvc/d;

    .line 3292
    .line 3293
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 3294
    .line 3295
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v1

    .line 3299
    move-object/from16 v18, v1

    .line 3300
    .line 3301
    check-cast v18, Ljava/text/NumberFormat;

    .line 3302
    .line 3303
    invoke-direct/range {v8 .. v18}, Lzd/v0;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lyc/a;Lej/d;Lej/q0;Lyj/f0;Lvc/d;Ljava/text/NumberFormat;)V

    .line 3304
    .line 3305
    .line 3306
    return-object v8

    .line 3307
    :pswitch_31
    move-object v3, v1

    .line 3308
    new-instance v9, Lwd/l;

    .line 3309
    .line 3310
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v1

    .line 3314
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v10

    .line 3318
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v11

    .line 3322
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 3323
    .line 3324
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v1

    .line 3328
    move-object v12, v1

    .line 3329
    check-cast v12, Lej/d;

    .line 3330
    .line 3331
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3332
    .line 3333
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v1

    .line 3337
    move-object v13, v1

    .line 3338
    check-cast v13, Lyc/a;

    .line 3339
    .line 3340
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 3341
    .line 3342
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v1

    .line 3346
    move-object v14, v1

    .line 3347
    check-cast v14, Lyj/f0;

    .line 3348
    .line 3349
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 3350
    .line 3351
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v1

    .line 3355
    move-object v15, v1

    .line 3356
    check-cast v15, Lej/q0;

    .line 3357
    .line 3358
    iget-object v1, v2, Ltc/i;->a0:Lyt/c;

    .line 3359
    .line 3360
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v1

    .line 3364
    move-object/from16 v16, v1

    .line 3365
    .line 3366
    check-cast v16, Ljava/text/NumberFormat;

    .line 3367
    .line 3368
    invoke-direct/range {v9 .. v16}, Lwd/l;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/d;Lyc/a;Lyj/f0;Lej/q0;Ljava/text/NumberFormat;)V

    .line 3369
    .line 3370
    .line 3371
    return-object v9

    .line 3372
    :pswitch_32
    move-object v3, v1

    .line 3373
    new-instance v10, Lvd/c;

    .line 3374
    .line 3375
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v1

    .line 3379
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v11

    .line 3383
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v12

    .line 3387
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 3388
    .line 3389
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v1

    .line 3393
    move-object v13, v1

    .line 3394
    check-cast v13, Lej/d;

    .line 3395
    .line 3396
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3397
    .line 3398
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v1

    .line 3402
    move-object v14, v1

    .line 3403
    check-cast v14, Lyc/a;

    .line 3404
    .line 3405
    invoke-virtual {v3}, Ltc/k;->b()Lce/a;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v15

    .line 3409
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 3410
    .line 3411
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v1

    .line 3415
    move-object/from16 v16, v1

    .line 3416
    .line 3417
    check-cast v16, Lej/d;

    .line 3418
    .line 3419
    iget-object v1, v2, Ltc/i;->R:Lyt/c;

    .line 3420
    .line 3421
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v1

    .line 3425
    move-object/from16 v17, v1

    .line 3426
    .line 3427
    check-cast v17, Lyj/f0;

    .line 3428
    .line 3429
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 3430
    .line 3431
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v1

    .line 3435
    move-object/from16 v18, v1

    .line 3436
    .line 3437
    check-cast v18, Lej/q0;

    .line 3438
    .line 3439
    invoke-direct/range {v10 .. v18}, Lvd/c;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/d;Lyc/a;Lce/a;Lej/d;Lyj/f0;Lej/q0;)V

    .line 3440
    .line 3441
    .line 3442
    return-object v10

    .line 3443
    :pswitch_33
    move-object v3, v1

    .line 3444
    new-instance v1, Lud/e;

    .line 3445
    .line 3446
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v4

    .line 3450
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v4

    .line 3454
    iget-object v5, v2, Ltc/i;->R:Lyt/c;

    .line 3455
    .line 3456
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v5

    .line 3460
    check-cast v5, Lyj/f0;

    .line 3461
    .line 3462
    move-object v6, v4

    .line 3463
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v4

    .line 3467
    iget-object v7, v2, Ltc/i;->T:Lyt/c;

    .line 3468
    .line 3469
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v7

    .line 3473
    check-cast v7, Lej/d;

    .line 3474
    .line 3475
    move-object v8, v6

    .line 3476
    invoke-virtual {v3}, Ltc/k;->b()Lce/a;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v6

    .line 3480
    iget-object v3, v2, Ltc/i;->M:Lyt/c;

    .line 3481
    .line 3482
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v3

    .line 3486
    check-cast v3, Lyc/a;

    .line 3487
    .line 3488
    iget-object v9, v2, Ltc/i;->O:Lyt/c;

    .line 3489
    .line 3490
    invoke-interface {v9}, Lau/a;->get()Ljava/lang/Object;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v9

    .line 3494
    check-cast v9, Lej/q0;

    .line 3495
    .line 3496
    iget-object v2, v2, Ltc/i;->G:Lyt/c;

    .line 3497
    .line 3498
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v2

    .line 3502
    check-cast v2, Lvc/d;

    .line 3503
    .line 3504
    move-object/from16 v34, v9

    .line 3505
    .line 3506
    move-object v9, v2

    .line 3507
    move-object v2, v8

    .line 3508
    move-object/from16 v8, v34

    .line 3509
    .line 3510
    move-object/from16 v34, v7

    .line 3511
    .line 3512
    move-object v7, v3

    .line 3513
    move-object v3, v5

    .line 3514
    move-object/from16 v5, v34

    .line 3515
    .line 3516
    invoke-direct/range {v1 .. v9}, Lud/e;-><init>(Landroid/app/Application;Lyj/f0;Landroidx/lifecycle/w0;Lej/d;Lce/a;Lyc/a;Lej/q0;Lvc/d;)V

    .line 3517
    .line 3518
    .line 3519
    return-object v1

    .line 3520
    :pswitch_34
    move-object v3, v1

    .line 3521
    new-instance v1, Lni/f;

    .line 3522
    .line 3523
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v2

    .line 3527
    invoke-static {v2}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v2

    .line 3531
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v3

    .line 3535
    invoke-direct {v1, v2, v3}, Lni/f;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;)V

    .line 3536
    .line 3537
    .line 3538
    return-object v1

    .line 3539
    :pswitch_35
    move-object v3, v1

    .line 3540
    new-instance v4, Lpj/d;

    .line 3541
    .line 3542
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v1

    .line 3546
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v5

    .line 3550
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v6

    .line 3554
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3555
    .line 3556
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v1

    .line 3560
    move-object v7, v1

    .line 3561
    check-cast v7, Lyc/a;

    .line 3562
    .line 3563
    iget-object v1, v2, Ltc/i;->C:Lyt/c;

    .line 3564
    .line 3565
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v1

    .line 3569
    move-object v8, v1

    .line 3570
    check-cast v8, Lej/e0;

    .line 3571
    .line 3572
    iget-object v1, v2, Ltc/i;->D:Lyt/c;

    .line 3573
    .line 3574
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v1

    .line 3578
    move-object v9, v1

    .line 3579
    check-cast v9, Lej/m0;

    .line 3580
    .line 3581
    iget-object v1, v2, Ltc/i;->N:Lyt/c;

    .line 3582
    .line 3583
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v1

    .line 3587
    move-object v10, v1

    .line 3588
    check-cast v10, Lej/b1;

    .line 3589
    .line 3590
    iget-object v1, v2, Ltc/i;->s:Lyt/c;

    .line 3591
    .line 3592
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v1

    .line 3596
    move-object v11, v1

    .line 3597
    check-cast v11, Lyj/u;

    .line 3598
    .line 3599
    iget-object v1, v2, Ltc/i;->G:Lyt/c;

    .line 3600
    .line 3601
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v1

    .line 3605
    move-object v12, v1

    .line 3606
    check-cast v12, Lvc/d;

    .line 3607
    .line 3608
    invoke-direct/range {v4 .. v12}, Lpj/d;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lyc/a;Lej/e0;Lej/m0;Lej/b1;Lyj/u;Lvc/d;)V

    .line 3609
    .line 3610
    .line 3611
    return-object v4

    .line 3612
    :pswitch_36
    move-object v3, v1

    .line 3613
    new-instance v5, Lvj/d;

    .line 3614
    .line 3615
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v1

    .line 3619
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v6

    .line 3623
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v7

    .line 3627
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 3628
    .line 3629
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v1

    .line 3633
    move-object v8, v1

    .line 3634
    check-cast v8, Landroid/content/SharedPreferences;

    .line 3635
    .line 3636
    iget-object v1, v2, Ltc/i;->b1:Lyt/c;

    .line 3637
    .line 3638
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3639
    .line 3640
    .line 3641
    move-result-object v1

    .line 3642
    move-object v9, v1

    .line 3643
    check-cast v9, Lej/u0;

    .line 3644
    .line 3645
    invoke-virtual {v3}, Ltc/k;->m()Lsj/l;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v10

    .line 3649
    invoke-direct/range {v5 .. v10}, Lvj/d;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lej/u0;Lsj/l;)V

    .line 3650
    .line 3651
    .line 3652
    return-object v5

    .line 3653
    :pswitch_37
    move-object v3, v1

    .line 3654
    new-instance v1, Lmi/h;

    .line 3655
    .line 3656
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v4

    .line 3660
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v4

    .line 3664
    iget-object v2, v2, Ltc/i;->o:Lyt/c;

    .line 3665
    .line 3666
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v2

    .line 3670
    check-cast v2, Landroid/content/SharedPreferences;

    .line 3671
    .line 3672
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v3

    .line 3676
    invoke-direct {v1, v4, v2, v3}, Lmi/h;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Landroidx/lifecycle/w0;)V

    .line 3677
    .line 3678
    .line 3679
    return-object v1

    .line 3680
    :pswitch_38
    move-object v3, v1

    .line 3681
    new-instance v1, Ltd/e;

    .line 3682
    .line 3683
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v4

    .line 3687
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v4

    .line 3691
    invoke-virtual {v3}, Ltc/k;->d()Lce/d;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v5

    .line 3695
    iget-object v2, v2, Ltc/i;->T:Lyt/c;

    .line 3696
    .line 3697
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v2

    .line 3701
    check-cast v2, Lej/d;

    .line 3702
    .line 3703
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v3

    .line 3707
    invoke-direct {v1, v4, v5, v2, v3}, Ltd/e;-><init>(Landroid/app/Application;Lce/d;Lej/d;Landroidx/lifecycle/w0;)V

    .line 3708
    .line 3709
    .line 3710
    return-object v1

    .line 3711
    :pswitch_39
    move-object v3, v1

    .line 3712
    new-instance v6, Lxi/k;

    .line 3713
    .line 3714
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3715
    .line 3716
    .line 3717
    move-result-object v7

    .line 3718
    iget-object v1, v2, Ltc/i;->A0:Lyt/c;

    .line 3719
    .line 3720
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v1

    .line 3724
    move-object v8, v1

    .line 3725
    check-cast v8, Ltf/o;

    .line 3726
    .line 3727
    iget-object v1, v2, Ltc/i;->G:Lyt/c;

    .line 3728
    .line 3729
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3730
    .line 3731
    .line 3732
    move-result-object v1

    .line 3733
    move-object v9, v1

    .line 3734
    check-cast v9, Lvc/d;

    .line 3735
    .line 3736
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3737
    .line 3738
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3739
    .line 3740
    .line 3741
    move-result-object v1

    .line 3742
    move-object v10, v1

    .line 3743
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 3744
    .line 3745
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v1

    .line 3749
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v11

    .line 3753
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 3754
    .line 3755
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v1

    .line 3759
    move-object v12, v1

    .line 3760
    check-cast v12, Ltf/r2;

    .line 3761
    .line 3762
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 3763
    .line 3764
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3765
    .line 3766
    .line 3767
    move-result-object v1

    .line 3768
    move-object v13, v1

    .line 3769
    check-cast v13, Ltf/j;

    .line 3770
    .line 3771
    iget-object v1, v2, Ltc/i;->V:Lyt/c;

    .line 3772
    .line 3773
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v1

    .line 3777
    move-object v14, v1

    .line 3778
    check-cast v14, Ltf/e;

    .line 3779
    .line 3780
    invoke-direct/range {v6 .. v14}, Lxi/k;-><init>(Landroidx/lifecycle/w0;Ltf/o;Lvc/d;Lcom/daamitt/walnut/app/database/b;Landroid/app/Application;Ltf/r2;Ltf/j;Ltf/e;)V

    .line 3781
    .line 3782
    .line 3783
    return-object v6

    .line 3784
    :pswitch_3a
    new-instance v7, Loh/e;

    .line 3785
    .line 3786
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v1

    .line 3790
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v8

    .line 3794
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 3795
    .line 3796
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v1

    .line 3800
    move-object v9, v1

    .line 3801
    check-cast v9, Landroid/content/SharedPreferences;

    .line 3802
    .line 3803
    iget-object v1, v2, Ltc/i;->U:Lyt/c;

    .line 3804
    .line 3805
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v1

    .line 3809
    move-object v10, v1

    .line 3810
    check-cast v10, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 3811
    .line 3812
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3813
    .line 3814
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v1

    .line 3818
    move-object v11, v1

    .line 3819
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 3820
    .line 3821
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 3822
    .line 3823
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3824
    .line 3825
    .line 3826
    move-result-object v1

    .line 3827
    move-object v12, v1

    .line 3828
    check-cast v12, Lof/a;

    .line 3829
    .line 3830
    iget-object v1, v2, Ltc/i;->i0:Lyt/c;

    .line 3831
    .line 3832
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v1

    .line 3836
    move-object v13, v1

    .line 3837
    check-cast v13, Ltf/t1;

    .line 3838
    .line 3839
    invoke-direct/range {v7 .. v13}, Loh/e;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/t1;)V

    .line 3840
    .line 3841
    .line 3842
    return-object v7

    .line 3843
    :pswitch_3b
    move-object v3, v1

    .line 3844
    new-instance v1, Lwi/d;

    .line 3845
    .line 3846
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3847
    .line 3848
    .line 3849
    move-result-object v4

    .line 3850
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v4

    .line 3854
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v3

    .line 3858
    iget-object v5, v2, Ltc/i;->E:Lyt/c;

    .line 3859
    .line 3860
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v5

    .line 3864
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 3865
    .line 3866
    iget-object v2, v2, Ltc/i;->a1:Lyt/c;

    .line 3867
    .line 3868
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3869
    .line 3870
    .line 3871
    move-result-object v2

    .line 3872
    check-cast v2, Lzi/a;

    .line 3873
    .line 3874
    invoke-direct {v1, v4, v3, v5, v2}, Lwi/d;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lzi/a;)V

    .line 3875
    .line 3876
    .line 3877
    return-object v1

    .line 3878
    :pswitch_3c
    new-instance v1, Lnj/b;

    .line 3879
    .line 3880
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v3

    .line 3884
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3885
    .line 3886
    .line 3887
    move-result-object v3

    .line 3888
    iget-object v4, v2, Ltc/i;->o:Lyt/c;

    .line 3889
    .line 3890
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 3891
    .line 3892
    .line 3893
    move-result-object v4

    .line 3894
    check-cast v4, Landroid/content/SharedPreferences;

    .line 3895
    .line 3896
    iget-object v5, v2, Ltc/i;->D:Lyt/c;

    .line 3897
    .line 3898
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 3899
    .line 3900
    .line 3901
    move-result-object v5

    .line 3902
    check-cast v5, Lej/m0;

    .line 3903
    .line 3904
    iget-object v2, v2, Ltc/i;->G:Lyt/c;

    .line 3905
    .line 3906
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3907
    .line 3908
    .line 3909
    move-result-object v2

    .line 3910
    check-cast v2, Lvc/d;

    .line 3911
    .line 3912
    invoke-direct {v1, v3, v4, v5, v2}, Lnj/b;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lej/m0;Lvc/d;)V

    .line 3913
    .line 3914
    .line 3915
    return-object v1

    .line 3916
    :pswitch_3d
    new-instance v1, Lhk/a;

    .line 3917
    .line 3918
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3919
    .line 3920
    .line 3921
    move-result-object v3

    .line 3922
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v3

    .line 3926
    iget-object v2, v2, Ltc/i;->M:Lyt/c;

    .line 3927
    .line 3928
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v2

    .line 3932
    check-cast v2, Lyc/a;

    .line 3933
    .line 3934
    invoke-direct {v1, v3, v2}, Lhk/a;-><init>(Landroid/app/Application;Lyc/a;)V

    .line 3935
    .line 3936
    .line 3937
    return-object v1

    .line 3938
    :pswitch_3e
    move-object v3, v1

    .line 3939
    new-instance v4, Lsd/j;

    .line 3940
    .line 3941
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v1

    .line 3945
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 3946
    .line 3947
    .line 3948
    move-result-object v5

    .line 3949
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v6

    .line 3953
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 3954
    .line 3955
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3956
    .line 3957
    .line 3958
    move-result-object v1

    .line 3959
    move-object v7, v1

    .line 3960
    check-cast v7, Lcom/daamitt/walnut/app/database/b;

    .line 3961
    .line 3962
    invoke-virtual {v3}, Ltc/k;->c()Lce/b;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v8

    .line 3966
    iget-object v1, v2, Ltc/i;->M:Lyt/c;

    .line 3967
    .line 3968
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3969
    .line 3970
    .line 3971
    move-result-object v1

    .line 3972
    move-object v9, v1

    .line 3973
    check-cast v9, Lyc/a;

    .line 3974
    .line 3975
    iget-object v1, v2, Ltc/i;->T:Lyt/c;

    .line 3976
    .line 3977
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v1

    .line 3981
    move-object v10, v1

    .line 3982
    check-cast v10, Lej/d;

    .line 3983
    .line 3984
    iget-object v1, v2, Ltc/i;->O:Lyt/c;

    .line 3985
    .line 3986
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 3987
    .line 3988
    .line 3989
    move-result-object v1

    .line 3990
    move-object v11, v1

    .line 3991
    check-cast v11, Lej/q0;

    .line 3992
    .line 3993
    invoke-direct/range {v4 .. v11}, Lsd/j;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Lce/b;Lyc/a;Lej/d;Lej/q0;)V

    .line 3994
    .line 3995
    .line 3996
    return-object v4

    .line 3997
    :pswitch_3f
    new-instance v1, Lkg/d;

    .line 3998
    .line 3999
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4000
    .line 4001
    .line 4002
    move-result-object v3

    .line 4003
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4004
    .line 4005
    .line 4006
    move-result-object v3

    .line 4007
    iget-object v4, v2, Ltc/i;->E:Lyt/c;

    .line 4008
    .line 4009
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 4010
    .line 4011
    .line 4012
    move-result-object v4

    .line 4013
    check-cast v4, Lcom/daamitt/walnut/app/database/b;

    .line 4014
    .line 4015
    iget-object v2, v2, Ltc/i;->R:Lyt/c;

    .line 4016
    .line 4017
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 4018
    .line 4019
    .line 4020
    move-result-object v2

    .line 4021
    check-cast v2, Lyj/f0;

    .line 4022
    .line 4023
    invoke-direct {v1, v3, v4, v2}, Lkg/d;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lyj/f0;)V

    .line 4024
    .line 4025
    .line 4026
    return-object v1

    .line 4027
    :pswitch_40
    move-object v3, v1

    .line 4028
    new-instance v5, Lqg/z;

    .line 4029
    .line 4030
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v1

    .line 4034
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4035
    .line 4036
    .line 4037
    move-result-object v6

    .line 4038
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4039
    .line 4040
    .line 4041
    move-result-object v7

    .line 4042
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 4043
    .line 4044
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4045
    .line 4046
    .line 4047
    move-result-object v1

    .line 4048
    move-object v8, v1

    .line 4049
    check-cast v8, Lof/a;

    .line 4050
    .line 4051
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 4052
    .line 4053
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4054
    .line 4055
    .line 4056
    move-result-object v1

    .line 4057
    move-object v9, v1

    .line 4058
    check-cast v9, Lcom/daamitt/walnut/app/database/b;

    .line 4059
    .line 4060
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 4061
    .line 4062
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v1

    .line 4066
    move-object v10, v1

    .line 4067
    check-cast v10, Ltf/j;

    .line 4068
    .line 4069
    iget-object v1, v2, Ltc/i;->V:Lyt/c;

    .line 4070
    .line 4071
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v1

    .line 4075
    move-object v11, v1

    .line 4076
    check-cast v11, Ltf/e;

    .line 4077
    .line 4078
    invoke-direct/range {v5 .. v11}, Lqg/z;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lof/a;Lcom/daamitt/walnut/app/database/b;Ltf/j;Ltf/e;)V

    .line 4079
    .line 4080
    .line 4081
    return-object v5

    .line 4082
    :pswitch_41
    new-instance v6, Ldh/b0;

    .line 4083
    .line 4084
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4085
    .line 4086
    .line 4087
    move-result-object v1

    .line 4088
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v7

    .line 4092
    iget-object v1, v2, Ltc/i;->Z0:Lyt/c;

    .line 4093
    .line 4094
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4095
    .line 4096
    .line 4097
    move-result-object v1

    .line 4098
    move-object v8, v1

    .line 4099
    check-cast v8, Leh/a;

    .line 4100
    .line 4101
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 4102
    .line 4103
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4104
    .line 4105
    .line 4106
    move-result-object v1

    .line 4107
    move-object v9, v1

    .line 4108
    check-cast v9, Lcom/daamitt/walnut/app/database/b;

    .line 4109
    .line 4110
    iget-object v1, v2, Ltc/i;->S0:Lyt/c;

    .line 4111
    .line 4112
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v1

    .line 4116
    move-object v10, v1

    .line 4117
    check-cast v10, Ltf/d0;

    .line 4118
    .line 4119
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 4120
    .line 4121
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v1

    .line 4125
    move-object v11, v1

    .line 4126
    check-cast v11, Lof/a;

    .line 4127
    .line 4128
    iget-object v1, v2, Ltc/i;->T0:Lyt/c;

    .line 4129
    .line 4130
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4131
    .line 4132
    .line 4133
    move-result-object v1

    .line 4134
    move-object v12, v1

    .line 4135
    check-cast v12, Lvf/h;

    .line 4136
    .line 4137
    invoke-direct/range {v6 .. v12}, Ldh/b0;-><init>(Landroid/app/Application;Leh/a;Lcom/daamitt/walnut/app/database/b;Ltf/d0;Lof/a;Lvf/h;)V

    .line 4138
    .line 4139
    .line 4140
    return-object v6

    .line 4141
    :pswitch_42
    move-object v3, v1

    .line 4142
    new-instance v7, Lmg/a0;

    .line 4143
    .line 4144
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4145
    .line 4146
    .line 4147
    move-result-object v1

    .line 4148
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4149
    .line 4150
    .line 4151
    move-result-object v8

    .line 4152
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 4153
    .line 4154
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4155
    .line 4156
    .line 4157
    move-result-object v1

    .line 4158
    move-object v9, v1

    .line 4159
    check-cast v9, Landroid/content/SharedPreferences;

    .line 4160
    .line 4161
    iget-object v1, v2, Ltc/i;->c0:Lyt/c;

    .line 4162
    .line 4163
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4164
    .line 4165
    .line 4166
    move-result-object v1

    .line 4167
    move-object v10, v1

    .line 4168
    check-cast v10, Ljava/text/NumberFormat;

    .line 4169
    .line 4170
    iget-object v1, v2, Ltc/i;->W:Lyt/c;

    .line 4171
    .line 4172
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4173
    .line 4174
    .line 4175
    move-result-object v1

    .line 4176
    move-object v11, v1

    .line 4177
    check-cast v11, Ltf/j;

    .line 4178
    .line 4179
    iget-object v1, v2, Ltc/i;->B:Lyt/c;

    .line 4180
    .line 4181
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4182
    .line 4183
    .line 4184
    move-result-object v1

    .line 4185
    move-object v12, v1

    .line 4186
    check-cast v12, Lcom/google/gson/j;

    .line 4187
    .line 4188
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v13

    .line 4192
    invoke-direct/range {v7 .. v13}, Lmg/a0;-><init>(Landroid/app/Application;Landroid/content/SharedPreferences;Ljava/text/NumberFormat;Ltf/j;Lcom/google/gson/j;Landroidx/lifecycle/w0;)V

    .line 4193
    .line 4194
    .line 4195
    return-object v7

    .line 4196
    :pswitch_43
    move-object v3, v1

    .line 4197
    new-instance v1, Lek/g;

    .line 4198
    .line 4199
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4200
    .line 4201
    .line 4202
    move-result-object v4

    .line 4203
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v4

    .line 4207
    new-instance v5, Lio/sentry/internal/debugmeta/c;

    .line 4208
    .line 4209
    iget-object v3, v3, Ltc/k;->b:Ltc/i;

    .line 4210
    .line 4211
    iget-object v6, v3, Ltc/i;->p:Lyt/c;

    .line 4212
    .line 4213
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 4214
    .line 4215
    .line 4216
    move-result-object v6

    .line 4217
    check-cast v6, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 4218
    .line 4219
    iget-object v3, v3, Ltc/i;->A:Lyt/c;

    .line 4220
    .line 4221
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 4222
    .line 4223
    .line 4224
    move-result-object v3

    .line 4225
    check-cast v3, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 4226
    .line 4227
    invoke-direct {v5, v6, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V

    .line 4228
    .line 4229
    .line 4230
    iget-object v2, v2, Ltc/i;->M:Lyt/c;

    .line 4231
    .line 4232
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 4233
    .line 4234
    .line 4235
    move-result-object v2

    .line 4236
    check-cast v2, Lyc/a;

    .line 4237
    .line 4238
    invoke-direct {v1, v4, v5, v2}, Lek/g;-><init>(Landroid/app/Application;Lio/sentry/internal/debugmeta/c;Lyc/a;)V

    .line 4239
    .line 4240
    .line 4241
    return-object v1

    .line 4242
    :pswitch_44
    move-object v3, v1

    .line 4243
    new-instance v6, Lji/f;

    .line 4244
    .line 4245
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4246
    .line 4247
    .line 4248
    move-result-object v1

    .line 4249
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4250
    .line 4251
    .line 4252
    move-result-object v7

    .line 4253
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4254
    .line 4255
    .line 4256
    move-result-object v8

    .line 4257
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 4258
    .line 4259
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4260
    .line 4261
    .line 4262
    move-result-object v1

    .line 4263
    move-object v9, v1

    .line 4264
    check-cast v9, Landroid/content/SharedPreferences;

    .line 4265
    .line 4266
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 4267
    .line 4268
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v1

    .line 4272
    move-object v10, v1

    .line 4273
    check-cast v10, Lcom/daamitt/walnut/app/database/b;

    .line 4274
    .line 4275
    iget-object v1, v2, Ltc/i;->j0:Lyt/c;

    .line 4276
    .line 4277
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4278
    .line 4279
    .line 4280
    move-result-object v1

    .line 4281
    move-object v11, v1

    .line 4282
    check-cast v11, Ltf/u;

    .line 4283
    .line 4284
    iget-object v1, v2, Ltc/i;->W0:Lyt/c;

    .line 4285
    .line 4286
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4287
    .line 4288
    .line 4289
    move-result-object v1

    .line 4290
    move-object v12, v1

    .line 4291
    check-cast v12, Lpi/k;

    .line 4292
    .line 4293
    iget-object v1, v2, Ltc/i;->q0:Lyt/c;

    .line 4294
    .line 4295
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4296
    .line 4297
    .line 4298
    move-result-object v1

    .line 4299
    move-object v13, v1

    .line 4300
    check-cast v13, Ltf/a;

    .line 4301
    .line 4302
    iget-object v1, v2, Ltc/i;->E0:Lyt/c;

    .line 4303
    .line 4304
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4305
    .line 4306
    .line 4307
    move-result-object v1

    .line 4308
    move-object v14, v1

    .line 4309
    check-cast v14, Ltf/e0;

    .line 4310
    .line 4311
    iget-object v1, v2, Ltc/i;->b0:Lyt/c;

    .line 4312
    .line 4313
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4314
    .line 4315
    .line 4316
    move-result-object v1

    .line 4317
    move-object v15, v1

    .line 4318
    check-cast v15, Ltf/r2;

    .line 4319
    .line 4320
    iget-object v1, v2, Ltc/i;->V:Lyt/c;

    .line 4321
    .line 4322
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4323
    .line 4324
    .line 4325
    move-result-object v1

    .line 4326
    move-object/from16 v16, v1

    .line 4327
    .line 4328
    check-cast v16, Ltf/e;

    .line 4329
    .line 4330
    iget-object v1, v2, Ltc/i;->X0:Lyt/c;

    .line 4331
    .line 4332
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v1

    .line 4336
    move-object/from16 v17, v1

    .line 4337
    .line 4338
    check-cast v17, Ldg/a;

    .line 4339
    .line 4340
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 4341
    .line 4342
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4343
    .line 4344
    .line 4345
    move-result-object v1

    .line 4346
    move-object/from16 v18, v1

    .line 4347
    .line 4348
    check-cast v18, Lof/a;

    .line 4349
    .line 4350
    iget-object v1, v2, Ltc/i;->c0:Lyt/c;

    .line 4351
    .line 4352
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4353
    .line 4354
    .line 4355
    move-result-object v1

    .line 4356
    move-object/from16 v19, v1

    .line 4357
    .line 4358
    check-cast v19, Ljava/text/NumberFormat;

    .line 4359
    .line 4360
    iget-object v1, v2, Ltc/i;->T0:Lyt/c;

    .line 4361
    .line 4362
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v1

    .line 4366
    move-object/from16 v20, v1

    .line 4367
    .line 4368
    check-cast v20, Lvf/h;

    .line 4369
    .line 4370
    invoke-direct/range {v6 .. v20}, Lji/f;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/u;Lpi/k;Ltf/a;Ltf/e0;Ltf/r2;Ltf/e;Ldg/a;Lof/a;Ljava/text/NumberFormat;Lvf/h;)V

    .line 4371
    .line 4372
    .line 4373
    return-object v6

    .line 4374
    :pswitch_45
    move-object v3, v1

    .line 4375
    new-instance v1, Lod/l;

    .line 4376
    .line 4377
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4378
    .line 4379
    .line 4380
    move-result-object v4

    .line 4381
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4382
    .line 4383
    .line 4384
    move-result-object v4

    .line 4385
    invoke-virtual {v3}, Ltc/k;->i()Lae/p;

    .line 4386
    .line 4387
    .line 4388
    move-result-object v5

    .line 4389
    iget-object v2, v2, Ltc/i;->c0:Lyt/c;

    .line 4390
    .line 4391
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 4392
    .line 4393
    .line 4394
    move-result-object v2

    .line 4395
    check-cast v2, Ljava/text/NumberFormat;

    .line 4396
    .line 4397
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v3

    .line 4401
    invoke-direct {v1, v4, v5, v2, v3}, Lod/l;-><init>(Landroid/app/Application;Lae/p;Ljava/text/NumberFormat;Landroidx/lifecycle/w0;)V

    .line 4402
    .line 4403
    .line 4404
    return-object v1

    .line 4405
    :pswitch_46
    new-instance v1, Luc/d;

    .line 4406
    .line 4407
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4408
    .line 4409
    .line 4410
    move-result-object v3

    .line 4411
    invoke-static {v3}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4412
    .line 4413
    .line 4414
    move-result-object v3

    .line 4415
    iget-object v4, v2, Ltc/i;->U0:Lyt/c;

    .line 4416
    .line 4417
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 4418
    .line 4419
    .line 4420
    move-result-object v4

    .line 4421
    check-cast v4, Lxe/a;

    .line 4422
    .line 4423
    iget-object v2, v2, Ltc/i;->o:Lyt/c;

    .line 4424
    .line 4425
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 4426
    .line 4427
    .line 4428
    move-result-object v2

    .line 4429
    check-cast v2, Landroid/content/SharedPreferences;

    .line 4430
    .line 4431
    invoke-direct {v1, v3, v4, v2}, Luc/d;-><init>(Landroid/app/Application;Lxe/a;Landroid/content/SharedPreferences;)V

    .line 4432
    .line 4433
    .line 4434
    return-object v1

    .line 4435
    :pswitch_47
    move-object v3, v1

    .line 4436
    new-instance v5, Lyg/b;

    .line 4437
    .line 4438
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4439
    .line 4440
    .line 4441
    move-result-object v1

    .line 4442
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4443
    .line 4444
    .line 4445
    move-result-object v6

    .line 4446
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4447
    .line 4448
    .line 4449
    move-result-object v7

    .line 4450
    iget-object v1, v2, Ltc/i;->S0:Lyt/c;

    .line 4451
    .line 4452
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4453
    .line 4454
    .line 4455
    move-result-object v1

    .line 4456
    move-object v8, v1

    .line 4457
    check-cast v8, Ltf/d0;

    .line 4458
    .line 4459
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 4460
    .line 4461
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4462
    .line 4463
    .line 4464
    move-result-object v1

    .line 4465
    move-object v9, v1

    .line 4466
    check-cast v9, Lof/a;

    .line 4467
    .line 4468
    iget-object v1, v2, Ltc/i;->C0:Lyt/c;

    .line 4469
    .line 4470
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4471
    .line 4472
    .line 4473
    move-result-object v1

    .line 4474
    move-object v10, v1

    .line 4475
    check-cast v10, Ltf/c;

    .line 4476
    .line 4477
    iget-object v1, v2, Ltc/i;->q0:Lyt/c;

    .line 4478
    .line 4479
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4480
    .line 4481
    .line 4482
    move-result-object v1

    .line 4483
    move-object v11, v1

    .line 4484
    check-cast v11, Ltf/a;

    .line 4485
    .line 4486
    iget-object v1, v2, Ltc/i;->T0:Lyt/c;

    .line 4487
    .line 4488
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4489
    .line 4490
    .line 4491
    move-result-object v1

    .line 4492
    move-object v12, v1

    .line 4493
    check-cast v12, Lvf/h;

    .line 4494
    .line 4495
    invoke-direct/range {v5 .. v12}, Lyg/b;-><init>(Landroid/app/Application;Landroidx/lifecycle/w0;Ltf/d0;Lof/a;Ltf/c;Ltf/a;Lvf/h;)V

    .line 4496
    .line 4497
    .line 4498
    return-object v5

    .line 4499
    :pswitch_48
    move-object v3, v1

    .line 4500
    new-instance v6, Lfi/c;

    .line 4501
    .line 4502
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4503
    .line 4504
    .line 4505
    move-result-object v1

    .line 4506
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4507
    .line 4508
    .line 4509
    move-result-object v7

    .line 4510
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 4511
    .line 4512
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4513
    .line 4514
    .line 4515
    move-result-object v1

    .line 4516
    move-object v8, v1

    .line 4517
    check-cast v8, Lcom/daamitt/walnut/app/database/b;

    .line 4518
    .line 4519
    iget-object v1, v2, Ltc/i;->X:Lyt/c;

    .line 4520
    .line 4521
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4522
    .line 4523
    .line 4524
    move-result-object v1

    .line 4525
    move-object v9, v1

    .line 4526
    check-cast v9, Lof/a;

    .line 4527
    .line 4528
    iget-object v1, v2, Ltc/i;->g0:Lyt/c;

    .line 4529
    .line 4530
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4531
    .line 4532
    .line 4533
    move-result-object v1

    .line 4534
    move-object v10, v1

    .line 4535
    check-cast v10, Ltf/p2;

    .line 4536
    .line 4537
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4538
    .line 4539
    .line 4540
    move-result-object v11

    .line 4541
    invoke-direct/range {v6 .. v11}, Lfi/c;-><init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/p2;Landroidx/lifecycle/w0;)V

    .line 4542
    .line 4543
    .line 4544
    return-object v6

    .line 4545
    :pswitch_49
    move-object v3, v1

    .line 4546
    new-instance v1, Log/m;

    .line 4547
    .line 4548
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4549
    .line 4550
    .line 4551
    move-result-object v4

    .line 4552
    invoke-static {v4}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4553
    .line 4554
    .line 4555
    move-result-object v4

    .line 4556
    iget-object v5, v2, Ltc/i;->W:Lyt/c;

    .line 4557
    .line 4558
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 4559
    .line 4560
    .line 4561
    move-result-object v5

    .line 4562
    check-cast v5, Ltf/j;

    .line 4563
    .line 4564
    iget-object v2, v2, Ltc/i;->V:Lyt/c;

    .line 4565
    .line 4566
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 4567
    .line 4568
    .line 4569
    move-result-object v2

    .line 4570
    check-cast v2, Ltf/e;

    .line 4571
    .line 4572
    invoke-static {v3}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4573
    .line 4574
    .line 4575
    move-result-object v3

    .line 4576
    invoke-direct {v1, v4, v5, v2, v3}, Log/m;-><init>(Landroid/app/Application;Ltf/j;Ltf/e;Landroidx/lifecycle/w0;)V

    .line 4577
    .line 4578
    .line 4579
    return-object v1

    .line 4580
    :pswitch_4a
    new-instance v1, Ljg/f;

    .line 4581
    .line 4582
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4583
    .line 4584
    .line 4585
    move-result-object v2

    .line 4586
    invoke-static {v2}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4587
    .line 4588
    .line 4589
    move-result-object v2

    .line 4590
    invoke-direct {v1, v2}, Ljg/f;-><init>(Landroid/app/Application;)V

    .line 4591
    .line 4592
    .line 4593
    return-object v1

    .line 4594
    :pswitch_4b
    move-object v6, v1

    .line 4595
    new-instance v3, Lig/c;

    .line 4596
    .line 4597
    invoke-static {v6}, Ltc/k;->a(Ltc/k;)Landroidx/lifecycle/w0;

    .line 4598
    .line 4599
    .line 4600
    move-result-object v4

    .line 4601
    iget-object v1, v2, Ltc/i;->E:Lyt/c;

    .line 4602
    .line 4603
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4604
    .line 4605
    .line 4606
    move-result-object v1

    .line 4607
    move-object v5, v1

    .line 4608
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 4609
    .line 4610
    invoke-static {v2}, Ltc/i;->a(Ltc/i;)Lp4/b;

    .line 4611
    .line 4612
    .line 4613
    move-result-object v1

    .line 4614
    invoke-static {v1}, Lbk/c;->a(Lp4/b;)Landroid/app/Application;

    .line 4615
    .line 4616
    .line 4617
    move-result-object v6

    .line 4618
    iget-object v1, v2, Ltc/i;->o:Lyt/c;

    .line 4619
    .line 4620
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4621
    .line 4622
    .line 4623
    move-result-object v1

    .line 4624
    move-object v7, v1

    .line 4625
    check-cast v7, Landroid/content/SharedPreferences;

    .line 4626
    .line 4627
    iget-object v1, v2, Ltc/i;->R0:Lyt/c;

    .line 4628
    .line 4629
    invoke-interface {v1}, Lau/a;->get()Ljava/lang/Object;

    .line 4630
    .line 4631
    .line 4632
    move-result-object v1

    .line 4633
    move-object v8, v1

    .line 4634
    check-cast v8, Lbg/b;

    .line 4635
    .line 4636
    invoke-direct/range {v3 .. v8}, Lig/c;-><init>(Landroidx/lifecycle/w0;Lcom/daamitt/walnut/app/database/b;Landroid/app/Application;Landroid/content/SharedPreferences;Lbg/b;)V

    .line 4637
    .line 4638
    .line 4639
    return-object v3

    .line 4640
    nop

    .line 4641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
