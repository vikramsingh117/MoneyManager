.class public final Lvi/r2;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvi/v2;


# direct methods
.method public synthetic constructor <init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi/r2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/r2;->w:Lvi/v2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lvi/r2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvi/r2;

    .line 7
    .line 8
    iget-object v1, p0, Lvi/r2;->w:Lvi/v2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lvi/r2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lvi/r2;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lvi/r2;

    .line 18
    .line 19
    iget-object v1, p0, Lvi/r2;->w:Lvi/v2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lvi/r2;-><init>(Lvi/v2;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lvi/r2;->v:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvi/r2;->e:I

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
    invoke-virtual {p0, p1, p2}, Lvi/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvi/r2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lvi/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvi/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lvi/r2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvi/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 71

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvi/r2;->e:I

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    const v3, 0x7f13063f

    .line 8
    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v5, v1, Lvi/r2;->w:Lvi/v2;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lvi/r2;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyu/y;

    .line 22
    .line 23
    sget-object v0, Leu/a;->d:Leu/a;

    .line 24
    .line 25
    iget v8, v1, Lvi/r2;->i:I

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    if-ne v8, v7, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 47
    .line 48
    iget-object v4, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 49
    .line 50
    iget-object v8, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 51
    .line 52
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {v4, v8, v9}, Lcom/daamitt/walnut/app/database/b;->l1(J)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v8, v5, Lvi/v2;->k:Lej/d;

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v1, Lvi/r2;->v:Ljava/lang/Object;

    .line 69
    .line 70
    iput v7, v1, Lvi/r2;->i:I

    .line 71
    .line 72
    check-cast v8, Lej/t;

    .line 73
    .line 74
    invoke-virtual {v8, v4, v1}, Lej/t;->g(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-ne v4, v0, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    instance-of v4, v0, Lkotlin/l;

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lkotlin/Unit;

    .line 98
    .line 99
    iget-object v4, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 100
    .line 101
    iget-object v6, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    iget-object v8, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 111
    .line 112
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v4, v8, v6, v7}, Lcom/daamitt/walnut/app/database/b;->Q(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Lvi/v2;->I(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Landroid/content/Intent;

    .line 131
    .line 132
    const-string v6, "ReloadData"

    .line 133
    .line 134
    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lvi/w0;

    .line 138
    .line 139
    invoke-direct {v6, v4}, Lvi/w0;-><init>(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    new-instance v0, Lvi/e1;

    .line 152
    .line 153
    iget-object v4, v5, Lvi/v2;->g:Landroid/app/Application;

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v3}, Lvi/e1;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    return-object v0

    .line 171
    :pswitch_0
    iget-object v0, v1, Lvi/r2;->v:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lyu/y;

    .line 174
    .line 175
    sget-object v0, Leu/a;->d:Leu/a;

    .line 176
    .line 177
    iget v8, v1, Lvi/r2;->i:I

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    if-ne v8, v7, :cond_5

    .line 182
    .line 183
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :try_start_3
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 199
    .line 200
    iget-object v4, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 201
    .line 202
    iget-object v8, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 203
    .line 204
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-virtual {v4, v8, v9}, Lcom/daamitt/walnut/app/database/b;->l1(J)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v8, v5, Lvi/v2;->k:Lej/d;

    .line 216
    .line 217
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v6, v1, Lvi/r2;->v:Ljava/lang/Object;

    .line 221
    .line 222
    iput v7, v1, Lvi/r2;->i:I

    .line 223
    .line 224
    check-cast v8, Lej/t;

    .line 225
    .line 226
    invoke-virtual {v8, v4, v1}, Lej/t;->g(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v4, v0, :cond_7

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_5
    sget-object v4, Lkotlin/m;->e:Lkotlin/k;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_6
    instance-of v4, v0, Lkotlin/l;

    .line 246
    .line 247
    const v6, 0x7f0801a4

    .line 248
    .line 249
    .line 250
    if-nez v4, :cond_8

    .line 251
    .line 252
    move-object v4, v0

    .line 253
    check-cast v4, Lkotlin/Unit;

    .line 254
    .line 255
    iget-object v4, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 256
    .line 257
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 261
    .line 262
    iget-object v9, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 263
    .line 264
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    invoke-virtual {v8, v9, v10}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {v4, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 280
    .line 281
    .line 282
    iput-boolean v7, v5, Lvi/v2;->H:Z

    .line 283
    .line 284
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object v8, v4

    .line 289
    check-cast v8, Lvi/k2;

    .line 290
    .line 291
    new-instance v11, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 294
    .line 295
    .line 296
    const/16 v69, -0x9

    .line 297
    .line 298
    const v70, -0x20001

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const/16 v33, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const/16 v38, 0x0

    .line 352
    .line 353
    const/16 v39, 0x0

    .line 354
    .line 355
    const/16 v40, 0x0

    .line 356
    .line 357
    const/16 v41, 0x0

    .line 358
    .line 359
    const/16 v42, 0x0

    .line 360
    .line 361
    const/16 v43, 0x0

    .line 362
    .line 363
    const/16 v44, 0x0

    .line 364
    .line 365
    const/16 v45, 0x0

    .line 366
    .line 367
    const/16 v46, 0x0

    .line 368
    .line 369
    const/16 v47, 0x0

    .line 370
    .line 371
    const/16 v48, 0x0

    .line 372
    .line 373
    const/16 v49, 0x0

    .line 374
    .line 375
    const/16 v50, 0x0

    .line 376
    .line 377
    const/16 v51, 0x0

    .line 378
    .line 379
    const/16 v52, 0x0

    .line 380
    .line 381
    const/16 v53, 0x0

    .line 382
    .line 383
    const/16 v54, 0x0

    .line 384
    .line 385
    const/16 v55, 0x0

    .line 386
    .line 387
    const/16 v56, 0x0

    .line 388
    .line 389
    const/16 v57, 0x0

    .line 390
    .line 391
    const/16 v58, 0x0

    .line 392
    .line 393
    const/16 v59, 0x0

    .line 394
    .line 395
    const/16 v60, 0x0

    .line 396
    .line 397
    const/16 v61, 0x0

    .line 398
    .line 399
    const/16 v62, 0x0

    .line 400
    .line 401
    const/16 v63, 0x0

    .line 402
    .line 403
    const/16 v64, 0x0

    .line 404
    .line 405
    const/16 v65, 0x0

    .line 406
    .line 407
    const/16 v66, 0x0

    .line 408
    .line 409
    const/16 v67, 0x0

    .line 410
    .line 411
    const/16 v68, 0x0

    .line 412
    .line 413
    invoke-static/range {v8 .. v70}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v5, v4}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput-boolean v7, v5, Lvi/v2;->H:Z

    .line 421
    .line 422
    :cond_8
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    iget-object v0, v5, Lvi/v2;->j:Lcom/daamitt/walnut/app/database/b;

    .line 429
    .line 430
    iget-object v4, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 431
    .line 432
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    invoke-virtual {v0, v8, v9}, Lcom/daamitt/walnut/app/database/b;->l1(J)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-eqz v4, :cond_a

    .line 444
    .line 445
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    const/16 v9, 0xd

    .line 450
    .line 451
    if-eq v8, v9, :cond_9

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    const/16 v9, 0x8

    .line 458
    .line 459
    if-ne v8, v9, :cond_a

    .line 460
    .line 461
    :cond_9
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    const-wide/16 v10, 0x0

    .line 470
    .line 471
    cmp-long v8, v8, v10

    .line 472
    .line 473
    if-nez v8, :cond_a

    .line 474
    .line 475
    iget-object v2, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 476
    .line 477
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/b;->J(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 497
    .line 498
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v5, Lvi/v2;->Z:Lcom/daamitt/walnut/app/components/Transaction;

    .line 502
    .line 503
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-virtual {v0, v3, v4}, Lcom/daamitt/walnut/app/database/b;->u1(J)Lcom/daamitt/walnut/app/components/Transaction;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 519
    .line 520
    .line 521
    iput-boolean v7, v5, Lvi/v2;->H:Z

    .line 522
    .line 523
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object v8, v0

    .line 528
    check-cast v8, Lvi/k2;

    .line 529
    .line 530
    new-instance v11, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const/16 v69, -0x9

    .line 536
    .line 537
    const v70, -0x20001

    .line 538
    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v10, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const/16 v29, 0x0

    .line 573
    .line 574
    const/16 v30, 0x0

    .line 575
    .line 576
    const/16 v31, 0x0

    .line 577
    .line 578
    const/16 v32, 0x0

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const/16 v34, 0x0

    .line 583
    .line 584
    const/16 v35, 0x0

    .line 585
    .line 586
    const/16 v36, 0x0

    .line 587
    .line 588
    const/16 v37, 0x0

    .line 589
    .line 590
    const/16 v38, 0x0

    .line 591
    .line 592
    const/16 v39, 0x0

    .line 593
    .line 594
    const/16 v40, 0x0

    .line 595
    .line 596
    const/16 v41, 0x0

    .line 597
    .line 598
    const/16 v42, 0x0

    .line 599
    .line 600
    const/16 v43, 0x0

    .line 601
    .line 602
    const/16 v44, 0x0

    .line 603
    .line 604
    const/16 v45, 0x0

    .line 605
    .line 606
    const/16 v46, 0x0

    .line 607
    .line 608
    const/16 v47, 0x0

    .line 609
    .line 610
    const/16 v48, 0x0

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const/16 v50, 0x0

    .line 615
    .line 616
    const/16 v51, 0x0

    .line 617
    .line 618
    const/16 v52, 0x0

    .line 619
    .line 620
    const/16 v53, 0x0

    .line 621
    .line 622
    const/16 v54, 0x0

    .line 623
    .line 624
    const/16 v55, 0x0

    .line 625
    .line 626
    const/16 v56, 0x0

    .line 627
    .line 628
    const/16 v57, 0x0

    .line 629
    .line 630
    const/16 v58, 0x0

    .line 631
    .line 632
    const/16 v59, 0x0

    .line 633
    .line 634
    const/16 v60, 0x0

    .line 635
    .line 636
    const/16 v61, 0x0

    .line 637
    .line 638
    const/16 v62, 0x0

    .line 639
    .line 640
    const/16 v63, 0x0

    .line 641
    .line 642
    const/16 v64, 0x0

    .line 643
    .line 644
    const/16 v65, 0x0

    .line 645
    .line 646
    const/16 v66, 0x0

    .line 647
    .line 648
    const/16 v67, 0x0

    .line 649
    .line 650
    const/16 v68, 0x0

    .line 651
    .line 652
    invoke-static/range {v8 .. v70}, Lvi/k2;->a(Lvi/k2;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;ILcom/daamitt/walnut/app/components/DebitCategoryInfo;ZILjava/lang/String;Lbg/a;Ljava/lang/String;Ljava/lang/String;Lbg/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLae/b;ZIILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/location/Location;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;II)Lvi/k2;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iput-boolean v7, v5, Lvi/v2;->H:Z

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_a
    iget-object v0, v5, Lvi/v2;->g:Landroid/app/Application;

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lri/u0;

    .line 672
    .line 673
    const/16 v3, 0x19

    .line 674
    .line 675
    invoke-direct {v2, v3}, Lri/u0;-><init>(I)V

    .line 676
    .line 677
    .line 678
    const-string v3, "message"

    .line 679
    .line 680
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string v0, "actionCallback"

    .line 684
    .line 685
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    :goto_8
    return-object v0

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
