.class public final Lnj/a;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public i:I

.field public final synthetic v:Lnj/b;

.field public final synthetic w:Lr5/x;


# direct methods
.method public synthetic constructor <init>(Lnj/b;Lr5/x;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnj/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lnj/a;->v:Lnj/b;

    .line 4
    .line 5
    iput-object p2, p0, Lnj/a;->w:Lr5/x;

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
    .locals 3

    .line 1
    iget p1, p0, Lnj/a;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnj/a;

    .line 7
    .line 8
    iget-object v0, p0, Lnj/a;->w:Lr5/x;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lnj/a;->v:Lnj/b;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lnj/a;-><init>(Lnj/b;Lr5/x;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lnj/a;

    .line 18
    .line 19
    iget-object v0, p0, Lnj/a;->w:Lr5/x;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lnj/a;->v:Lnj/b;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lnj/a;-><init>(Lnj/b;Lr5/x;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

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
    iget v0, p0, Lnj/a;->e:I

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
    invoke-virtual {p0, p1, p2}, Lnj/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnj/a;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnj/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnj/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnj/a;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lnj/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnj/a;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lnj/a;->w:Lr5/x;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lnj/a;->v:Lnj/b;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Leu/a;->d:Leu/a;

    .line 17
    .line 18
    iget v8, v0, Lnj/a;->i:I

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/google/gson/j;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v8, v4, Lnj/b;->g:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    const-class v9, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const-string v12, "Not yet implemented"

    .line 60
    .line 61
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v5, "Prefs-UpswingFd_Config_Values"

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_3
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    check-cast v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-instance v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move-object v5, v6

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    check-cast v6, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v6, v8, v5}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    new-instance v6, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    move-object v5, v6

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    check-cast v6, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    invoke-interface {v8, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    new-instance v8, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 193
    .line 194
    .line 195
    move-object v5, v8

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v10, v11}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_15

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Double;

    .line 210
    .line 211
    invoke-static {v6, v8, v5}, Lio/sentry/d;->d(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    new-instance v8, Ljava/lang/Double;

    .line 216
    .line 217
    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 218
    .line 219
    .line 220
    move-object v5, v8

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    :goto_0
    const-class v6, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 224
    .line 225
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/j;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 230
    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;->getPhonePermissionFlag()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    goto :goto_1

    .line 238
    :cond_8
    move v3, v7

    .line 239
    :goto_1
    iget-object v5, v4, Lnj/b;->g:Landroid/content/SharedPreferences;

    .line 240
    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v8, "Prefs-PayLater-DayZero-permission_rationale-requested"

    .line 247
    .line 248
    if-eqz v3, :cond_12

    .line 249
    .line 250
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 251
    .line 252
    invoke-static {v2, v3}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_12

    .line 257
    .line 258
    invoke-static {v2, v3}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    move v2, v7

    .line 265
    const/4 v9, 0x1

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    const-class v10, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v9}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_b

    .line 285
    .line 286
    check-cast v2, Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Boolean;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 298
    .line 299
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 300
    .line 301
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_b
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_c

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-static {v2, v5, v8}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Boolean;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_c
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_d

    .line 333
    .line 334
    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_2

    .line 343
    :cond_d
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_e

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Float;

    .line 354
    .line 355
    invoke-static {v2, v5, v8}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Boolean;

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_e
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_f

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Long;

    .line 373
    .line 374
    invoke-static {v2, v5, v8}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/lang/Boolean;

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_f
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v10, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_11

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Double;

    .line 392
    .line 393
    invoke-static {v2, v5, v8}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/Boolean;

    .line 398
    .line 399
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_10

    .line 404
    .line 405
    move v9, v7

    .line 406
    const/4 v2, 0x1

    .line 407
    goto :goto_3

    .line 408
    :cond_10
    move v2, v7

    .line 409
    move v9, v2

    .line 410
    :goto_3
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 415
    .line 416
    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_12
    move v2, v7

    .line 421
    move v9, v2

    .line 422
    :goto_4
    if-eqz v9, :cond_13

    .line 423
    .line 424
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v5, v8, v3}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_13
    new-instance v3, Lkotlin/Pair;

    .line 430
    .line 431
    new-array v5, v7, [Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 445
    .line 446
    sget-object v2, Ldv/n;->a:Lzu/a;

    .line 447
    .line 448
    new-instance v5, Lkh/j;

    .line 449
    .line 450
    const/4 v6, 0x5

    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-direct {v5, v4, v3, v7, v6}, Lkh/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 453
    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    iput v3, v0, Lnj/a;->i:I

    .line 457
    .line 458
    invoke-static {v2, v5, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v1, :cond_14

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_14
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_6
    return-object v1

    .line 468
    :cond_15
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 469
    .line 470
    invoke-direct {v1, v12}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :pswitch_0
    sget-object v1, Leu/a;->d:Leu/a;

    .line 475
    .line 476
    iget v5, v0, Lnj/a;->i:I

    .line 477
    .line 478
    const/4 v6, 0x1

    .line 479
    if-eqz v5, :cond_17

    .line 480
    .line 481
    if-ne v5, v6, :cond_16

    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, p1

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v4, Lnj/b;->h:Lej/m0;

    .line 499
    .line 500
    iput v6, v0, Lnj/a;->i:I

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 506
    .line 507
    sget-object v5, Lfv/d;->i:Lfv/d;

    .line 508
    .line 509
    new-instance v6, Lej/g0;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-direct {v6, v3, v8, v7}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v6, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-ne v3, v1, :cond_18

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_18
    :goto_7
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;

    .line 523
    .line 524
    iget-object v1, v4, Lnj/b;->g:Landroid/content/SharedPreferences;

    .line 525
    .line 526
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getSmsDataFlag()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getLocationFlag()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getPhoneStateFlag()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-static {v2, v1, v5, v6, v7}, Lnj/b;->j(Lr5/x;Landroid/content/SharedPreferences;ZZZ)Lkotlin/Pair;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v4}, Lzj/p;->f()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lnj/h;

    .line 547
    .line 548
    iget-object v2, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, [Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getSmsPermissionMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getLocationPermissionMessage()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlDayZeroConfig;->getPhonePermissionMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-static {v2, v1, v5, v6, v3}, Lnj/h;->a([Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnj/h;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v4, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    :goto_8
    return-object v1

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
