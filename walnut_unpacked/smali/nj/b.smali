.class public final Lnj/b;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/content/SharedPreferences;

.field public final h:Lej/m0;

.field public final i:Lvc/d;

.field public j:Lnj/j;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lej/m0;Lvc/d;)V
    .locals 6

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "personalLoanRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "firebaseRemoteConfigManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lnj/b;->g:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    iput-object p3, p0, Lnj/b;->h:Lej/m0;

    .line 27
    .line 28
    iput-object p4, p0, Lnj/b;->i:Lvc/d;

    .line 29
    .line 30
    sget-object p1, Lnj/j;->e:Lnj/j;

    .line 31
    .line 32
    iput-object p1, p0, Lnj/b;->j:Lnj/j;

    .line 33
    .line 34
    new-instance v0, Lnj/h;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    new-array v1, p1, [Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string v3, ""

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lnj/h;-><init>([Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static j(Lr5/x;Landroid/content/SharedPreferences;ZZZ)Lkotlin/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "Not yet implemented"

    .line 11
    .line 12
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    .line 23
    .line 24
    const-class v10, Ljava/lang/String;

    .line 25
    .line 26
    const-class v11, Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string v12, "Prefs-PayLater-DayZero-permission_rationale-requested"

    .line 29
    .line 30
    if-eqz p2, :cond_a

    .line 31
    .line 32
    const-string v15, "android.permission.READ_SMS"

    .line 33
    .line 34
    invoke-static {v0, v15}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    const-string v13, "android.permission.RECEIVE_SMS"

    .line 39
    .line 40
    if-nez v16, :cond_0

    .line 41
    .line 42
    invoke-static {v0, v13}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    if-eqz v16, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object/from16 v17, v4

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    move-object/from16 v17, v4

    .line 59
    .line 60
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    move-object/from16 v4, v16

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v12, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    check-cast v4, Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v4, v1, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-interface {v1, v12, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    move-object/from16 v4, v16

    .line 141
    .line 142
    check-cast v4, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-static {v4, v1, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    invoke-static {v5}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-static {v4, v1, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Boolean;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v14, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    move-object/from16 v4, v16

    .line 183
    .line 184
    check-cast v4, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-static {v4, v1, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    .line 192
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    :goto_1
    const/4 v14, 0x0

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const/4 v4, 0x0

    .line 202
    goto :goto_1

    .line 203
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 204
    .line 205
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :goto_2
    const/4 v4, 0x0

    .line 210
    const/4 v14, 0x1

    .line 211
    :goto_3
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move-object/from16 v17, v4

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    :goto_4
    if-eqz p3, :cond_14

    .line 223
    .line 224
    const-string v13, "android.permission.ACCESS_FINE_LOCATION"

    .line 225
    .line 226
    invoke-static {v0, v13}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_b

    .line 231
    .line 232
    move-object/from16 v16, v5

    .line 233
    .line 234
    const/4 v14, 0x1

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_b
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    move/from16 p2, v4

    .line 240
    .line 241
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    check-cast v15, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v1, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_c

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Boolean;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 269
    .line 270
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_d
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_e

    .line 283
    .line 284
    check-cast v15, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-static {v15, v1, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Boolean;

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_e
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_f

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-interface {v1, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_5

    .line 313
    :cond_f
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_10

    .line 322
    .line 323
    check-cast v15, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-static {v15, v1, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Boolean;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_10
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_11

    .line 341
    .line 342
    check-cast v15, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-static {v15, v1, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/Boolean;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_11
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v4, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_13

    .line 360
    .line 361
    check-cast v15, Ljava/lang/Double;

    .line 362
    .line 363
    invoke-static {v15, v1, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Ljava/lang/Boolean;

    .line 368
    .line 369
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_12

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    goto :goto_6

    .line 377
    :cond_12
    move/from16 v4, p2

    .line 378
    .line 379
    :goto_6
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 384
    .line 385
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_14
    move/from16 p2, v4

    .line 390
    .line 391
    move-object/from16 v16, v5

    .line 392
    .line 393
    :goto_7
    if-eqz p4, :cond_1e

    .line 394
    .line 395
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 396
    .line 397
    invoke-static {v0, v5}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    move v13, v4

    .line 404
    const/4 v14, 0x1

    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-static {v10}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v11, v10}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_17

    .line 422
    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v1, v12, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_16

    .line 430
    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 435
    .line 436
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_17
    invoke-static {v8}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v11, v8}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_18

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-static {v0, v1, v12}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_18
    invoke-static {v7}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v11, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_19

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-interface {v1, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_8

    .line 479
    :cond_19
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v11, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_1a

    .line 488
    .line 489
    check-cast v0, Ljava/lang/Float;

    .line 490
    .line 491
    invoke-static {v0, v1, v12}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/Boolean;

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_1a
    invoke-static/range {v16 .. v16}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v11, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_1b

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Long;

    .line 509
    .line 510
    invoke-static {v0, v1, v12}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_1b
    invoke-static/range {v17 .. v17}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v11, v6}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_1d

    .line 526
    .line 527
    check-cast v0, Ljava/lang/Double;

    .line 528
    .line 529
    invoke-static {v0, v1, v12}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Boolean;

    .line 534
    .line 535
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_1c

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    goto :goto_9

    .line 543
    :cond_1c
    move v13, v4

    .line 544
    :goto_9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move v4, v13

    .line 548
    goto :goto_a

    .line 549
    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 550
    .line 551
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_1e
    :goto_a
    if-eqz v14, :cond_1f

    .line 556
    .line 557
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-static {v1, v12, v0}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_1f
    new-instance v0, Lkotlin/Pair;

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    new-array v1, v5, [Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method


# virtual methods
.method public final k(Lo7/s;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lnj/f;->h:Lnj/f;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Lnj/b;->j:Lnj/j;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eq v1, v4, :cond_1

    .line 29
    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    new-instance v1, Lnj/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lnj/h;

    .line 39
    .line 40
    iget-object v2, v2, Lnj/h;->a:[Ljava/lang/String;

    .line 41
    .line 42
    const/16 v3, 0x12d1

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lnj/c;-><init>(I[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Lnj/c;

    .line 58
    .line 59
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lnj/h;

    .line 64
    .line 65
    iget-object v2, v2, Lnj/h;->a:[Ljava/lang/String;

    .line 66
    .line 67
    const/16 v3, 0x12cc

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Lnj/c;-><init>(I[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v1, Lnj/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lnj/h;

    .line 83
    .line 84
    iget-object v2, v2, Lnj/h;->a:[Ljava/lang/String;

    .line 85
    .line 86
    const/16 v3, 0x12c8

    .line 87
    .line 88
    invoke-direct {v1, v3, v2}, Lnj/c;-><init>(I[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    instance-of v2, v1, Lnj/g;

    .line 96
    .line 97
    if-eqz v2, :cond_31

    .line 98
    .line 99
    check-cast v1, Lnj/g;

    .line 100
    .line 101
    iget-object v2, v1, Lnj/g;->g:Lr5/x;

    .line 102
    .line 103
    iget-object v1, v1, Lnj/g;->h:Lnj/j;

    .line 104
    .line 105
    iput-object v1, v0, Lnj/b;->j:Lnj/j;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v5, 0x0

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-eq v1, v4, :cond_5

    .line 116
    .line 117
    if-ne v1, v3, :cond_4

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Lyu/l0;->a:Lfv/e;

    .line 124
    .line 125
    new-instance v7, Lnj/a;

    .line 126
    .line 127
    invoke-direct {v7, v0, v2, v6, v4}, Lnj/a;-><init>(Lnj/b;Lr5/x;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v5, v6, v7, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lnj/a;

    .line 145
    .line 146
    invoke-direct {v3, v0, v2, v6, v5}, Lnj/a;-><init>(Lnj/b;Lr5/x;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-static {v1, v6, v6, v3, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    const-class v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-class v6, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget-object v8, v0, Lnj/b;->g:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    .line 175
    .line 176
    const-string v10, "Not yet implemented"

    .line 177
    .line 178
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 179
    .line 180
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 183
    .line 184
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 185
    .line 186
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 187
    .line 188
    const-string v5, "Prefs-PayLater-DayZero-sms-perm-flag"

    .line 189
    .line 190
    if-eqz v7, :cond_8

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v8, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Boolean;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_8
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_9

    .line 219
    .line 220
    move-object v4, v1

    .line 221
    check-cast v4, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-static {v4, v8, v5}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/Boolean;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_9
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_a

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-interface {v8, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    goto :goto_0

    .line 250
    :cond_a
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    move-object v4, v1

    .line 261
    check-cast v4, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-static {v4, v8, v5}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/Boolean;

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_b
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    move-object v4, v1

    .line 281
    check-cast v4, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-static {v4, v8, v5}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/Boolean;

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_c
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v4, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_30

    .line 299
    .line 300
    move-object v4, v1

    .line 301
    check-cast v4, Ljava/lang/Double;

    .line 302
    .line 303
    invoke-static {v4, v8, v5}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    move-object/from16 v16, v1

    .line 326
    .line 327
    const-string v1, "Prefs-PayLater-DayZero-location-perm-flag"

    .line 328
    .line 329
    if-eqz v7, :cond_e

    .line 330
    .line 331
    move-object/from16 v5, v16

    .line 332
    .line 333
    check-cast v5, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 345
    .line 346
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_e
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_f

    .line 359
    .line 360
    move-object/from16 v5, v16

    .line 361
    .line 362
    check-cast v5, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-static {v5, v8, v1}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_f
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_10

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-interface {v8, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_1

    .line 391
    :cond_10
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_11

    .line 400
    .line 401
    move-object/from16 v5, v16

    .line 402
    .line 403
    check-cast v5, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-static {v5, v8, v1}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Boolean;

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_11
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_12

    .line 421
    .line 422
    move-object/from16 v5, v16

    .line 423
    .line 424
    check-cast v5, Ljava/lang/Long;

    .line 425
    .line 426
    invoke-static {v5, v8, v1}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_12
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v5, v7}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_2f

    .line 442
    .line 443
    move-object/from16 v5, v16

    .line 444
    .line 445
    check-cast v5, Ljava/lang/Double;

    .line 446
    .line 447
    invoke-static {v5, v8, v1}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Boolean;

    .line 452
    .line 453
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v3}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    const-string v7, "Prefs-PayLater-DayZero-phone-state-perm-flag"

    .line 470
    .line 471
    if-eqz v5, :cond_14

    .line 472
    .line 473
    move-object/from16 v3, v16

    .line 474
    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v8, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    check-cast v3, Ljava/lang/Boolean;

    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    .line 487
    .line 488
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1

    .line 492
    :cond_14
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_15

    .line 501
    .line 502
    move-object/from16 v3, v16

    .line 503
    .line 504
    check-cast v3, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-static {v3, v8, v7}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Boolean;

    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_15
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_16

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-interface {v8, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_2

    .line 533
    :cond_16
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_17

    .line 542
    .line 543
    move-object/from16 v3, v16

    .line 544
    .line 545
    check-cast v3, Ljava/lang/Float;

    .line 546
    .line 547
    invoke-static {v3, v8, v7}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Ljava/lang/Boolean;

    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_17
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_18

    .line 563
    .line 564
    move-object/from16 v3, v16

    .line 565
    .line 566
    check-cast v3, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-static {v3, v8, v7}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Ljava/lang/Boolean;

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_18
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v3, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_2e

    .line 584
    .line 585
    move-object/from16 v3, v16

    .line 586
    .line 587
    check-cast v3, Ljava/lang/Double;

    .line 588
    .line 589
    invoke-static {v3, v8, v7}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ljava/lang/Boolean;

    .line 594
    .line 595
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static {v2, v8, v4, v1, v3}, Lnj/b;->j(Lr5/x;Landroid/content/SharedPreferences;ZZZ)Lkotlin/Pair;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lnj/h;

    .line 608
    .line 609
    iget-object v2, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, [Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 626
    .line 627
    const-string v7, ""

    .line 628
    .line 629
    const-string v9, "Prefs-PayLater-DayZero-sms-perm-message"

    .line 630
    .line 631
    if-eqz v4, :cond_1a

    .line 632
    .line 633
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-eqz v3, :cond_19

    .line 638
    .line 639
    goto :goto_3

    .line 640
    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    .line 641
    .line 642
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v1

    .line 646
    :cond_1a
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-eqz v4, :cond_1b

    .line 655
    .line 656
    move-object v3, v7

    .line 657
    check-cast v3, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-static {v3, v8, v9}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_3

    .line 666
    :cond_1b
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_1c

    .line 675
    .line 676
    move-object v3, v7

    .line 677
    check-cast v3, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-static {v3, v8, v9}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/String;

    .line 684
    .line 685
    goto :goto_3

    .line 686
    :cond_1c
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1d

    .line 695
    .line 696
    move-object v3, v7

    .line 697
    check-cast v3, Ljava/lang/Float;

    .line 698
    .line 699
    invoke-static {v3, v8, v9}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Ljava/lang/String;

    .line 704
    .line 705
    goto :goto_3

    .line 706
    :cond_1d
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_1e

    .line 715
    .line 716
    move-object v3, v7

    .line 717
    check-cast v3, Ljava/lang/Long;

    .line 718
    .line 719
    invoke-static {v3, v8, v9}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_3

    .line 726
    :cond_1e
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v3, v4}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_2d

    .line 735
    .line 736
    move-object v3, v7

    .line 737
    check-cast v3, Ljava/lang/Double;

    .line 738
    .line 739
    invoke-static {v3, v8, v9}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ljava/lang/String;

    .line 744
    .line 745
    :goto_3
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-static {v6}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    move-object/from16 p1, v6

    .line 758
    .line 759
    const-string v6, "Prefs-PayLater-DayZero-location-perm-message"

    .line 760
    .line 761
    if-eqz v9, :cond_20

    .line 762
    .line 763
    invoke-interface {v8, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    if-eqz v4, :cond_1f

    .line 768
    .line 769
    goto :goto_4

    .line 770
    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 771
    .line 772
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v1

    .line 776
    :cond_20
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    if-eqz v9, :cond_21

    .line 785
    .line 786
    move-object v4, v7

    .line 787
    check-cast v4, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-static {v4, v8, v6}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ljava/lang/String;

    .line 794
    .line 795
    goto :goto_4

    .line 796
    :cond_21
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-eqz v9, :cond_22

    .line 805
    .line 806
    move-object v4, v7

    .line 807
    check-cast v4, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-static {v4, v8, v6}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Ljava/lang/String;

    .line 814
    .line 815
    goto :goto_4

    .line 816
    :cond_22
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-eqz v9, :cond_23

    .line 825
    .line 826
    move-object v4, v7

    .line 827
    check-cast v4, Ljava/lang/Float;

    .line 828
    .line 829
    invoke-static {v4, v8, v6}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Ljava/lang/String;

    .line 834
    .line 835
    goto :goto_4

    .line 836
    :cond_23
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    if-eqz v9, :cond_24

    .line 845
    .line 846
    move-object v4, v7

    .line 847
    check-cast v4, Ljava/lang/Long;

    .line 848
    .line 849
    invoke-static {v4, v8, v6}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Ljava/lang/String;

    .line 854
    .line 855
    goto :goto_4

    .line 856
    :cond_24
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-virtual {v4, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_2c

    .line 865
    .line 866
    move-object v4, v7

    .line 867
    check-cast v4, Ljava/lang/Double;

    .line 868
    .line 869
    invoke-static {v4, v8, v6}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    check-cast v4, Ljava/lang/String;

    .line 874
    .line 875
    :goto_4
    invoke-static/range {p1 .. p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-static/range {p1 .. p1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v6, v9}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    move/from16 p1, v9

    .line 888
    .line 889
    const-string v9, "Prefs-PayLater-DayZero-phone-state-perm-message"

    .line 890
    .line 891
    if-eqz p1, :cond_26

    .line 892
    .line 893
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    if-eqz v6, :cond_25

    .line 898
    .line 899
    goto :goto_5

    .line 900
    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    .line 901
    .line 902
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v1

    .line 906
    :cond_26
    invoke-static {v15}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v5, :cond_27

    .line 915
    .line 916
    check-cast v7, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-static {v7, v8, v9}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    move-object v6, v5

    .line 923
    check-cast v6, Ljava/lang/String;

    .line 924
    .line 925
    goto :goto_5

    .line 926
    :cond_27
    invoke-static {v14}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-eqz v5, :cond_28

    .line 935
    .line 936
    check-cast v7, Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-static {v7, v8, v9}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    move-object v6, v5

    .line 943
    check-cast v6, Ljava/lang/String;

    .line 944
    .line 945
    goto :goto_5

    .line 946
    :cond_28
    invoke-static {v13}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eqz v5, :cond_29

    .line 955
    .line 956
    check-cast v7, Ljava/lang/Float;

    .line 957
    .line 958
    invoke-static {v7, v8, v9}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    move-object v6, v5

    .line 963
    check-cast v6, Ljava/lang/String;

    .line 964
    .line 965
    goto :goto_5

    .line 966
    :cond_29
    invoke-static {v12}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_2a

    .line 975
    .line 976
    check-cast v7, Ljava/lang/Long;

    .line 977
    .line 978
    invoke-static {v7, v8, v9}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    move-object v6, v5

    .line 983
    check-cast v6, Ljava/lang/String;

    .line 984
    .line 985
    goto :goto_5

    .line 986
    :cond_2a
    invoke-static {v11}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v6, v5}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    if-eqz v5, :cond_2b

    .line 995
    .line 996
    check-cast v7, Ljava/lang/Double;

    .line 997
    .line 998
    invoke-static {v7, v8, v9}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    move-object v6, v5

    .line 1003
    check-cast v6, Ljava/lang/String;

    .line 1004
    .line 1005
    :goto_5
    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-static {v2, v1, v3, v4, v6}, Lnj/h;->a([Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnj/h;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_2b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1024
    .line 1025
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v1

    .line 1029
    :cond_2c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1030
    .line 1031
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v1

    .line 1035
    :cond_2d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1036
    .line 1037
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v1

    .line 1041
    :cond_2e
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1042
    .line 1043
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v1

    .line 1047
    :cond_2f
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1048
    .line 1049
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v1

    .line 1053
    :cond_30
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1054
    .line 1055
    invoke-direct {v1, v10}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw v1

    .line 1059
    :cond_31
    sget-object v2, Lnj/f;->g:Lnj/f;

    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_32

    .line 1066
    .line 1067
    sget-object v1, Lnj/d;->a:Lnj/d;

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :cond_32
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1074
    .line 1075
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    throw v1
.end method
