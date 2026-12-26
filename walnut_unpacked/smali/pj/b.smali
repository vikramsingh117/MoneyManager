.class public final Lpj/b;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:Lpj/d;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpj/d;


# direct methods
.method public synthetic constructor <init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpj/b;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj/b;->y:Lpj/d;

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
    iget v0, p0, Lpj/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpj/b;

    .line 7
    .line 8
    iget-object v1, p0, Lpj/b;->y:Lpj/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lpj/b;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lpj/b;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpj/b;

    .line 18
    .line 19
    iget-object v1, p0, Lpj/b;->y:Lpj/d;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lpj/b;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lpj/b;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lpj/b;

    .line 29
    .line 30
    iget-object v1, p0, Lpj/b;->y:Lpj/d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lpj/b;-><init>(Lpj/d;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lpj/b;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpj/b;->e:I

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
    invoke-virtual {p0, p1, p2}, Lpj/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpj/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lpj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpj/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lpj/b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lpj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpj/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lpj/b;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lpj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpj/b;->e:I

    .line 4
    .line 5
    sget-object v2, Lpj/e;->a:Lpj/e;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v1, Lpj/b;->y:Lpj/d;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lyu/y;

    .line 21
    .line 22
    sget-object v0, Leu/a;->d:Leu/a;

    .line 23
    .line 24
    iget v2, v1, Lpj/b;->w:I

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-eq v2, v6, :cond_1

    .line 29
    .line 30
    if-ne v2, v7, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget v8, v1, Lpj/b;->v:I

    .line 47
    .line 48
    iget-object v2, v1, Lpj/b;->i:Lpj/d;

    .line 49
    .line 50
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object v3, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 61
    .line 62
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Lpj/x;

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0xfe

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static/range {v9 .. v18}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v5, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v5, Lpj/d;->i:Lej/e0;

    .line 89
    .line 90
    iget-wide v9, v5, Lpj/d;->v:J

    .line 91
    .line 92
    iput-object v4, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v1, Lpj/b;->i:Lpj/d;

    .line 95
    .line 96
    iput v8, v1, Lpj/b;->v:I

    .line 97
    .line 98
    iput v6, v1, Lpj/b;->w:I

    .line 99
    .line 100
    invoke-virtual {v2, v9, v10, v1}, Lej/e0;->d(JLfu/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v0, :cond_3

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_3
    move-object v3, v5

    .line 109
    :goto_0
    check-cast v2, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v9, v6

    .line 118
    check-cast v9, Lpj/x;

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0xec

    .line 123
    .line 124
    const/16 v10, 0x8

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/16 v14, 0x8

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    invoke-static/range {v9 .. v18}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v3, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;->getPayUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v6, v4

    .line 153
    :goto_1
    iput-object v6, v3, Lpj/d;->p:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getBill()Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterBill;->getClosureUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move-object v2, v4

    .line 167
    :goto_2
    iput-object v2, v3, Lpj/d;->q:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, v3, Lpj/d;->p:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    iget-object v2, v3, Lpj/d;->g:Landroid/app/Application;

    .line 178
    .line 179
    invoke-static {v2}, Lzs/h1;->F(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {v3}, Lpj/d;->l()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v3, Lpj/d;->i:Lej/e0;

    .line 189
    .line 190
    iget-wide v9, v3, Lpj/d;->v:J

    .line 191
    .line 192
    iput-object v4, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v3, v1, Lpj/b;->i:Lpj/d;

    .line 195
    .line 196
    iput v8, v1, Lpj/b;->v:I

    .line 197
    .line 198
    iput v7, v1, Lpj/b;->w:I

    .line 199
    .line 200
    invoke-virtual {v2, v9, v10, v1}, Lej/e0;->f(JLfu/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v0, :cond_8

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_6
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v6, v0

    .line 213
    check-cast v6, Lpj/x;

    .line 214
    .line 215
    sget-object v12, Lcd/c;->e:Lcd/c;

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0xcc

    .line 219
    .line 220
    const/16 v7, 0x8

    .line 221
    .line 222
    const/16 v8, 0x8

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static/range {v6 .. v15}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    iget-object v0, v3, Lpj/d;->o:Ljava/lang/String;

    .line 237
    .line 238
    const-string v2, "handleBillPay() called with empty mainContentUrl. Finishing..."

    .line 239
    .line 240
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lzj/p;->f()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v6, v0

    .line 248
    check-cast v6, Lpj/x;

    .line 249
    .line 250
    sget-object v12, Lcd/c;->i:Lcd/c;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v15, 0xcc

    .line 254
    .line 255
    const/16 v7, 0x8

    .line 256
    .line 257
    const/16 v8, 0x8

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static/range {v6 .. v15}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v3, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    new-instance v0, Lpj/a;

    .line 274
    .line 275
    invoke-direct {v0, v3, v7}, Lpj/a;-><init>(Lpj/d;I)V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :goto_5
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_6
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v6, v2

    .line 299
    check-cast v6, Lpj/x;

    .line 300
    .line 301
    invoke-static {v0}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/4 v14, 0x0

    .line 306
    const/16 v15, 0xcc

    .line 307
    .line 308
    const/16 v7, 0x8

    .line 309
    .line 310
    const/16 v8, 0x8

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-static/range {v6 .. v15}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    :goto_8
    return-object v0

    .line 326
    :pswitch_0
    iget-object v0, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lyu/y;

    .line 329
    .line 330
    sget-object v0, Leu/a;->d:Leu/a;

    .line 331
    .line 332
    iget v9, v1, Lpj/b;->w:I

    .line 333
    .line 334
    if-eqz v9, :cond_d

    .line 335
    .line 336
    if-eq v9, v6, :cond_c

    .line 337
    .line 338
    if-ne v9, v7, :cond_b

    .line 339
    .line 340
    iget-object v0, v1, Lpj/b;->i:Lpj/d;

    .line 341
    .line 342
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    .line 344
    .line 345
    move-object/from16 v3, p1

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    goto/16 :goto_e

    .line 350
    .line 351
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_c
    iget v8, v1, Lpj/b;->v:I

    .line 358
    .line 359
    iget-object v3, v1, Lpj/b;->i:Lpj/d;

    .line 360
    .line 361
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 362
    .line 363
    .line 364
    move v9, v8

    .line 365
    move-object v8, v3

    .line 366
    move-object/from16 v3, p1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :try_start_5
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 373
    .line 374
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object v9, v3

    .line 379
    check-cast v9, Lpj/x;

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0xfe

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    invoke-static/range {v9 .. v18}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v5, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v5, Lpj/d;->i:Lej/e0;

    .line 401
    .line 402
    iput-object v4, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v5, v1, Lpj/b;->i:Lpj/d;

    .line 405
    .line 406
    iput v8, v1, Lpj/b;->v:I

    .line 407
    .line 408
    iput v6, v1, Lpj/b;->w:I

    .line 409
    .line 410
    const-wide/16 v9, 0x8fc

    .line 411
    .line 412
    invoke-virtual {v3, v9, v10, v1}, Lej/e0;->c(JLfu/i;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-ne v3, v0, :cond_e

    .line 417
    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :cond_e
    move v9, v8

    .line 421
    move-object v8, v5

    .line 422
    :goto_9
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 423
    .line 424
    if-eqz v3, :cond_13

    .line 425
    .line 426
    iget-object v6, v8, Lpj/d;->i:Lej/e0;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getAppId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductType()J

    .line 433
    .line 434
    .line 435
    move-result-wide v11

    .line 436
    iput-object v4, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v8, v1, Lpj/b;->i:Lpj/d;

    .line 439
    .line 440
    iput v9, v1, Lpj/b;->v:I

    .line 441
    .line 442
    iput v7, v1, Lpj/b;->w:I

    .line 443
    .line 444
    invoke-virtual {v6, v10, v11, v12, v1}, Lej/e0;->e(Ljava/lang/String;JLfu/c;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-ne v3, v0, :cond_f

    .line 449
    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_f
    move-object v0, v8

    .line 453
    :goto_a
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;

    .line 454
    .line 455
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    move-object v7, v6

    .line 460
    check-cast v7, Lpj/x;

    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0xec

    .line 464
    .line 465
    const/16 v8, 0x8

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    const/16 v12, 0x8

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    invoke-static/range {v7 .. v16}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v0, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    if-eqz v3, :cond_10

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;->getMandateUrl()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    goto :goto_b

    .line 488
    :cond_10
    move-object v6, v4

    .line 489
    :goto_b
    iput-object v6, v0, Lpj/d;->p:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v3, :cond_11

    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;->getClosureUrl()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    :cond_11
    iput-object v4, v0, Lpj/d;->q:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v3, v0, Lpj/d;->p:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_12

    .line 506
    .line 507
    invoke-virtual {v0}, Lpj/d;->l()V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_12
    iget-object v3, v0, Lpj/d;->o:Ljava/lang/String;

    .line 512
    .line 513
    const-string v4, "fetchXefAutoDebitUrls() called with empty mainContentUrl. Finishing..."

    .line 514
    .line 515
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_13
    new-instance v0, Lpj/a;

    .line 525
    .line 526
    invoke-direct {v0, v8, v6}, Lpj/a;-><init>(Lpj/d;I)V

    .line 527
    .line 528
    .line 529
    :goto_d
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :goto_e
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_f
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-nez v0, :cond_14

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_14
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    move-object v6, v2

    .line 550
    check-cast v6, Lpj/x;

    .line 551
    .line 552
    invoke-static {v0}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    const/4 v14, 0x0

    .line 557
    const/16 v15, 0xcc

    .line 558
    .line 559
    const/16 v7, 0x8

    .line 560
    .line 561
    const/16 v8, 0x8

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v13, 0x0

    .line 567
    invoke-static/range {v6 .. v15}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    :goto_11
    return-object v0

    .line 577
    :pswitch_1
    iget-object v0, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lyu/y;

    .line 580
    .line 581
    sget-object v0, Leu/a;->d:Leu/a;

    .line 582
    .line 583
    iget v9, v1, Lpj/b;->w:I

    .line 584
    .line 585
    if-eqz v9, :cond_17

    .line 586
    .line 587
    if-eq v9, v6, :cond_16

    .line 588
    .line 589
    if-ne v9, v7, :cond_15

    .line 590
    .line 591
    iget-object v0, v1, Lpj/b;->i:Lpj/d;

    .line 592
    .line 593
    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 594
    .line 595
    .line 596
    move-object/from16 v3, p1

    .line 597
    .line 598
    goto :goto_13

    .line 599
    :catchall_2
    move-exception v0

    .line 600
    goto/16 :goto_17

    .line 601
    .line 602
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_16
    iget v3, v1, Lpj/b;->v:I

    .line 609
    .line 610
    iget-object v6, v1, Lpj/b;->i:Lpj/d;

    .line 611
    .line 612
    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 613
    .line 614
    .line 615
    move v9, v3

    .line 616
    move-object/from16 v3, p1

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :try_start_8
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 623
    .line 624
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    move-object v9, v3

    .line 629
    check-cast v9, Lpj/x;

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0xfe

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    invoke-static/range {v9 .. v18}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v5, v3}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v5, Lpj/d;->i:Lej/e0;

    .line 651
    .line 652
    iput-object v4, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v5, v1, Lpj/b;->i:Lpj/d;

    .line 655
    .line 656
    iput v8, v1, Lpj/b;->v:I

    .line 657
    .line 658
    iput v6, v1, Lpj/b;->w:I

    .line 659
    .line 660
    const-wide/16 v9, 0x76c

    .line 661
    .line 662
    invoke-virtual {v3, v9, v10, v1}, Lej/e0;->c(JLfu/i;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-ne v3, v0, :cond_18

    .line 667
    .line 668
    goto/16 :goto_1a

    .line 669
    .line 670
    :cond_18
    move-object v6, v5

    .line 671
    move v9, v8

    .line 672
    :goto_12
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;

    .line 673
    .line 674
    if-eqz v3, :cond_1d

    .line 675
    .line 676
    iget-object v8, v6, Lpj/d;->i:Lej/e0;

    .line 677
    .line 678
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getAppId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterApp;->getProductType()J

    .line 683
    .line 684
    .line 685
    move-result-wide v11

    .line 686
    iput-object v4, v1, Lpj/b;->x:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v6, v1, Lpj/b;->i:Lpj/d;

    .line 689
    .line 690
    iput v9, v1, Lpj/b;->v:I

    .line 691
    .line 692
    iput v7, v1, Lpj/b;->w:I

    .line 693
    .line 694
    invoke-virtual {v8, v10, v11, v12, v1}, Lej/e0;->e(Ljava/lang/String;JLfu/c;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-ne v3, v0, :cond_19

    .line 699
    .line 700
    goto/16 :goto_1a

    .line 701
    .line 702
    :cond_19
    move-object v0, v6

    .line 703
    :goto_13
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;

    .line 704
    .line 705
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    move-object v7, v6

    .line 710
    check-cast v7, Lpj/x;

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    const/16 v16, 0xec

    .line 714
    .line 715
    const/16 v8, 0x8

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v11, 0x0

    .line 720
    const/16 v12, 0x8

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-static/range {v7 .. v16}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-virtual {v0, v6}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    if-eqz v3, :cond_1a

    .line 732
    .line 733
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;->getMandateUrl()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    goto :goto_14

    .line 738
    :cond_1a
    move-object v6, v4

    .line 739
    :goto_14
    iput-object v6, v0, Lpj/d;->p:Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v3, :cond_1b

    .line 742
    .line 743
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/paylater/PayLaterAutoDebitUrlsResponse;->getClosureUrl()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :cond_1b
    iput-object v4, v0, Lpj/d;->q:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v3, v0, Lpj/d;->p:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v3}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_1c

    .line 756
    .line 757
    invoke-virtual {v0}, Lpj/d;->l()V

    .line 758
    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_1c
    iget-object v3, v0, Lpj/d;->o:Ljava/lang/String;

    .line 762
    .line 763
    const-string v4, "fetchAxplAutoDebitUrls() called with empty mainContentUrl. Finishing..."

    .line 764
    .line 765
    invoke-static {v3, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :cond_1d
    new-instance v0, Lpj/a;

    .line 775
    .line 776
    invoke-direct {v0, v6, v8}, Lpj/a;-><init>(Lpj/d;I)V

    .line 777
    .line 778
    .line 779
    :goto_16
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :goto_17
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 783
    .line 784
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_18
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-nez v0, :cond_1e

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_1e
    invoke-virtual {v5}, Lzj/p;->f()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    move-object v6, v2

    .line 800
    check-cast v6, Lpj/x;

    .line 801
    .line 802
    invoke-static {v0}, Lse/c;->T(Ljava/lang/Throwable;)Lcd/c;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    const/4 v14, 0x0

    .line 807
    const/16 v15, 0xcc

    .line 808
    .line 809
    const/16 v7, 0x8

    .line 810
    .line 811
    const/16 v8, 0x8

    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    invoke-static/range {v6 .. v15}, Lpj/x;->a(Lpj/x;IIIZILcd/c;ZLjava/lang/String;I)Lpj/x;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v5, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    :goto_1a
    return-object v0

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
