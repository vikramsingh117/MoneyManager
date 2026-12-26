.class public final La1/c1;
.super Lfu/h;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/c1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, La1/c1;->w:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/h;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, La1/c1;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/c1;

    .line 7
    .line 8
    iget-object v1, p0, La1/c1;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La0/n;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v1, p2, v2}, La1/c1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, La1/c1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, La1/c1;

    .line 20
    .line 21
    iget-object v1, p0, La1/c1;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, p2, v2}, La1/c1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, La1/c1;->v:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, La1/c1;

    .line 33
    .line 34
    iget-object v1, p0, La1/c1;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, p2, v2}, La1/c1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, La1/c1;->v:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/c1;->e:I

    .line 2
    .line 3
    check-cast p1, Lj2/e0;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La1/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/c1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La1/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/c1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La1/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La1/c1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La1/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Leu/a;->d:Leu/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La1/c1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, La1/c1;->w:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, v5

    .line 14
    check-cast v0, La0/n;

    .line 15
    .line 16
    sget-object v6, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    iget v5, p0, La1/c1;->i:I

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-eq v5, v4, :cond_1

    .line 23
    .line 24
    if-ne v5, v2, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, La1/c1;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lj2/e0;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v3, p0, La1/c1;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lj2/e0;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, La1/c1;->v:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Lj2/e0;

    .line 55
    .line 56
    iput-object v3, p0, La1/c1;->v:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, La1/c1;->i:I

    .line 59
    .line 60
    invoke-static {v3, p0, v2}, Lc0/h2;->c(Lj2/e0;Lfu/h;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v6, :cond_3

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    :goto_0
    check-cast p1, Lj2/r;

    .line 69
    .line 70
    iget-wide v4, p1, Lj2/r;->a:J

    .line 71
    .line 72
    iput-wide v4, v0, La0/n;->h:J

    .line 73
    .line 74
    iget-wide v4, p1, Lj2/r;->c:J

    .line 75
    .line 76
    iput-wide v4, v0, La0/n;->b:J

    .line 77
    .line 78
    :cond_4
    iput-object v3, p0, La1/c1;->v:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, p0, La1/c1;->i:I

    .line 81
    .line 82
    sget-object p1, Lj2/l;->e:Lj2/l;

    .line 83
    .line 84
    invoke-virtual {v3, p1, p0}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v6, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_1
    check-cast p1, Lj2/k;

    .line 92
    .line 93
    iget-object p1, p1, Lj2/k;->a:Ljava/util/List;

    .line 94
    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v7, 0x0

    .line 112
    move v8, v7

    .line 113
    :goto_2
    if-ge v8, v5, :cond_7

    .line 114
    .line 115
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move-object v10, v9

    .line 120
    check-cast v10, Lj2/r;

    .line 121
    .line 122
    iget-boolean v10, v10, Lj2/r;->d:Z

    .line 123
    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    :goto_3
    if-ge v7, p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v8, v5

    .line 143
    check-cast v8, Lj2/r;

    .line 144
    .line 145
    iget-wide v8, v8, Lj2/r;->a:J

    .line 146
    .line 147
    iget-wide v10, v0, La0/n;->h:J

    .line 148
    .line 149
    invoke-static {v8, v9, v10, v11}, Lj2/q;->d(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    move-object v5, v1

    .line 160
    :goto_4
    check-cast v5, Lj2/r;

    .line 161
    .line 162
    if-nez v5, :cond_a

    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v5, p1

    .line 169
    check-cast v5, Lj2/r;

    .line 170
    .line 171
    :cond_a
    if-eqz v5, :cond_b

    .line 172
    .line 173
    iget-wide v7, v5, Lj2/r;->a:J

    .line 174
    .line 175
    iput-wide v7, v0, La0/n;->h:J

    .line 176
    .line 177
    iget-wide v7, v5, Lj2/r;->c:J

    .line 178
    .line 179
    iput-wide v7, v0, La0/n;->b:J

    .line 180
    .line 181
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    const-wide/16 v1, -0x1

    .line 188
    .line 189
    iput-wide v1, v0, La0/n;->h:J

    .line 190
    .line 191
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_5
    return-object v6

    .line 194
    :pswitch_0
    sget-object v0, Leu/a;->d:Leu/a;

    .line 195
    .line 196
    iget v6, p0, La1/c1;->i:I

    .line 197
    .line 198
    if-eqz v6, :cond_e

    .line 199
    .line 200
    if-eq v6, v4, :cond_d

    .line 201
    .line 202
    if-ne v6, v2, :cond_c

    .line 203
    .line 204
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_d
    iget-object v3, p0, La1/c1;->v:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lj2/e0;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, La1/c1;->v:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v3, p1

    .line 228
    check-cast v3, Lj2/e0;

    .line 229
    .line 230
    iput-object v3, p0, La1/c1;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iput v4, p0, La1/c1;->i:I

    .line 233
    .line 234
    invoke-static {v3, p0}, Lxq/t1;->l(Lj2/e0;Lfu/a;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v0, :cond_f

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_f
    :goto_6
    check-cast p1, Lj2/r;

    .line 242
    .line 243
    invoke-virtual {p1}, Lj2/r;->a()V

    .line 244
    .line 245
    .line 246
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    iget-wide v6, p1, Lj2/r;->c:J

    .line 249
    .line 250
    new-instance p1, Lw1/b;

    .line 251
    .line 252
    invoke-direct {p1, v6, v7}, Lw1/b;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, La1/c1;->v:Ljava/lang/Object;

    .line 259
    .line 260
    iput v2, p0, La1/c1;->i:I

    .line 261
    .line 262
    sget-object p1, Lc0/h2;->a:Lc0/e0;

    .line 263
    .line 264
    sget-object p1, Lj2/l;->e:Lj2/l;

    .line 265
    .line 266
    invoke-static {v3, p1, p0}, Lc0/h2;->i(Lj2/e0;Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v0, :cond_10

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    :goto_7
    check-cast p1, Lj2/r;

    .line 274
    .line 275
    if-eqz p1, :cond_11

    .line 276
    .line 277
    invoke-virtual {p1}, Lj2/r;->a()V

    .line 278
    .line 279
    .line 280
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_8
    return-object v0

    .line 283
    :pswitch_1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 284
    .line 285
    iget v1, p0, La1/c1;->i:I

    .line 286
    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    if-ne v1, v4, :cond_12

    .line 290
    .line 291
    iget-object v1, p0, La1/c1;->v:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lj2/e0;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_13
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, La1/c1;->v:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lj2/e0;

    .line 311
    .line 312
    move-object v1, p1

    .line 313
    :goto_9
    sget-object p1, Lj2/l;->d:Lj2/l;

    .line 314
    .line 315
    iput-object v1, p0, La1/c1;->v:Ljava/lang/Object;

    .line 316
    .line 317
    iput v4, p0, La1/c1;->i:I

    .line 318
    .line 319
    invoke-virtual {v1, p1, p0}, Lj2/e0;->a(Lj2/l;Lfu/a;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, v0, :cond_14

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_14
    :goto_a
    check-cast p1, Lj2/k;

    .line 327
    .line 328
    move-object v2, v5

    .line 329
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-static {p1}, La1/v1;->v(Lj2/k;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    xor-int/2addr p1, v4

    .line 336
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
