.class public final Lud/d;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lud/e;

.field public final synthetic y:Lcom/daamitt/walnut/app/components/Group;


# direct methods
.method public synthetic constructor <init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lud/d;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/d;->x:Lud/e;

    .line 4
    .line 5
    iput-object p2, p0, Lud/d;->y:Lcom/daamitt/walnut/app/components/Group;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lud/d;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lud/d;

    .line 7
    .line 8
    iget-object v1, p0, Lud/d;->y:Lcom/daamitt/walnut/app/components/Group;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lud/d;->x:Lud/e;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lud/d;-><init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lud/d;->w:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lud/d;

    .line 20
    .line 21
    iget-object v1, p0, Lud/d;->y:Lcom/daamitt/walnut/app/components/Group;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lud/d;->x:Lud/e;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lud/d;-><init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lud/d;->w:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lud/d;->e:I

    .line 2
    .line 3
    check-cast p1, Lyu/y;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lud/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lud/d;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lud/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lud/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lud/d;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lud/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lud/d;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lud/d;->y:Lcom/daamitt/walnut/app/components/Group;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lud/d;->x:Lud/e;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lud/d;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyu/y;

    .line 19
    .line 20
    sget-object v0, Leu/a;->d:Leu/a;

    .line 21
    .line 22
    iget v8, p0, Lud/d;->v:I

    .line 23
    .line 24
    if-eqz v8, :cond_3

    .line 25
    .line 26
    if-eq v8, v5, :cond_2

    .line 27
    .line 28
    if-eq v8, v6, :cond_1

    .line 29
    .line 30
    if-ne v8, v7, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    iget-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lyu/y;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 63
    .line 64
    iget-object p1, v4, Lud/e;->k:Lyc/a;

    .line 65
    .line 66
    sget-object v2, Lzc/j1;->g0:Lzc/j1;

    .line 67
    .line 68
    check-cast p1, Lyc/b;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lyc/b;->a(Lwm/c;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v4, Lud/e;->i:Lej/d;

    .line 74
    .line 75
    invoke-static {v4}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v3, p0, Lud/d;->w:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v3, p0, Lud/d;->i:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, p0, Lud/d;->v:I

    .line 84
    .line 85
    check-cast p1, Lej/t;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v1, v5, p0}, Lej/t;->r(Lz5/a;Lcom/daamitt/walnut/app/components/Group;ZLfu/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :goto_1
    move-object v1, p1

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :goto_3
    instance-of p1, v1, Lkotlin/l;

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    move-object p1, v1

    .line 112
    check-cast p1, Lkotlin/Unit;

    .line 113
    .line 114
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 115
    .line 116
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 117
    .line 118
    new-instance v2, Lud/c;

    .line 119
    .line 120
    invoke-direct {v2, v4, v3, v6}, Lud/c;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lud/d;->w:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 126
    .line 127
    iput v6, p0, Lud/d;->v:I

    .line 128
    .line 129
    invoke-static {p1, v2, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_5

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_5
    :goto_4
    invoke-static {v1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object v2, v4, Lud/e;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2, v5, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 152
    .line 153
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 154
    .line 155
    new-instance v2, Lud/c;

    .line 156
    .line 157
    invoke-direct {v2, v4, v3, v7}, Lud/c;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Lud/d;->w:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 163
    .line 164
    iput v7, p0, Lud/d;->v:I

    .line 165
    .line 166
    invoke-static {p1, v2, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_6

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_6
    return-object v0

    .line 176
    :pswitch_0
    iget-object v0, p0, Lud/d;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lyu/y;

    .line 179
    .line 180
    sget-object v0, Leu/a;->d:Leu/a;

    .line 181
    .line 182
    iget v8, p0, Lud/d;->v:I

    .line 183
    .line 184
    if-eqz v8, :cond_a

    .line 185
    .line 186
    if-eq v8, v5, :cond_9

    .line 187
    .line 188
    if-eq v8, v6, :cond_8

    .line 189
    .line 190
    if-ne v8, v7, :cond_7

    .line 191
    .line 192
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_8
    iget-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_9
    iget-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lyu/y;

    .line 212
    .line 213
    :try_start_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :try_start_3
    sget-object p1, Lkotlin/m;->e:Lkotlin/k;

    .line 223
    .line 224
    iget-object p1, v4, Lud/e;->k:Lyc/a;

    .line 225
    .line 226
    new-instance v2, Lzc/o1;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-direct {v2, v8}, Lzc/o1;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    check-cast p1, Lyc/b;

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Lyc/b;->a(Lwm/c;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v4, Lud/e;->i:Lej/d;

    .line 241
    .line 242
    invoke-static {v4}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v3, p0, Lud/d;->w:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v3, p0, Lud/d;->i:Ljava/lang/Object;

    .line 249
    .line 250
    iput v5, p0, Lud/d;->v:I

    .line 251
    .line 252
    check-cast p1, Lej/t;

    .line 253
    .line 254
    invoke-virtual {p1, v2, v1, p0}, Lej/t;->f(Lz5/a;Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v0, :cond_b

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 264
    .line 265
    :goto_8
    move-object v1, p1

    .line 266
    goto :goto_a

    .line 267
    :goto_9
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    goto :goto_8

    .line 274
    :goto_a
    instance-of p1, v1, Lkotlin/l;

    .line 275
    .line 276
    if-nez p1, :cond_c

    .line 277
    .line 278
    move-object p1, v1

    .line 279
    check-cast p1, Lkotlin/Unit;

    .line 280
    .line 281
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 282
    .line 283
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 284
    .line 285
    new-instance v2, Lud/c;

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-direct {v2, v4, v3, v8}, Lud/c;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 289
    .line 290
    .line 291
    iput-object v3, p0, Lud/d;->w:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 294
    .line 295
    iput v6, p0, Lud/d;->v:I

    .line 296
    .line 297
    invoke-static {p1, v2, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v0, :cond_c

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_c
    :goto_b
    invoke-static {v1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    iget-object v2, v4, Lud/e;->n:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v2, v6, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 320
    .line 321
    sget-object p1, Ldv/n;->a:Lzu/a;

    .line 322
    .line 323
    new-instance v2, Lud/c;

    .line 324
    .line 325
    invoke-direct {v2, v4, v3, v5}, Lud/c;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 326
    .line 327
    .line 328
    iput-object v3, p0, Lud/d;->w:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v1, p0, Lud/d;->i:Ljava/lang/Object;

    .line 331
    .line 332
    iput v7, p0, Lud/d;->v:I

    .line 333
    .line 334
    invoke-static {p1, v2, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-ne p1, v0, :cond_d

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_d
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    :goto_d
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
