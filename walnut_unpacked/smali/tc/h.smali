.class public final Ltc/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyt/c;


# instance fields
.field public final a:Ltc/i;

.field public final b:I


# direct methods
.method public constructor <init>(Ltc/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc/h;->a:Ltc/i;

    .line 5
    .line 6
    iput p2, p0, Ltc/h;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "prefsMigrationHelper"

    .line 4
    .line 5
    const-string v2, "create(...)"

    .line 6
    .line 7
    const-string v3, "getInstance(...)"

    .line 8
    .line 9
    const-string v4, "dbHelper"

    .line 10
    .line 11
    const-string v5, "context"

    .line 12
    .line 13
    iget-object v6, v1, Ltc/h;->a:Ltc/i;

    .line 14
    .line 15
    iget v7, v1, Ltc/h;->b:I

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x4

    .line 22
    packed-switch v7, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {v0, v7}, Ljava/lang/AssertionError;-><init>(I)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    new-instance v0, Lne/a;

    .line 32
    .line 33
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 34
    .line 35
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, v6, Ltc/i;->c0:Lyt/c;

    .line 38
    .line 39
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/text/NumberFormat;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Lne/a;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    new-instance v0, Lvh/b;

    .line 50
    .line 51
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 52
    .line 53
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Lvh/b;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    new-instance v0, Lui/a0;

    .line 60
    .line 61
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 62
    .line 63
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lui/a0;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    new-instance v0, Lej/a;

    .line 70
    .line 71
    iget-object v2, v6, Ltc/i;->A:Lyt/c;

    .line 72
    .line 73
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 78
    .line 79
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 80
    .line 81
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-direct {v0, v2, v3}, Lej/a;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/SharedPreferences;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_4
    new-instance v0, Lej/b;

    .line 92
    .line 93
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 94
    .line 95
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/content/SharedPreferences;

    .line 100
    .line 101
    iget-object v3, v6, Ltc/i;->t0:Lyt/c;

    .line 102
    .line 103
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ltf/w;

    .line 108
    .line 109
    iget-object v4, v6, Ltc/i;->M:Lyt/c;

    .line 110
    .line 111
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lyc/a;

    .line 116
    .line 117
    iget-object v5, v6, Ltc/i;->s0:Lyt/c;

    .line 118
    .line 119
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lej/c;

    .line 124
    .line 125
    invoke-direct {v0, v2, v3, v4, v5}, Lej/b;-><init>(Landroid/content/SharedPreferences;Ltf/w;Lyc/a;Lej/c;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_5
    new-instance v0, Lvh/a;

    .line 130
    .line 131
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 132
    .line 133
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-direct {v0, v2}, Lvh/a;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_6
    new-instance v0, Leg/a;

    .line 140
    .line 141
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 142
    .line 143
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v3, v6, Ltc/i;->c0:Lyt/c;

    .line 146
    .line 147
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/text/NumberFormat;

    .line 152
    .line 153
    iget-object v4, v6, Ltc/i;->q0:Lyt/c;

    .line 154
    .line 155
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ltf/a;

    .line 160
    .line 161
    iget-object v5, v6, Ltc/i;->o:Lyt/c;

    .line 162
    .line 163
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Landroid/content/SharedPreferences;

    .line 168
    .line 169
    invoke-direct {v0, v2, v3, v4, v5}, Leg/a;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;Ltf/a;Landroid/content/SharedPreferences;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_7
    new-instance v0, Lej/u0;

    .line 174
    .line 175
    iget-object v2, v6, Ltc/i;->A:Lyt/c;

    .line 176
    .line 177
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 182
    .line 183
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 184
    .line 185
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/content/SharedPreferences;

    .line 190
    .line 191
    iget-object v4, v6, Ltc/i;->B:Lyt/c;

    .line 192
    .line 193
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/google/gson/j;

    .line 198
    .line 199
    invoke-direct {v0, v2, v3, v4}, Lej/u0;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/SharedPreferences;Lcom/google/gson/j;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_8
    new-instance v0, Lzi/a;

    .line 204
    .line 205
    iget-object v2, v6, Ltc/i;->W0:Lyt/c;

    .line 206
    .line 207
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lpi/k;

    .line 212
    .line 213
    invoke-direct {v0, v2}, Lzi/a;-><init>(Lpi/k;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_9
    new-instance v0, Lgh/j;

    .line 218
    .line 219
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 220
    .line 221
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v3, v6, Ltc/i;->E:Lyt/c;

    .line 224
    .line 225
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 230
    .line 231
    iget-object v4, v6, Ltc/i;->c0:Lyt/c;

    .line 232
    .line 233
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/text/NumberFormat;

    .line 238
    .line 239
    iget-object v5, v6, Ltc/i;->q0:Lyt/c;

    .line 240
    .line 241
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ltf/a;

    .line 246
    .line 247
    invoke-direct {v0, v2, v3, v4, v5}, Lgh/j;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Ljava/text/NumberFormat;Ltf/a;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_a
    new-instance v0, Leh/a;

    .line 252
    .line 253
    iget-object v2, v6, Ltc/i;->S0:Lyt/c;

    .line 254
    .line 255
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ltf/d0;

    .line 260
    .line 261
    iget-object v3, v6, Ltc/i;->Y0:Lyt/c;

    .line 262
    .line 263
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lgh/j;

    .line 268
    .line 269
    invoke-direct {v0, v2, v3}, Leh/a;-><init>(Ltf/d0;Lgh/j;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_b
    new-instance v0, Ldg/a;

    .line 274
    .line 275
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 276
    .line 277
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v3, v6, Ltc/i;->q0:Lyt/c;

    .line 280
    .line 281
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ltf/a;

    .line 286
    .line 287
    iget-object v4, v6, Ltc/i;->c0:Lyt/c;

    .line 288
    .line 289
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/text/NumberFormat;

    .line 294
    .line 295
    invoke-direct {v0, v2, v4, v3}, Ldg/a;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;Ltf/a;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_c
    new-instance v5, Lpi/k;

    .line 300
    .line 301
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 302
    .line 303
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 304
    .line 305
    iget-object v2, v6, Ltc/i;->c0:Lyt/c;

    .line 306
    .line 307
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v7, v2

    .line 312
    check-cast v7, Ljava/text/NumberFormat;

    .line 313
    .line 314
    iget-object v2, v6, Ltc/i;->W:Lyt/c;

    .line 315
    .line 316
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object v8, v2

    .line 321
    check-cast v8, Ltf/j;

    .line 322
    .line 323
    iget-object v2, v6, Ltc/i;->V:Lyt/c;

    .line 324
    .line 325
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v9, v2

    .line 330
    check-cast v9, Ltf/e;

    .line 331
    .line 332
    iget-object v2, v6, Ltc/i;->O:Lyt/c;

    .line 333
    .line 334
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v10, v2

    .line 339
    check-cast v10, Lej/q0;

    .line 340
    .line 341
    move-object v6, v0

    .line 342
    invoke-direct/range {v5 .. v10}, Lpi/k;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;Ltf/j;Ltf/e;Lej/q0;)V

    .line 343
    .line 344
    .line 345
    return-object v5

    .line 346
    :pswitch_d
    new-instance v0, Lbe/a;

    .line 347
    .line 348
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 349
    .line 350
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 351
    .line 352
    iget-object v3, v6, Ltc/i;->c0:Lyt/c;

    .line 353
    .line 354
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/text/NumberFormat;

    .line 359
    .line 360
    iget-object v4, v6, Ltc/i;->O:Lyt/c;

    .line 361
    .line 362
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lej/q0;

    .line 367
    .line 368
    iget-object v5, v6, Ltc/i;->R:Lyt/c;

    .line 369
    .line 370
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lyj/f0;

    .line 375
    .line 376
    invoke-direct {v0, v2, v3, v4, v5}, Lbe/a;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;Lej/q0;Lyj/f0;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_e
    new-instance v0, Lxe/a;

    .line 381
    .line 382
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 383
    .line 384
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 385
    .line 386
    invoke-direct {v0, v2}, Lxe/a;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_f
    new-instance v0, Lvf/h;

    .line 391
    .line 392
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 393
    .line 394
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 395
    .line 396
    iget-object v3, v6, Ltc/i;->E:Lyt/c;

    .line 397
    .line 398
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 403
    .line 404
    iget-object v4, v6, Ltc/i;->o:Lyt/c;

    .line 405
    .line 406
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Landroid/content/SharedPreferences;

    .line 411
    .line 412
    invoke-direct {v0, v2, v3, v4}, Lvf/h;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_10
    new-instance v0, Ltf/d0;

    .line 417
    .line 418
    iget-object v2, v6, Ltc/i;->E:Lyt/c;

    .line 419
    .line 420
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 425
    .line 426
    iget-object v3, v6, Ltc/i;->q0:Lyt/c;

    .line 427
    .line 428
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ltf/a;

    .line 433
    .line 434
    invoke-direct {v0, v2, v3}, Ltf/d0;-><init>(Lcom/daamitt/walnut/app/database/b;Ltf/a;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_11
    new-instance v0, Lbg/b;

    .line 439
    .line 440
    iget-object v2, v6, Ltc/i;->q0:Lyt/c;

    .line 441
    .line 442
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ltf/a;

    .line 447
    .line 448
    invoke-direct {v0, v2}, Lbg/b;-><init>(Ltf/a;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_12
    new-instance v0, Ltf/h0;

    .line 453
    .line 454
    iget-object v2, v6, Ltc/i;->U:Lyt/c;

    .line 455
    .line 456
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 461
    .line 462
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 463
    .line 464
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Landroid/content/SharedPreferences;

    .line 469
    .line 470
    iget-object v4, v6, Ltc/i;->a:Lp4/b;

    .line 471
    .line 472
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 473
    .line 474
    invoke-direct {v0, v2, v3, v4}, Ltf/h0;-><init>(Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Landroid/content/SharedPreferences;Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_13
    iget-object v0, v6, Ltc/i;->m:Lan/z;

    .line 479
    .line 480
    new-instance v0, Lyj/g0;

    .line 481
    .line 482
    new-instance v2, La0/h1;

    .line 483
    .line 484
    const/16 v3, 0x17

    .line 485
    .line 486
    invoke-direct {v2, v3}, La0/h1;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v0, v2}, Lyj/g0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_14
    iget-object v0, v6, Ltc/i;->l:Lan/y;

    .line 494
    .line 495
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 496
    .line 497
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 498
    .line 499
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lyj/g0;

    .line 503
    .line 504
    new-instance v3, Lbk/a;

    .line 505
    .line 506
    invoke-direct {v3, v0, v12}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v2, v3}, Lyj/g0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
    :pswitch_15
    iget-object v0, v6, Ltc/i;->k:Lan/y;

    .line 514
    .line 515
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 516
    .line 517
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 518
    .line 519
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lyj/g0;

    .line 523
    .line 524
    new-instance v3, Lbk/a;

    .line 525
    .line 526
    invoke-direct {v3, v0, v11}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v2, v3}, Lyj/g0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :pswitch_16
    iget-object v0, v6, Ltc/i;->j:Lan/z;

    .line 534
    .line 535
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 536
    .line 537
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 538
    .line 539
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Lyj/g0;

    .line 543
    .line 544
    new-instance v3, Lbk/a;

    .line 545
    .line 546
    invoke-direct {v3, v0, v10}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v2, v3}, Lyj/g0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    return-object v2

    .line 553
    :pswitch_17
    new-instance v0, Lsj/a;

    .line 554
    .line 555
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 556
    .line 557
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 558
    .line 559
    iget-object v3, v6, Ltc/i;->M:Lyt/c;

    .line 560
    .line 561
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lyc/a;

    .line 566
    .line 567
    invoke-direct {v0, v2, v3}, Lsj/a;-><init>(Landroid/content/Context;Lyc/a;)V

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_18
    iget-object v0, v6, Ltc/i;->i:Lan/x;

    .line 572
    .line 573
    iget-object v0, v6, Ltc/i;->A:Lyt/c;

    .line 574
    .line 575
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 580
    .line 581
    const-string v2, "axioApiInterface"

    .line 582
    .line 583
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lad/f;

    .line 587
    .line 588
    invoke-direct {v2, v0}, Lad/f;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;)V

    .line 589
    .line 590
    .line 591
    return-object v2

    .line 592
    :pswitch_19
    new-instance v0, Lwf/a;

    .line 593
    .line 594
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 595
    .line 596
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 597
    .line 598
    iget-object v3, v6, Ltc/i;->E:Lyt/c;

    .line 599
    .line 600
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 605
    .line 606
    iget-object v4, v6, Ltc/i;->o:Lyt/c;

    .line 607
    .line 608
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Landroid/content/SharedPreferences;

    .line 613
    .line 614
    iget-object v5, v6, Ltc/i;->X:Lyt/c;

    .line 615
    .line 616
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Lof/a;

    .line 621
    .line 622
    invoke-direct {v0, v2, v3, v4, v5}, Lwf/a;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lof/a;)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_1a
    new-instance v0, Ltc/g;

    .line 627
    .line 628
    const/4 v2, 0x5

    .line 629
    invoke-direct {v0, v1, v2}, Ltc/g;-><init>(Ltc/h;I)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_1b
    new-instance v0, Lxf/c;

    .line 634
    .line 635
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 636
    .line 637
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 638
    .line 639
    invoke-direct {v0, v2}, Lxf/c;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_1c
    new-instance v0, Ltf/e0;

    .line 644
    .line 645
    iget-object v2, v6, Ltc/i;->U:Lyt/c;

    .line 646
    .line 647
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 652
    .line 653
    invoke-direct {v0, v2}, Ltf/e0;-><init>(Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1d
    new-instance v0, Ltf/v;

    .line 658
    .line 659
    iget-object v2, v6, Ltc/i;->U:Lyt/c;

    .line 660
    .line 661
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 666
    .line 667
    invoke-direct {v0, v2}, Ltf/v;-><init>(Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V

    .line 668
    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_1e
    new-instance v3, Ltf/d;

    .line 672
    .line 673
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 674
    .line 675
    iget-object v4, v0, Lp4/b;->a:Landroid/content/Context;

    .line 676
    .line 677
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 678
    .line 679
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move-object v5, v0

    .line 684
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 685
    .line 686
    iget-object v0, v6, Ltc/i;->o:Lyt/c;

    .line 687
    .line 688
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Landroid/content/SharedPreferences;

    .line 693
    .line 694
    iget-object v2, v6, Ltc/i;->q0:Lyt/c;

    .line 695
    .line 696
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    move-object v7, v2

    .line 701
    check-cast v7, Ltf/a;

    .line 702
    .line 703
    iget-object v2, v6, Ltc/i;->b0:Lyt/c;

    .line 704
    .line 705
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move-object v8, v2

    .line 710
    check-cast v8, Ltf/r2;

    .line 711
    .line 712
    move-object v6, v0

    .line 713
    invoke-direct/range {v3 .. v8}, Ltf/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Ltf/a;Ltf/r2;)V

    .line 714
    .line 715
    .line 716
    return-object v3

    .line 717
    :pswitch_1f
    new-instance v0, Ltf/j2;

    .line 718
    .line 719
    iget-object v2, v6, Ltc/i;->q0:Lyt/c;

    .line 720
    .line 721
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Ltf/a;

    .line 726
    .line 727
    iget-object v3, v6, Ltc/i;->a:Lp4/b;

    .line 728
    .line 729
    iget-object v3, v3, Lp4/b;->a:Landroid/content/Context;

    .line 730
    .line 731
    iget-object v4, v6, Ltc/i;->a0:Lyt/c;

    .line 732
    .line 733
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ljava/text/NumberFormat;

    .line 738
    .line 739
    invoke-direct {v0, v3, v4, v2}, Ltf/j2;-><init>(Landroid/content/Context;Ljava/text/NumberFormat;Ltf/a;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_20
    new-instance v0, Ltf/o;

    .line 744
    .line 745
    iget-object v2, v6, Ltc/i;->U:Lyt/c;

    .line 746
    .line 747
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 752
    .line 753
    invoke-direct {v0, v2}, Ltf/o;-><init>(Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V

    .line 754
    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_21
    new-instance v0, Ltf/i;

    .line 758
    .line 759
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 760
    .line 761
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Landroid/content/SharedPreferences;

    .line 766
    .line 767
    iget-object v3, v6, Ltc/i;->E:Lyt/c;

    .line 768
    .line 769
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 774
    .line 775
    iget-object v4, v6, Ltc/i;->U:Lyt/c;

    .line 776
    .line 777
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 782
    .line 783
    invoke-direct {v0, v2, v3, v4}, Ltf/i;-><init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_22
    new-instance v5, Ltf/q1;

    .line 788
    .line 789
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 790
    .line 791
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 792
    .line 793
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 794
    .line 795
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object v7, v2

    .line 800
    check-cast v7, Landroid/content/SharedPreferences;

    .line 801
    .line 802
    iget-object v2, v6, Ltc/i;->E:Lyt/c;

    .line 803
    .line 804
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    move-object v8, v2

    .line 809
    check-cast v8, Lcom/daamitt/walnut/app/database/b;

    .line 810
    .line 811
    iget-object v2, v6, Ltc/i;->b0:Lyt/c;

    .line 812
    .line 813
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    move-object v9, v2

    .line 818
    check-cast v9, Ltf/r2;

    .line 819
    .line 820
    iget-object v2, v6, Ltc/i;->V:Lyt/c;

    .line 821
    .line 822
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    move-object v10, v2

    .line 827
    check-cast v10, Ltf/e;

    .line 828
    .line 829
    iget-object v2, v6, Ltc/i;->z0:Lyt/c;

    .line 830
    .line 831
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object v11, v2

    .line 836
    check-cast v11, Ltf/i;

    .line 837
    .line 838
    iget-object v2, v6, Ltc/i;->A0:Lyt/c;

    .line 839
    .line 840
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    move-object v12, v2

    .line 845
    check-cast v12, Ltf/o;

    .line 846
    .line 847
    iget-object v2, v6, Ltc/i;->B0:Lyt/c;

    .line 848
    .line 849
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    move-object v13, v2

    .line 854
    check-cast v13, Ltf/j2;

    .line 855
    .line 856
    iget-object v2, v6, Ltc/i;->q0:Lyt/c;

    .line 857
    .line 858
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    move-object v14, v2

    .line 863
    check-cast v14, Ltf/a;

    .line 864
    .line 865
    iget-object v2, v6, Ltc/i;->p0:Lyt/c;

    .line 866
    .line 867
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    move-object v15, v2

    .line 872
    check-cast v15, Lej/w;

    .line 873
    .line 874
    iget-object v2, v6, Ltc/i;->C0:Lyt/c;

    .line 875
    .line 876
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move-object/from16 v16, v2

    .line 881
    .line 882
    check-cast v16, Ltf/c;

    .line 883
    .line 884
    iget-object v2, v6, Ltc/i;->D0:Lyt/c;

    .line 885
    .line 886
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    move-object/from16 v17, v2

    .line 891
    .line 892
    check-cast v17, Ltf/v;

    .line 893
    .line 894
    iget-object v2, v6, Ltc/i;->E0:Lyt/c;

    .line 895
    .line 896
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    move-object/from16 v18, v2

    .line 901
    .line 902
    check-cast v18, Ltf/e0;

    .line 903
    .line 904
    iget-object v2, v6, Ltc/i;->t0:Lyt/c;

    .line 905
    .line 906
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    move-object/from16 v19, v2

    .line 911
    .line 912
    check-cast v19, Ltf/w;

    .line 913
    .line 914
    iget-object v2, v6, Ltc/i;->W:Lyt/c;

    .line 915
    .line 916
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    move-object/from16 v20, v2

    .line 921
    .line 922
    check-cast v20, Ltf/j;

    .line 923
    .line 924
    iget-object v2, v6, Ltc/i;->X:Lyt/c;

    .line 925
    .line 926
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    move-object/from16 v21, v2

    .line 931
    .line 932
    check-cast v21, Lof/a;

    .line 933
    .line 934
    iget-object v2, v6, Ltc/i;->U:Lyt/c;

    .line 935
    .line 936
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    move-object/from16 v22, v2

    .line 941
    .line 942
    check-cast v22, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 943
    .line 944
    iget-object v2, v6, Ltc/i;->F0:Lyt/c;

    .line 945
    .line 946
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    move-object/from16 v23, v2

    .line 951
    .line 952
    check-cast v23, Lxf/c;

    .line 953
    .line 954
    iget-object v2, v6, Ltc/i;->g0:Lyt/c;

    .line 955
    .line 956
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    move-object/from16 v24, v2

    .line 961
    .line 962
    check-cast v24, Ltf/p2;

    .line 963
    .line 964
    iget-object v2, v6, Ltc/i;->i0:Lyt/c;

    .line 965
    .line 966
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    move-object/from16 v25, v2

    .line 971
    .line 972
    check-cast v25, Ltf/t1;

    .line 973
    .line 974
    iget-object v2, v6, Ltc/i;->x0:Lyt/c;

    .line 975
    .line 976
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object/from16 v26, v2

    .line 981
    .line 982
    check-cast v26, Lrf/a;

    .line 983
    .line 984
    iget-object v2, v6, Ltc/i;->a0:Lyt/c;

    .line 985
    .line 986
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    move-object/from16 v27, v2

    .line 991
    .line 992
    check-cast v27, Ljava/text/NumberFormat;

    .line 993
    .line 994
    move-object v6, v0

    .line 995
    invoke-direct/range {v5 .. v27}, Ltf/q1;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ltf/r2;Ltf/e;Ltf/i;Ltf/o;Ltf/j2;Ltf/a;Lej/w;Ltf/c;Ltf/v;Ltf/e0;Ltf/w;Ltf/j;Lof/a;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Lxf/c;Ltf/p2;Ltf/t1;Lrf/a;Ljava/text/NumberFormat;)V

    .line 996
    .line 997
    .line 998
    return-object v5

    .line 999
    :pswitch_23
    new-instance v0, Ltc/g;

    .line 1000
    .line 1001
    invoke-direct {v0, v1, v12}, Ltc/g;-><init>(Ltc/h;I)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_24
    new-instance v0, Lrf/a;

    .line 1006
    .line 1007
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1008
    .line 1009
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1010
    .line 1011
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 1012
    .line 1013
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1018
    .line 1019
    iget-object v4, v6, Ltc/i;->E:Lyt/c;

    .line 1020
    .line 1021
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lcom/daamitt/walnut/app/database/b;

    .line 1026
    .line 1027
    iget-object v5, v6, Ltc/i;->a0:Lyt/c;

    .line 1028
    .line 1029
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    check-cast v5, Ljava/text/NumberFormat;

    .line 1034
    .line 1035
    invoke-direct {v0, v2, v3, v4, v5}, Lrf/a;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Ljava/text/NumberFormat;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_25
    new-instance v0, Ltc/g;

    .line 1040
    .line 1041
    invoke-direct {v0, v1, v9}, Ltc/g;-><init>(Ltc/h;I)V

    .line 1042
    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :pswitch_26
    new-instance v0, Ltc/g;

    .line 1046
    .line 1047
    invoke-direct {v0, v1, v8}, Ltc/g;-><init>(Ltc/h;I)V

    .line 1048
    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_27
    new-instance v0, Lej/c;

    .line 1052
    .line 1053
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 1054
    .line 1055
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1060
    .line 1061
    invoke-direct {v0, v2}, Lej/c;-><init>(Landroid/content/SharedPreferences;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_28
    new-instance v3, Ltf/z;

    .line 1066
    .line 1067
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 1068
    .line 1069
    iget-object v4, v0, Lp4/b;->a:Landroid/content/Context;

    .line 1070
    .line 1071
    iget-object v0, v6, Ltc/i;->o:Lyt/c;

    .line 1072
    .line 1073
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    move-object v5, v0

    .line 1078
    check-cast v5, Landroid/content/SharedPreferences;

    .line 1079
    .line 1080
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1081
    .line 1082
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1087
    .line 1088
    iget-object v2, v6, Ltc/i;->M:Lyt/c;

    .line 1089
    .line 1090
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    move-object v7, v2

    .line 1095
    check-cast v7, Lyc/a;

    .line 1096
    .line 1097
    iget-object v2, v6, Ltc/i;->W:Lyt/c;

    .line 1098
    .line 1099
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    move-object v8, v2

    .line 1104
    check-cast v8, Ltf/j;

    .line 1105
    .line 1106
    iget-object v2, v6, Ltc/i;->V:Lyt/c;

    .line 1107
    .line 1108
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    move-object v9, v2

    .line 1113
    check-cast v9, Ltf/e;

    .line 1114
    .line 1115
    iget-object v2, v6, Ltc/i;->q0:Lyt/c;

    .line 1116
    .line 1117
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    move-object v10, v2

    .line 1122
    check-cast v10, Ltf/a;

    .line 1123
    .line 1124
    iget-object v2, v6, Ltc/i;->s0:Lyt/c;

    .line 1125
    .line 1126
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    move-object v11, v2

    .line 1131
    check-cast v11, Lej/c;

    .line 1132
    .line 1133
    iget-object v2, v6, Ltc/i;->U:Lyt/c;

    .line 1134
    .line 1135
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    move-object v12, v2

    .line 1140
    check-cast v12, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1141
    .line 1142
    iget-object v2, v6, Ltc/i;->g0:Lyt/c;

    .line 1143
    .line 1144
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    move-object v13, v2

    .line 1149
    check-cast v13, Ltf/p2;

    .line 1150
    .line 1151
    iget-object v2, v6, Ltc/i;->i0:Lyt/c;

    .line 1152
    .line 1153
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    move-object v14, v2

    .line 1158
    check-cast v14, Ltf/t1;

    .line 1159
    .line 1160
    move-object v6, v0

    .line 1161
    invoke-direct/range {v3 .. v14}, Ltf/z;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lyc/a;Ltf/j;Ltf/e;Ltf/a;Lej/c;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Ltf/p2;Ltf/t1;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v3

    .line 1165
    :pswitch_29
    new-instance v0, Ltf/m;

    .line 1166
    .line 1167
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1168
    .line 1169
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1170
    .line 1171
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 1172
    .line 1173
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1178
    .line 1179
    iget-object v4, v6, Ltc/i;->U:Lyt/c;

    .line 1180
    .line 1181
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1186
    .line 1187
    iget-object v5, v6, Ltc/i;->t0:Lyt/c;

    .line 1188
    .line 1189
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Ltf/w;

    .line 1194
    .line 1195
    invoke-direct {v0, v2, v3, v4, v5}, Ltf/m;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Ltf/w;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_2a
    new-instance v0, Ltc/g;

    .line 1200
    .line 1201
    invoke-direct {v0, v1, v10}, Ltc/g;-><init>(Ltc/h;I)V

    .line 1202
    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_2b
    new-instance v0, Ltf/b;

    .line 1206
    .line 1207
    iget-object v2, v6, Ltc/i;->E:Lyt/c;

    .line 1208
    .line 1209
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    check-cast v2, Lcom/daamitt/walnut/app/database/b;

    .line 1214
    .line 1215
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 1216
    .line 1217
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1222
    .line 1223
    iget-object v4, v6, Ltc/i;->R:Lyt/c;

    .line 1224
    .line 1225
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    check-cast v4, Lyj/f0;

    .line 1230
    .line 1231
    invoke-direct {v0, v2, v3, v4}, Ltf/b;-><init>(Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Lyj/f0;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :pswitch_2c
    new-instance v0, Ltc/g;

    .line 1236
    .line 1237
    invoke-direct {v0, v1, v11}, Ltc/g;-><init>(Ltc/h;I)V

    .line 1238
    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_2d
    new-instance v2, Lej/x;

    .line 1242
    .line 1243
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 1244
    .line 1245
    iget-object v3, v0, Lp4/b;->a:Landroid/content/Context;

    .line 1246
    .line 1247
    iget-object v0, v6, Ltc/i;->A:Lyt/c;

    .line 1248
    .line 1249
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    move-object v4, v0

    .line 1254
    check-cast v4, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 1255
    .line 1256
    iget-object v0, v6, Ltc/i;->M:Lyt/c;

    .line 1257
    .line 1258
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    move-object v5, v0

    .line 1263
    check-cast v5, Lyc/a;

    .line 1264
    .line 1265
    iget-object v0, v6, Ltc/i;->N:Lyt/c;

    .line 1266
    .line 1267
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Lej/b1;

    .line 1272
    .line 1273
    iget-object v6, v6, Ltc/i;->O:Lyt/c;

    .line 1274
    .line 1275
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    move-object v7, v6

    .line 1280
    check-cast v7, Lej/q0;

    .line 1281
    .line 1282
    move-object v6, v0

    .line 1283
    invoke-direct/range {v2 .. v7}, Lej/x;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/api/AxioApiInterface;Lyc/a;Lej/b1;Lej/q0;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v2

    .line 1287
    :pswitch_2e
    new-instance v0, Lyj/n;

    .line 1288
    .line 1289
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1290
    .line 1291
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1292
    .line 1293
    invoke-direct {v0, v2}, Lyj/n;-><init>(Landroid/content/Context;)V

    .line 1294
    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_2f
    new-instance v0, Lej/p0;

    .line 1298
    .line 1299
    iget-object v2, v6, Ltc/i;->A:Lyt/c;

    .line 1300
    .line 1301
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 1306
    .line 1307
    invoke-direct {v0, v2}, Lej/p0;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_30
    new-instance v3, Lmd/d;

    .line 1312
    .line 1313
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 1314
    .line 1315
    iget-object v4, v0, Lp4/b;->a:Landroid/content/Context;

    .line 1316
    .line 1317
    iget-object v0, v6, Ltc/i;->o:Lyt/c;

    .line 1318
    .line 1319
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    move-object v5, v0

    .line 1324
    check-cast v5, Landroid/content/SharedPreferences;

    .line 1325
    .line 1326
    iget-object v0, v6, Ltc/i;->l0:Lyt/c;

    .line 1327
    .line 1328
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Lej/p0;

    .line 1333
    .line 1334
    new-instance v7, Lyj/d0;

    .line 1335
    .line 1336
    invoke-direct {v7}, Lyj/d0;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    iget-object v2, v6, Ltc/i;->r:Lyt/c;

    .line 1340
    .line 1341
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    move-object v8, v2

    .line 1346
    check-cast v8, Lyj/y;

    .line 1347
    .line 1348
    iget-object v2, v6, Ltc/i;->m0:Lyt/c;

    .line 1349
    .line 1350
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    move-object v9, v2

    .line 1355
    check-cast v9, Lyj/n;

    .line 1356
    .line 1357
    iget-object v2, v6, Ltc/i;->M:Lyt/c;

    .line 1358
    .line 1359
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    move-object v10, v2

    .line 1364
    check-cast v10, Lyc/a;

    .line 1365
    .line 1366
    iget-object v2, v6, Ltc/i;->G:Lyt/c;

    .line 1367
    .line 1368
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    move-object v11, v2

    .line 1373
    check-cast v11, Lvc/d;

    .line 1374
    .line 1375
    move-object v6, v0

    .line 1376
    invoke-direct/range {v3 .. v11}, Lmd/d;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lej/p0;Lyj/d0;Lyj/y;Lyj/n;Lyc/a;Lvc/d;)V

    .line 1377
    .line 1378
    .line 1379
    return-object v3

    .line 1380
    :pswitch_31
    new-instance v0, Ltc/p;

    .line 1381
    .line 1382
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 1383
    .line 1384
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1389
    .line 1390
    iget-object v3, v6, Ltc/i;->n0:Lyt/c;

    .line 1391
    .line 1392
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    check-cast v3, Lmd/d;

    .line 1397
    .line 1398
    invoke-direct {v0, v2, v3}, Ltc/p;-><init>(Landroid/content/SharedPreferences;Lmd/d;)V

    .line 1399
    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_32
    iget-object v0, v6, Ltc/i;->d:Lan/x;

    .line 1403
    .line 1404
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1405
    .line 1406
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1411
    .line 1412
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->w:Lcom/daamitt/walnut/app/database/g;

    .line 1416
    .line 1417
    const-string v2, "getSmsTable(...)"

    .line 1418
    .line 1419
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :pswitch_33
    new-instance v0, Ltf/i2;

    .line 1427
    .line 1428
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1429
    .line 1430
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1431
    .line 1432
    iget-object v3, v6, Ltc/i;->h0:Lyt/c;

    .line 1433
    .line 1434
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    check-cast v3, Lcom/daamitt/walnut/app/database/g;

    .line 1439
    .line 1440
    invoke-direct {v0, v2, v3}, Ltf/i2;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/g;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v0

    .line 1444
    :pswitch_34
    iget-object v0, v6, Ltc/i;->d:Lan/x;

    .line 1445
    .line 1446
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1447
    .line 1448
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1453
    .line 1454
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->y:Lcom/daamitt/walnut/app/database/j;

    .line 1458
    .line 1459
    const-string v2, "getTagTable(...)"

    .line 1460
    .line 1461
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :pswitch_35
    new-instance v0, Ltf/p2;

    .line 1469
    .line 1470
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1471
    .line 1472
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1473
    .line 1474
    iget-object v3, v6, Ltc/i;->f0:Lyt/c;

    .line 1475
    .line 1476
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    check-cast v3, Lcom/daamitt/walnut/app/database/j;

    .line 1481
    .line 1482
    iget-object v4, v6, Ltc/i;->b0:Lyt/c;

    .line 1483
    .line 1484
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    check-cast v4, Ltf/r2;

    .line 1489
    .line 1490
    invoke-direct {v0, v2, v3, v4}, Ltf/p2;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/j;Ltf/r2;)V

    .line 1491
    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :pswitch_36
    new-instance v0, Lug/b;

    .line 1495
    .line 1496
    iget-object v2, v6, Ltc/i;->c0:Lyt/c;

    .line 1497
    .line 1498
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    check-cast v2, Ljava/text/NumberFormat;

    .line 1503
    .line 1504
    invoke-direct {v0, v2}, Lug/b;-><init>(Ljava/text/NumberFormat;)V

    .line 1505
    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_37
    iget-object v0, v6, Ltc/i;->h:Landroidx/lifecycle/z0;

    .line 1509
    .line 1510
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 1511
    .line 1512
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 1513
    .line 1514
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lyj/g0;

    .line 1518
    .line 1519
    new-instance v3, Lbk/a;

    .line 1520
    .line 1521
    invoke-direct {v3, v0, v8}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-direct {v2, v3}, Lyj/g0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1525
    .line 1526
    .line 1527
    return-object v2

    .line 1528
    :pswitch_38
    new-instance v0, Lng/e;

    .line 1529
    .line 1530
    iget-object v2, v6, Ltc/i;->R:Lyt/c;

    .line 1531
    .line 1532
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    check-cast v2, Lyj/f0;

    .line 1537
    .line 1538
    iget-object v3, v6, Ltc/i;->c0:Lyt/c;

    .line 1539
    .line 1540
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Ljava/text/NumberFormat;

    .line 1545
    .line 1546
    invoke-direct {v0, v2, v3}, Lng/e;-><init>(Lyj/f0;Ljava/text/NumberFormat;)V

    .line 1547
    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_39
    iget-object v0, v6, Ltc/i;->g:Lan/x;

    .line 1551
    .line 1552
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 1553
    .line 1554
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 1555
    .line 1556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v2, Lyj/g0;

    .line 1560
    .line 1561
    new-instance v3, Lbk/a;

    .line 1562
    .line 1563
    invoke-direct {v3, v0, v9}, Lbk/a;-><init>(Landroid/content/Context;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-direct {v2, v3}, Lyj/g0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1567
    .line 1568
    .line 1569
    return-object v2

    .line 1570
    :pswitch_3a
    iget-object v0, v6, Ltc/i;->d:Lan/x;

    .line 1571
    .line 1572
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1573
    .line 1574
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1579
    .line 1580
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 1584
    .line 1585
    const-string v2, "getTransactionTable(...)"

    .line 1586
    .line 1587
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_3b
    new-instance v0, Ltf/b0;

    .line 1595
    .line 1596
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 1597
    .line 1598
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1603
    .line 1604
    iget-object v3, v6, Ltc/i;->E:Lyt/c;

    .line 1605
    .line 1606
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 1611
    .line 1612
    iget-object v4, v6, Ltc/i;->U:Lyt/c;

    .line 1613
    .line 1614
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    check-cast v4, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1619
    .line 1620
    invoke-direct {v0, v2, v3, v4}, Ltf/b0;-><init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :pswitch_3c
    new-instance v0, Lof/a;

    .line 1625
    .line 1626
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1627
    .line 1628
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1629
    .line 1630
    iget-object v3, v6, Ltc/i;->I:Lyt/c;

    .line 1631
    .line 1632
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    check-cast v3, Lwc/c;

    .line 1637
    .line 1638
    iget-object v4, v6, Ltc/i;->J:Lyt/c;

    .line 1639
    .line 1640
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    check-cast v4, Lvc/c;

    .line 1645
    .line 1646
    iget-object v5, v6, Ltc/i;->K:Lyt/c;

    .line 1647
    .line 1648
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    check-cast v5, Lcom/appsflyer/AppsFlyerLib;

    .line 1653
    .line 1654
    invoke-direct {v0, v2, v3, v4, v5}, Lof/a;-><init>(Landroid/content/Context;Lwc/c;Lvc/c;Lcom/appsflyer/AppsFlyerLib;)V

    .line 1655
    .line 1656
    .line 1657
    return-object v0

    .line 1658
    :pswitch_3d
    new-instance v0, Ltf/s2;

    .line 1659
    .line 1660
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1661
    .line 1662
    iget-object v7, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1663
    .line 1664
    iget-object v2, v6, Ltc/i;->E:Lyt/c;

    .line 1665
    .line 1666
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    move-object v8, v2

    .line 1671
    check-cast v8, Lcom/daamitt/walnut/app/database/b;

    .line 1672
    .line 1673
    iget-object v2, v6, Ltc/i;->X:Lyt/c;

    .line 1674
    .line 1675
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    move-object v9, v2

    .line 1680
    check-cast v9, Lof/a;

    .line 1681
    .line 1682
    iget-object v2, v6, Ltc/i;->Y:Lyt/c;

    .line 1683
    .line 1684
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    move-object v10, v2

    .line 1689
    check-cast v10, Ltf/a0;

    .line 1690
    .line 1691
    iget-object v2, v6, Ltc/i;->V:Lyt/c;

    .line 1692
    .line 1693
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    move-object v11, v2

    .line 1698
    check-cast v11, Ltf/e;

    .line 1699
    .line 1700
    iget-object v2, v6, Ltc/i;->W:Lyt/c;

    .line 1701
    .line 1702
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    move-object v12, v2

    .line 1707
    check-cast v12, Ltf/j;

    .line 1708
    .line 1709
    iget-object v2, v6, Ltc/i;->Z:Lyt/c;

    .line 1710
    .line 1711
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    move-object v13, v2

    .line 1716
    check-cast v13, Lcom/daamitt/walnut/app/database/k;

    .line 1717
    .line 1718
    iget-object v2, v6, Ltc/i;->a0:Lyt/c;

    .line 1719
    .line 1720
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    move-object v14, v2

    .line 1725
    check-cast v14, Ljava/text/NumberFormat;

    .line 1726
    .line 1727
    move-object v6, v0

    .line 1728
    invoke-direct/range {v6 .. v14}, Ltf/s2;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/a0;Ltf/e;Ltf/j;Lcom/daamitt/walnut/app/database/k;Ljava/text/NumberFormat;)V

    .line 1729
    .line 1730
    .line 1731
    return-object v6

    .line 1732
    :pswitch_3e
    new-instance v0, Ltf/k;

    .line 1733
    .line 1734
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 1735
    .line 1736
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1741
    .line 1742
    iget-object v3, v6, Ltc/i;->B:Lyt/c;

    .line 1743
    .line 1744
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    check-cast v3, Lcom/google/gson/j;

    .line 1749
    .line 1750
    iget-object v4, v6, Ltc/i;->a:Lp4/b;

    .line 1751
    .line 1752
    iget-object v4, v4, Lp4/b;->a:Landroid/content/Context;

    .line 1753
    .line 1754
    invoke-direct {v0, v4, v2, v3}, Ltf/k;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/google/gson/j;)V

    .line 1755
    .line 1756
    .line 1757
    return-object v0

    .line 1758
    :pswitch_3f
    new-instance v0, Ltf/f;

    .line 1759
    .line 1760
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1761
    .line 1762
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1763
    .line 1764
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 1765
    .line 1766
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1771
    .line 1772
    iget-object v4, v6, Ltc/i;->B:Lyt/c;

    .line 1773
    .line 1774
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    check-cast v4, Lcom/google/gson/j;

    .line 1779
    .line 1780
    invoke-direct {v0, v2, v3, v4}, Ltf/f;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/google/gson/j;)V

    .line 1781
    .line 1782
    .line 1783
    return-object v0

    .line 1784
    :pswitch_40
    iget-object v0, v6, Ltc/i;->f:Lnb/c;

    .line 1785
    .line 1786
    iget-object v0, v6, Ltc/i;->z:Lyt/c;

    .line 1787
    .line 1788
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, Lretrofit2/Retrofit;

    .line 1793
    .line 1794
    const-string v3, "retrofit"

    .line 1795
    .line 1796
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    const-class v3, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1800
    .line 1801
    invoke-virtual {v0, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1809
    .line 1810
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    return-object v0

    .line 1814
    :pswitch_41
    new-instance v2, Ltf/u;

    .line 1815
    .line 1816
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 1817
    .line 1818
    iget-object v3, v0, Lp4/b;->a:Landroid/content/Context;

    .line 1819
    .line 1820
    iget-object v0, v6, Ltc/i;->o:Lyt/c;

    .line 1821
    .line 1822
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    move-object v4, v0

    .line 1827
    check-cast v4, Landroid/content/SharedPreferences;

    .line 1828
    .line 1829
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1830
    .line 1831
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    move-object v5, v0

    .line 1836
    check-cast v5, Lcom/daamitt/walnut/app/database/b;

    .line 1837
    .line 1838
    iget-object v0, v6, Ltc/i;->U:Lyt/c;

    .line 1839
    .line 1840
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    check-cast v0, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1845
    .line 1846
    iget-object v7, v6, Ltc/i;->V:Lyt/c;

    .line 1847
    .line 1848
    invoke-interface {v7}, Lau/a;->get()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    check-cast v7, Ltf/e;

    .line 1853
    .line 1854
    iget-object v8, v6, Ltc/i;->W:Lyt/c;

    .line 1855
    .line 1856
    invoke-interface {v8}, Lau/a;->get()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v8

    .line 1860
    check-cast v8, Ltf/j;

    .line 1861
    .line 1862
    iget-object v9, v6, Ltc/i;->b0:Lyt/c;

    .line 1863
    .line 1864
    invoke-interface {v9}, Lau/a;->get()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v9

    .line 1868
    check-cast v9, Ltf/r2;

    .line 1869
    .line 1870
    iget-object v10, v6, Ltc/i;->d0:Lyt/c;

    .line 1871
    .line 1872
    invoke-interface {v10}, Lau/a;->get()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v10

    .line 1876
    check-cast v10, Lng/e;

    .line 1877
    .line 1878
    iget-object v11, v6, Ltc/i;->B:Lyt/c;

    .line 1879
    .line 1880
    invoke-interface {v11}, Lau/a;->get()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v11

    .line 1884
    check-cast v11, Lcom/google/gson/j;

    .line 1885
    .line 1886
    iget-object v12, v6, Ltc/i;->e0:Lyt/c;

    .line 1887
    .line 1888
    invoke-interface {v12}, Lau/a;->get()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v12

    .line 1892
    check-cast v12, Lug/b;

    .line 1893
    .line 1894
    iget-object v13, v6, Ltc/i;->g0:Lyt/c;

    .line 1895
    .line 1896
    invoke-interface {v13}, Lau/a;->get()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v13

    .line 1900
    check-cast v13, Ltf/p2;

    .line 1901
    .line 1902
    iget-object v14, v6, Ltc/i;->i0:Lyt/c;

    .line 1903
    .line 1904
    invoke-interface {v14}, Lau/a;->get()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v14

    .line 1908
    check-cast v14, Ltf/t1;

    .line 1909
    .line 1910
    iget-object v6, v6, Ltc/i;->U:Lyt/c;

    .line 1911
    .line 1912
    invoke-interface {v6}, Lau/a;->get()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    move-object v15, v6

    .line 1917
    check-cast v15, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 1918
    .line 1919
    move-object v6, v0

    .line 1920
    invoke-direct/range {v2 .. v15}, Ltf/u;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;Ltf/e;Ltf/j;Ltf/r2;Lng/e;Lcom/google/gson/j;Lug/b;Ltf/p2;Ltf/t1;Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;)V

    .line 1921
    .line 1922
    .line 1923
    return-object v2

    .line 1924
    :pswitch_42
    new-instance v0, Lej/v;

    .line 1925
    .line 1926
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1927
    .line 1928
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1929
    .line 1930
    iget-object v3, v6, Ltc/i;->A:Lyt/c;

    .line 1931
    .line 1932
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    check-cast v3, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 1937
    .line 1938
    invoke-direct {v0, v2, v3}, Lej/v;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V

    .line 1939
    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_43
    new-instance v0, Lyj/f0;

    .line 1943
    .line 1944
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 1945
    .line 1946
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 1947
    .line 1948
    const-string v3, "application"

    .line 1949
    .line 1950
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0, v2}, Lyj/f0;->c(Landroid/content/Context;)V

    .line 1957
    .line 1958
    .line 1959
    return-object v0

    .line 1960
    :pswitch_44
    iget-object v0, v6, Ltc/i;->d:Lan/x;

    .line 1961
    .line 1962
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1963
    .line 1964
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1969
    .line 1970
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 1974
    .line 1975
    const-string v2, "getSplitTransactionTable(...)"

    .line 1976
    .line 1977
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :pswitch_45
    iget-object v0, v6, Ltc/i;->d:Lan/x;

    .line 1985
    .line 1986
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 1987
    .line 1988
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 1993
    .line 1994
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/b;->z:Lcom/daamitt/walnut/app/database/d;

    .line 1998
    .line 1999
    const-string v2, "getGroupsTable(...)"

    .line 2000
    .line 2001
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    return-object v0

    .line 2008
    :pswitch_46
    new-instance v3, Lej/t;

    .line 2009
    .line 2010
    iget-object v0, v6, Ltc/i;->A:Lyt/c;

    .line 2011
    .line 2012
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    move-object v4, v0

    .line 2017
    check-cast v4, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 2018
    .line 2019
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2020
    .line 2021
    iget-object v5, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2022
    .line 2023
    iget-object v0, v6, Ltc/i;->E:Lyt/c;

    .line 2024
    .line 2025
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Lcom/daamitt/walnut/app/database/b;

    .line 2030
    .line 2031
    iget-object v2, v6, Ltc/i;->P:Lyt/c;

    .line 2032
    .line 2033
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    move-object v7, v2

    .line 2038
    check-cast v7, Lcom/daamitt/walnut/app/database/d;

    .line 2039
    .line 2040
    iget-object v2, v6, Ltc/i;->Q:Lyt/c;

    .line 2041
    .line 2042
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    move-object v8, v2

    .line 2047
    check-cast v8, Lcom/daamitt/walnut/app/database/h;

    .line 2048
    .line 2049
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 2050
    .line 2051
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    move-object v9, v2

    .line 2056
    check-cast v9, Landroid/content/SharedPreferences;

    .line 2057
    .line 2058
    iget-object v2, v6, Ltc/i;->R:Lyt/c;

    .line 2059
    .line 2060
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    move-object v10, v2

    .line 2065
    check-cast v10, Lyj/f0;

    .line 2066
    .line 2067
    iget-object v2, v6, Ltc/i;->O:Lyt/c;

    .line 2068
    .line 2069
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    move-object v11, v2

    .line 2074
    check-cast v11, Lej/q0;

    .line 2075
    .line 2076
    iget-object v2, v6, Ltc/i;->S:Lyt/c;

    .line 2077
    .line 2078
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    move-object v12, v2

    .line 2083
    check-cast v12, Lej/v;

    .line 2084
    .line 2085
    new-instance v13, Lyj/d0;

    .line 2086
    .line 2087
    invoke-direct {v13}, Lyj/d0;-><init>()V

    .line 2088
    .line 2089
    .line 2090
    move-object v6, v0

    .line 2091
    invoke-direct/range {v3 .. v13}, Lej/t;-><init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/database/d;Lcom/daamitt/walnut/app/database/h;Landroid/content/SharedPreferences;Lyj/f0;Lej/q0;Lej/v;Lyj/d0;)V

    .line 2092
    .line 2093
    .line 2094
    return-object v3

    .line 2095
    :pswitch_47
    new-instance v0, Lej/r0;

    .line 2096
    .line 2097
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 2098
    .line 2099
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2104
    .line 2105
    iget-object v3, v6, Ltc/i;->E:Lyt/c;

    .line 2106
    .line 2107
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    check-cast v3, Lcom/daamitt/walnut/app/database/b;

    .line 2112
    .line 2113
    invoke-direct {v0, v2, v3}, Lej/r0;-><init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;)V

    .line 2114
    .line 2115
    .line 2116
    return-object v0

    .line 2117
    :pswitch_48
    new-instance v4, Lej/b1;

    .line 2118
    .line 2119
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2120
    .line 2121
    iget-object v5, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2122
    .line 2123
    iget-object v0, v6, Ltc/i;->s:Lyt/c;

    .line 2124
    .line 2125
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    check-cast v0, Lyj/u;

    .line 2130
    .line 2131
    iget-object v2, v6, Ltc/i;->A:Lyt/c;

    .line 2132
    .line 2133
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v2

    .line 2137
    move-object v7, v2

    .line 2138
    check-cast v7, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 2139
    .line 2140
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 2141
    .line 2142
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    move-object v8, v2

    .line 2147
    check-cast v8, Landroid/content/SharedPreferences;

    .line 2148
    .line 2149
    iget-object v2, v6, Ltc/i;->p:Lyt/c;

    .line 2150
    .line 2151
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    move-object v9, v2

    .line 2156
    check-cast v9, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 2157
    .line 2158
    iget-object v2, v6, Ltc/i;->q:Lyt/c;

    .line 2159
    .line 2160
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    move-object v10, v2

    .line 2165
    check-cast v10, Landroid/content/SharedPreferences;

    .line 2166
    .line 2167
    move-object v6, v0

    .line 2168
    invoke-direct/range {v4 .. v10}, Lej/b1;-><init>(Landroid/content/Context;Lyj/u;Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Landroid/content/SharedPreferences;)V

    .line 2169
    .line 2170
    .line 2171
    return-object v4

    .line 2172
    :pswitch_49
    iget-object v0, v6, Ltc/i;->e:Lnb/c;

    .line 2173
    .line 2174
    invoke-static {}, Lqq/b;->a()Lqq/b;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    return-object v0

    .line 2182
    :pswitch_4a
    iget-object v0, v6, Ltc/i;->e:Lnb/c;

    .line 2183
    .line 2184
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    return-object v0

    .line 2195
    :pswitch_4b
    iget-object v0, v6, Ltc/i;->e:Lnb/c;

    .line 2196
    .line 2197
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2198
    .line 2199
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2200
    .line 2201
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    sget-object v2, Lvc/c;->b:Ln6/g0;

    .line 2205
    .line 2206
    invoke-virtual {v2, v0}, Ln6/g0;->o(Landroid/content/Context;)Lvc/c;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    return-object v0

    .line 2211
    :pswitch_4c
    iget-object v0, v6, Ltc/i;->e:Lnb/c;

    .line 2212
    .line 2213
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2214
    .line 2215
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2216
    .line 2217
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v0}, Ldb/p;->d(Landroid/content/Context;)Ldb/p;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    return-object v0

    .line 2228
    :pswitch_4d
    new-instance v0, Lwc/c;

    .line 2229
    .line 2230
    iget-object v2, v6, Ltc/i;->H:Lyt/c;

    .line 2231
    .line 2232
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    check-cast v2, Ldb/p;

    .line 2237
    .line 2238
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 2239
    .line 2240
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    check-cast v3, Landroid/content/SharedPreferences;

    .line 2245
    .line 2246
    invoke-direct {v0, v2, v3}, Lwc/c;-><init>(Ldb/p;Landroid/content/SharedPreferences;)V

    .line 2247
    .line 2248
    .line 2249
    return-object v0

    .line 2250
    :pswitch_4e
    new-instance v4, Lyc/b;

    .line 2251
    .line 2252
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2253
    .line 2254
    iget-object v5, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2255
    .line 2256
    iget-object v0, v6, Ltc/i;->I:Lyt/c;

    .line 2257
    .line 2258
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    check-cast v0, Lwc/c;

    .line 2263
    .line 2264
    iget-object v2, v6, Ltc/i;->J:Lyt/c;

    .line 2265
    .line 2266
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v2

    .line 2270
    move-object v7, v2

    .line 2271
    check-cast v7, Lvc/c;

    .line 2272
    .line 2273
    iget-object v2, v6, Ltc/i;->K:Lyt/c;

    .line 2274
    .line 2275
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    move-object v8, v2

    .line 2280
    check-cast v8, Lcom/appsflyer/AppsFlyerLib;

    .line 2281
    .line 2282
    iget-object v2, v6, Ltc/i;->L:Lyt/c;

    .line 2283
    .line 2284
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    move-object v9, v2

    .line 2289
    check-cast v9, Lqq/b;

    .line 2290
    .line 2291
    move-object v6, v0

    .line 2292
    invoke-direct/range {v4 .. v9}, Lyc/b;-><init>(Landroid/content/Context;Lwc/c;Lvc/c;Lcom/appsflyer/AppsFlyerLib;Lqq/b;)V

    .line 2293
    .line 2294
    .line 2295
    return-object v4

    .line 2296
    :pswitch_4f
    iget-object v0, v6, Ltc/i;->e:Lnb/c;

    .line 2297
    .line 2298
    invoke-static {}, Lyp/g;->c()Lyp/g;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    const-class v2, Lls/f;

    .line 2303
    .line 2304
    invoke-virtual {v0, v2}, Lyp/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    check-cast v0, Lls/f;

    .line 2309
    .line 2310
    const-string v2, "firebase"

    .line 2311
    .line 2312
    invoke-virtual {v0, v2}, Lls/f;->a(Ljava/lang/String;)Lls/b;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    return-object v0

    .line 2323
    :pswitch_50
    new-instance v0, Lvc/d;

    .line 2324
    .line 2325
    iget-object v2, v6, Ltc/i;->F:Lyt/c;

    .line 2326
    .line 2327
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    check-cast v2, Lls/b;

    .line 2332
    .line 2333
    invoke-direct {v0, v2}, Lvc/d;-><init>(Lls/b;)V

    .line 2334
    .line 2335
    .line 2336
    return-object v0

    .line 2337
    :pswitch_51
    iget-object v0, v6, Ltc/i;->d:Lan/x;

    .line 2338
    .line 2339
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2340
    .line 2341
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2342
    .line 2343
    const-string v2, "context"

    .line 2344
    .line 2345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    sget-object v2, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2349
    .line 2350
    const-class v2, Lcom/daamitt/walnut/app/database/b;

    .line 2351
    .line 2352
    monitor-enter v2

    .line 2353
    :try_start_0
    sget-object v3, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2354
    .line 2355
    if-nez v3, :cond_4

    .line 2356
    .line 2357
    new-instance v3, Lcom/daamitt/walnut/app/database/b;

    .line 2358
    .line 2359
    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/database/b;-><init>(Landroid/content/Context;)V

    .line 2360
    .line 2361
    .line 2362
    sput-object v3, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2363
    .line 2364
    invoke-static {v3}, Lcom/daamitt/walnut/app/database/a;->g(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/a;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    iput-object v0, v3, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 2369
    .line 2370
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2371
    .line 2372
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/k;->d(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/k;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 2377
    .line 2378
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2379
    .line 2380
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/i;->f(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/i;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 2385
    .line 2386
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2387
    .line 2388
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/g;->e(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/g;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->w:Lcom/daamitt/walnut/app/database/g;

    .line 2393
    .line 2394
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2395
    .line 2396
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->b(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/c;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->x:Lcom/daamitt/walnut/app/database/c;

    .line 2401
    .line 2402
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2403
    .line 2404
    new-instance v3, Lcom/daamitt/walnut/app/database/j;

    .line 2405
    .line 2406
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2407
    .line 2408
    .line 2409
    const/4 v4, 0x0

    .line 2410
    iput-object v4, v3, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2411
    .line 2412
    const-string v5, "_id"

    .line 2413
    .line 2414
    const-string v6, "tag"

    .line 2415
    .line 2416
    const-string v7, "lastUsedTime"

    .line 2417
    .line 2418
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    iput-object v5, v3, Lcom/daamitt/walnut/app/database/j;->b:[Ljava/lang/String;

    .line 2423
    .line 2424
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v5

    .line 2428
    iput-object v5, v3, Lcom/daamitt/walnut/app/database/j;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2429
    .line 2430
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->y:Lcom/daamitt/walnut/app/database/j;

    .line 2431
    .line 2432
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2433
    .line 2434
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/d;->d(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/d;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->z:Lcom/daamitt/walnut/app/database/d;

    .line 2439
    .line 2440
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2441
    .line 2442
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/h;->b(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/h;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 2447
    .line 2448
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2449
    .line 2450
    sget-object v3, Lcom/daamitt/walnut/app/database/e;->e:Lcom/daamitt/walnut/app/database/e;

    .line 2451
    .line 2452
    if-nez v3, :cond_0

    .line 2453
    .line 2454
    new-instance v3, Lcom/daamitt/walnut/app/database/e;

    .line 2455
    .line 2456
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2457
    .line 2458
    .line 2459
    iput-object v4, v3, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2460
    .line 2461
    const-string v5, "_id"

    .line 2462
    .line 2463
    const-string v6, "currencySymbol"

    .line 2464
    .line 2465
    const-string v7, "conversionRate"

    .line 2466
    .line 2467
    const-string v8, "lastUpdatedTime"

    .line 2468
    .line 2469
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v5

    .line 2473
    iput-object v5, v3, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 2474
    .line 2475
    sput-object v3, Lcom/daamitt/walnut/app/database/e;->e:Lcom/daamitt/walnut/app/database/e;

    .line 2476
    .line 2477
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v5

    .line 2481
    iput-object v5, v3, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2482
    .line 2483
    :cond_0
    sget-object v3, Lcom/daamitt/walnut/app/database/e;->e:Lcom/daamitt/walnut/app/database/e;

    .line 2484
    .line 2485
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->B:Lcom/daamitt/walnut/app/database/e;

    .line 2486
    .line 2487
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2488
    .line 2489
    const-string v3, "dbHelper"

    .line 2490
    .line 2491
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    sget-object v3, Lcom/daamitt/walnut/app/database/f;->e:Lcom/daamitt/walnut/app/database/f;

    .line 2495
    .line 2496
    if-nez v3, :cond_1

    .line 2497
    .line 2498
    new-instance v3, Lcom/daamitt/walnut/app/database/f;

    .line 2499
    .line 2500
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v5

    .line 2507
    iput-object v5, v3, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2508
    .line 2509
    sput-object v3, Lcom/daamitt/walnut/app/database/f;->e:Lcom/daamitt/walnut/app/database/f;

    .line 2510
    .line 2511
    :cond_1
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->D:Lcom/daamitt/walnut/app/database/f;

    .line 2512
    .line 2513
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2514
    .line 2515
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->d(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/e;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v3

    .line 2519
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 2520
    .line 2521
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2522
    .line 2523
    invoke-static {v0}, Lw7/m;->w(Lcom/daamitt/walnut/app/database/b;)Lw7/m;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v3

    .line 2527
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->F:Lw7/m;

    .line 2528
    .line 2529
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2530
    .line 2531
    invoke-static {v0}, Lcom/daamitt/walnut/app/database/e;->e(Lcom/daamitt/walnut/app/database/b;)Lcom/daamitt/walnut/app/database/e;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->G:Lcom/daamitt/walnut/app/database/e;

    .line 2536
    .line 2537
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2538
    .line 2539
    const-string v3, "dbHelper"

    .line 2540
    .line 2541
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    sget-object v3, Lcom/daamitt/walnut/app/database/f;->c:Lcom/daamitt/walnut/app/database/f;

    .line 2545
    .line 2546
    if-nez v3, :cond_2

    .line 2547
    .line 2548
    new-instance v3, Lcom/daamitt/walnut/app/database/f;

    .line 2549
    .line 2550
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v5

    .line 2557
    iput-object v5, v3, Lcom/daamitt/walnut/app/database/f;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2558
    .line 2559
    sput-object v3, Lcom/daamitt/walnut/app/database/f;->c:Lcom/daamitt/walnut/app/database/f;

    .line 2560
    .line 2561
    :cond_2
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->H:Lcom/daamitt/walnut/app/database/f;

    .line 2562
    .line 2563
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 2564
    .line 2565
    sget-object v3, Lcom/daamitt/walnut/app/database/e;->g:Lcom/daamitt/walnut/app/database/e;

    .line 2566
    .line 2567
    if-nez v3, :cond_3

    .line 2568
    .line 2569
    new-instance v3, Lcom/daamitt/walnut/app/database/e;

    .line 2570
    .line 2571
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2572
    .line 2573
    .line 2574
    iput-object v4, v3, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2575
    .line 2576
    const-string v4, "_id"

    .line 2577
    .line 2578
    const-string v5, "senderId"

    .line 2579
    .line 2580
    const-string v6, "senderName"

    .line 2581
    .line 2582
    const-string v7, "senderUrl"

    .line 2583
    .line 2584
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v4

    .line 2588
    iput-object v4, v3, Lcom/daamitt/walnut/app/database/e;->b:[Ljava/lang/String;

    .line 2589
    .line 2590
    sput-object v3, Lcom/daamitt/walnut/app/database/e;->g:Lcom/daamitt/walnut/app/database/e;

    .line 2591
    .line 2592
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v4

    .line 2596
    iput-object v4, v3, Lcom/daamitt/walnut/app/database/e;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 2597
    .line 2598
    :cond_3
    sget-object v3, Lcom/daamitt/walnut/app/database/e;->g:Lcom/daamitt/walnut/app/database/e;

    .line 2599
    .line 2600
    iput-object v3, v0, Lcom/daamitt/walnut/app/database/b;->C:Lcom/daamitt/walnut/app/database/e;

    .line 2601
    .line 2602
    goto :goto_0

    .line 2603
    :catchall_0
    move-exception v0

    .line 2604
    goto :goto_1

    .line 2605
    :cond_4
    :goto_0
    sget-object v0, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2606
    .line 2607
    monitor-exit v2

    .line 2608
    const-string v2, "getInstance(...)"

    .line 2609
    .line 2610
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    return-object v0

    .line 2617
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2618
    throw v0

    .line 2619
    :pswitch_52
    new-instance v0, Lej/m0;

    .line 2620
    .line 2621
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 2622
    .line 2623
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v2

    .line 2627
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2628
    .line 2629
    iget-object v3, v6, Ltc/i;->p:Lyt/c;

    .line 2630
    .line 2631
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v3

    .line 2635
    check-cast v3, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 2636
    .line 2637
    iget-object v4, v6, Ltc/i;->A:Lyt/c;

    .line 2638
    .line 2639
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v4

    .line 2643
    check-cast v4, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 2644
    .line 2645
    invoke-direct {v0, v2, v3, v4}, Lej/m0;-><init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;)V

    .line 2646
    .line 2647
    .line 2648
    return-object v0

    .line 2649
    :pswitch_53
    new-instance v0, Lcom/google/gson/j;

    .line 2650
    .line 2651
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 2652
    .line 2653
    .line 2654
    return-object v0

    .line 2655
    :pswitch_54
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    return-object v0

    .line 2666
    :pswitch_55
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 2667
    .line 2668
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 2669
    .line 2670
    iget-object v3, v6, Ltc/i;->s:Lyt/c;

    .line 2671
    .line 2672
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3

    .line 2676
    check-cast v3, Lyj/u;

    .line 2677
    .line 2678
    iget-object v4, v6, Ltc/i;->o:Lyt/c;

    .line 2679
    .line 2680
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v4

    .line 2684
    check-cast v4, Landroid/content/SharedPreferences;

    .line 2685
    .line 2686
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    const-string v0, "sharedPreferences"

    .line 2693
    .line 2694
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    new-instance v0, Lad/c;

    .line 2698
    .line 2699
    invoke-direct {v0, v2, v3, v4}, Lad/c;-><init>(Landroid/content/Context;Lyj/u;Landroid/content/SharedPreferences;)V

    .line 2700
    .line 2701
    .line 2702
    return-object v0

    .line 2703
    :pswitch_56
    new-instance v0, Lad/h;

    .line 2704
    .line 2705
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2706
    .line 2707
    .line 2708
    return-object v0

    .line 2709
    :pswitch_57
    new-instance v0, Lad/g;

    .line 2710
    .line 2711
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2712
    .line 2713
    .line 2714
    return-object v0

    .line 2715
    :pswitch_58
    new-instance v0, Lyj/y;

    .line 2716
    .line 2717
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 2718
    .line 2719
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 2720
    .line 2721
    iget-object v3, v6, Ltc/i;->o:Lyt/c;

    .line 2722
    .line 2723
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v3

    .line 2727
    check-cast v3, Landroid/content/SharedPreferences;

    .line 2728
    .line 2729
    invoke-direct {v0, v2, v3}, Lyj/y;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 2730
    .line 2731
    .line 2732
    return-object v0

    .line 2733
    :pswitch_59
    iget-object v0, v6, Ltc/i;->b:Landroidx/lifecycle/z0;

    .line 2734
    .line 2735
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2736
    .line 2737
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2738
    .line 2739
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 2740
    .line 2741
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v2

    .line 2745
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2746
    .line 2747
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    const-string v3, "prefs"

    .line 2751
    .line 2752
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    invoke-static {v0, v2}, Lzs/h1;->q(Landroid/content/Context;Landroid/content/SharedPreferences;)Ly6/b;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    return-object v0

    .line 2760
    :pswitch_5a
    new-instance v0, Lyj/u;

    .line 2761
    .line 2762
    iget-object v2, v6, Ltc/i;->q:Lyt/c;

    .line 2763
    .line 2764
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    check-cast v2, Landroid/content/SharedPreferences;

    .line 2769
    .line 2770
    iget-object v3, v6, Ltc/i;->r:Lyt/c;

    .line 2771
    .line 2772
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v3

    .line 2776
    check-cast v3, Lyj/y;

    .line 2777
    .line 2778
    iget-object v4, v6, Ltc/i;->o:Lyt/c;

    .line 2779
    .line 2780
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v4

    .line 2784
    check-cast v4, Landroid/content/SharedPreferences;

    .line 2785
    .line 2786
    invoke-direct {v0, v2, v3, v4}, Lyj/u;-><init>(Landroid/content/SharedPreferences;Lyj/y;Landroid/content/SharedPreferences;)V

    .line 2787
    .line 2788
    .line 2789
    return-object v0

    .line 2790
    :pswitch_5b
    iget-object v2, v6, Ltc/i;->s:Lyt/c;

    .line 2791
    .line 2792
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v2

    .line 2796
    check-cast v2, Lyj/u;

    .line 2797
    .line 2798
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    new-instance v0, Lad/a;

    .line 2802
    .line 2803
    invoke-direct {v0, v2}, Lad/a;-><init>(Lyj/u;)V

    .line 2804
    .line 2805
    .line 2806
    return-object v0

    .line 2807
    :pswitch_5c
    iget-object v0, v6, Ltc/i;->t:Lyt/c;

    .line 2808
    .line 2809
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    check-cast v0, Lad/a;

    .line 2814
    .line 2815
    iget-object v2, v6, Ltc/i;->u:Lyt/c;

    .line 2816
    .line 2817
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v2

    .line 2821
    check-cast v2, Lad/g;

    .line 2822
    .line 2823
    iget-object v3, v6, Ltc/i;->v:Lyt/c;

    .line 2824
    .line 2825
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    check-cast v3, Lad/h;

    .line 2830
    .line 2831
    iget-object v4, v6, Ltc/i;->w:Lyt/c;

    .line 2832
    .line 2833
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    check-cast v4, Lad/c;

    .line 2838
    .line 2839
    const-string v5, "accessTokenInterceptor"

    .line 2840
    .line 2841
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2842
    .line 2843
    .line 2844
    const-string v6, "headersAndTimeoutsInterceptor"

    .line 2845
    .line 2846
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    const-string v7, "loggingAndRetryInterceptor"

    .line 2850
    .line 2851
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    const-string v8, "authAuthenticator"

    .line 2855
    .line 2856
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v5, Lokhttp3/OkHttpClient$Builder;

    .line 2872
    .line 2873
    invoke-direct {v5}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2874
    .line 2875
    .line 2876
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2877
    .line 2878
    const-wide/16 v7, 0x14

    .line 2879
    .line 2880
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v5

    .line 2884
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v5

    .line 2888
    invoke-virtual {v5, v7, v8, v6}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v5

    .line 2892
    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    invoke-virtual {v0, v4}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    return-object v0

    .line 2916
    :pswitch_5d
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 2917
    .line 2918
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 2919
    .line 2920
    iget-object v2, v6, Ltc/i;->x:Lyt/c;

    .line 2921
    .line 2922
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v2

    .line 2926
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 2927
    .line 2928
    iget-object v3, v6, Ltc/i;->y:Lyt/c;

    .line 2929
    .line 2930
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v3

    .line 2934
    check-cast v3, Lretrofit2/converter/gson/GsonConverterFactory;

    .line 2935
    .line 2936
    const-string v4, "context"

    .line 2937
    .line 2938
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2939
    .line 2940
    .line 2941
    const-string v4, "okHttpClient"

    .line 2942
    .line 2943
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2944
    .line 2945
    .line 2946
    const-string v4, "gsonConverterFactory"

    .line 2947
    .line 2948
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2949
    .line 2950
    .line 2951
    new-instance v4, Lretrofit2/Retrofit$Builder;

    .line 2952
    .line 2953
    invoke-direct {v4}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v4, v2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v2

    .line 2960
    const v4, 0x7f1301ea

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    invoke-virtual {v2, v0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    invoke-virtual {v0, v3}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v0

    .line 2975
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    const-string v2, "build(...)"

    .line 2980
    .line 2981
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 2985
    .line 2986
    .line 2987
    return-object v0

    .line 2988
    :pswitch_5e
    iget-object v0, v6, Ltc/i;->z:Lyt/c;

    .line 2989
    .line 2990
    invoke-interface {v0}, Lau/a;->get()Ljava/lang/Object;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v0

    .line 2994
    check-cast v0, Lretrofit2/Retrofit;

    .line 2995
    .line 2996
    const-string v2, "retrofit"

    .line 2997
    .line 2998
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2999
    .line 3000
    .line 3001
    const-class v2, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 3002
    .line 3003
    invoke-virtual {v0, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v0

    .line 3007
    const-string v2, "create(...)"

    .line 3008
    .line 3009
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    check-cast v0, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 3013
    .line 3014
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 3015
    .line 3016
    .line 3017
    return-object v0

    .line 3018
    :pswitch_5f
    iget-object v0, v6, Ltc/i;->c:Lan/x;

    .line 3019
    .line 3020
    iget-object v0, v6, Ltc/i;->a:Lp4/b;

    .line 3021
    .line 3022
    iget-object v0, v0, Lp4/b;->a:Landroid/content/Context;

    .line 3023
    .line 3024
    const-string v2, "context"

    .line 3025
    .line 3026
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    sget-object v2, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->l:Lan/y;

    .line 3030
    .line 3031
    invoke-virtual {v2, v0}, Lan/y;->l(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v0

    .line 3035
    return-object v0

    .line 3036
    :pswitch_60
    iget-object v0, v6, Ltc/i;->b:Landroidx/lifecycle/z0;

    .line 3037
    .line 3038
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 3039
    .line 3040
    iget-object v2, v2, Lp4/b;->a:Landroid/content/Context;

    .line 3041
    .line 3042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3043
    .line 3044
    .line 3045
    const-string v0, "context"

    .line 3046
    .line 3047
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3048
    .line 3049
    .line 3050
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v0

    .line 3057
    invoke-static {v0}, Lf6/u;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v0

    .line 3061
    const-string v2, "getDefaultSharedPreferences(...)"

    .line 3062
    .line 3063
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v0}, Ln6/w;->k(Ljava/lang/Object;)V

    .line 3067
    .line 3068
    .line 3069
    return-object v0

    .line 3070
    :pswitch_61
    new-instance v0, Lej/e0;

    .line 3071
    .line 3072
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 3073
    .line 3074
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v2

    .line 3078
    check-cast v2, Landroid/content/SharedPreferences;

    .line 3079
    .line 3080
    iget-object v3, v6, Ltc/i;->p:Lyt/c;

    .line 3081
    .line 3082
    invoke-interface {v3}, Lau/a;->get()Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    check-cast v3, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 3087
    .line 3088
    iget-object v4, v6, Ltc/i;->A:Lyt/c;

    .line 3089
    .line 3090
    invoke-interface {v4}, Lau/a;->get()Ljava/lang/Object;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v4

    .line 3094
    check-cast v4, Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 3095
    .line 3096
    iget-object v5, v6, Ltc/i;->B:Lyt/c;

    .line 3097
    .line 3098
    invoke-interface {v5}, Lau/a;->get()Ljava/lang/Object;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v5

    .line 3102
    check-cast v5, Lcom/google/gson/j;

    .line 3103
    .line 3104
    invoke-direct {v0, v2, v3, v4, v5}, Lej/e0;-><init>(Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;Lcom/daamitt/walnut/app/api/AxioApiInterface;Lcom/google/gson/j;)V

    .line 3105
    .line 3106
    .line 3107
    return-object v0

    .line 3108
    :pswitch_62
    new-instance v0, Lej/t0;

    .line 3109
    .line 3110
    iget-object v2, v6, Ltc/i;->a:Lp4/b;

    .line 3111
    .line 3112
    iget-object v7, v2, Lp4/b;->a:Landroid/content/Context;

    .line 3113
    .line 3114
    iget-object v2, v6, Ltc/i;->C:Lyt/c;

    .line 3115
    .line 3116
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v2

    .line 3120
    move-object v8, v2

    .line 3121
    check-cast v8, Lej/e0;

    .line 3122
    .line 3123
    iget-object v2, v6, Ltc/i;->D:Lyt/c;

    .line 3124
    .line 3125
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v2

    .line 3129
    move-object v9, v2

    .line 3130
    check-cast v9, Lej/m0;

    .line 3131
    .line 3132
    iget-object v2, v6, Ltc/i;->o:Lyt/c;

    .line 3133
    .line 3134
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v2

    .line 3138
    move-object v10, v2

    .line 3139
    check-cast v10, Landroid/content/SharedPreferences;

    .line 3140
    .line 3141
    iget-object v2, v6, Ltc/i;->E:Lyt/c;

    .line 3142
    .line 3143
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v2

    .line 3147
    move-object v11, v2

    .line 3148
    check-cast v11, Lcom/daamitt/walnut/app/database/b;

    .line 3149
    .line 3150
    iget-object v2, v6, Ltc/i;->G:Lyt/c;

    .line 3151
    .line 3152
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v2

    .line 3156
    move-object v12, v2

    .line 3157
    check-cast v12, Lvc/d;

    .line 3158
    .line 3159
    iget-object v2, v6, Ltc/i;->M:Lyt/c;

    .line 3160
    .line 3161
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v2

    .line 3165
    move-object v13, v2

    .line 3166
    check-cast v13, Lyc/a;

    .line 3167
    .line 3168
    iget-object v2, v6, Ltc/i;->N:Lyt/c;

    .line 3169
    .line 3170
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v2

    .line 3174
    move-object v14, v2

    .line 3175
    check-cast v14, Lej/b1;

    .line 3176
    .line 3177
    iget-object v2, v6, Ltc/i;->O:Lyt/c;

    .line 3178
    .line 3179
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v2

    .line 3183
    move-object v15, v2

    .line 3184
    check-cast v15, Lej/q0;

    .line 3185
    .line 3186
    iget-object v2, v6, Ltc/i;->T:Lyt/c;

    .line 3187
    .line 3188
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v2

    .line 3192
    move-object/from16 v16, v2

    .line 3193
    .line 3194
    check-cast v16, Lej/d;

    .line 3195
    .line 3196
    iget-object v2, v6, Ltc/i;->j0:Lyt/c;

    .line 3197
    .line 3198
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v2

    .line 3202
    move-object/from16 v17, v2

    .line 3203
    .line 3204
    check-cast v17, Ltf/u;

    .line 3205
    .line 3206
    new-instance v18, Lyj/d0;

    .line 3207
    .line 3208
    invoke-direct/range {v18 .. v18}, Lyj/d0;-><init>()V

    .line 3209
    .line 3210
    .line 3211
    move-object v6, v0

    .line 3212
    invoke-direct/range {v6 .. v18}, Lej/t0;-><init>(Landroid/content/Context;Lej/e0;Lej/m0;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lvc/d;Lyc/a;Lej/b1;Lej/q0;Lej/d;Ltf/u;Lyj/d0;)V

    .line 3213
    .line 3214
    .line 3215
    return-object v6

    .line 3216
    nop

    .line 3217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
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
