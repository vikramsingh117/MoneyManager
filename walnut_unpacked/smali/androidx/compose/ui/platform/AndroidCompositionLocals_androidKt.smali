.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Le1/y;

.field public static final b:Le1/j2;

.field public static final c:Le1/y;

.field public static final d:Le1/j2;

.field public static final e:Le1/j2;

.field public static final f:Le1/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq2/i0;->e:Lq2/i0;

    .line 2
    .line 3
    new-instance v1, Le1/y;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Le1/y;

    .line 9
    .line 10
    sget-object v0, Lq2/i0;->i:Lq2/i0;

    .line 11
    .line 12
    new-instance v1, Le1/j2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 18
    .line 19
    sget-object v0, Lq2/p;->w:Lq2/p;

    .line 20
    .line 21
    new-instance v1, Le1/y;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Le1/y;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Le1/y;

    .line 27
    .line 28
    sget-object v0, Lq2/i0;->v:Lq2/i0;

    .line 29
    .line 30
    new-instance v1, Le1/j2;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Le1/j2;

    .line 36
    .line 37
    sget-object v0, Lq2/i0;->w:Lq2/i0;

    .line 38
    .line 39
    new-instance v1, Le1/j2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Le1/j2;

    .line 45
    .line 46
    sget-object v0, Lq2/i0;->x:Lq2/i0;

    .line 47
    .line 48
    new-instance v1, Le1/j2;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Le1/j2;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Le1/p;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x1f032317

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Le1/p;->Y(I)Le1/p;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v3

    .line 25
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v6, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v6

    .line 37
    and-int/lit8 v6, v4, 0x13

    .line 38
    .line 39
    const/16 v7, 0x12

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v6, v7, :cond_2

    .line 43
    .line 44
    move v6, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    :goto_2
    and-int/2addr v4, v9

    .line 48
    invoke-virtual {v2, v4, v6}, Le1/p;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1a

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 63
    .line 64
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    new-instance v6, Landroid/content/res/Configuration;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-direct {v6, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v6, Le1/w0;

    .line 87
    .line 88
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-ne v10, v7, :cond_4

    .line 93
    .line 94
    new-instance v10, La2/b;

    .line 95
    .line 96
    const/16 v11, 0x17

    .line 97
    .line 98
    invoke-direct {v10, v11, v6}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-ne v10, v7, :cond_5

    .line 114
    .line 115
    new-instance v10, Lq2/s0;

    .line 116
    .line 117
    invoke-direct {v10, v4}, Lq2/s0;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v10}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v10, Lq2/s0;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lq2/m;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_19

    .line 130
    .line 131
    iget-object v12, v11, Lq2/m;->b:Lv6/e;

    .line 132
    .line 133
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-ne v13, v7, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-string v14, "null cannot be cast to non-null type android.view.View"

    .line 144
    .line 145
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v13, Landroid/view/View;

    .line 149
    .line 150
    const v14, 0x7f0a021d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    instance-of v15, v14, Ljava/lang/String;

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    if-eqz v15, :cond_6

    .line 162
    .line 163
    check-cast v14, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object/from16 v14, v16

    .line 167
    .line 168
    :goto_3
    if-nez v14, :cond_7

    .line 169
    .line 170
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-class v15, Ln1/g;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v15, 0x3a

    .line 193
    .line 194
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v12}, Lv6/e;->j()Lw7/e;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14, v13}, Lw7/e;->n(Ljava/lang/String;)Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    if-eqz v15, :cond_9

    .line 213
    .line 214
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    check-cast v16, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    if-eqz v17, :cond_8

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    move-object/from16 v5, v17

    .line 240
    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    move-object/from16 v18, v6

    .line 248
    .line 249
    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 250
    .line 251
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object/from16 v6, v18

    .line 258
    .line 259
    const/4 v9, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    :goto_5
    move-object/from16 v18, v6

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move-object/from16 v8, v16

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_6
    sget-object v5, Lq2/p;->x:Lq2/p;

    .line 268
    .line 269
    sget-object v6, Ln1/i;->a:Le1/j2;

    .line 270
    .line 271
    new-instance v6, Ln1/h;

    .line 272
    .line 273
    invoke-direct {v6, v8, v5}, Ln1/h;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    new-instance v5, Lc/h;

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    invoke-direct {v5, v8, v6}, Lc/h;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v13, v5}, Lw7/e;->C(Ljava/lang/String;Lv6/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    goto :goto_7

    .line 287
    :catch_0
    const/4 v8, 0x0

    .line 288
    :goto_7
    new-instance v5, Lq2/i1;

    .line 289
    .line 290
    new-instance v9, Lkw/o1;

    .line 291
    .line 292
    invoke-direct {v9, v8, v14, v13}, Lkw/o1;-><init>(ZLw7/e;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v5, v6, v9}, Lq2/i1;-><init>(Ln1/h;Lkw/o1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v13, v5

    .line 302
    goto :goto_8

    .line 303
    :cond_a
    move-object/from16 v18, v6

    .line 304
    .line 305
    :goto_8
    check-cast v13, Lq2/i1;

    .line 306
    .line 307
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-virtual {v2, v13}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v6, :cond_b

    .line 318
    .line 319
    if-ne v8, v7, :cond_c

    .line 320
    .line 321
    :cond_b
    new-instance v8, La2/b;

    .line 322
    .line 323
    const/16 v6, 0x18

    .line 324
    .line 325
    invoke-direct {v8, v6, v13}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-static {v5, v8, v2}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-ne v5, v7, :cond_e

    .line 341
    .line 342
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    .line 344
    const/16 v6, 0x1f

    .line 345
    .line 346
    if-lt v5, v6, :cond_d

    .line 347
    .line 348
    const-class v5, Landroid/os/Vibrator;

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Landroid/os/Vibrator;

    .line 355
    .line 356
    const/4 v6, 0x7

    .line 357
    const/4 v8, 0x2

    .line 358
    const/4 v9, 0x1

    .line 359
    filled-new-array {v9, v6, v8}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v5, v6}, La2/l;->u(Landroid/os/Vibrator;[I)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_d

    .line 368
    .line 369
    new-instance v5, Lf2/b;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-direct {v5, v6, v9}, Lf2/b;-><init>(Landroid/view/View;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_d
    new-instance v5, Lq2/v1;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    :goto_9
    invoke-virtual {v2, v5}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    check-cast v5, Lf2/a;

    .line 388
    .line 389
    invoke-interface/range {v18 .. v18}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Landroid/content/res/Configuration;

    .line 394
    .line 395
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-ne v8, v7, :cond_f

    .line 400
    .line 401
    new-instance v8, Lv2/c;

    .line 402
    .line 403
    invoke-direct {v8}, Lv2/c;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    check-cast v8, Lv2/c;

    .line 410
    .line 411
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    if-ne v9, v7, :cond_11

    .line 416
    .line 417
    new-instance v9, Landroid/content/res/Configuration;

    .line 418
    .line 419
    invoke-direct {v9}, Landroid/content/res/Configuration;-><init>()V

    .line 420
    .line 421
    .line 422
    if-eqz v6, :cond_10

    .line 423
    .line 424
    invoke-virtual {v9, v6}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    check-cast v9, Landroid/content/res/Configuration;

    .line 431
    .line 432
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-ne v6, v7, :cond_12

    .line 437
    .line 438
    new-instance v6, Lq2/j0;

    .line 439
    .line 440
    invoke-direct {v6, v9, v8}, Lq2/j0;-><init>(Landroid/content/res/Configuration;Lv2/c;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_12
    check-cast v6, Lq2/j0;

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-nez v9, :cond_13

    .line 457
    .line 458
    if-ne v14, v7, :cond_14

    .line 459
    .line 460
    :cond_13
    new-instance v14, Ld6/p0;

    .line 461
    .line 462
    const/16 v9, 0x14

    .line 463
    .line 464
    invoke-direct {v14, v9, v4, v6}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v14}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-static {v8, v14, v2}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-ne v6, v7, :cond_15

    .line 480
    .line 481
    new-instance v6, Lv2/d;

    .line 482
    .line 483
    invoke-direct {v6}, Lv2/d;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v6}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_15
    check-cast v6, Lv2/d;

    .line 490
    .line 491
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-ne v9, v7, :cond_16

    .line 496
    .line 497
    new-instance v9, Lq2/k0;

    .line 498
    .line 499
    invoke-direct {v9, v6}, Lq2/k0;-><init>(Lv2/d;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_16
    check-cast v9, Lq2/k0;

    .line 506
    .line 507
    invoke-virtual {v2, v4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    if-nez v14, :cond_17

    .line 516
    .line 517
    if-ne v15, v7, :cond_18

    .line 518
    .line 519
    :cond_17
    new-instance v15, Ld6/p0;

    .line 520
    .line 521
    const/16 v7, 0x15

    .line 522
    .line 523
    invoke-direct {v15, v7, v4, v9}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v15}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    invoke-static {v6, v15, v2}, Le1/b;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le1/p;)V

    .line 532
    .line 533
    .line 534
    sget-object v7, Lq2/g1;->v:Le1/y;

    .line 535
    .line 536
    invoke-virtual {v2, v7}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui_release()Z

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    or-int/2addr v9, v14

    .line 551
    invoke-interface/range {v18 .. v18}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    check-cast v14, Landroid/content/res/Configuration;

    .line 556
    .line 557
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Le1/y;

    .line 558
    .line 559
    invoke-virtual {v15, v14}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 564
    .line 565
    invoke-virtual {v14, v4}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 566
    .line 567
    .line 568
    move-result-object v19

    .line 569
    sget-object v4, Lw5/b;->a:Landroidx/compose/runtime/e;

    .line 570
    .line 571
    iget-object v11, v11, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 572
    .line 573
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)Le1/h1;

    .line 574
    .line 575
    .line 576
    move-result-object v20

    .line 577
    sget-object v4, Lw6/a;->a:Landroidx/compose/runtime/e;

    .line 578
    .line 579
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)Le1/h1;

    .line 580
    .line 581
    .line 582
    move-result-object v21

    .line 583
    sget-object v4, Ln1/i;->a:Le1/j2;

    .line 584
    .line 585
    invoke-virtual {v4, v13}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 586
    .line 587
    .line 588
    move-result-object v22

    .line 589
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Le1/j2;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-virtual {v4, v11}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 596
    .line 597
    .line 598
    move-result-object v23

    .line 599
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Le1/j2;

    .line 600
    .line 601
    invoke-virtual {v4, v8}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 602
    .line 603
    .line 604
    move-result-object v24

    .line 605
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Le1/j2;

    .line 606
    .line 607
    invoke-virtual {v4, v6}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 608
    .line 609
    .line 610
    move-result-object v25

    .line 611
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v7, v4}, Le1/y;->a(Ljava/lang/Object;)Le1/h1;

    .line 616
    .line 617
    .line 618
    move-result-object v26

    .line 619
    sget-object v4, Lq2/g1;->l:Le1/j2;

    .line 620
    .line 621
    invoke-virtual {v4, v5}, Le1/j2;->a(Ljava/lang/Object;)Le1/h1;

    .line 622
    .line 623
    .line 624
    move-result-object v27

    .line 625
    filled-new-array/range {v18 .. v27}, [Le1/h1;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    new-instance v5, Lio/sentry/android/replay/m;

    .line 630
    .line 631
    const/4 v8, 0x2

    .line 632
    invoke-direct {v5, v0, v10, v1, v8}, Lio/sentry/android/replay/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    const v6, 0x3f2ad1a9

    .line 636
    .line 637
    .line 638
    invoke-static {v6, v5, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    const/16 v6, 0x38

    .line 643
    .line 644
    invoke-static {v4, v5, v2, v6}, Le1/b;->b([Le1/h1;Lkotlin/jvm/functions/Function2;Le1/p;I)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 649
    .line 650
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 651
    .line 652
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :cond_1a
    invoke-virtual {v2}, Le1/p;->R()V

    .line 657
    .line 658
    .line 659
    :goto_a
    invoke-virtual {v2}, Le1/p;->s()Le1/i1;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_1b

    .line 664
    .line 665
    new-instance v4, Ld6/c0;

    .line 666
    .line 667
    const/4 v5, 0x3

    .line 668
    invoke-direct {v4, v0, v1, v3, v5}, Ld6/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 669
    .line 670
    .line 671
    iput-object v4, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()Landroidx/compose/runtime/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lw5/b;->a:Landroidx/compose/runtime/e;

    .line 2
    .line 3
    return-object v0
.end method
