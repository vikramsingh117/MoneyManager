.class public final Lv9/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lo9/c;

.field public final b:Lg9/c;

.field public final c:Lp9/a;

.field public final d:Lg9/f;

.field public final e:Lw9/b;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Llp/m;


# direct methods
.method public constructor <init>(Lo9/c;Lg9/c;Lp9/a;Lg9/f;Lw9/b;)V
    .locals 4

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "amplitude"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "logger"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "configuration"

    .line 17
    .line 18
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "plugin"

    .line 22
    .line 23
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lv9/f;->a:Lo9/c;

    .line 30
    .line 31
    iput-object p2, p0, Lv9/f;->b:Lg9/c;

    .line 32
    .line 33
    iput-object p3, p0, Lv9/f;->c:Lp9/a;

    .line 34
    .line 35
    iput-object p4, p0, Lv9/f;->d:Lg9/f;

    .line 36
    .line 37
    iput-object p5, p0, Lv9/f;->e:Lw9/b;

    .line 38
    .line 39
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lv9/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lv9/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    instance-of p4, p1, Lo9/c;

    .line 64
    .line 65
    if-eqz p4, :cond_0

    .line 66
    .line 67
    new-instance p4, Llp/m;

    .line 68
    .line 69
    const-string p5, "storage"

    .line 70
    .line 71
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p5, "logger"

    .line 75
    .line 76
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p5, "amplitude"

    .line 80
    .line 81
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p4, Llp/m;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p3, p4, Llp/m;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, p4, Llp/m;->i:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string p1, "Custom storage, identify intercept not started"

    .line 95
    .line 96
    invoke-interface {p3, p1}, Lp9/a;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p4, 0x0

    .line 100
    :goto_0
    iput-object p4, p0, Lv9/f;->j:Llp/m;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Lt9/a;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lv9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv9/c;

    .line 7
    .line 8
    iget v1, v0, Lv9/c;->w:I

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
    iput v1, v0, Lv9/c;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv9/c;-><init>(Lv9/f;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv9/c;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lv9/c;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v8, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_1

    .line 45
    .line 46
    if-eq v2, v5, :cond_1

    .line 47
    .line 48
    if-ne v2, v4, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object p1, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lt9/a;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget-object p1, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lv9/f;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_4
    iget-object p1, v0, Lv9/c;->e:Lt9/a;

    .line 76
    .line 77
    iget-object v2, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lv9/f;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_5
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lv9/f;->j:Llp/m;

    .line 90
    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    iget-object p2, p0, Lv9/f;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    iget-object p2, p1, Lt9/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, p0, Lv9/f;->g:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p2, p1, Lt9/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p2, p0, Lv9/f;->h:Ljava/lang/String;

    .line 109
    .line 110
    :goto_1
    move p2, v8

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    iget-object p2, p0, Lv9/f;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p1, Lt9/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    if-nez v2, :cond_8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    if-eqz p2, :cond_b

    .line 122
    .line 123
    if-nez v2, :cond_9

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_a

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    :goto_2
    move p2, v3

    .line 134
    goto :goto_4

    .line 135
    :cond_b
    :goto_3
    iget-object p2, p1, Lt9/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p2, p0, Lv9/f;->g:Ljava/lang/String;

    .line 138
    .line 139
    move p2, v8

    .line 140
    :goto_4
    iget-object v2, p0, Lv9/f;->h:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v10, p1, Lt9/a;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v2, :cond_c

    .line 145
    .line 146
    if-nez v10, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v2, :cond_e

    .line 150
    .line 151
    if-nez v10, :cond_d

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_d
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_f

    .line 159
    .line 160
    :cond_e
    :goto_5
    iget-object p2, p1, Lt9/a;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p2, p0, Lv9/f;->h:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_f
    :goto_6
    if-eqz p2, :cond_10

    .line 166
    .line 167
    iput-object p0, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, v0, Lv9/c;->e:Lt9/a;

    .line 170
    .line 171
    iput v8, v0, Lv9/c;->w:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lv9/f;->c(Lfu/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-ne p2, v1, :cond_10

    .line 178
    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_10
    move-object v2, p0

    .line 182
    :goto_7
    invoke-virtual {p1}, Lt9/a;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const-string v10, "$identify"

    .line 187
    .line 188
    invoke-virtual {p2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_18

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p2, p1, Lt9/a;->N:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    if-eqz p2, :cond_11

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-ne v10, v8, :cond_11

    .line 206
    .line 207
    invoke-static {v8}, Lr1/n;->c(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-interface {p2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_11

    .line 216
    .line 217
    move p2, v8

    .line 218
    goto :goto_8

    .line 219
    :cond_11
    move p2, v3

    .line 220
    :goto_8
    if-eqz p2, :cond_14

    .line 221
    .line 222
    iget-object p2, p1, Lt9/a;->O:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    if-eqz p2, :cond_12

    .line 225
    .line 226
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_12

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_12
    iput-object v2, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v0, Lv9/c;->e:Lt9/a;

    .line 236
    .line 237
    iput v7, v0, Lv9/c;->w:I

    .line 238
    .line 239
    invoke-virtual {v2, p1, v0}, Lv9/f;->b(Lt9/a;Lfu/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v1, :cond_13

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    move-object p1, v2

    .line 247
    :goto_9
    iget-object p2, p1, Lv9/f;->b:Lg9/c;

    .line 248
    .line 249
    iget-object v0, p2, Lg9/c;->c:Ldv/d;

    .line 250
    .line 251
    iget-object p2, p2, Lg9/c;->f:Lyu/x0;

    .line 252
    .line 253
    new-instance v1, Lj0/w;

    .line 254
    .line 255
    const/16 v2, 0x16

    .line 256
    .line 257
    invoke-direct {v1, p1, v9, v2}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, p2, v9, v1, v7}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 261
    .line 262
    .line 263
    return-object v9

    .line 264
    :cond_14
    :goto_a
    iget-object p2, p1, Lt9/a;->N:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    if-eqz p2, :cond_15

    .line 267
    .line 268
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-ne v7, v8, :cond_15

    .line 273
    .line 274
    invoke-static {v4}, Lr1/n;->c(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eqz p2, :cond_15

    .line 283
    .line 284
    move v3, v8

    .line 285
    :cond_15
    if-eqz v3, :cond_17

    .line 286
    .line 287
    iput-object p1, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v9, v0, Lv9/c;->e:Lt9/a;

    .line 290
    .line 291
    iput v6, v0, Lv9/c;->w:I

    .line 292
    .line 293
    iget-object p2, v2, Lv9/f;->j:Llp/m;

    .line 294
    .line 295
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v0}, Llp/m;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    if-ne p2, v1, :cond_16

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    :goto_b
    if-ne p2, v1, :cond_1a

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_17
    iput-object p1, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v9, v0, Lv9/c;->e:Lt9/a;

    .line 313
    .line 314
    iput v5, v0, Lv9/c;->w:I

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Lv9/f;->c(Lfu/c;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-ne p2, v1, :cond_1a

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_18
    const-string v3, "$groupidentify"

    .line 324
    .line 325
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_19

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_19
    iput-object p1, v0, Lv9/c;->d:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v9, v0, Lv9/c;->e:Lt9/a;

    .line 335
    .line 336
    iput v4, v0, Lv9/c;->w:I

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lv9/f;->c(Lfu/c;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-ne p2, v1, :cond_1a

    .line 343
    .line 344
    :goto_c
    return-object v1

    .line 345
    :cond_1a
    :goto_d
    return-object p1
.end method

.method public final b(Lt9/a;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv9/d;

    .line 7
    .line 8
    iget v1, v0, Lv9/d;->v:I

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
    iput v1, v0, Lv9/d;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv9/d;-><init>(Lv9/f;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv9/d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lv9/d;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lv9/d;->d:Lv9/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p2, p0, Lv9/f;->a:Lo9/c;

    .line 56
    .line 57
    iput-object p0, v0, Lv9/d;->d:Lv9/f;

    .line 58
    .line 59
    iput v3, v0, Lv9/d;->v:I

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lo9/c;->g(Lt9/a;Lfu/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :catch_1
    move-exception p2

    .line 69
    move-object p1, p0

    .line 70
    :goto_1
    iget-object p1, p1, Lv9/f;->c:Lp9/a;

    .line 71
    .line 72
    const-string v0, "Error when intercepting identifies"

    .line 73
    .line 74
    invoke-static {p2, p1, v0}, Lcom/bumptech/glide/f;->L(Ljava/lang/Exception;Lp9/a;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method

.method public final c(Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv9/e;

    .line 7
    .line 8
    iget v1, v0, Lv9/e;->v:I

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
    iput v1, v0, Lv9/e;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv9/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv9/e;-><init>(Lv9/f;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv9/e;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lv9/e;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lv9/e;->d:Lv9/f;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lv9/e;->d:Lv9/f;

    .line 54
    .line 55
    iput v3, v0, Lv9/e;->v:I

    .line 56
    .line 57
    iget-object p1, p0, Lv9/f;->j:Llp/m;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Llp/m;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    :goto_1
    check-cast p1, Lt9/a;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object v0, v0, Lv9/f;->e:Lw9/b;

    .line 75
    .line 76
    const-string v1, "event"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lw9/b;->v:Lu9/a;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lu9/a;->b:Lav/h;

    .line 89
    .line 90
    new-instance v1, Lu9/e;

    .line 91
    .line 92
    sget-object v2, Lu9/f;->d:Lu9/f;

    .line 93
    .line 94
    invoke-direct {v1, v2, p1}, Lu9/e;-><init>(Lu9/f;Lt9/a;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const-string p1, "pipeline"

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    throw p1

    .line 108
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
