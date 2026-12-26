.class public final Lfg/l;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfg/m;


# direct methods
.method public synthetic constructor <init>(Lfg/m;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfg/l;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg/l;->w:Lfg/m;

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
    iget v0, p0, Lfg/l;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg/l;

    .line 7
    .line 8
    iget-object v1, p0, Lfg/l;->w:Lfg/m;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lfg/l;-><init>(Lfg/m;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfg/l;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfg/l;

    .line 18
    .line 19
    iget-object v1, p0, Lfg/l;->w:Lfg/m;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lfg/l;-><init>(Lfg/m;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfg/l;->v:Ljava/lang/Object;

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
    iget v0, p0, Lfg/l;->e:I

    .line 2
    .line 3
    check-cast p1, Lbv/j;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfg/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfg/l;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfg/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfg/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfg/l;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfg/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfg/l;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lfg/l;->w:Lfg/m;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lfg/l;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbv/j;

    .line 17
    .line 18
    sget-object v6, Leu/a;->d:Leu/a;

    .line 19
    .line 20
    iget v7, v0, Lfg/l;->i:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lu7/e;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Lfg/j;

    .line 45
    .line 46
    sget-object v8, Lyj/o;->h:Lyj/o;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/16 v13, 0x3e

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v7 .. v13}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v2, v0, Lfg/l;->v:Ljava/lang/Object;

    .line 59
    .line 60
    iput v5, v0, Lfg/l;->i:I

    .line 61
    .line 62
    invoke-interface {v1, v3, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v6, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object v6

    .line 72
    :pswitch_0
    iget-object v1, v3, Lfg/m;->o:Ljava/util/Calendar;

    .line 73
    .line 74
    iget-object v6, v3, Lfg/m;->g:Lcom/daamitt/walnut/app/database/b;

    .line 75
    .line 76
    iget-object v7, v3, Lfg/m;->n:Ljava/util/Calendar;

    .line 77
    .line 78
    iget-object v8, v0, Lfg/l;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lbv/j;

    .line 81
    .line 82
    sget-object v9, Leu/a;->d:Leu/a;

    .line 83
    .line 84
    iget v10, v0, Lfg/l;->i:I

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    if-ne v10, v5, :cond_3

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_27

    .line 94
    .line 95
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v11, v3, Lfg/m;->k:Ltf/a;

    .line 115
    .line 116
    check-cast v11, Ltf/b;

    .line 117
    .line 118
    invoke-virtual {v11, v5}, Ltf/b;->d(Z)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    const-string v14, "getInstance(...)"

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    if-eqz v12, :cond_13

    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcom/daamitt/walnut/app/components/Account;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    const/16 v2, 0x12

    .line 147
    .line 148
    const/16 v15, 0x11

    .line 149
    .line 150
    if-eq v13, v15, :cond_5

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    :cond_5
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    iget-object v2, v3, Lfg/m;->f:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v12}, Lxf/b;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eq v2, v5, :cond_6

    .line 173
    .line 174
    const/4 v13, 0x2

    .line 175
    if-eq v2, v13, :cond_6

    .line 176
    .line 177
    const/4 v13, 0x3

    .line 178
    if-eq v2, v13, :cond_a

    .line 179
    .line 180
    const/4 v13, 0x4

    .line 181
    if-eq v2, v13, :cond_9

    .line 182
    .line 183
    const/4 v13, 0x7

    .line 184
    if-eq v2, v13, :cond_7

    .line 185
    .line 186
    const/16 v13, 0x1a

    .line 187
    .line 188
    if-eq v2, v13, :cond_8

    .line 189
    .line 190
    if-eq v2, v15, :cond_7

    .line 191
    .line 192
    const/16 v13, 0x12

    .line 193
    .line 194
    if-eq v2, v13, :cond_7

    .line 195
    .line 196
    packed-switch v2, :pswitch_data_1

    .line 197
    .line 198
    .line 199
    move-object v15, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    :pswitch_1
    move-object/from16 v22, v1

    .line 202
    .line 203
    move-object v1, v3

    .line 204
    move-object v15, v6

    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_7
    :pswitch_2
    move-object v15, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    filled-new-array {v2}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    const/16 v22, 0x1

    .line 234
    .line 235
    iget-object v2, v6, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 236
    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    move-object v15, v6

    .line 240
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-virtual {v12, v13, v14, v5, v6}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-virtual {v15, v5}, Lcom/daamitt/walnut/app/database/b;->e1(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    iput-wide v5, v12, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 256
    .line 257
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :goto_3
    move-object v6, v15

    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    :goto_4
    const/4 v5, 0x1

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :goto_5
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    filled-new-array {v13}, [I

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 287
    .line 288
    .line 289
    move-result-object v21

    .line 290
    const/16 v22, 0x1

    .line 291
    .line 292
    iget-object v13, v15, Lcom/daamitt/walnut/app/database/b;->i:Lcom/daamitt/walnut/app/database/k;

    .line 293
    .line 294
    move-object/from16 v17, v13

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v22}, Lcom/daamitt/walnut/app/database/k;->e([I[ILjava/util/Date;Ljava/util/Date;Z)D

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    invoke-virtual {v12, v5, v6, v13, v14}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v15, v5}, Lcom/daamitt/walnut/app/database/b;->e1(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    iput-wide v5, v12, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 312
    .line 313
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    move-object v15, v6

    .line 318
    move-object/from16 v22, v1

    .line 319
    .line 320
    move-object v1, v3

    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_a
    move-object v15, v6

    .line 324
    iget-object v5, v3, Lfg/m;->h:Landroid/content/SharedPreferences;

    .line 325
    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const/16 v13, 0x2d

    .line 339
    .line 340
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    new-instance v13, Ljava/lang/Integer;

    .line 355
    .line 356
    const/4 v2, 0x1

    .line 357
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-class v18, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-class v18, Ljava/lang/String;

    .line 367
    .line 368
    move-object/from16 v22, v1

    .line 369
    .line 370
    invoke-static/range {v18 .. v18}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v2, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    check-cast v13, Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v5, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-eqz v1, :cond_b

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 393
    .line 394
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 395
    .line 396
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_c
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 401
    .line 402
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v2, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    new-instance v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 423
    .line 424
    .line 425
    move-object v1, v2

    .line 426
    goto :goto_6

    .line 427
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 428
    .line 429
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v2, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    check-cast v13, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-static {v13, v5, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ljava/lang/Integer;

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_e
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 449
    .line 450
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v2, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    check-cast v13, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    new-instance v2, Ljava/lang/Float;

    .line 471
    .line 472
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 473
    .line 474
    .line 475
    move-object v1, v2

    .line 476
    check-cast v1, Ljava/lang/Integer;

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_f
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 480
    .line 481
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v2, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_10

    .line 490
    .line 491
    check-cast v13, Ljava/lang/Long;

    .line 492
    .line 493
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    invoke-interface {v5, v6, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    new-instance v5, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 504
    .line 505
    .line 506
    move-object v1, v5

    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_10
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 511
    .line 512
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v2, v1}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_12

    .line 521
    .line 522
    check-cast v13, Ljava/lang/Double;

    .line 523
    .line 524
    invoke-static {v13, v5, v6}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    new-instance v5, Ljava/lang/Double;

    .line 529
    .line 530
    invoke-direct {v5, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 531
    .line 532
    .line 533
    move-object v1, v5

    .line 534
    check-cast v1, Ljava/lang/Integer;

    .line 535
    .line 536
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 544
    .line 545
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    const/4 v6, 0x5

    .line 571
    invoke-virtual {v5, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-gez v1, :cond_11

    .line 579
    .line 580
    const/4 v1, -0x1

    .line 581
    const/4 v13, 0x2

    .line 582
    invoke-virtual {v5, v13, v1}, Ljava/util/Calendar;->add(II)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_11
    const/4 v1, -0x1

    .line 587
    const/4 v13, 0x2

    .line 588
    :goto_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v14, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 597
    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-virtual {v14, v13, v2}, Ljava/util/Calendar;->add(II)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v14, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 604
    .line 605
    .line 606
    invoke-static {v14}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 607
    .line 608
    .line 609
    move-object v1, v3

    .line 610
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    filled-new-array {v13}, [I

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v15, v13, v6, v5, v14}, Lcom/daamitt/walnut/app/database/b;->D1([I[ILjava/util/Date;Ljava/util/Date;)D

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    invoke-virtual {v12, v2, v3, v5, v6}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v15, v2}, Lcom/daamitt/walnut/app/database/b;->e1(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    iput-wide v2, v12, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 650
    .line 651
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :goto_8
    move-object v3, v1

    .line 655
    move-object v6, v15

    .line 656
    move-object/from16 v2, v16

    .line 657
    .line 658
    move-object/from16 v1, v22

    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :cond_12
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 663
    .line 664
    const-string v2, "Not yet implemented"

    .line 665
    .line 666
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    :goto_9
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    filled-new-array {v5}, [I

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual/range {v22 .. v22}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-virtual {v15, v5, v6, v13, v14}, Lcom/daamitt/walnut/app/database/b;->D1([I[ILjava/util/Date;Ljava/util/Date;)D

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    invoke-virtual {v12, v2, v3, v5, v6}, Lcom/daamitt/walnut/app/components/Account;->setTotal(JD)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v15, v2}, Lcom/daamitt/walnut/app/database/b;->e1(I)J

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    iput-wide v2, v12, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 710
    .line 711
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_13
    move-object v1, v3

    .line 716
    new-instance v2, Lar/a;

    .line 717
    .line 718
    const/4 v13, 0x7

    .line 719
    invoke-direct {v2, v13}, Lar/a;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Lar/a;

    .line 726
    .line 727
    const/16 v3, 0x8

    .line 728
    .line 729
    invoke-direct {v2, v3}, Lar/a;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-static {v10, v2}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 733
    .line 734
    .line 735
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 740
    .line 741
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 745
    .line 746
    .line 747
    const/4 v2, -0x3

    .line 748
    const/4 v13, 0x2

    .line 749
    invoke-virtual {v3, v13, v2}, Ljava/util/Calendar;->add(II)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Lou/a0;

    .line 753
    .line 754
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    const/4 v2, -0x1

    .line 758
    iput v2, v5, Lou/a0;->d:I

    .line 759
    .line 760
    new-instance v6, Lou/a0;

    .line 761
    .line 762
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    iput v2, v6, Lou/a0;->d:I

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const/4 v12, 0x0

    .line 772
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-eqz v2, :cond_1d

    .line 777
    .line 778
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    add-int/lit8 v13, v12, 0x1

    .line 783
    .line 784
    if-ltz v12, :cond_1c

    .line 785
    .line 786
    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 787
    .line 788
    move/from16 v18, v12

    .line 789
    .line 790
    iget-wide v11, v2, Lcom/daamitt/walnut/app/components/Account;->lastTxnTime:J

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 793
    .line 794
    .line 795
    move-result-wide v24

    .line 796
    cmp-long v11, v11, v24

    .line 797
    .line 798
    if-ltz v11, :cond_14

    .line 799
    .line 800
    move/from16 v11, v18

    .line 801
    .line 802
    iput v11, v5, Lou/a0;->d:I

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_14
    move/from16 v11, v18

    .line 806
    .line 807
    :goto_b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    const-string v2, "getName(...)"

    .line 812
    .line 813
    const/4 v15, 0x1

    .line 814
    invoke-static {v15, v12, v2}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v22

    .line 818
    move/from16 v2, v22

    .line 819
    .line 820
    const/4 v15, 0x0

    .line 821
    move-object/from16 v22, v1

    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    :goto_c
    move-object/from16 v24, v3

    .line 825
    .line 826
    if-gt v1, v2, :cond_1a

    .line 827
    .line 828
    if-nez v15, :cond_15

    .line 829
    .line 830
    move v3, v1

    .line 831
    goto :goto_d

    .line 832
    :cond_15
    move v3, v2

    .line 833
    :goto_d
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    move-object/from16 v25, v7

    .line 838
    .line 839
    const/16 v7, 0x20

    .line 840
    .line 841
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-gtz v3, :cond_16

    .line 846
    .line 847
    const/4 v3, 0x1

    .line 848
    goto :goto_e

    .line 849
    :cond_16
    const/4 v3, 0x0

    .line 850
    :goto_e
    if-nez v15, :cond_18

    .line 851
    .line 852
    if-nez v3, :cond_17

    .line 853
    .line 854
    move-object/from16 v3, v24

    .line 855
    .line 856
    move-object/from16 v7, v25

    .line 857
    .line 858
    const/4 v15, 0x1

    .line 859
    goto :goto_c

    .line 860
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    :goto_f
    move-object/from16 v3, v24

    .line 863
    .line 864
    move-object/from16 v7, v25

    .line 865
    .line 866
    goto :goto_c

    .line 867
    :cond_18
    if-nez v3, :cond_19

    .line 868
    .line 869
    :goto_10
    const/4 v15, 0x1

    .line 870
    goto :goto_11

    .line 871
    :cond_19
    add-int/lit8 v2, v2, -0x1

    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_1a
    move-object/from16 v25, v7

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :goto_11
    invoke-static {v12, v2, v15, v1}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const-string v2, "axio"

    .line 882
    .line 883
    invoke-static {v1, v2, v15}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_1b

    .line 888
    .line 889
    iput v11, v6, Lou/a0;->d:I

    .line 890
    .line 891
    :cond_1b
    move v12, v13

    .line 892
    move-object/from16 v1, v22

    .line 893
    .line 894
    move-object/from16 v3, v24

    .line 895
    .line 896
    move-object/from16 v7, v25

    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_1c
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 900
    .line 901
    .line 902
    throw v16

    .line 903
    :cond_1d
    move-object/from16 v22, v1

    .line 904
    .line 905
    const/4 v15, 0x1

    .line 906
    iget v1, v5, Lou/a0;->d:I

    .line 907
    .line 908
    add-int/2addr v1, v15

    .line 909
    iput v1, v5, Lou/a0;->d:I

    .line 910
    .line 911
    iget v3, v6, Lou/a0;->d:I

    .line 912
    .line 913
    if-le v3, v1, :cond_1e

    .line 914
    .line 915
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    const-string v3, "removeAt(...)"

    .line 920
    .line 921
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 925
    .line 926
    iget v3, v5, Lou/a0;->d:I

    .line 927
    .line 928
    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_1e
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 932
    .line 933
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_1f

    .line 945
    .line 946
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 951
    .line 952
    move-object/from16 v5, v22

    .line 953
    .line 954
    iget-object v6, v5, Lfg/m;->i:Ldg/a;

    .line 955
    .line 956
    invoke-virtual {v5}, Lu7/e;->c()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    check-cast v7, Lfg/j;

    .line 961
    .line 962
    iget-boolean v7, v7, Lfg/j;->d:Z

    .line 963
    .line 964
    invoke-virtual {v5}, Lu7/e;->c()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    check-cast v11, Lfg/j;

    .line 969
    .line 970
    iget-boolean v11, v11, Lfg/j;->e:Z

    .line 971
    .line 972
    invoke-virtual {v6, v4, v7, v11}, Ldg/a;->a(Lcom/daamitt/walnut/app/components/Account;ZZ)Lcg/a;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_1f
    move-object/from16 v5, v22

    .line 981
    .line 982
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 983
    .line 984
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_30

    .line 996
    .line 997
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    .line 1002
    .line 1003
    iget-object v7, v5, Lfg/m;->j:Leg/a;

    .line 1004
    .line 1005
    invoke-virtual {v5}, Lu7/e;->c()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    check-cast v10, Lfg/j;

    .line 1010
    .line 1011
    iget-boolean v10, v10, Lfg/j;->d:Z

    .line 1012
    .line 1013
    invoke-virtual {v5}, Lu7/e;->c()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    check-cast v11, Lfg/j;

    .line 1018
    .line 1019
    iget-boolean v11, v11, Lfg/j;->e:Z

    .line 1020
    .line 1021
    iget-object v12, v7, Leg/a;->b:Ljava/text/NumberFormat;

    .line 1022
    .line 1023
    iget-object v13, v7, Leg/a;->a:Landroid/content/Context;

    .line 1024
    .line 1025
    const-string v15, "account"

    .line 1026
    .line 1027
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v15, Lyj/m;->a:Lyj/l;

    .line 1031
    .line 1032
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v15

    .line 1036
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v15}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v26, v3

    .line 1043
    .line 1044
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v2

    .line 1048
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v37

    .line 1052
    invoke-static {v6}, Lto/b;->A(Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v15

    .line 1056
    move-object/from16 v25, v1

    .line 1057
    .line 1058
    const/4 v1, 0x4

    .line 1059
    invoke-static {v1, v15}, Lkotlin/text/t;->C(ILjava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v15

    .line 1063
    const-string v1, "XXXX XXXX XXXX "

    .line 1064
    .line 1065
    invoke-static {v1, v15}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v29

    .line 1069
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    const-wide/16 v27, 0x0

    .line 1074
    .line 1075
    if-eqz v1, :cond_20

    .line 1076
    .line 1077
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalance()D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v30

    .line 1085
    move-object v15, v4

    .line 1086
    move-object/from16 v22, v5

    .line 1087
    .line 1088
    move-wide/from16 v4, v30

    .line 1089
    .line 1090
    goto :goto_14

    .line 1091
    :cond_20
    move-object v15, v4

    .line 1092
    move-object/from16 v22, v5

    .line 1093
    .line 1094
    move-wide/from16 v4, v27

    .line 1095
    .line 1096
    :goto_14
    iget-object v1, v6, Lcom/daamitt/walnut/app/components/Account;->miscInfo:Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    .line 1097
    .line 1098
    cmpg-double v24, v4, v27

    .line 1099
    .line 1100
    move/from16 v27, v10

    .line 1101
    .line 1102
    const-string v10, "format(...)"

    .line 1103
    .line 1104
    move/from16 v28, v11

    .line 1105
    .line 1106
    const-string v11, "getString(...)"

    .line 1107
    .line 1108
    const-string v31, ""

    .line 1109
    .line 1110
    if-nez v24, :cond_25

    .line 1111
    .line 1112
    if-eqz v1, :cond_21

    .line 1113
    .line 1114
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    goto :goto_15

    .line 1123
    :cond_21
    move-object/from16 v1, v16

    .line 1124
    .line 1125
    :goto_15
    if-eqz v1, :cond_24

    .line 1126
    .line 1127
    if-nez v27, :cond_23

    .line 1128
    .line 1129
    if-eqz v28, :cond_22

    .line 1130
    .line 1131
    goto :goto_17

    .line 1132
    :cond_22
    const v1, 0x7f13044e

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v4, 0x1

    .line 1143
    const/4 v5, 0x0

    .line 1144
    :goto_16
    const/4 v11, 0x1

    .line 1145
    goto :goto_18

    .line 1146
    :cond_23
    :goto_17
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    const v4, 0x7f1302ed

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v4, 0x1

    .line 1161
    const/4 v5, 0x1

    .line 1162
    goto :goto_16

    .line 1163
    :cond_24
    move-object/from16 v1, v31

    .line 1164
    .line 1165
    const/4 v4, 0x0

    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/4 v11, 0x0

    .line 1168
    :goto_18
    move-object/from16 v36, v1

    .line 1169
    .line 1170
    move/from16 v35, v11

    .line 1171
    .line 1172
    move-object/from16 v33, v31

    .line 1173
    .line 1174
    const/16 v34, 0x0

    .line 1175
    .line 1176
    move/from16 v31, v4

    .line 1177
    .line 1178
    :goto_19
    move/from16 v32, v5

    .line 1179
    .line 1180
    goto/16 :goto_21

    .line 1181
    .line 1182
    :cond_25
    if-nez v27, :cond_27

    .line 1183
    .line 1184
    if-eqz v28, :cond_26

    .line 1185
    .line 1186
    goto :goto_1a

    .line 1187
    :cond_26
    invoke-virtual {v12, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v5, 0x0

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_27
    :goto_1a
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    const v5, 0x7f1302ed

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v5, 0x1

    .line 1211
    :goto_1b
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    if-eqz v11, :cond_29

    .line 1216
    .line 1217
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v11

    .line 1225
    if-eqz v11, :cond_29

    .line 1226
    .line 1227
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v11

    .line 1231
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v27

    .line 1239
    invoke-static/range {v27 .. v28}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v11

    .line 1243
    if-eqz v11, :cond_28

    .line 1244
    .line 1245
    const v11, 0x7f1306fc

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v11

    .line 1252
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_1c
    move-object/from16 v31, v11

    .line 1256
    .line 1257
    goto :goto_1d

    .line 1258
    :cond_28
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBalanceInfo()Lcom/daamitt/walnut/app/components/AccountBalance;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalSyncDate()Ljava/util/Date;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v11

    .line 1266
    invoke-static {v11}, Lcom/daamitt/walnut/app/components/AccountBalance;->getBalanceTimeAndDateFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_1c

    .line 1274
    :goto_1d
    const/4 v11, 0x1

    .line 1275
    goto :goto_1e

    .line 1276
    :cond_29
    const/4 v11, 0x0

    .line 1277
    :goto_1e
    move-object/from16 v24, v4

    .line 1278
    .line 1279
    if-eqz v1, :cond_2a

    .line 1280
    .line 1281
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    invoke-virtual {v1, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    goto :goto_1f

    .line 1290
    :cond_2a
    move-object/from16 v1, v16

    .line 1291
    .line 1292
    :goto_1f
    if-eqz v1, :cond_2b

    .line 1293
    .line 1294
    const/4 v1, 0x1

    .line 1295
    goto :goto_20

    .line 1296
    :cond_2b
    const/4 v1, 0x0

    .line 1297
    :goto_20
    move/from16 v35, v1

    .line 1298
    .line 1299
    move/from16 v34, v11

    .line 1300
    .line 1301
    move-object/from16 v36, v24

    .line 1302
    .line 1303
    move-object/from16 v33, v31

    .line 1304
    .line 1305
    const/16 v31, 0x1

    .line 1306
    .line 1307
    goto/16 :goto_19

    .line 1308
    .line 1309
    :goto_21
    invoke-virtual {v6, v2, v3}, Lcom/daamitt/walnut/app/components/Account;->getTotal(J)D

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v1

    .line 1313
    invoke-virtual {v12, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    const/16 v5, 0x2d

    .line 1341
    .line 1342
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v10

    .line 1349
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    iget-object v10, v7, Leg/a;->d:Landroid/content/SharedPreferences;

    .line 1357
    .line 1358
    const/4 v11, -0x1

    .line 1359
    invoke-interface {v10, v2, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    const v10, 0x7f1305d6

    .line 1364
    .line 1365
    .line 1366
    if-eq v2, v11, :cond_2e

    .line 1367
    .line 1368
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    const/4 v12, 0x1

    .line 1373
    if-lt v2, v12, :cond_2d

    .line 1374
    .line 1375
    const/4 v12, 0x5

    .line 1376
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1381
    .line 1382
    .line 1383
    move-result v13

    .line 1384
    if-ge v10, v13, :cond_2c

    .line 1385
    .line 1386
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1387
    .line 1388
    .line 1389
    move-result v10

    .line 1390
    invoke-virtual {v4, v12, v10}, Ljava/util/Calendar;->set(II)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v4, v12, v11}, Ljava/util/Calendar;->add(II)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v10, 0x2

    .line 1397
    invoke-virtual {v3, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1401
    .line 1402
    .line 1403
    move-result v13

    .line 1404
    invoke-virtual {v3, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :cond_2c
    const/4 v10, 0x2

    .line 1409
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1410
    .line 1411
    .line 1412
    move-result v13

    .line 1413
    invoke-virtual {v4, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v2, 0x1

    .line 1417
    invoke-virtual {v4, v10, v2}, Ljava/util/Calendar;->add(II)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v4, v12, v11}, Ljava/util/Calendar;->add(II)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    .line 1424
    .line 1425
    .line 1426
    move-result v13

    .line 1427
    invoke-virtual {v3, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 1428
    .line 1429
    .line 1430
    :goto_22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v4}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 1440
    .line 1441
    const-string v2, "dd MMM"

    .line 1442
    .line 1443
    invoke-direct {v13, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-virtual {v13, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    const-string v3, " - "

    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-virtual {v13, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    move-object/from16 v39, v2

    .line 1483
    .line 1484
    move/from16 v21, v10

    .line 1485
    .line 1486
    goto :goto_24

    .line 1487
    :cond_2d
    const/4 v12, 0x5

    .line 1488
    const/16 v21, 0x2

    .line 1489
    .line 1490
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    :goto_23
    move-object/from16 v39, v2

    .line 1498
    .line 1499
    goto :goto_24

    .line 1500
    :cond_2e
    const/4 v12, 0x5

    .line 1501
    const/16 v21, 0x2

    .line 1502
    .line 1503
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_23

    .line 1511
    :goto_24
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->getBankIconAndColorFromName(Ljava/lang/String;I)Lcom/daamitt/walnut/app/utility/BankTheme;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    const-string v3, "getBankIconAndColorFromName(...)"

    .line 1524
    .line 1525
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankColor()I

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-lez v3, :cond_2f

    .line 1533
    .line 1534
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/utility/BankTheme;->getBankColor()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    :goto_25
    move/from16 v40, v2

    .line 1539
    .line 1540
    goto :goto_26

    .line 1541
    :cond_2f
    const v2, 0x7f060123

    .line 1542
    .line 1543
    .line 1544
    goto :goto_25

    .line 1545
    :goto_26
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 1546
    .line 1547
    .line 1548
    move-result v28

    .line 1549
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v7, Leg/a;->c:Ltf/a;

    .line 1553
    .line 1554
    check-cast v2, Ltf/b;

    .line 1555
    .line 1556
    invoke-virtual {v2, v6}, Ltf/b;->c(Lcom/daamitt/walnut/app/components/Account;)Landroid/graphics/drawable/Drawable;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v38

    .line 1560
    new-instance v27, Lcg/b;

    .line 1561
    .line 1562
    move-object/from16 v30, v1

    .line 1563
    .line 1564
    invoke-direct/range {v27 .. v40}, Lcg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v1, v26

    .line 1568
    .line 1569
    move-object/from16 v2, v27

    .line 1570
    .line 1571
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-object v3, v1

    .line 1575
    move-object v4, v15

    .line 1576
    move-object/from16 v5, v22

    .line 1577
    .line 1578
    move-object/from16 v1, v25

    .line 1579
    .line 1580
    goto/16 :goto_13

    .line 1581
    .line 1582
    :cond_30
    move-object/from16 v25, v1

    .line 1583
    .line 1584
    move-object v1, v3

    .line 1585
    move-object/from16 v22, v5

    .line 1586
    .line 1587
    invoke-virtual/range {v22 .. v22}, Lu7/e;->c()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    move-object/from16 v23, v2

    .line 1592
    .line 1593
    check-cast v23, Lfg/j;

    .line 1594
    .line 1595
    sget-object v24, Lyj/o;->g:Lyj/o;

    .line 1596
    .line 1597
    const/16 v28, 0x0

    .line 1598
    .line 1599
    const/16 v29, 0x38

    .line 1600
    .line 1601
    const/16 v27, 0x0

    .line 1602
    .line 1603
    move-object/from16 v26, v1

    .line 1604
    .line 1605
    invoke-static/range {v23 .. v29}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    move-object/from16 v2, v16

    .line 1610
    .line 1611
    iput-object v2, v0, Lfg/l;->v:Ljava/lang/Object;

    .line 1612
    .line 1613
    const/4 v2, 0x1

    .line 1614
    iput v2, v0, Lfg/l;->i:I

    .line 1615
    .line 1616
    invoke-interface {v8, v1, v0}, Lbv/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    if-ne v1, v9, :cond_31

    .line 1621
    .line 1622
    goto :goto_28

    .line 1623
    :cond_31
    :goto_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1624
    .line 1625
    :goto_28
    return-object v9

    .line 1626
    nop

    .line 1627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
