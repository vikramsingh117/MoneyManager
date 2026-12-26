.class public abstract Lz8/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ls8/e;
.implements Lt8/a;
.implements Lw8/f;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public C:Lr8/a;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lr8/a;

.field public final e:Lr8/a;

.field public final f:Lr8/a;

.field public final g:Lr8/a;

.field public final h:Lr8/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lq8/u;

.field public final p:Lz8/e;

.field public final q:Llp/m;

.field public final r:Lt8/i;

.field public s:Lz8/b;

.field public t:Lz8/b;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lt8/q;

.field public x:Z

.field public y:Z

.field public z:Lr8/a;


# direct methods
.method public constructor <init>(Lq8/u;Lz8/e;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz8/b;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz8/b;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz8/b;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lr8/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2, v1}, Lr8/a;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lz8/b;->d:Lr8/a;

    .line 33
    .line 34
    new-instance v0, Lr8/a;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lr8/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lz8/b;->e:Lr8/a;

    .line 42
    .line 43
    new-instance v0, Lr8/a;

    .line 44
    .line 45
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lr8/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lz8/b;->f:Lr8/a;

    .line 51
    .line 52
    new-instance v0, Lr8/a;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v0, v2, v4}, Lr8/a;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lz8/b;->g:Lr8/a;

    .line 59
    .line 60
    new-instance v4, Lr8/a;

    .line 61
    .line 62
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {v4}, Lr8/a;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lz8/b;->h:Lr8/a;

    .line 76
    .line 77
    new-instance v4, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lz8/b;->i:Landroid/graphics/RectF;

    .line 83
    .line 84
    new-instance v4, Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lz8/b;->j:Landroid/graphics/RectF;

    .line 90
    .line 91
    new-instance v4, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lz8/b;->k:Landroid/graphics/RectF;

    .line 97
    .line 98
    new-instance v4, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lz8/b;->l:Landroid/graphics/RectF;

    .line 104
    .line 105
    new-instance v4, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lz8/b;->m:Landroid/graphics/RectF;

    .line 111
    .line 112
    new-instance v4, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lz8/b;->n:Landroid/graphics/Matrix;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lz8/b;->v:Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-boolean v2, p0, Lz8/b;->x:Z

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    iput v4, p0, Lz8/b;->A:F

    .line 130
    .line 131
    iput-object p1, p0, Lz8/b;->o:Lq8/u;

    .line 132
    .line 133
    iput-object p2, p0, Lz8/b;->p:Lz8/e;

    .line 134
    .line 135
    iget-object p1, p2, Lz8/e;->h:Ljava/util/List;

    .line 136
    .line 137
    iget v4, p2, Lz8/e;->u:I

    .line 138
    .line 139
    const/4 v5, 0x3

    .line 140
    if-ne v4, v5, :cond_0

    .line 141
    .line 142
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 152
    .line 153
    invoke-direct {v3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p2, Lz8/e;->i:Lx8/d;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lt8/q;

    .line 165
    .line 166
    invoke-direct {v0, p2}, Lt8/q;-><init>(Lx8/d;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lz8/b;->w:Lt8/q;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lt8/q;->b(Lt8/a;)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_3

    .line 181
    .line 182
    new-instance p2, Llp/m;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p2, Llp/m;->i:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p2, Llp/m;->d:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p2, Llp/m;->e:Ljava/lang/Object;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ge v0, v1, :cond_1

    .line 217
    .line 218
    iget-object v1, p2, Llp/m;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ly8/f;

    .line 227
    .line 228
    iget-object v3, v3, Ly8/f;->b:Lx8/a;

    .line 229
    .line 230
    new-instance v4, Lt8/n;

    .line 231
    .line 232
    iget-object v3, v3, Lan/y1;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Ljava/util/List;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lt8/n;-><init>(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ly8/f;

    .line 247
    .line 248
    iget-object v1, v1, Ly8/f;->c:Lx8/a;

    .line 249
    .line 250
    iget-object v3, p2, Llp/m;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1}, Lx8/a;->g()Lt8/e;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_1
    iput-object p2, p0, Lz8/b;->q:Llp/m;

    .line 265
    .line 266
    iget-object p1, p2, Llp/m;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_2

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lt8/e;

    .line 285
    .line 286
    invoke-virtual {p2, p0}, Lt8/e;->a(Lt8/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_2
    iget-object p1, p0, Lz8/b;->q:Llp/m;

    .line 291
    .line 292
    iget-object p1, p1, Llp/m;->e:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_3

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    check-cast p2, Lt8/e;

    .line 311
    .line 312
    invoke-virtual {p0, p2}, Lz8/b;->e(Lt8/e;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p0}, Lt8/e;->a(Lt8/a;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    iget-object p1, p0, Lz8/b;->p:Lz8/e;

    .line 320
    .line 321
    iget-object p2, p1, Lz8/e;->t:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-nez p2, :cond_6

    .line 328
    .line 329
    new-instance p2, Lt8/i;

    .line 330
    .line 331
    iget-object p1, p1, Lz8/e;->t:Ljava/util/List;

    .line 332
    .line 333
    invoke-direct {p2, p1}, Lt8/e;-><init>(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    iput-object p2, p0, Lz8/b;->r:Lt8/i;

    .line 337
    .line 338
    iput-boolean v2, p2, Lt8/e;->b:Z

    .line 339
    .line 340
    new-instance p1, Lz8/a;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Lz8/a;-><init>(Lz8/b;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p1}, Lt8/e;->a(Lt8/a;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lz8/b;->r:Lt8/i;

    .line 349
    .line 350
    invoke-virtual {p1}, Lt8/e;->e()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    const/high16 p2, 0x3f800000    # 1.0f

    .line 361
    .line 362
    cmpl-float p1, p1, p2

    .line 363
    .line 364
    if-nez p1, :cond_4

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_4
    const/4 v2, 0x0

    .line 368
    :goto_4
    iget-boolean p1, p0, Lz8/b;->x:Z

    .line 369
    .line 370
    if-eq v2, p1, :cond_5

    .line 371
    .line 372
    iput-boolean v2, p0, Lz8/b;->x:Z

    .line 373
    .line 374
    iget-object p1, p0, Lz8/b;->o:Lq8/u;

    .line 375
    .line 376
    invoke-virtual {p1}, Lq8/u;->invalidateSelf()V

    .line 377
    .line 378
    .line 379
    :cond_5
    iget-object p1, p0, Lz8/b;->r:Lt8/i;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Lz8/b;->e(Lt8/e;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_6
    iget-boolean p1, p0, Lz8/b;->x:Z

    .line 386
    .line 387
    if-eq v2, p1, :cond_7

    .line 388
    .line 389
    iput-boolean v2, p0, Lz8/b;->x:Z

    .line 390
    .line 391
    iget-object p1, p0, Lz8/b;->o:Lq8/u;

    .line 392
    .line 393
    invoke-virtual {p1}, Lq8/u;->invalidateSelf()V

    .line 394
    .line 395
    .line 396
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->o:Lq8/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq8/u;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;Lw7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->w:Lt8/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt8/q;->c(Ljava/lang/Object;Lw7/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz8/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lz8/b;->i()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz8/b;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lz8/b;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lz8/b;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lz8/b;

    .line 36
    .line 37
    iget-object p3, p3, Lz8/b;->w:Lt8/q;

    .line 38
    .line 39
    invoke-virtual {p3}, Lt8/q;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lz8/b;->t:Lz8/b;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lz8/b;->w:Lt8/q;

    .line 54
    .line 55
    invoke-virtual {p2}, Lt8/q;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lz8/b;->w:Lt8/q;

    .line 63
    .line 64
    invoke-virtual {p2}, Lt8/q;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e(Lt8/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lz8/b;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lw8/e;ILjava/util/ArrayList;Lw8/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/b;->s:Lz8/b;

    .line 2
    .line 3
    iget-object v1, p0, Lz8/b;->p:Lz8/e;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lz8/b;->p:Lz8/e;

    .line 8
    .line 9
    iget-object v0, v0, Lz8/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lw8/e;

    .line 12
    .line 13
    invoke-direct {v2, p4}, Lw8/e;-><init>(Lw8/e;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lw8/e;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lz8/b;->s:Lz8/b;

    .line 22
    .line 23
    iget-object v0, v0, Lz8/b;->p:Lz8/e;

    .line 24
    .line 25
    iget-object v0, v0, Lz8/e;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lw8/e;->a(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lz8/b;->s:Lz8/b;

    .line 34
    .line 35
    new-instance v3, Lw8/e;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lw8/e;-><init>(Lw8/e;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, Lw8/e;->b:Lw8/f;

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lz8/b;->s:Lz8/b;

    .line 46
    .line 47
    iget-object v0, v0, Lz8/b;->p:Lz8/e;

    .line 48
    .line 49
    iget-object v0, v0, Lz8/e;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lw8/e;->c(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v1, Lz8/e;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lw8/e;->d(ILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lz8/b;->s:Lz8/b;

    .line 66
    .line 67
    iget-object v0, v0, Lz8/b;->p:Lz8/e;

    .line 68
    .line 69
    iget-object v0, v0, Lz8/e;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lw8/e;->b(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p2

    .line 76
    iget-object v3, p0, Lz8/b;->s:Lz8/b;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v0, p3, v2}, Lz8/b;->p(Lw8/e;ILjava/util/ArrayList;Lw8/e;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, v1, Lz8/e;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lz8/e;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Lw8/e;->c(ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "__container"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lw8/e;

    .line 101
    .line 102
    invoke-direct {v0, p4}, Lw8/e;-><init>(Lw8/e;)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, Lw8/e;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v1}, Lw8/e;->a(ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    new-instance p4, Lw8/e;

    .line 117
    .line 118
    invoke-direct {p4, v0}, Lw8/e;-><init>(Lw8/e;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p4, Lw8/e;->b:Lw8/f;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object p4, v0

    .line 127
    :cond_4
    invoke-virtual {p1, p2, v1}, Lw8/e;->d(ILjava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, p2, v1}, Lw8/e;->b(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, p2

    .line 138
    invoke-virtual {p0, p1, v0, p3, p4}, Lz8/b;->p(Lw8/e;ILjava/util/ArrayList;Lw8/e;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-boolean v2, v0, Lz8/b;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2a

    .line 14
    .line 15
    iget-object v2, v0, Lz8/b;->p:Lz8/e;

    .line 16
    .line 17
    iget-boolean v3, v2, Lz8/e;->v:Z

    .line 18
    .line 19
    iget v4, v2, Lz8/e;->y:I

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lz8/b;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v10, v0, Lz8/b;->b:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lz8/b;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v11, 0x1

    .line 43
    sub-int/2addr v3, v11

    .line 44
    :goto_0
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v5, v0, Lz8/b;->u:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lz8/b;

    .line 53
    .line 54
    iget-object v5, v5, Lz8/b;->w:Lt8/q;

    .line 55
    .line 56
    invoke-virtual {v5}, Lt8/q;->e()Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v0, Lz8/b;->w:Lt8/q;

    .line 67
    .line 68
    iget-object v5, v3, Lt8/q;->j:Lt8/e;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lt8/e;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v5, 0x64

    .line 86
    .line 87
    :goto_1
    int-to-float v6, v8

    .line 88
    const/high16 v12, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr v6, v12

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float/2addr v6, v5

    .line 93
    const/high16 v5, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v6, v5

    .line 96
    mul-float/2addr v6, v12

    .line 97
    float-to-int v12, v6

    .line 98
    iget-object v5, v0, Lz8/b;->s:Lz8/b;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v0}, Lz8/b;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    if-ne v4, v11, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Lt8/q;->e()Landroid/graphics/Matrix;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v10, v12, v9}, Lz8/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lz8/b;->n()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    :goto_2
    iget-object v13, v0, Lz8/b;->i:Landroid/graphics/RectF;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-virtual {v0, v13, v10, v14}, Lz8/b;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v0, Lz8/b;->s:Lz8/b;

    .line 132
    .line 133
    const/4 v15, 0x3

    .line 134
    const/4 v6, 0x0

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    iget v2, v2, Lz8/e;->u:I

    .line 138
    .line 139
    if-ne v2, v15, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-object v2, v0, Lz8/b;->l:Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lz8/b;->s:Lz8/b;

    .line 148
    .line 149
    invoke-virtual {v5, v2, v7, v11}, Lz8/b;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lt8/q;->e()Landroid/graphics/Matrix;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lz8/b;->k:Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lz8/b;->m()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v5, v0, Lz8/b;->q:Llp/m;

    .line 178
    .line 179
    iget-object v6, v0, Lz8/b;->a:Landroid/graphics/Path;

    .line 180
    .line 181
    if-nez v3, :cond_9

    .line 182
    .line 183
    :cond_7
    :goto_4
    move-object/from16 v18, v5

    .line 184
    .line 185
    move-object/from16 v19, v6

    .line 186
    .line 187
    :cond_8
    const/4 v2, 0x0

    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_9
    iget-object v3, v5, Llp/m;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_5
    if-ge v15, v3, :cond_e

    .line 200
    .line 201
    iget-object v14, v5, Llp/m;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v14, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Ly8/f;

    .line 210
    .line 211
    iget-object v11, v5, Llp/m;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lt8/e;

    .line 220
    .line 221
    invoke-virtual {v11}, Lt8/e;->e()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Landroid/graphics/Path;

    .line 226
    .line 227
    if-nez v11, :cond_a

    .line 228
    .line 229
    move/from16 v17, v3

    .line 230
    .line 231
    :goto_6
    move-object/from16 v18, v5

    .line 232
    .line 233
    move-object/from16 v19, v6

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    invoke-virtual {v6, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 240
    .line 241
    .line 242
    iget v11, v14, Ly8/f;->a:I

    .line 243
    .line 244
    invoke-static {v11}, Lu3/l;->d(I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    move/from16 v17, v3

    .line 249
    .line 250
    if-eqz v11, :cond_b

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    if-eq v11, v3, :cond_7

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    if-eq v11, v3, :cond_b

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    if-eq v11, v3, :cond_7

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    iget-boolean v3, v14, Ly8/f;->d:Z

    .line 263
    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    :goto_7
    iget-object v3, v0, Lz8/b;->m:Landroid/graphics/RectF;

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-virtual {v6, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 271
    .line 272
    .line 273
    if-nez v15, :cond_d

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 280
    .line 281
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 288
    .line 289
    move-object/from16 v18, v5

    .line 290
    .line 291
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 292
    .line 293
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 302
    .line 303
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 308
    .line 309
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 310
    .line 311
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 316
    .line 317
    .line 318
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 319
    .line 320
    move/from16 v3, v17

    .line 321
    .line 322
    move-object/from16 v5, v18

    .line 323
    .line 324
    move-object/from16 v6, v19

    .line 325
    .line 326
    const/4 v11, 0x1

    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_e
    move-object/from16 v18, v5

    .line 330
    .line 331
    move-object/from16 v19, v6

    .line 332
    .line 333
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_8

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 341
    .line 342
    .line 343
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    int-to-float v3, v3

    .line 348
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    int-to-float v5, v5

    .line 353
    iget-object v6, v0, Lz8/b;->j:Landroid/graphics/RectF;

    .line 354
    .line 355
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 356
    .line 357
    .line 358
    iget-object v3, v0, Lz8/b;->c:Landroid/graphics/Matrix;

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_f

    .line 368
    .line 369
    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 373
    .line 374
    .line 375
    :cond_f
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_10

    .line 380
    .line 381
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 382
    .line 383
    .line 384
    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const/high16 v3, 0x3f800000    # 1.0f

    .line 389
    .line 390
    cmpl-float v2, v2, v3

    .line 391
    .line 392
    if-ltz v2, :cond_28

    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    cmpl-float v2, v2, v3

    .line 399
    .line 400
    if-ltz v2, :cond_28

    .line 401
    .line 402
    iget-object v11, v0, Lz8/b;->d:Lr8/a;

    .line 403
    .line 404
    const/16 v14, 0xff

    .line 405
    .line 406
    invoke-virtual {v11, v14}, Lr8/a;->setAlpha(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Lu3/l;->d(I)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    const/4 v15, 0x4

    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v6, 0x1

    .line 416
    if-eq v2, v6, :cond_16

    .line 417
    .line 418
    const/4 v6, 0x2

    .line 419
    if-eq v2, v6, :cond_15

    .line 420
    .line 421
    const/4 v6, 0x3

    .line 422
    if-eq v2, v6, :cond_14

    .line 423
    .line 424
    if-eq v2, v15, :cond_13

    .line 425
    .line 426
    const/4 v6, 0x5

    .line 427
    if-eq v2, v6, :cond_12

    .line 428
    .line 429
    const/16 v6, 0x10

    .line 430
    .line 431
    if-eq v2, v6, :cond_11

    .line 432
    .line 433
    move-object v2, v5

    .line 434
    goto :goto_a

    .line 435
    :cond_11
    sget-object v2, Ln4/a;->E:Ln4/a;

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_12
    sget-object v2, Ln4/a;->J:Ln4/a;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_13
    sget-object v2, Ln4/a;->I:Ln4/a;

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_14
    sget-object v2, Ln4/a;->H:Ln4/a;

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_15
    sget-object v2, Ln4/a;->G:Ln4/a;

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_16
    sget-object v2, Ln4/a;->F:Ln4/a;

    .line 451
    .line 452
    :goto_a
    invoke-static {v11, v2}, Ln4/f;->a(Lr8/a;Ln4/a;)V

    .line 453
    .line 454
    .line 455
    sget-object v2, Ld9/i;->a:Landroid/graphics/Matrix;

    .line 456
    .line 457
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x2

    .line 461
    if-eq v4, v6, :cond_17

    .line 462
    .line 463
    invoke-virtual/range {p0 .. p1}, Lz8/b;->j(Landroid/graphics/Canvas;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v14, v18

    .line 467
    .line 468
    move-object/from16 v20, v19

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_17
    iget-object v2, v0, Lz8/b;->C:Lr8/a;

    .line 472
    .line 473
    if-nez v2, :cond_18

    .line 474
    .line 475
    new-instance v2, Lr8/a;

    .line 476
    .line 477
    invoke-direct {v2}, Lr8/a;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v2, v0, Lz8/b;->C:Lr8/a;

    .line 481
    .line 482
    const/4 v4, -0x1

    .line 483
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 484
    .line 485
    .line 486
    :cond_18
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 487
    .line 488
    sub-float/2addr v2, v3

    .line 489
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 490
    .line 491
    sub-float/2addr v4, v3

    .line 492
    iget v6, v13, Landroid/graphics/RectF;->right:F

    .line 493
    .line 494
    add-float/2addr v6, v3

    .line 495
    move/from16 v16, v3

    .line 496
    .line 497
    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    .line 498
    .line 499
    add-float v3, v3, v16

    .line 500
    .line 501
    move-object/from16 v16, v5

    .line 502
    .line 503
    move v5, v3

    .line 504
    move v3, v4

    .line 505
    move v4, v6

    .line 506
    iget-object v6, v0, Lz8/b;->C:Lr8/a;

    .line 507
    .line 508
    move-object/from16 v14, v18

    .line 509
    .line 510
    move-object/from16 v20, v19

    .line 511
    .line 512
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    invoke-virtual {v0, v1, v10, v12, v9}, Lz8/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lz8/b;->m()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_26

    .line 523
    .line 524
    iget-object v2, v0, Lz8/b;->e:Lr8/a;

    .line 525
    .line 526
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 527
    .line 528
    .line 529
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 530
    .line 531
    const/16 v4, 0x1c

    .line 532
    .line 533
    if-ge v3, v4, :cond_19

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p1}, Lz8/b;->j(Landroid/graphics/Canvas;)V

    .line 536
    .line 537
    .line 538
    :cond_19
    const/4 v3, 0x0

    .line 539
    :goto_c
    iget-object v4, v14, Llp/m;->i:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v4, Ljava/util/List;

    .line 542
    .line 543
    iget-object v5, v14, Llp/m;->d:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-ge v3, v6, :cond_25

    .line 552
    .line 553
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ly8/f;

    .line 558
    .line 559
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Lt8/e;

    .line 564
    .line 565
    iget-object v12, v14, Llp/m;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v12, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    check-cast v12, Lt8/e;

    .line 574
    .line 575
    iget v15, v6, Ly8/f;->a:I

    .line 576
    .line 577
    iget-boolean v6, v6, Ly8/f;->d:Z

    .line 578
    .line 579
    invoke-static {v15}, Lu3/l;->d(I)I

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    move/from16 v18, v3

    .line 584
    .line 585
    iget-object v3, v0, Lz8/b;->f:Lr8/a;

    .line 586
    .line 587
    const v19, 0x40233333    # 2.55f

    .line 588
    .line 589
    .line 590
    if-eqz v15, :cond_23

    .line 591
    .line 592
    move-object/from16 p4, v5

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    if-eq v15, v5, :cond_20

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    if-eq v15, v5, :cond_1e

    .line 599
    .line 600
    const/4 v5, 0x3

    .line 601
    if-eq v15, v5, :cond_1a

    .line 602
    .line 603
    move-object/from16 v4, v20

    .line 604
    .line 605
    const/16 v5, 0xff

    .line 606
    .line 607
    const/4 v15, 0x4

    .line 608
    goto/16 :goto_12

    .line 609
    .line 610
    :cond_1a
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_1b

    .line 615
    .line 616
    const/4 v15, 0x4

    .line 617
    goto :goto_e

    .line 618
    :cond_1b
    const/4 v3, 0x0

    .line 619
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-ge v3, v6, :cond_1d

    .line 624
    .line 625
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    check-cast v6, Ly8/f;

    .line 630
    .line 631
    iget v6, v6, Ly8/f;->a:I

    .line 632
    .line 633
    const/4 v15, 0x4

    .line 634
    if-eq v6, v15, :cond_1c

    .line 635
    .line 636
    :goto_e
    move-object/from16 v4, v20

    .line 637
    .line 638
    :goto_f
    const/16 v5, 0xff

    .line 639
    .line 640
    goto/16 :goto_12

    .line 641
    .line 642
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_1d
    const/16 v3, 0xff

    .line 646
    .line 647
    const/4 v15, 0x4

    .line 648
    invoke-virtual {v11, v3}, Lr8/a;->setAlpha(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1e
    const/4 v5, 0x3

    .line 656
    const/4 v15, 0x4

    .line 657
    if-eqz v6, :cond_1f

    .line 658
    .line 659
    sget-object v4, Ld9/i;->a:Landroid/graphics/Matrix;

    .line 660
    .line 661
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12}, Lt8/e;->e()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    int-to-float v4, v4

    .line 678
    mul-float v4, v4, v19

    .line 679
    .line 680
    float-to-int v4, v4

    .line 681
    invoke-virtual {v3, v4}, Lr8/a;->setAlpha(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9}, Lt8/e;->e()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Landroid/graphics/Path;

    .line 689
    .line 690
    move-object/from16 v6, v20

    .line 691
    .line 692
    invoke-virtual {v6, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 702
    .line 703
    .line 704
    :goto_10
    move-object v4, v6

    .line 705
    goto :goto_f

    .line 706
    :cond_1f
    move-object/from16 v6, v20

    .line 707
    .line 708
    sget-object v3, Ld9/i;->a:Landroid/graphics/Matrix;

    .line 709
    .line 710
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9}, Lt8/e;->e()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Landroid/graphics/Path;

    .line 718
    .line 719
    invoke-virtual {v6, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12}, Lt8/e;->e()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    int-to-float v3, v3

    .line 736
    mul-float v3, v3, v19

    .line 737
    .line 738
    float-to-int v3, v3

    .line 739
    invoke-virtual {v11, v3}, Lr8/a;->setAlpha(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_20
    move-object/from16 v4, v20

    .line 750
    .line 751
    const/4 v5, 0x3

    .line 752
    const/4 v15, 0x4

    .line 753
    if-nez v18, :cond_21

    .line 754
    .line 755
    const/high16 v5, -0x1000000

    .line 756
    .line 757
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 758
    .line 759
    .line 760
    const/16 v5, 0xff

    .line 761
    .line 762
    invoke-virtual {v11, v5}, Lr8/a;->setAlpha(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 766
    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_21
    const/16 v5, 0xff

    .line 770
    .line 771
    :goto_11
    if-eqz v6, :cond_22

    .line 772
    .line 773
    sget-object v6, Ld9/i;->a:Landroid/graphics/Matrix;

    .line 774
    .line 775
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12}, Lt8/e;->e()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    check-cast v6, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    int-to-float v6, v6

    .line 792
    mul-float v6, v6, v19

    .line 793
    .line 794
    float-to-int v6, v6

    .line 795
    invoke-virtual {v3, v6}, Lr8/a;->setAlpha(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Lt8/e;->e()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    check-cast v6, Landroid/graphics/Path;

    .line 803
    .line 804
    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_22
    invoke-virtual {v9}, Lt8/e;->e()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Landroid/graphics/Path;

    .line 822
    .line 823
    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_23
    move-object/from16 v4, v20

    .line 834
    .line 835
    const/16 v5, 0xff

    .line 836
    .line 837
    const/4 v15, 0x4

    .line 838
    if-eqz v6, :cond_24

    .line 839
    .line 840
    sget-object v6, Ld9/i;->a:Landroid/graphics/Matrix;

    .line 841
    .line 842
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Lt8/e;->e()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Landroid/graphics/Path;

    .line 853
    .line 854
    invoke-virtual {v4, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12}, Lt8/e;->e()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    int-to-float v6, v6

    .line 871
    mul-float v6, v6, v19

    .line 872
    .line 873
    float-to-int v6, v6

    .line 874
    invoke-virtual {v11, v6}, Lr8/a;->setAlpha(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 881
    .line 882
    .line 883
    goto :goto_12

    .line 884
    :cond_24
    invoke-virtual {v9}, Lt8/e;->e()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Landroid/graphics/Path;

    .line 889
    .line 890
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12}, Lt8/e;->e()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    int-to-float v3, v3

    .line 907
    mul-float v3, v3, v19

    .line 908
    .line 909
    float-to-int v3, v3

    .line 910
    invoke-virtual {v11, v3}, Lr8/a;->setAlpha(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 914
    .line 915
    .line 916
    :goto_12
    add-int/lit8 v3, v18, 0x1

    .line 917
    .line 918
    move-object/from16 v20, v4

    .line 919
    .line 920
    goto/16 :goto_c

    .line 921
    .line 922
    :cond_25
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 923
    .line 924
    .line 925
    :cond_26
    iget-object v2, v0, Lz8/b;->s:Lz8/b;

    .line 926
    .line 927
    if-eqz v2, :cond_27

    .line 928
    .line 929
    iget-object v2, v0, Lz8/b;->g:Lr8/a;

    .line 930
    .line 931
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {p0 .. p1}, Lz8/b;->j(Landroid/graphics/Canvas;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v0, Lz8/b;->s:Lz8/b;

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    invoke-virtual {v2, v1, v7, v8, v3}, Lz8/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 944
    .line 945
    .line 946
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 947
    .line 948
    .line 949
    :cond_28
    iget-boolean v2, v0, Lz8/b;->y:Z

    .line 950
    .line 951
    if-eqz v2, :cond_29

    .line 952
    .line 953
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 954
    .line 955
    if-eqz v2, :cond_29

    .line 956
    .line 957
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 960
    .line 961
    .line 962
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 963
    .line 964
    const v3, -0x3d7fd

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 968
    .line 969
    .line 970
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 971
    .line 972
    const/high16 v3, 0x40800000    # 4.0f

    .line 973
    .line 974
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 978
    .line 979
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 980
    .line 981
    .line 982
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 983
    .line 984
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 985
    .line 986
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 990
    .line 991
    const v3, 0x50ebebeb

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 995
    .line 996
    .line 997
    iget-object v2, v0, Lz8/b;->z:Lr8/a;

    .line 998
    .line 999
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_29
    invoke-virtual {v0}, Lz8/b;->n()V

    .line 1003
    .line 1004
    .line 1005
    :cond_2a
    :goto_13
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/b;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lz8/b;->t:Lz8/b;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lz8/b;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lz8/b;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lz8/b;->t:Lz8/b;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lz8/b;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lz8/b;->t:Lz8/b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz8/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lz8/b;->h:Lr8/a;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILd9/a;)V
.end method

.method public l()Lm6/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->p:Lz8/e;

    .line 2
    .line 3
    iget-object v0, v0, Lz8/e;->w:Lm6/p0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->q:Llp/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llp/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/b;->o:Lq8/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq8/u;->d:Lq8/h;

    .line 4
    .line 5
    iget-object v0, v0, Lq8/h;->a:Lq8/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lz8/b;->p:Lz8/e;

    .line 8
    .line 9
    iget-object v1, v1, Lz8/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lq8/b0;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-boolean v3, v0, Lq8/b0;->a:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ld9/f;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ld9/f;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v2, v3, Ld9/f;->a:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v3, Ld9/f;->a:I

    .line 39
    .line 40
    const v4, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    iput v2, v3, Ld9/f;->a:I

    .line 48
    .line 49
    :cond_2
    const-string v2, "__container"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lq8/b0;->b:Lv/f;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lv/a;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lv/a;-><init>(Lv/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lv/a;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v1}, Lv/a;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/ClassCastException;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    :goto_0
    return-void
.end method

.method public final o(Lt8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/b;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lw8/e;ILjava/util/ArrayList;Lw8/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz8/b;->z:Lr8/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr8/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lr8/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lz8/b;->z:Lr8/a;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lz8/b;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public r(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/b;->w:Lt8/q;

    .line 2
    .line 3
    iget-object v1, v0, Lt8/q;->j:Lt8/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lt8/q;->m:Lt8/e;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lt8/q;->n:Lt8/e;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lt8/q;->f:Lt8/e;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lt8/q;->g:Lt8/e;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lt8/q;->h:Lt8/e;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lt8/q;->i:Lt8/e;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lt8/q;->k:Lt8/i;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v0, v0, Lt8/q;->l:Lt8/i;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lt8/e;->i(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lz8/b;->q:Llp/m;

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    iget-object v1, v1, Llp/m;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    move v2, v0

    .line 76
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_9

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lt8/e;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lt8/e;->i(F)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget-object v1, p0, Lz8/b;->r:Lt8/i;

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 99
    .line 100
    .line 101
    :cond_a
    iget-object v1, p0, Lz8/b;->s:Lz8/b;

    .line 102
    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lz8/b;->r(F)V

    .line 106
    .line 107
    .line 108
    :cond_b
    :goto_1
    iget-object v1, p0, Lz8/b;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ge v0, v2, :cond_c

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lt8/e;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lt8/e;->i(F)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_c
    return-void
.end method
