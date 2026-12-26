.class public final Lw2/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lx2/m;

.field public final b:Lo3/k;

.field public final c:Lmg/q;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final e:Ldv/d;

.field public final f:Lb3/d;


# direct methods
.method public constructor <init>(Lx2/m;Lo3/k;Ldv/d;Lmg/q;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/d;->a:Lx2/m;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/d;->b:Lo3/k;

    .line 7
    .line 8
    iput-object p4, p0, Lw2/d;->c:Lmg/q;

    .line 9
    .line 10
    iput-object p5, p0, Lw2/d;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 11
    .line 12
    new-instance p1, Ldv/d;

    .line 13
    .line 14
    iget-object p3, p3, Ldv/d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    sget-object p4, Lw2/f;->d:Lw2/f;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->k(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Ldv/d;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lw2/d;->e:Ldv/d;

    .line 26
    .line 27
    new-instance p1, Lb3/d;

    .line 28
    .line 29
    iget p3, p2, Lo3/k;->d:I

    .line 30
    .line 31
    iget p2, p2, Lo3/k;->b:I

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    new-instance p2, Lw2/c;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-direct {p2, p0, p4}, Lw2/c;-><init>(Lw2/d;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p3, p2}, Lb3/d;-><init>(ILw2/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lw2/d;->f:Lb3/d;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lw2/d;Landroid/view/ScrollCaptureSession;Lo3/k;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lw2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw2/a;

    .line 7
    .line 8
    iget v1, v0, Lw2/a;->y:I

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
    iput v1, v0, Lw2/a;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw2/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw2/a;-><init>(Lw2/d;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw2/a;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lw2/a;->y:I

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
    iget p1, v0, Lw2/a;->v:I

    .line 40
    .line 41
    iget p2, v0, Lw2/a;->i:I

    .line 42
    .line 43
    iget-object v1, v0, Lw2/a;->e:Lo3/k;

    .line 44
    .line 45
    iget-object v0, v0, Lw2/a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Ls1/b;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p1, v0, Lw2/a;->v:I

    .line 65
    .line 66
    iget p2, v0, Lw2/a;->i:I

    .line 67
    .line 68
    iget-object v2, v0, Lw2/a;->e:Lo3/k;

    .line 69
    .line 70
    iget-object v4, v0, Lw2/a;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v4}, Ls1/b;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move p3, p2

    .line 80
    move-object p2, v2

    .line 81
    move v2, p1

    .line 82
    move-object p1, v4

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget p3, p2, Lo3/k;->b:I

    .line 88
    .line 89
    iget v2, p2, Lo3/k;->d:I

    .line 90
    .line 91
    iget-object v5, p0, Lw2/d;->f:Lb3/d;

    .line 92
    .line 93
    iput-object p1, v0, Lw2/a;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lw2/a;->e:Lo3/k;

    .line 96
    .line 97
    iput p3, v0, Lw2/a;->i:I

    .line 98
    .line 99
    iput v2, v0, Lw2/a;->v:I

    .line 100
    .line 101
    iput v4, v0, Lw2/a;->y:I

    .line 102
    .line 103
    iget v4, v5, Lb3/d;->a:I

    .line 104
    .line 105
    if-gt p3, v2, :cond_c

    .line 106
    .line 107
    sub-int v6, v2, p3

    .line 108
    .line 109
    if-gt v6, v4, :cond_b

    .line 110
    .line 111
    int-to-float v6, p3

    .line 112
    iget v7, v5, Lb3/d;->b:F

    .line 113
    .line 114
    cmpl-float v8, v6, v7

    .line 115
    .line 116
    if-ltz v8, :cond_4

    .line 117
    .line 118
    int-to-float v8, v2

    .line 119
    int-to-float v9, v4

    .line 120
    add-float/2addr v9, v7

    .line 121
    cmpg-float v8, v8, v9

    .line 122
    .line 123
    if-gtz v8, :cond_4

    .line 124
    .line 125
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    cmpg-float v6, v6, v7

    .line 129
    .line 130
    if-gez v6, :cond_5

    .line 131
    .line 132
    move v4, p3

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    sub-int v4, v2, v4

    .line 135
    .line 136
    :goto_1
    int-to-float v4, v4

    .line 137
    sub-float/2addr v4, v7

    .line 138
    invoke-virtual {v5, v4, v0}, Lb3/d;->b(FLfu/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-ne v4, v1, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_2
    if-ne v4, v1, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_3
    if-ne v4, v1, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_4
    sget-object v4, Lw2/b;->e:Lw2/b;

    .line 156
    .line 157
    iput-object p1, v0, Lw2/a;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Lw2/a;->e:Lo3/k;

    .line 160
    .line 161
    iput p3, v0, Lw2/a;->i:I

    .line 162
    .line 163
    iput v2, v0, Lw2/a;->v:I

    .line 164
    .line 165
    iput v3, v0, Lw2/a;->y:I

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Le1/b;->m(Lkotlin/coroutines/CoroutineContext;)Le1/t0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3, v4, v0}, Le1/t0;->E(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v1, :cond_9

    .line 180
    .line 181
    :goto_5
    return-object v1

    .line 182
    :cond_9
    move-object v0, p1

    .line 183
    move-object v1, p2

    .line 184
    move p2, p3

    .line 185
    move p1, v2

    .line 186
    :goto_6
    iget-object p3, p0, Lw2/d;->f:Lb3/d;

    .line 187
    .line 188
    iget v2, p3, Lb3/d;->b:F

    .line 189
    .line 190
    invoke-static {v2}, Lqu/c;->b(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    sub-int/2addr p2, v2

    .line 195
    iget p3, p3, Lb3/d;->a:I

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-static {p2, v2, p3}, Luu/k;->d(III)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget-object p3, p0, Lw2/d;->f:Lb3/d;

    .line 203
    .line 204
    iget v3, p3, Lb3/d;->b:F

    .line 205
    .line 206
    invoke-static {v3}, Lqu/c;->b(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    sub-int/2addr p1, v3

    .line 211
    iget p3, p3, Lb3/d;->a:I

    .line 212
    .line 213
    invoke-static {p1, v2, p3}, Luu/k;->d(III)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget p3, v1, Lo3/k;->a:I

    .line 218
    .line 219
    iget v1, v1, Lo3/k;->c:I

    .line 220
    .line 221
    if-ne p2, p1, :cond_a

    .line 222
    .line 223
    sget-object p0, Lo3/k;->e:Lo3/k;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_a
    invoke-static {v0}, Ls1/b;->i(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 235
    .line 236
    .line 237
    int-to-float v3, p3

    .line 238
    neg-float v3, v3

    .line 239
    int-to-float v4, p2

    .line 240
    neg-float v4, v4

    .line 241
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lw2/d;->b:Lo3/k;

    .line 245
    .line 246
    iget v4, v3, Lo3/k;->a:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    neg-float v4, v4

    .line 250
    iget v3, v3, Lo3/k;->b:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    neg-float v3, v3

    .line 254
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lw2/d;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ls1/b;->i(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lw2/d;->f:Lb3/d;

    .line 274
    .line 275
    iget p0, p0, Lb3/d;->b:F

    .line 276
    .line 277
    invoke-static {p0}, Lqu/c;->b(F)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    new-instance v0, Lo3/k;

    .line 282
    .line 283
    add-int/2addr p2, p0

    .line 284
    add-int/2addr p1, p0

    .line 285
    invoke-direct {v0, p3, p2, v1, p1}, Lo3/k;-><init>(IIII)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    invoke-static {v0}, Ls1/b;->i(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_b
    const-string p0, "Expected range ("

    .line 299
    .line 300
    const-string p1, ") to be \u2264 viewportSize="

    .line 301
    .line 302
    invoke-static {p0, p1, v6, v4}, Lio/sentry/d;->n(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_c
    const-string p0, "Expected min="

    .line 317
    .line 318
    const-string p1, " \u2264 max="

    .line 319
    .line 320
    invoke-static {p0, p1, p3, v2}, Lio/sentry/d;->n(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lyu/n1;->e:Lyu/n1;

    .line 2
    .line 3
    new-instance v1, Lri/v0;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object v2, p0, Lw2/d;->e:Ldv/d;

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, La1/x;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x1d

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, La1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p3, 0x3

    .line 15
    iget-object p4, v1, Lw2/d;->e:Ldv/d;

    .line 16
    .line 17
    invoke-static {p4, p1, p1, v0, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, Lt3/m;

    .line 22
    .line 23
    const/4 p4, 0x7

    .line 24
    invoke-direct {p3, p4, p2}, Lt3/m;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lyu/j1;->J(Lkotlin/jvm/functions/Function1;)Lyu/n0;

    .line 28
    .line 29
    .line 30
    new-instance p3, Lw2/e;

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-direct {p3, p4, p1}, Lw2/e;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/d;->b:Lo3/k;

    .line 2
    .line 3
    invoke-static {p1}, Lx1/n;->v(Lo3/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/d;->f:Lb3/d;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lb3/d;->b:F

    .line 5
    .line 6
    iget-object p1, p0, Lw2/d;->c:Lmg/q;

    .line 7
    .line 8
    iget-object p1, p1, Lmg/q;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le1/w0;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    check-cast p1, Le1/d2;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
