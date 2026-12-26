.class public final Lzd/m0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzd/v0;

.field public final synthetic x:Lcom/daamitt/walnut/app/components/SplitTransaction;


# direct methods
.method public synthetic constructor <init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzd/m0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd/m0;->w:Lzd/v0;

    .line 4
    .line 5
    iput-object p2, p0, Lzd/m0;->x:Lcom/daamitt/walnut/app/components/SplitTransaction;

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
    iget v0, p0, Lzd/m0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzd/m0;

    .line 7
    .line 8
    iget-object v1, p0, Lzd/m0;->x:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lzd/m0;->w:Lzd/v0;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lzd/m0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lzd/m0;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lzd/m0;

    .line 20
    .line 21
    iget-object v1, p0, Lzd/m0;->x:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lzd/m0;->w:Lzd/v0;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lzd/m0;-><init>(Lzd/v0;Lcom/daamitt/walnut/app/components/SplitTransaction;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lzd/m0;->v:Ljava/lang/Object;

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
    iget v0, p0, Lzd/m0;->e:I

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
    invoke-virtual {p0, p1, p2}, Lzd/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzd/m0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lzd/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzd/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lzd/m0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzd/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lzd/m0;->e:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const-string v3, "mGroup"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, v1, Lzd/m0;->w:Lzd/v0;

    .line 13
    .line 14
    iget-object v7, v1, Lzd/m0;->x:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lzd/m0;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyu/y;

    .line 24
    .line 25
    sget-object v0, Leu/a;->d:Leu/a;

    .line 26
    .line 27
    iget v10, v1, Lzd/m0;->i:I

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    if-ne v10, v9, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 49
    .line 50
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v10, v5

    .line 55
    check-cast v10, Lzd/i0;

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x2fff

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x1

    .line 77
    .line 78
    invoke-static/range {v10 .. v23}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v6, v5}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v6, Lzd/v0;->k:Lej/d;

    .line 86
    .line 87
    iput-object v8, v1, Lzd/m0;->v:Ljava/lang/Object;

    .line 88
    .line 89
    iput v9, v1, Lzd/m0;->i:I

    .line 90
    .line 91
    check-cast v5, Lej/t;

    .line 92
    .line 93
    invoke-virtual {v5, v7, v1}, Lej/t;->s(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v0, :cond_2

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    instance-of v5, v0, Lkotlin/l;

    .line 112
    .line 113
    if-nez v5, :cond_4

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {v7, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v6, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6, v4}, Lzd/v0;->t(Lcom/daamitt/walnut/app/components/Group;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v8

    .line 133
    :cond_4
    :goto_3
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v9, v0

    .line 144
    check-cast v9, Lzd/i0;

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x2fff

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-static/range {v9 .. v22}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v6, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lzd/h;

    .line 174
    .line 175
    iget-object v3, v6, Lzd/v0;->g:Landroid/app/Application;

    .line 176
    .line 177
    const v4, 0x7f13027f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "getString(...)"

    .line 185
    .line 186
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v3, v8, v8, v2}, Lzd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lv6/d;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 v0, 0xa

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lzd/v0;->D()V

    .line 201
    .line 202
    .line 203
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_4
    return-object v0

    .line 206
    :pswitch_0
    iget-object v10, v6, Lzd/v0;->g:Landroid/app/Application;

    .line 207
    .line 208
    iget-object v0, v1, Lzd/m0;->v:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lyu/y;

    .line 211
    .line 212
    sget-object v0, Leu/a;->d:Leu/a;

    .line 213
    .line 214
    iget v11, v1, Lzd/m0;->i:I

    .line 215
    .line 216
    if-eqz v11, :cond_7

    .line 217
    .line 218
    if-ne v11, v9, :cond_6

    .line 219
    .line 220
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :try_start_3
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 236
    .line 237
    iget-object v5, v6, Lzd/v0;->k:Lej/d;

    .line 238
    .line 239
    iput-object v8, v1, Lzd/m0;->v:Ljava/lang/Object;

    .line 240
    .line 241
    iput v9, v1, Lzd/m0;->i:I

    .line 242
    .line 243
    check-cast v5, Lej/t;

    .line 244
    .line 245
    invoke-virtual {v5, v7, v1}, Lej/t;->g(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v0, :cond_8

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_6
    sget-object v5, Lkotlin/m;->e:Lkotlin/k;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_7
    instance-of v5, v0, Lkotlin/l;

    .line 265
    .line 266
    if-nez v5, :cond_a

    .line 267
    .line 268
    move-object v5, v0

    .line 269
    check-cast v5, Lkotlin/Unit;

    .line 270
    .line 271
    iget-object v5, v6, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 272
    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    invoke-virtual {v6, v5}, Lzd/v0;->t(Lcom/daamitt/walnut/app/components/Group;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v8

    .line 283
    :cond_a
    :goto_8
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v3, 0x8

    .line 294
    .line 295
    const/16 v5, 0xd

    .line 296
    .line 297
    if-eq v0, v5, :cond_b

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ne v0, v3, :cond_c

    .line 304
    .line 305
    :cond_b
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    cmp-long v0, v11, v13

    .line 316
    .line 317
    if-nez v0, :cond_c

    .line 318
    .line 319
    iget-object v0, v6, Lzd/v0;->h:Lcom/daamitt/walnut/app/database/b;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-eqz v11, :cond_c

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-virtual {v11, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v11}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->J(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Lzd/v0;->D()V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lzd/d;->a:Lzd/d;

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_c
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eq v0, v9, :cond_e

    .line 359
    .line 360
    if-eq v0, v4, :cond_d

    .line 361
    .line 362
    if-eq v0, v3, :cond_e

    .line 363
    .line 364
    if-eq v0, v5, :cond_e

    .line 365
    .line 366
    const v0, 0x7f1301fc

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_9

    .line 374
    :cond_d
    const v0, 0x7f1301f5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_9

    .line 382
    :cond_e
    const v0, 0x7f13020c

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Lzd/h;

    .line 393
    .line 394
    invoke-direct {v3, v0, v8, v8, v2}, Lzd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lv6/d;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_b
    return-object v0

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
