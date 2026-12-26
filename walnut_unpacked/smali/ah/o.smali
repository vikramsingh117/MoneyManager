.class public final Lah/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu3/c;

.field public final synthetic i:Lu3/c;


# direct methods
.method public synthetic constructor <init>(Lu3/c;Lu3/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lah/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lah/o;->e:Lu3/c;

    .line 4
    .line 5
    iput-object p2, p0, Lah/o;->i:Lu3/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lah/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu3/b;

    .line 7
    .line 8
    const-string v0, "$this$constrainAs"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 14
    .line 15
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 16
    .line 17
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 25
    .line 26
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 32
    .line 33
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 34
    .line 35
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 45
    .line 46
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 47
    .line 48
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 51
    .line 52
    .line 53
    const-string v0, "spread"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Lu3/b;

    .line 63
    .line 64
    const-string v0, "$this$constrainAs"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 70
    .line 71
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 72
    .line 73
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x6

    .line 77
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 81
    .line 82
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 83
    .line 84
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 90
    .line 91
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 101
    .line 102
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 103
    .line 104
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 107
    .line 108
    .line 109
    const-string v0, "spread"

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_1
    check-cast p1, Lu3/b;

    .line 119
    .line 120
    const-string v0, "$this$constrainAs"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 126
    .line 127
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 128
    .line 129
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x6

    .line 133
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 137
    .line 138
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 139
    .line 140
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 141
    .line 142
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 146
    .line 147
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 148
    .line 149
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 150
    .line 151
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 155
    .line 156
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 157
    .line 158
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 159
    .line 160
    .line 161
    const-string v0, "spread"

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_2
    check-cast p1, Lu3/b;

    .line 171
    .line 172
    const-string v0, "$this$constrainAs"

    .line 173
    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 178
    .line 179
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 180
    .line 181
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 189
    .line 190
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 191
    .line 192
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 193
    .line 194
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 198
    .line 199
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 200
    .line 201
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 202
    .line 203
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 207
    .line 208
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 209
    .line 210
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 211
    .line 212
    .line 213
    const-string v0, "spread"

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_3
    check-cast p1, Lu3/b;

    .line 223
    .line 224
    const-string v0, "$this$constrainAs"

    .line 225
    .line 226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 230
    .line 231
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 232
    .line 233
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 234
    .line 235
    const/16 v2, 0x10

    .line 236
    .line 237
    int-to-float v2, v2

    .line 238
    const/4 v3, 0x4

    .line 239
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 243
    .line 244
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 245
    .line 246
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 247
    .line 248
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 252
    .line 253
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 254
    .line 255
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v4, 0x6

    .line 259
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 263
    .line 264
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 265
    .line 266
    invoke-static {v0, v1, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 267
    .line 268
    .line 269
    const-string v0, "spread"

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_4
    check-cast p1, Lu3/b;

    .line 279
    .line 280
    const-string v0, "$this$constrainAs"

    .line 281
    .line 282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 286
    .line 287
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 288
    .line 289
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v3, 0x6

    .line 293
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 297
    .line 298
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 299
    .line 300
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 301
    .line 302
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Lu3/b;->g:Lhq/a;

    .line 306
    .line 307
    iget-object v0, p0, Lah/o;->i:Lu3/c;

    .line 308
    .line 309
    iget-object v0, v0, Lu3/c;->f:Lu3/d;

    .line 310
    .line 311
    invoke-static {p1, v0, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_5
    check-cast p1, Lu3/b;

    .line 318
    .line 319
    const-string v0, "$this$constrainAs"

    .line 320
    .line 321
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 325
    .line 326
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 327
    .line 328
    iget-object v2, v1, Lu3/c;->d:Lu3/d;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x6

    .line 332
    invoke-static {v0, v2, v3, v4}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 336
    .line 337
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 338
    .line 339
    const/4 v2, 0x4

    .line 340
    int-to-float v5, v2

    .line 341
    invoke-static {v0, v1, v5, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 345
    .line 346
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 347
    .line 348
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 349
    .line 350
    invoke-static {v0, v1, v3, v4}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 351
    .line 352
    .line 353
    const-string v0, "spread"

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 357
    .line 358
    .line 359
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_6
    check-cast p1, Lu3/b;

    .line 363
    .line 364
    const-string v0, "$this$constrainAs"

    .line 365
    .line 366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 370
    .line 371
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 372
    .line 373
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 374
    .line 375
    const/16 v2, 0xc

    .line 376
    .line 377
    int-to-float v2, v2

    .line 378
    const/4 v3, 0x4

    .line 379
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 383
    .line 384
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 385
    .line 386
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 387
    .line 388
    const/16 v2, 0x10

    .line 389
    .line 390
    int-to-float v2, v2

    .line 391
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 395
    .line 396
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 397
    .line 398
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 399
    .line 400
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 401
    .line 402
    .line 403
    const-string v0, "spread"

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 407
    .line 408
    .line 409
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_7
    check-cast p1, Lu3/b;

    .line 413
    .line 414
    const-string v0, "$this$constrainAs"

    .line 415
    .line 416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 420
    .line 421
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 422
    .line 423
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v3, 0x6

    .line 427
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 431
    .line 432
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 433
    .line 434
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 435
    .line 436
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 440
    .line 441
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 442
    .line 443
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 447
    .line 448
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 449
    .line 450
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 451
    .line 452
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 453
    .line 454
    .line 455
    const-string v0, "spread"

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 459
    .line 460
    .line 461
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_8
    check-cast p1, Lu3/b;

    .line 465
    .line 466
    const-string v0, "$this$constrainAs"

    .line 467
    .line 468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 472
    .line 473
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 474
    .line 475
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 476
    .line 477
    const/4 v2, 0x4

    .line 478
    int-to-float v3, v2

    .line 479
    invoke-static {v0, v1, v3, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p1, Lu3/b;->e:Lhq/a;

    .line 483
    .line 484
    iget-object v0, p0, Lah/o;->i:Lu3/c;

    .line 485
    .line 486
    iget-object v0, v0, Lu3/c;->f:Lu3/d;

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    const/4 v2, 0x6

    .line 490
    invoke-static {p1, v0, v1, v2}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 491
    .line 492
    .line 493
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p1

    .line 496
    :pswitch_9
    check-cast p1, Lu3/b;

    .line 497
    .line 498
    const-string v0, "$this$constrainAs"

    .line 499
    .line 500
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 504
    .line 505
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 506
    .line 507
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 508
    .line 509
    const/4 v2, 0x4

    .line 510
    int-to-float v3, v2

    .line 511
    invoke-static {v0, v1, v3, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 512
    .line 513
    .line 514
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 515
    .line 516
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 517
    .line 518
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 519
    .line 520
    const/16 v3, 0x8

    .line 521
    .line 522
    int-to-float v3, v3

    .line 523
    invoke-static {v0, v1, v3, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 524
    .line 525
    .line 526
    const-string v0, "spread"

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 530
    .line 531
    .line 532
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object p1

    .line 535
    :pswitch_a
    check-cast p1, Lu3/b;

    .line 536
    .line 537
    const-string v0, "$this$constrainAs"

    .line 538
    .line 539
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 543
    .line 544
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 545
    .line 546
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    const/4 v3, 0x6

    .line 550
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 554
    .line 555
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 556
    .line 557
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 558
    .line 559
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 563
    .line 564
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 565
    .line 566
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 570
    .line 571
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 572
    .line 573
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 574
    .line 575
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 576
    .line 577
    .line 578
    const-string v0, "spread"

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 582
    .line 583
    .line 584
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object p1

    .line 587
    :pswitch_b
    check-cast p1, Lu3/b;

    .line 588
    .line 589
    const-string v0, "$this$constrainAs"

    .line 590
    .line 591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 595
    .line 596
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 597
    .line 598
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    const/4 v3, 0x6

    .line 602
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 603
    .line 604
    .line 605
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 606
    .line 607
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 608
    .line 609
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 610
    .line 611
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 615
    .line 616
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 617
    .line 618
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 622
    .line 623
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 624
    .line 625
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 626
    .line 627
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 628
    .line 629
    .line 630
    const-string v0, "spread"

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 634
    .line 635
    .line 636
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object p1

    .line 639
    :pswitch_c
    check-cast p1, Lu3/b;

    .line 640
    .line 641
    const-string v0, "$this$constrainAs"

    .line 642
    .line 643
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 647
    .line 648
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 649
    .line 650
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    const/4 v3, 0x6

    .line 654
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 655
    .line 656
    .line 657
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 658
    .line 659
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 660
    .line 661
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 662
    .line 663
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 664
    .line 665
    .line 666
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 667
    .line 668
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 669
    .line 670
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 671
    .line 672
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 673
    .line 674
    .line 675
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 676
    .line 677
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 678
    .line 679
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 680
    .line 681
    .line 682
    const-string v0, "spread"

    .line 683
    .line 684
    const/4 v1, 0x0

    .line 685
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 686
    .line 687
    .line 688
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    return-object p1

    .line 691
    :pswitch_d
    check-cast p1, Lu3/b;

    .line 692
    .line 693
    const-string v0, "$this$constrainAs"

    .line 694
    .line 695
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 699
    .line 700
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 701
    .line 702
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    const/4 v3, 0x6

    .line 706
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 707
    .line 708
    .line 709
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 710
    .line 711
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 712
    .line 713
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 714
    .line 715
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 716
    .line 717
    .line 718
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 719
    .line 720
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 721
    .line 722
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 723
    .line 724
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 725
    .line 726
    .line 727
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 728
    .line 729
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 730
    .line 731
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 732
    .line 733
    .line 734
    const-string v0, "spread"

    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 738
    .line 739
    .line 740
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 741
    .line 742
    return-object p1

    .line 743
    :pswitch_e
    check-cast p1, Lu3/b;

    .line 744
    .line 745
    const-string v0, "$this$constrainAs"

    .line 746
    .line 747
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 751
    .line 752
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 753
    .line 754
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    const/4 v3, 0x6

    .line 758
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 759
    .line 760
    .line 761
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 762
    .line 763
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 764
    .line 765
    iget-object v1, v1, Lu3/c;->d:Lu3/d;

    .line 766
    .line 767
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Lu3/k;

    .line 771
    .line 772
    const-string v1, "spread"

    .line 773
    .line 774
    const/4 v2, 0x0

    .line 775
    invoke-direct {v0, v2, v1}, Lu3/k;-><init>(Lo3/f;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1, v0}, Lu3/b;->a(Lu3/k;)V

    .line 779
    .line 780
    .line 781
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object p1

    .line 784
    :pswitch_f
    check-cast p1, Lu3/b;

    .line 785
    .line 786
    const-string v0, "$this$constrainAs"

    .line 787
    .line 788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 792
    .line 793
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 794
    .line 795
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    const/4 v3, 0x6

    .line 799
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 800
    .line 801
    .line 802
    iget-object p1, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 803
    .line 804
    iget-object v0, p0, Lah/o;->i:Lu3/c;

    .line 805
    .line 806
    iget-object v0, v0, Lu3/c;->e:Lu3/e;

    .line 807
    .line 808
    const/16 v1, 0x8

    .line 809
    .line 810
    int-to-float v1, v1

    .line 811
    const/4 v2, 0x4

    .line 812
    invoke-static {p1, v0, v1, v2}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 813
    .line 814
    .line 815
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    return-object p1

    .line 818
    :pswitch_10
    check-cast p1, Lu3/b;

    .line 819
    .line 820
    const-string v0, "$this$constrainAs"

    .line 821
    .line 822
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 826
    .line 827
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 828
    .line 829
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    const/4 v3, 0x6

    .line 833
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 834
    .line 835
    .line 836
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 837
    .line 838
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 839
    .line 840
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 841
    .line 842
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 843
    .line 844
    .line 845
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 846
    .line 847
    iget-object v4, p0, Lah/o;->i:Lu3/c;

    .line 848
    .line 849
    iget-object v4, v4, Lu3/c;->c:Lu3/e;

    .line 850
    .line 851
    invoke-static {v0, v4, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 852
    .line 853
    .line 854
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 855
    .line 856
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 857
    .line 858
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 859
    .line 860
    .line 861
    const-string v0, "spread"

    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 865
    .line 866
    .line 867
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    return-object p1

    .line 870
    :pswitch_11
    check-cast p1, Lu3/b;

    .line 871
    .line 872
    const-string v0, "$this$constrainAs"

    .line 873
    .line 874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 878
    .line 879
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 880
    .line 881
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 882
    .line 883
    const/4 v2, 0x0

    .line 884
    const/4 v3, 0x6

    .line 885
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 886
    .line 887
    .line 888
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 889
    .line 890
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 891
    .line 892
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 893
    .line 894
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 895
    .line 896
    .line 897
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 898
    .line 899
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 900
    .line 901
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 902
    .line 903
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 904
    .line 905
    .line 906
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 907
    .line 908
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 909
    .line 910
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 911
    .line 912
    .line 913
    const-string v0, "spread"

    .line 914
    .line 915
    const/4 v1, 0x0

    .line 916
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 917
    .line 918
    .line 919
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    return-object p1

    .line 922
    :pswitch_12
    check-cast p1, Lu3/b;

    .line 923
    .line 924
    const-string v0, "$this$constrainAs"

    .line 925
    .line 926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 930
    .line 931
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 932
    .line 933
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 934
    .line 935
    const/4 v2, 0x0

    .line 936
    const/4 v3, 0x6

    .line 937
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 938
    .line 939
    .line 940
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 941
    .line 942
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 943
    .line 944
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 945
    .line 946
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 947
    .line 948
    .line 949
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 950
    .line 951
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 952
    .line 953
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 954
    .line 955
    .line 956
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 957
    .line 958
    iget-object v1, p0, Lah/o;->i:Lu3/c;

    .line 959
    .line 960
    iget-object v1, v1, Lu3/c;->c:Lu3/e;

    .line 961
    .line 962
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 963
    .line 964
    .line 965
    const-string v0, "spread"

    .line 966
    .line 967
    const/4 v1, 0x0

    .line 968
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 969
    .line 970
    .line 971
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 972
    .line 973
    return-object p1

    .line 974
    :pswitch_13
    check-cast p1, Lu3/b;

    .line 975
    .line 976
    const-string v0, "$this$constrainAs"

    .line 977
    .line 978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, p1, Lu3/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 982
    .line 983
    iget-object v1, p0, Lah/o;->e:Lu3/c;

    .line 984
    .line 985
    iget-object v1, v1, Lu3/c;->e:Lu3/e;

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    const/4 v3, 0x6

    .line 989
    invoke-static {v0, v1, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 990
    .line 991
    .line 992
    iget-object v0, p1, Lu3/b;->e:Lhq/a;

    .line 993
    .line 994
    iget-object v1, p1, Lu3/b;->c:Lu3/c;

    .line 995
    .line 996
    iget-object v4, v1, Lu3/c;->d:Lu3/d;

    .line 997
    .line 998
    invoke-static {v0, v4, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, p1, Lu3/b;->f:Lio/sentry/internal/debugmeta/c;

    .line 1002
    .line 1003
    iget-object v4, p0, Lah/o;->i:Lu3/c;

    .line 1004
    .line 1005
    iget-object v4, v4, Lu3/c;->c:Lu3/e;

    .line 1006
    .line 1007
    invoke-static {v0, v4, v2, v3}, Lio/sentry/internal/debugmeta/c;->k(Lio/sentry/internal/debugmeta/c;Lu3/e;FI)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, p1, Lu3/b;->g:Lhq/a;

    .line 1011
    .line 1012
    iget-object v1, v1, Lu3/c;->f:Lu3/d;

    .line 1013
    .line 1014
    invoke-static {v0, v1, v2, v3}, Lhq/a;->n(Lhq/a;Lu3/d;FI)V

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "spread"

    .line 1018
    .line 1019
    const/4 v1, 0x0

    .line 1020
    invoke-static {v1, v0, p1}, Lio/sentry/d;->v(Lo3/f;Ljava/lang/String;Lu3/b;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1024
    .line 1025
    return-object p1

    .line 1026
    nop

    .line 1027
    :pswitch_data_0
    .packed-switch 0x0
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
