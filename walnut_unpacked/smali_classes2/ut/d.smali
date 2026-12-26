.class public final Lut/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/i1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lut/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lut/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Ly5/d;)Landroidx/lifecycle/g1;
    .locals 7

    .line 1
    iget v0, p0, Lut/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lha/d0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lha/d0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lut/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroid/content/Context;

    .line 15
    .line 16
    const-class v0, Lvt/c;

    .line 17
    .line 18
    invoke-static {p2, v0}, Ldm/a;->o(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lvt/c;

    .line 23
    .line 24
    check-cast p2, Ltc/i;

    .line 25
    .line 26
    iget-object p2, p2, Ltc/i;->n:Ltc/i;

    .line 27
    .line 28
    new-instance v0, Ltc/d;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Ltc/d;-><init>(Ltc/i;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lvt/d;

    .line 34
    .line 35
    invoke-direct {p2, v0, p1}, Lvt/d;-><init>(Ltc/d;Lha/d0;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_0
    new-instance v0, Lut/g;

    .line 40
    .line 41
    invoke-direct {v0}, Lut/g;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lut/d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lhq/a;

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/lifecycle/a1;->c(Ly5/d;)Landroidx/lifecycle/w0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ltc/k;

    .line 53
    .line 54
    iget-object v4, v1, Lhq/a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ltc/i;

    .line 57
    .line 58
    iget-object v1, v1, Lhq/a;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ltc/d;

    .line 61
    .line 62
    new-instance v5, Landroidx/lifecycle/z0;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v1, v5, v2}, Ltc/k;-><init>(Ltc/i;Ltc/d;Landroidx/lifecycle/z0;Landroidx/lifecycle/w0;)V

    .line 68
    .line 69
    .line 70
    const-class v1, Lut/e;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lip/f0;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lut/e;

    .line 77
    .line 78
    check-cast v2, Ltc/k;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x4c

    .line 84
    .line 85
    invoke-static {v4}, Lep/x;->a(I)La1/l;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "ig.c"

    .line 90
    .line 91
    iget-object v6, v2, Ltc/k;->c:Ltc/j;

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "jg.f"

    .line 97
    .line 98
    iget-object v6, v2, Ltc/k;->d:Ltc/j;

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "og.m"

    .line 104
    .line 105
    iget-object v6, v2, Ltc/k;->e:Ltc/j;

    .line 106
    .line 107
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "fi.c"

    .line 111
    .line 112
    iget-object v6, v2, Ltc/k;->f:Ltc/j;

    .line 113
    .line 114
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v5, "yg.b"

    .line 118
    .line 119
    iget-object v6, v2, Ltc/k;->g:Ltc/j;

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v5, "uc.d"

    .line 125
    .line 126
    iget-object v6, v2, Ltc/k;->h:Ltc/j;

    .line 127
    .line 128
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget v5, Lod/y;->c:I

    .line 132
    .line 133
    const-string v5, "od.l"

    .line 134
    .line 135
    iget-object v6, v2, Ltc/k;->i:Ltc/j;

    .line 136
    .line 137
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "ji.f"

    .line 141
    .line 142
    iget-object v6, v2, Ltc/k;->j:Ltc/j;

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v5, "ek.g"

    .line 148
    .line 149
    iget-object v6, v2, Ltc/k;->k:Ltc/j;

    .line 150
    .line 151
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "mg.a0"

    .line 155
    .line 156
    iget-object v6, v2, Ltc/k;->l:Ltc/j;

    .line 157
    .line 158
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "dh.b0"

    .line 162
    .line 163
    iget-object v6, v2, Ltc/k;->m:Ltc/j;

    .line 164
    .line 165
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v5, "qg.z"

    .line 169
    .line 170
    iget-object v6, v2, Ltc/k;->n:Ltc/j;

    .line 171
    .line 172
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v5, "kg.d"

    .line 176
    .line 177
    iget-object v6, v2, Ltc/k;->o:Ltc/j;

    .line 178
    .line 179
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v5, "sd.j"

    .line 183
    .line 184
    iget-object v6, v2, Ltc/k;->p:Ltc/j;

    .line 185
    .line 186
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "hk.a"

    .line 190
    .line 191
    iget-object v6, v2, Ltc/k;->q:Ltc/j;

    .line 192
    .line 193
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v5, "nj.b"

    .line 197
    .line 198
    iget-object v6, v2, Ltc/k;->r:Ltc/j;

    .line 199
    .line 200
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v5, "wi.d"

    .line 204
    .line 205
    iget-object v6, v2, Ltc/k;->s:Ltc/j;

    .line 206
    .line 207
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v5, "oh.e"

    .line 211
    .line 212
    iget-object v6, v2, Ltc/k;->t:Ltc/j;

    .line 213
    .line 214
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "xi.k"

    .line 218
    .line 219
    iget-object v6, v2, Ltc/k;->u:Ltc/j;

    .line 220
    .line 221
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v5, "td.e"

    .line 225
    .line 226
    iget-object v6, v2, Ltc/k;->v:Ltc/j;

    .line 227
    .line 228
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v5, "mi.h"

    .line 232
    .line 233
    iget-object v6, v2, Ltc/k;->w:Ltc/j;

    .line 234
    .line 235
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v5, "vj.d"

    .line 239
    .line 240
    iget-object v6, v2, Ltc/k;->x:Ltc/j;

    .line 241
    .line 242
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v5, "pj.d"

    .line 246
    .line 247
    iget-object v6, v2, Ltc/k;->y:Ltc/j;

    .line 248
    .line 249
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string v5, "ni.f"

    .line 253
    .line 254
    iget-object v6, v2, Ltc/k;->z:Ltc/j;

    .line 255
    .line 256
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v5, "ud.e"

    .line 260
    .line 261
    iget-object v6, v2, Ltc/k;->A:Ltc/j;

    .line 262
    .line 263
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v5, "vd.c"

    .line 267
    .line 268
    iget-object v6, v2, Ltc/k;->B:Ltc/j;

    .line 269
    .line 270
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string v5, "wd.l"

    .line 274
    .line 275
    iget-object v6, v2, Ltc/k;->C:Ltc/j;

    .line 276
    .line 277
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget v5, Lzd/a;->d:I

    .line 281
    .line 282
    const-string v5, "zd.v0"

    .line 283
    .line 284
    iget-object v6, v2, Ltc/k;->D:Ltc/j;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v5, "qd.g"

    .line 290
    .line 291
    iget-object v6, v2, Ltc/k;->E:Ltc/j;

    .line 292
    .line 293
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v5, "je.c"

    .line 297
    .line 298
    iget-object v6, v2, Ltc/k;->F:Ltc/j;

    .line 299
    .line 300
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "uh.n"

    .line 304
    .line 305
    iget-object v6, v2, Ltc/k;->G:Ltc/j;

    .line 306
    .line 307
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string v5, "ue.x"

    .line 311
    .line 312
    iget-object v6, v2, Ltc/k;->H:Ltc/j;

    .line 313
    .line 314
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v5, "kj.a"

    .line 318
    .line 319
    iget-object v6, v2, Ltc/k;->I:Ltc/j;

    .line 320
    .line 321
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const-string v5, "qh.d"

    .line 325
    .line 326
    iget-object v6, v2, Ltc/k;->J:Ltc/j;

    .line 327
    .line 328
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v5, "sh.e"

    .line 332
    .line 333
    iget-object v6, v2, Ltc/k;->K:Ltc/j;

    .line 334
    .line 335
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const-string v5, "ri.n0"

    .line 339
    .line 340
    iget-object v6, v2, Ltc/k;->L:Ltc/j;

    .line 341
    .line 342
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const-string v5, "ai.s"

    .line 346
    .line 347
    iget-object v6, v2, Ltc/k;->M:Ltc/j;

    .line 348
    .line 349
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const-string v5, "kk.a"

    .line 353
    .line 354
    iget-object v6, v2, Ltc/k;->N:Ltc/j;

    .line 355
    .line 356
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string v5, "ti.q"

    .line 360
    .line 361
    iget-object v6, v2, Ltc/k;->O:Ltc/j;

    .line 362
    .line 363
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const-string v5, "lg.h"

    .line 367
    .line 368
    iget-object v6, v2, Ltc/k;->P:Ltc/j;

    .line 369
    .line 370
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const-string v5, "ve.c"

    .line 374
    .line 375
    iget-object v6, v2, Ltc/k;->Q:Ltc/j;

    .line 376
    .line 377
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const-string v5, "jh.h"

    .line 381
    .line 382
    iget-object v6, v2, Ltc/k;->R:Ltc/j;

    .line 383
    .line 384
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const-string v5, "vg.v"

    .line 388
    .line 389
    iget-object v6, v2, Ltc/k;->S:Ltc/j;

    .line 390
    .line 391
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget v5, Lvi/a;->f:I

    .line 395
    .line 396
    const-string v5, "vi.v"

    .line 397
    .line 398
    iget-object v6, v2, Ltc/k;->T:Ltc/j;

    .line 399
    .line 400
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget v5, Lvi/a;->f:I

    .line 404
    .line 405
    const-string v5, "vi.v2"

    .line 406
    .line 407
    iget-object v6, v2, Ltc/k;->U:Ltc/j;

    .line 408
    .line 409
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const-string v5, "nk.u0"

    .line 413
    .line 414
    iget-object v6, v2, Ltc/k;->V:Ltc/j;

    .line 415
    .line 416
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const-string v5, "qk.j"

    .line 420
    .line 421
    iget-object v6, v2, Ltc/k;->W:Ltc/j;

    .line 422
    .line 423
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const-string v5, "zf.n"

    .line 427
    .line 428
    iget-object v6, v2, Ltc/k;->X:Ltc/j;

    .line 429
    .line 430
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const-string v5, "ag.m"

    .line 434
    .line 435
    iget-object v6, v2, Ltc/k;->Y:Ltc/j;

    .line 436
    .line 437
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const-string v5, "ah.c0"

    .line 441
    .line 442
    iget-object v6, v2, Ltc/k;->Z:Ltc/j;

    .line 443
    .line 444
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const-string v5, "tg.e"

    .line 448
    .line 449
    iget-object v6, v2, Ltc/k;->a0:Ltc/j;

    .line 450
    .line 451
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const-string v5, "ui.y"

    .line 455
    .line 456
    iget-object v6, v2, Ltc/k;->b0:Ltc/j;

    .line 457
    .line 458
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const-string v5, "mf.n"

    .line 462
    .line 463
    iget-object v6, v2, Ltc/k;->c0:Ltc/j;

    .line 464
    .line 465
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const-string v5, "ef.f"

    .line 469
    .line 470
    iget-object v6, v2, Ltc/k;->d0:Ltc/j;

    .line 471
    .line 472
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const-string v5, "jf.d"

    .line 476
    .line 477
    iget-object v6, v2, Ltc/k;->e0:Ltc/j;

    .line 478
    .line 479
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const-string v5, "kf.a"

    .line 483
    .line 484
    iget-object v6, v2, Ltc/k;->f0:Ltc/j;

    .line 485
    .line 486
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const-string v5, "lf.c"

    .line 490
    .line 491
    iget-object v6, v2, Ltc/k;->g0:Ltc/j;

    .line 492
    .line 493
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const-string v5, "nf.e"

    .line 497
    .line 498
    iget-object v6, v2, Ltc/k;->h0:Ltc/j;

    .line 499
    .line 500
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const-string v5, "dj.e"

    .line 504
    .line 505
    iget-object v6, v2, Ltc/k;->i0:Ltc/j;

    .line 506
    .line 507
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const-string v5, "de.n"

    .line 511
    .line 512
    iget-object v6, v2, Ltc/k;->j0:Ltc/j;

    .line 513
    .line 514
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const-string v5, "kh.f"

    .line 518
    .line 519
    iget-object v6, v2, Ltc/k;->k0:Ltc/j;

    .line 520
    .line 521
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const-string v5, "xh.r"

    .line 525
    .line 526
    iget-object v6, v2, Ltc/k;->l0:Ltc/j;

    .line 527
    .line 528
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    const-string v5, "pk.c"

    .line 532
    .line 533
    iget-object v6, v2, Ltc/k;->m0:Ltc/j;

    .line 534
    .line 535
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    const-string v5, "ee.m"

    .line 539
    .line 540
    iget-object v6, v2, Ltc/k;->n0:Ltc/j;

    .line 541
    .line 542
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const-string v5, "jk.e"

    .line 546
    .line 547
    iget-object v6, v2, Ltc/k;->o0:Ltc/j;

    .line 548
    .line 549
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const-string v5, "yi.b"

    .line 553
    .line 554
    iget-object v6, v2, Ltc/k;->p0:Ltc/j;

    .line 555
    .line 556
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const-string v5, "zh.d"

    .line 560
    .line 561
    iget-object v6, v2, Ltc/k;->q0:Ltc/j;

    .line 562
    .line 563
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const-string v5, "bi.x0"

    .line 567
    .line 568
    iget-object v6, v2, Ltc/k;->r0:Ltc/j;

    .line 569
    .line 570
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const-string v5, "hi.o"

    .line 574
    .line 575
    iget-object v6, v2, Ltc/k;->s0:Ltc/j;

    .line 576
    .line 577
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const-string v5, "ii.t"

    .line 581
    .line 582
    iget-object v6, v2, Ltc/k;->t0:Ltc/j;

    .line 583
    .line 584
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const-string v5, "gi.u"

    .line 588
    .line 589
    iget-object v6, v2, Ltc/k;->u0:Ltc/j;

    .line 590
    .line 591
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const-string v5, "qj.c"

    .line 595
    .line 596
    iget-object v6, v2, Ltc/k;->v0:Ltc/j;

    .line 597
    .line 598
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const-string v5, "bj.m"

    .line 602
    .line 603
    iget-object v6, v2, Ltc/k;->w0:Ltc/j;

    .line 604
    .line 605
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget v5, Lge/a;->c:I

    .line 609
    .line 610
    const-string v5, "ge.i"

    .line 611
    .line 612
    iget-object v6, v2, Ltc/k;->x0:Ltc/j;

    .line 613
    .line 614
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    sget v5, Lge/a;->c:I

    .line 618
    .line 619
    const-string v5, "ge.a0"

    .line 620
    .line 621
    iget-object v6, v2, Ltc/k;->y0:Ltc/j;

    .line 622
    .line 623
    invoke-virtual {v4, v5, v6}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    const-string v5, "qe.i0"

    .line 627
    .line 628
    iget-object v2, v2, Ltc/k;->z0:Ltc/j;

    .line 629
    .line 630
    invoke-virtual {v4, v5, v2}, La1/l;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x1

    .line 634
    invoke-virtual {v4, v2}, La1/l;->c(Z)Lep/x;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v2, v4}, Lep/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Lau/a;

    .line 647
    .line 648
    sget-object v4, Lut/f;->d:Ln6/b0;

    .line 649
    .line 650
    invoke-virtual {p2, v4}, Ly5/d;->a(Ly5/b;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 655
    .line 656
    invoke-static {v1, v3}, Lip/f0;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Lut/e;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    sget-object v1, Lep/x;->y:Lep/x;

    .line 666
    .line 667
    invoke-virtual {v1, p1}, Lep/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-nez v1, :cond_2

    .line 672
    .line 673
    if-nez p2, :cond_1

    .line 674
    .line 675
    if-eqz v2, :cond_0

    .line 676
    .line 677
    invoke-interface {v2}, Lau/a;->get()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Landroidx/lifecycle/g1;

    .line 682
    .line 683
    goto :goto_0

    .line 684
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 685
    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v1, "Expected the @HiltViewModel-annotated class "

    .line 689
    .line 690
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 701
    .line 702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw p2

    .line 713
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v1, "Found creation callback but class "

    .line 718
    .line 719
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 730
    .line 731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw p2

    .line 742
    :cond_2
    if-nez v2, :cond_6

    .line 743
    .line 744
    if-eqz p2, :cond_5

    .line 745
    .line 746
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    check-cast p1, Landroidx/lifecycle/g1;

    .line 751
    .line 752
    :goto_0
    new-instance p2, Lut/c;

    .line 753
    .line 754
    invoke-direct {p2, v0}, Lut/c;-><init>(Lut/g;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    const-string v0, "closeable"

    .line 761
    .line 762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, p1, Landroidx/lifecycle/g1;->a:Lz5/b;

    .line 766
    .line 767
    if-eqz v0, :cond_4

    .line 768
    .line 769
    const-string v1, "closeable"

    .line 770
    .line 771
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget-boolean v1, v0, Lz5/b;->d:Z

    .line 775
    .line 776
    if-eqz v1, :cond_3

    .line 777
    .line 778
    invoke-static {p2}, Lz5/b;->a(Ljava/lang/AutoCloseable;)V

    .line 779
    .line 780
    .line 781
    goto :goto_1

    .line 782
    :cond_3
    iget-object v1, v0, Lz5/b;->a:Ln5/c;

    .line 783
    .line 784
    monitor-enter v1

    .line 785
    :try_start_0
    iget-object v0, v0, Lz5/b;->c:Ljava/util/LinkedHashSet;

    .line 786
    .line 787
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 791
    .line 792
    monitor-exit v1

    .line 793
    goto :goto_1

    .line 794
    :catchall_0
    move-exception p1

    .line 795
    monitor-exit v1

    .line 796
    throw p1

    .line 797
    :cond_4
    :goto_1
    return-object p1

    .line 798
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 799
    .line 800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    const-string v1, "Found @HiltViewModel-annotated class "

    .line 803
    .line 804
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 815
    .line 816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p1

    .line 823
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw p2

    .line 827
    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    .line 828
    .line 829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v1, "Found the @HiltViewModel-annotated class "

    .line 832
    .line 833
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 844
    .line 845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    throw p2

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
