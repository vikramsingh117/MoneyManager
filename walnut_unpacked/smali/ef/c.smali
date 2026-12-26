.class public final Lef/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lef/f;


# direct methods
.method public synthetic constructor <init>(Lef/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lef/c;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lef/c;->v:Lef/f;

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
    iget v0, p0, Lef/c;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lef/c;

    .line 7
    .line 8
    iget-object v1, p0, Lef/c;->v:Lef/f;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lef/c;-><init>(Lef/f;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lef/c;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lef/c;

    .line 18
    .line 19
    iget-object v1, p0, Lef/c;->v:Lef/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lef/c;-><init>(Lef/f;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lef/c;->i:Ljava/lang/Object;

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
    iget v0, p0, Lef/c;->e:I

    .line 2
    .line 3
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lef/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lef/c;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lef/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lef/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lef/c;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lef/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lef/c;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lef/c;->v:Lef/f;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lef/c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 13
    .line 14
    sget-object v3, Leu/a;->d:Leu/a;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of v3, v1, Lyj/w;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v1, Lyj/w;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v1}, Lef/f;->j(Lef/f;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lef/q;

    .line 43
    .line 44
    const/16 v33, 0x0

    .line 45
    .line 46
    const v34, 0x7ffbffff

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x1

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const/16 v30, 0x0

    .line 90
    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    const/16 v32, 0x0

    .line 94
    .line 95
    invoke-static/range {v3 .. v34}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    instance-of v3, v1, Lyj/x;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    check-cast v1, Lyj/x;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-static {v2, v1}, Lef/f;->j(Lef/f;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheDetailsItem;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    instance-of v3, v1, Lyj/v;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    check-cast v1, Lyj/v;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Lef/f;->k(Lef/f;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v2, v2, Lef/f;->n:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "fetchTrancheDetails: Error"

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v2, v3, v1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :pswitch_0
    iget-object v1, v2, Lef/f;->i:Landroid/content/SharedPreferences;

    .line 161
    .line 162
    iget-object v3, v0, Lef/c;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lcom/daamitt/walnut/app/utility/Resource;

    .line 165
    .line 166
    sget-object v4, Leu/a;->d:Leu/a;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    instance-of v4, v3, Lyj/w;

    .line 172
    .line 173
    const-string v5, "Not yet implemented"

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 179
    .line 180
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 183
    .line 184
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 185
    .line 186
    const-string v12, "null cannot be cast to non-null type kotlin.String"

    .line 187
    .line 188
    const-string v13, ""

    .line 189
    .line 190
    const-string v14, "Pref-personal-loan-preclose-url"

    .line 191
    .line 192
    const-class v15, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v4, :cond_f

    .line 195
    .line 196
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v4, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_7

    .line 209
    .line 210
    invoke-interface {v1, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 219
    .line 220
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_7
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v4, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_8

    .line 233
    .line 234
    check-cast v13, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    new-instance v4, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    move-object v1, v4

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v4, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_9

    .line 262
    .line 263
    check-cast v13, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v13, v1, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_9
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    check-cast v13, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    new-instance v4, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 295
    .line 296
    .line 297
    move-object v1, v4

    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_a
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_b

    .line 310
    .line 311
    check-cast v13, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    invoke-interface {v1, v14, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    new-instance v1, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 324
    .line 325
    .line 326
    check-cast v1, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_b
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_e

    .line 338
    .line 339
    check-cast v13, Ljava/lang/Double;

    .line 340
    .line 341
    invoke-static {v13, v1, v14}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    new-instance v1, Ljava/lang/Double;

    .line 346
    .line 347
    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 348
    .line 349
    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    :goto_1
    check-cast v3, Lyj/w;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lkotlin/Pair;

    .line 359
    .line 360
    if-eqz v3, :cond_c

    .line 361
    .line 362
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 365
    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAppDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    :cond_c
    if-eqz v6, :cond_d

    .line 373
    .line 374
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getRepaymentSetup()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_d

    .line 379
    .line 380
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    move-object v5, v4

    .line 385
    check-cast v5, Lef/q;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getBankName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v34

    .line 391
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getAccountNumber()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v32

    .line 395
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getPaymentMode()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v33

    .line 399
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v35

    .line 403
    const/16 v31, 0x1

    .line 404
    .line 405
    const v36, 0x3ffffff

    .line 406
    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    invoke-static/range {v5 .. v36}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    goto :goto_2

    .line 453
    :cond_d
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v4, v3

    .line 458
    check-cast v4, Lef/q;

    .line 459
    .line 460
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v34

    .line 464
    const v35, 0x3bffffff

    .line 465
    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    const/16 v32, 0x0

    .line 511
    .line 512
    const/16 v33, 0x0

    .line 513
    .line 514
    invoke-static/range {v4 .. v35}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :goto_2
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 524
    .line 525
    invoke-direct {v1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v1

    .line 529
    :cond_f
    instance-of v4, v3, Lyj/x;

    .line 530
    .line 531
    if-eqz v4, :cond_19

    .line 532
    .line 533
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-virtual {v4, v15}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-eqz v15, :cond_11

    .line 546
    .line 547
    invoke-interface {v1, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_10

    .line 552
    .line 553
    goto/16 :goto_3

    .line 554
    .line 555
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 556
    .line 557
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_11
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-virtual {v4, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_12

    .line 570
    .line 571
    check-cast v13, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    new-instance v4, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 584
    .line 585
    .line 586
    move-object v1, v4

    .line 587
    check-cast v1, Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_12
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v4, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    if-eqz v10, :cond_13

    .line 599
    .line 600
    check-cast v13, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-static {v13, v1, v14}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_13
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-eqz v9, :cond_14

    .line 618
    .line 619
    check-cast v13, Ljava/lang/Float;

    .line 620
    .line 621
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    new-instance v4, Ljava/lang/Float;

    .line 630
    .line 631
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 632
    .line 633
    .line 634
    move-object v1, v4

    .line 635
    check-cast v1, Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_14
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v4, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-eqz v8, :cond_15

    .line 647
    .line 648
    check-cast v13, Ljava/lang/Long;

    .line 649
    .line 650
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    invoke-interface {v1, v14, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    new-instance v1, Ljava/lang/Long;

    .line 659
    .line 660
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 661
    .line 662
    .line 663
    check-cast v1, Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_3

    .line 666
    :cond_15
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_18

    .line 675
    .line 676
    check-cast v13, Ljava/lang/Double;

    .line 677
    .line 678
    invoke-static {v13, v1, v14}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    new-instance v1, Ljava/lang/Double;

    .line 683
    .line 684
    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 685
    .line 686
    .line 687
    check-cast v1, Ljava/lang/String;

    .line 688
    .line 689
    :goto_3
    check-cast v3, Lyj/x;

    .line 690
    .line 691
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lkotlin/Pair;

    .line 696
    .line 697
    if-eqz v3, :cond_16

    .line 698
    .line 699
    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;

    .line 702
    .line 703
    if-eqz v3, :cond_16

    .line 704
    .line 705
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAppDetails()Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    :cond_16
    if-eqz v6, :cond_17

    .line 710
    .line 711
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetails;->getRepaymentSetup()Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-eqz v3, :cond_17

    .line 716
    .line 717
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    move-object v5, v4

    .line 722
    check-cast v5, Lef/q;

    .line 723
    .line 724
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getBankName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v34

    .line 728
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getAccountNumber()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v32

    .line 732
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlRepaymentSetup;->getPaymentMode()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v33

    .line 736
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v35

    .line 740
    const/16 v31, 0x1

    .line 741
    .line 742
    const v36, 0x3ffffff

    .line 743
    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    const/4 v8, 0x0

    .line 748
    const/4 v9, 0x0

    .line 749
    const/4 v10, 0x0

    .line 750
    const/4 v11, 0x0

    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const/16 v25, 0x0

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    const/16 v27, 0x0

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    invoke-static/range {v5 .. v36}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    goto :goto_4

    .line 790
    :cond_17
    invoke-virtual {v2}, Lzj/p;->f()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    move-object v4, v3

    .line 795
    check-cast v4, Lef/q;

    .line 796
    .line 797
    invoke-static {v1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v34

    .line 801
    const v35, 0x3bffffff

    .line 802
    .line 803
    .line 804
    const/4 v5, 0x0

    .line 805
    const/4 v6, 0x0

    .line 806
    const/4 v7, 0x0

    .line 807
    const/4 v8, 0x0

    .line 808
    const/4 v9, 0x0

    .line 809
    const/4 v10, 0x0

    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v12, 0x0

    .line 812
    const/4 v13, 0x0

    .line 813
    const/4 v14, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    const/16 v21, 0x0

    .line 826
    .line 827
    const/16 v22, 0x0

    .line 828
    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v25, 0x0

    .line 834
    .line 835
    const/16 v26, 0x0

    .line 836
    .line 837
    const/16 v27, 0x0

    .line 838
    .line 839
    const/16 v28, 0x0

    .line 840
    .line 841
    const/16 v29, 0x0

    .line 842
    .line 843
    const/16 v30, 0x0

    .line 844
    .line 845
    const/16 v31, 0x0

    .line 846
    .line 847
    const/16 v32, 0x0

    .line 848
    .line 849
    const/16 v33, 0x0

    .line 850
    .line 851
    invoke-static/range {v4 .. v35}, Lef/q;->a(Lef/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ZZLcd/c;Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lef/q;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    :goto_4
    invoke-virtual {v2, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_5

    .line 859
    :cond_18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 860
    .line 861
    invoke-direct {v1, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v1

    .line 865
    :cond_19
    instance-of v1, v3, Lyj/v;

    .line 866
    .line 867
    if-eqz v1, :cond_1b

    .line 868
    .line 869
    check-cast v3, Lyj/v;

    .line 870
    .line 871
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    if-nez v1, :cond_1a

    .line 876
    .line 877
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v2, v1}, Lef/f;->k(Lef/f;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :cond_1a
    iget-object v1, v2, Lef/f;->n:Ljava/lang/String;

    .line 885
    .line 886
    const-string v2, "fetchAppDetails: Error"

    .line 887
    .line 888
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/utility/Resource;->getError()Ljava/lang/Throwable;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v1, v2, v3}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v1

    .line 898
    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 899
    .line 900
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 901
    .line 902
    .line 903
    throw v1

    .line 904
    nop

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
