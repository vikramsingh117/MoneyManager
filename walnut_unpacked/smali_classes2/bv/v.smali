.class public final Lbv/v;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbv/i;

.field public final synthetic i:Lfu/i;


# direct methods
.method public constructor <init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Lbv/v;->d:I

    packed-switch p3, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbv/v;->e:Lbv/i;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/v;->i:Lfu/i;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbv/v;->e:Lbv/i;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/v;->i:Lfu/i;

    return-void

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lbv/v;->e:Lbv/i;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/v;->i:Lfu/i;

    return-void

    .line 7
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lbv/v;->e:Lbv/i;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/v;->i:Lfu/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbv/i;Lnu/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbv/v;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lbv/v;->e:Lbv/i;

    check-cast p2, Lfu/i;

    iput-object p2, p0, Lbv/v;->i:Lfu/i;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbv/v;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    check-cast p1, Lfu/i;

    iput-object p1, p0, Lbv/v;->i:Lfu/i;

    iput-object p2, p0, Lbv/v;->e:Lbv/i;

    return-void
.end method


# virtual methods
.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbv/v;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbv/h0;

    .line 7
    .line 8
    iget-object v1, p0, Lbv/v;->i:Lfu/i;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lbv/h0;-><init>(Lbv/j;Lkotlin/jvm/functions/Function2;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbv/v;->e:Lbv/i;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Leu/a;->d:Leu/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, Lbv/h0;

    .line 29
    .line 30
    iget-object v1, p0, Lbv/v;->i:Lfu/i;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p1, v1, v2}, Lbv/h0;-><init>(Lbv/j;Lkotlin/jvm/functions/Function2;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbv/v;->e:Lbv/i;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Leu/a;->d:Leu/a;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object p1

    .line 50
    :pswitch_1
    instance-of v0, p2, Lbv/f0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Lbv/f0;

    .line 56
    .line 57
    iget v1, v0, Lbv/f0;->e:I

    .line 58
    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    and-int v3, v1, v2

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, v0, Lbv/f0;->e:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v0, Lbv/f0;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lbv/f0;-><init>(Lbv/v;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object p2, v0, Lbv/f0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v1, Leu/a;->d:Leu/a;

    .line 77
    .line 78
    iget v2, v0, Lbv/f0;->e:I

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    if-ne v2, v3, :cond_3

    .line 84
    .line 85
    iget-object p1, v0, Lbv/f0;->v:Lbv/h0;

    .line 86
    .line 87
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_0
    move-exception p2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lbv/v;->e:Lbv/i;

    .line 105
    .line 106
    new-instance v2, Lbv/h0;

    .line 107
    .line 108
    iget-object v4, p0, Lbv/v;->i:Lfu/i;

    .line 109
    .line 110
    invoke-direct {v2, v4, p1}, Lbv/h0;-><init>(Lkotlin/jvm/functions/Function2;Lbv/j;)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    iput-object v2, v0, Lbv/f0;->v:Lbv/h0;

    .line 114
    .line 115
    iput v3, v0, Lbv/f0;->e:I

    .line 116
    .line 117
    invoke-interface {p2, v2, v0}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p1, v2

    .line 126
    :goto_3
    iget-object v1, p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;->d:Ljava/lang/Object;

    .line 127
    .line 128
    if-ne v1, p1, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lyu/b0;->n(Lkotlin/coroutines/CoroutineContext;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_5
    return-object v1

    .line 140
    :cond_6
    throw p2

    .line 141
    :pswitch_2
    new-instance v0, Lou/x;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lb1/f;

    .line 147
    .line 148
    iget-object v2, p0, Lbv/v;->i:Lfu/i;

    .line 149
    .line 150
    invoke-direct {v1, v0, p1, v2}, Lb1/f;-><init>(Lou/x;Lbv/j;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lbv/v;->e:Lbv/i;

    .line 154
    .line 155
    invoke-interface {p1, v1, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Leu/a;->d:Leu/a;

    .line 160
    .line 161
    if-ne p1, p2, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_6
    return-object p1

    .line 167
    :pswitch_3
    instance-of v0, p2, Lbv/w;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    move-object v0, p2

    .line 172
    check-cast v0, Lbv/w;

    .line 173
    .line 174
    iget v1, v0, Lbv/w;->e:I

    .line 175
    .line 176
    const/high16 v2, -0x80000000

    .line 177
    .line 178
    and-int v3, v1, v2

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    sub-int/2addr v1, v2

    .line 183
    iput v1, v0, Lbv/w;->e:I

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    new-instance v0, Lbv/w;

    .line 187
    .line 188
    invoke-direct {v0, p0, p2}, Lbv/w;-><init>(Lbv/v;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    :goto_7
    iget-object p2, v0, Lbv/w;->d:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v1, Leu/a;->d:Leu/a;

    .line 194
    .line 195
    iget v2, v0, Lbv/w;->e:I

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    const/4 v4, 0x1

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    if-eq v2, v4, :cond_a

    .line 202
    .line 203
    if-ne v2, v3, :cond_9

    .line 204
    .line 205
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_a
    iget-object p1, v0, Lbv/w;->w:Lbv/j;

    .line 218
    .line 219
    iget-object v2, v0, Lbv/w;->v:Lbv/v;

    .line 220
    .line 221
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object p0, v0, Lbv/w;->v:Lbv/v;

    .line 229
    .line 230
    iput-object p1, v0, Lbv/w;->w:Lbv/j;

    .line 231
    .line 232
    iput v4, v0, Lbv/w;->e:I

    .line 233
    .line 234
    iget-object p2, p0, Lbv/v;->e:Lbv/i;

    .line 235
    .line 236
    invoke-static {p2, p1, v0}, Lbv/h1;->g(Lbv/i;Lbv/j;Lfu/c;)Ljava/io/Serializable;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-ne p2, v1, :cond_c

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_c
    move-object v2, p0

    .line 244
    :goto_8
    check-cast p2, Ljava/lang/Throwable;

    .line 245
    .line 246
    if-eqz p2, :cond_d

    .line 247
    .line 248
    iget-object v2, v2, Lbv/v;->i:Lfu/i;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    iput-object v4, v0, Lbv/w;->v:Lbv/v;

    .line 252
    .line 253
    iput-object v4, v0, Lbv/w;->w:Lbv/j;

    .line 254
    .line 255
    iput v3, v0, Lbv/w;->e:I

    .line 256
    .line 257
    invoke-interface {v2, p1, p2, v0}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v1, :cond_d

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_a
    return-object v1

    .line 267
    :pswitch_4
    instance-of v0, p2, Lbv/u;

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    move-object v0, p2

    .line 272
    check-cast v0, Lbv/u;

    .line 273
    .line 274
    iget v1, v0, Lbv/u;->e:I

    .line 275
    .line 276
    const/high16 v2, -0x80000000

    .line 277
    .line 278
    and-int v3, v1, v2

    .line 279
    .line 280
    if-eqz v3, :cond_e

    .line 281
    .line 282
    sub-int/2addr v1, v2

    .line 283
    iput v1, v0, Lbv/u;->e:I

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    new-instance v0, Lbv/u;

    .line 287
    .line 288
    invoke-direct {v0, p0, p2}, Lbv/u;-><init>(Lbv/v;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    :goto_b
    iget-object p2, v0, Lbv/u;->d:Ljava/lang/Object;

    .line 292
    .line 293
    sget-object v1, Leu/a;->d:Leu/a;

    .line 294
    .line 295
    iget v2, v0, Lbv/u;->e:I

    .line 296
    .line 297
    const/4 v3, 0x2

    .line 298
    const/4 v4, 0x1

    .line 299
    if-eqz v2, :cond_11

    .line 300
    .line 301
    if-eq v2, v4, :cond_10

    .line 302
    .line 303
    if-ne v2, v3, :cond_f

    .line 304
    .line 305
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 312
    .line 313
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_10
    iget-object p1, v0, Lbv/u;->x:Lcv/v;

    .line 318
    .line 319
    iget-object v2, v0, Lbv/u;->w:Lbv/j;

    .line 320
    .line 321
    iget-object v4, v0, Lbv/u;->v:Lbv/v;

    .line 322
    .line 323
    :try_start_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :catchall_0
    move-exception p2

    .line 328
    goto :goto_f

    .line 329
    :cond_11
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance p2, Lcv/v;

    .line 333
    .line 334
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {p2, p1, v2}, Lcv/v;-><init>(Lbv/j;Lkotlin/coroutines/CoroutineContext;)V

    .line 339
    .line 340
    .line 341
    :try_start_3
    iget-object v2, p0, Lbv/v;->i:Lfu/i;

    .line 342
    .line 343
    iput-object p0, v0, Lbv/u;->v:Lbv/v;

    .line 344
    .line 345
    iput-object p1, v0, Lbv/u;->w:Lbv/j;

    .line 346
    .line 347
    iput-object p2, v0, Lbv/u;->x:Lcv/v;

    .line 348
    .line 349
    iput v4, v0, Lbv/u;->e:I

    .line 350
    .line 351
    invoke-interface {v2, p2, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 355
    if-ne v2, v1, :cond_12

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_12
    move-object v4, p0

    .line 359
    move-object v2, p1

    .line 360
    move-object p1, p2

    .line 361
    :goto_c
    invoke-virtual {p1}, Lfu/c;->releaseIntercepted()V

    .line 362
    .line 363
    .line 364
    iget-object p1, v4, Lbv/v;->e:Lbv/i;

    .line 365
    .line 366
    const/4 p2, 0x0

    .line 367
    iput-object p2, v0, Lbv/u;->v:Lbv/v;

    .line 368
    .line 369
    iput-object p2, v0, Lbv/u;->w:Lbv/j;

    .line 370
    .line 371
    iput-object p2, v0, Lbv/u;->x:Lcv/v;

    .line 372
    .line 373
    iput v3, v0, Lbv/u;->e:I

    .line 374
    .line 375
    invoke-interface {p1, v2, v0}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-ne p1, v1, :cond_13

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_e
    return-object v1

    .line 385
    :catchall_1
    move-exception p1

    .line 386
    move-object v5, p2

    .line 387
    move-object p2, p1

    .line 388
    move-object p1, v5

    .line 389
    :goto_f
    invoke-virtual {p1}, Lfu/c;->releaseIntercepted()V

    .line 390
    .line 391
    .line 392
    throw p2

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
