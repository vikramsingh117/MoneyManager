.class public final Lf5/a;
.super Ly/i1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:I

.field public final synthetic i:Ly4/b;


# direct methods
.method public synthetic constructor <init>(Ly4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf5/a;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lf5/a;->i:Ly4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ly/i1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILz4/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lf5/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lf5/a;->i:Ly4/b;

    .line 8
    .line 9
    check-cast v0, Lq2/a0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lq2/a0;->j(ILz4/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)Lz4/e;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf5/a;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lf5/a;->i:Ly4/b;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lq2/a0;

    .line 13
    .line 14
    iget-object v2, v3, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iget-object v4, v3, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lq2/m;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v5, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 25
    .line 26
    invoke-interface {v5}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Lan/y1;->p()Landroidx/lifecycle/s;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    sget-object v7, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    .line 39
    .line 40
    if-ne v5, v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v6, Lz4/e;

    .line 53
    .line 54
    invoke-direct {v6, v2}, Lz4/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_1
    move v5, v1

    .line 60
    move-object v7, v3

    .line 61
    goto/16 :goto_57

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3}, Lq2/a0;->t()Lv/j;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lx2/n;

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v6, Lz4/e;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Lz4/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v7, v5, Lx2/n;->a:Lx2/m;

    .line 92
    .line 93
    invoke-virtual {v7}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v9, v7, Lx2/m;->c:Lp2/h0;

    .line 98
    .line 99
    sget-object v10, Lx2/r;->n:Lx2/u;

    .line 100
    .line 101
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 102
    .line 103
    invoke-virtual {v8, v10}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    :cond_4
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/16 v11, 0x22

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    if-lt v12, v11, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lc/a;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v12, 0x1

    .line 130
    :goto_2
    if-nez v12, :cond_6

    .line 131
    .line 132
    move v5, v1

    .line 133
    move-object v7, v3

    .line 134
    const/4 v6, 0x0

    .line 135
    goto/16 :goto_57

    .line 136
    .line 137
    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    new-instance v13, Lz4/e;

    .line 142
    .line 143
    invoke-direct {v13, v12}, Lz4/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 144
    .line 145
    .line 146
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    if-lt v14, v11, :cond_7

    .line 149
    .line 150
    invoke-static {v12, v8}, Lc/a;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const/16 v15, 0x40

    .line 155
    .line 156
    invoke-virtual {v13, v15, v8}, Lz4/e;->h(IZ)V

    .line 157
    .line 158
    .line 159
    :goto_3
    const/4 v8, -0x1

    .line 160
    if-ne v1, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    instance-of v6, v15, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    check-cast v15, Landroid/view/View;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move-object/from16 v15, v16

    .line 176
    .line 177
    :goto_4
    iput v8, v13, Lz4/e;->b:I

    .line 178
    .line 179
    invoke-virtual {v12, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-virtual {v7}, Lx2/m;->l()Lx2/m;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    iget v6, v6, Lx2/m;->g:I

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move-object/from16 v6, v16

    .line 199
    .line 200
    :goto_5
    if-eqz v6, :cond_b3

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v15}, Lx2/o;->a()Lx2/m;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget v15, v15, Lx2/m;->g:I

    .line 215
    .line 216
    if-ne v6, v15, :cond_b

    .line 217
    .line 218
    move v6, v8

    .line 219
    :cond_b
    iput v6, v13, Lz4/e;->b:I

    .line 220
    .line 221
    invoke-virtual {v12, v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    :goto_6
    iput v1, v13, Lz4/e;->c:I

    .line 225
    .line 226
    invoke-virtual {v12, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Lq2/a0;->k(Lx2/n;)Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v3, Lq2/a0;->M:Lv/t;

    .line 237
    .line 238
    iget-object v6, v3, Lq2/a0;->v:Lv/q0;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    const-string v10, "android.view.View"

    .line 249
    .line 250
    invoke-virtual {v13, v10}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v10, v7, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 254
    .line 255
    iget-object v8, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 256
    .line 257
    sget-object v11, Lx2/r;->D:Lx2/u;

    .line 258
    .line 259
    invoke-virtual {v8, v11}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    const-string v11, "android.widget.EditText"

    .line 266
    .line 267
    invoke-virtual {v13, v11}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    sget-object v11, Lx2/r;->z:Lx2/u;

    .line 271
    .line 272
    invoke-virtual {v8, v11}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_d

    .line 277
    .line 278
    const-string v11, "android.widget.TextView"

    .line 279
    .line 280
    invoke-virtual {v13, v11}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    sget-object v11, Lx2/r;->w:Lx2/u;

    .line 284
    .line 285
    invoke-virtual {v8, v11}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-nez v11, :cond_e

    .line 290
    .line 291
    move-object/from16 v11, v16

    .line 292
    .line 293
    :cond_e
    check-cast v11, Lx2/h;

    .line 294
    .line 295
    if-eqz v11, :cond_14

    .line 296
    .line 297
    iget v0, v11, Lx2/h;->a:I

    .line 298
    .line 299
    move-object/from16 v19, v2

    .line 300
    .line 301
    iget-boolean v2, v7, Lx2/m;->e:Z

    .line 302
    .line 303
    if-nez v2, :cond_f

    .line 304
    .line 305
    const/4 v2, 0x4

    .line 306
    invoke-static {v2, v7}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    move-object/from16 v20, v6

    .line 315
    .line 316
    if-eqz v18, :cond_13

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_f
    const/4 v2, 0x4

    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    :goto_7
    const-string v6, "AccessibilityNodeInfo.roleDescription"

    .line 323
    .line 324
    if-ne v0, v2, :cond_10

    .line 325
    .line 326
    const v0, 0x7f130683

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_10
    const/4 v2, 0x2

    .line 342
    if-ne v0, v2, :cond_11

    .line 343
    .line 344
    const v0, 0x7f130681

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_11
    invoke-static {v0}, Lq2/h0;->G(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/4 v6, 0x5

    .line 364
    if-ne v0, v6, :cond_12

    .line 365
    .line 366
    invoke-virtual {v7}, Lx2/m;->o()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_12

    .line 371
    .line 372
    iget-boolean v0, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 373
    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    :cond_12
    invoke-virtual {v13, v2}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_14
    move-object/from16 v19, v2

    .line 383
    .line 384
    move-object/from16 v20, v6

    .line 385
    .line 386
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v12, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Lx2/p;->f(Lx2/m;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {v12, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 402
    .line 403
    .line 404
    const/16 v0, 0x22

    .line 405
    .line 406
    if-lt v14, v0, :cond_15

    .line 407
    .line 408
    invoke-static/range {v19 .. v19}, Lc/a;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    :goto_a
    const/4 v2, 0x4

    .line 413
    goto :goto_b

    .line 414
    :cond_15
    const/4 v0, 0x1

    .line 415
    goto :goto_a

    .line 416
    :goto_b
    invoke-static {v2, v7}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    move-object v2, v6

    .line 421
    check-cast v2, Ljava/util/Collection;

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    move/from16 v19, v0

    .line 428
    .line 429
    move-object/from16 v21, v9

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    :goto_c
    iget-object v9, v13, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 434
    .line 435
    if-ge v14, v2, :cond_1d

    .line 436
    .line 437
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v22

    .line 441
    move/from16 v23, v2

    .line 442
    .line 443
    move-object/from16 v2, v22

    .line 444
    .line 445
    check-cast v2, Lx2/m;

    .line 446
    .line 447
    move-object/from16 v22, v6

    .line 448
    .line 449
    invoke-virtual {v3}, Lq2/a0;->t()Lv/j;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    move/from16 v24, v14

    .line 454
    .line 455
    iget v14, v2, Lx2/m;->g:I

    .line 456
    .line 457
    invoke-virtual {v6, v14}, Lv/j;->a(I)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6}, Lq2/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-object v2, v2, Lx2/m;->c:Lp2/h0;

    .line 472
    .line 473
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lr3/h;

    .line 478
    .line 479
    const/4 v6, -0x1

    .line 480
    if-ne v14, v6, :cond_16

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_16
    if-eqz v2, :cond_17

    .line 484
    .line 485
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_17
    invoke-virtual {v3}, Lq2/a0;->t()Lv/j;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2, v14}, Lv/j;->b(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lx2/n;

    .line 498
    .line 499
    if-eqz v2, :cond_19

    .line 500
    .line 501
    iget-object v2, v2, Lx2/n;->a:Lx2/m;

    .line 502
    .line 503
    if-eqz v2, :cond_19

    .line 504
    .line 505
    invoke-virtual {v2}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v6, Lx2/r;->n:Lx2/u;

    .line 510
    .line 511
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 512
    .line 513
    invoke-virtual {v2, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v2, :cond_18

    .line 518
    .line 519
    move-object/from16 v2, v16

    .line 520
    .line 521
    :cond_18
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    goto :goto_d

    .line 528
    :cond_19
    const/4 v2, 0x0

    .line 529
    :goto_d
    if-nez v19, :cond_1a

    .line 530
    .line 531
    if-nez v2, :cond_1b

    .line 532
    .line 533
    :cond_1a
    invoke-virtual {v9, v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 534
    .line 535
    .line 536
    :cond_1b
    :goto_e
    invoke-virtual {v5, v14, v0}, Lv/t;->f(II)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v0, v0, 0x1

    .line 540
    .line 541
    :cond_1c
    :goto_f
    add-int/lit8 v14, v24, 0x1

    .line 542
    .line 543
    move-object/from16 v6, v22

    .line 544
    .line 545
    move/from16 v2, v23

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_1d
    iget v0, v3, Lq2/a0;->n:I

    .line 549
    .line 550
    if-ne v1, v0, :cond_1e

    .line 551
    .line 552
    const/4 v0, 0x1

    .line 553
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lz4/d;->g:Lz4/d;

    .line 557
    .line 558
    invoke-virtual {v13, v0}, Lz4/e;->b(Lz4/d;)V

    .line 559
    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_1e
    const/4 v0, 0x0

    .line 563
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lz4/d;->f:Lz4/d;

    .line 567
    .line 568
    invoke-virtual {v13, v0}, Lz4/e;->b(Lz4/d;)V

    .line 569
    .line 570
    .line 571
    :goto_10
    invoke-static {v7}, Lq2/h0;->w(Lx2/m;)La3/g;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_3a

    .line 576
    .line 577
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Le3/n;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lo3/c;

    .line 581
    .line 582
    .line 583
    move-result-object v25

    .line 584
    iget-object v2, v3, Lq2/a0;->I:Lw7/v;

    .line 585
    .line 586
    new-instance v6, Landroid/text/SpannableString;

    .line 587
    .line 588
    iget-object v14, v0, La3/g;->e:Ljava/lang/String;

    .line 589
    .line 590
    move-object/from16 v19, v4

    .line 591
    .line 592
    iget-object v4, v0, La3/g;->d:Ljava/util/List;

    .line 593
    .line 594
    invoke-direct {v6, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v28, v14

    .line 598
    .line 599
    iget-object v14, v0, La3/g;->i:Ljava/util/ArrayList;

    .line 600
    .line 601
    move-object/from16 v29, v3

    .line 602
    .line 603
    if-eqz v14, :cond_2a

    .line 604
    .line 605
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    move-object/from16 v30, v5

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    :goto_11
    if-ge v5, v3, :cond_29

    .line 613
    .line 614
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v22

    .line 618
    move/from16 v31, v3

    .line 619
    .line 620
    move-object/from16 v3, v22

    .line 621
    .line 622
    check-cast v3, La3/e;

    .line 623
    .line 624
    move/from16 v32, v5

    .line 625
    .line 626
    iget-object v5, v3, La3/e;->a:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v5, La3/l0;

    .line 629
    .line 630
    move-object/from16 v33, v14

    .line 631
    .line 632
    iget v14, v3, La3/e;->b:I

    .line 633
    .line 634
    iget v3, v3, La3/e;->c:I

    .line 635
    .line 636
    iget-object v1, v5, La3/l0;->a:Lm3/o;

    .line 637
    .line 638
    move-object/from16 v34, v10

    .line 639
    .line 640
    move-object/from16 v35, v11

    .line 641
    .line 642
    invoke-interface {v1}, Lm3/o;->b()J

    .line 643
    .line 644
    .line 645
    move-result-wide v10

    .line 646
    move-object v1, v7

    .line 647
    move-object/from16 v36, v8

    .line 648
    .line 649
    iget-wide v7, v5, La3/l0;->b:J

    .line 650
    .line 651
    move-object/from16 v37, v1

    .line 652
    .line 653
    iget-object v1, v5, La3/l0;->c:Le3/y;

    .line 654
    .line 655
    move-object/from16 v38, v1

    .line 656
    .line 657
    iget-object v1, v5, La3/l0;->d:Le3/u;

    .line 658
    .line 659
    move-wide/from16 v23, v7

    .line 660
    .line 661
    iget-object v7, v5, La3/l0;->j:Lm3/p;

    .line 662
    .line 663
    iget-object v8, v5, La3/l0;->k:Li3/b;

    .line 664
    .line 665
    move-object/from16 v39, v12

    .line 666
    .line 667
    move-object/from16 v40, v13

    .line 668
    .line 669
    iget-wide v12, v5, La3/l0;->l:J

    .line 670
    .line 671
    move-wide/from16 v41, v12

    .line 672
    .line 673
    iget-object v12, v5, La3/l0;->m:Lm3/l;

    .line 674
    .line 675
    iget-object v5, v5, La3/l0;->a:Lm3/o;

    .line 676
    .line 677
    move-object v13, v4

    .line 678
    move-object/from16 v22, v5

    .line 679
    .line 680
    invoke-interface/range {v22 .. v22}, Lm3/o;->b()J

    .line 681
    .line 682
    .line 683
    move-result-wide v4

    .line 684
    invoke-static {v10, v11, v4, v5}, Lx1/r;->c(JJ)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    const-wide/16 v43, 0x10

    .line 689
    .line 690
    if-eqz v4, :cond_1f

    .line 691
    .line 692
    move-object/from16 v5, v22

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1f
    cmp-long v4, v10, v43

    .line 696
    .line 697
    if-eqz v4, :cond_20

    .line 698
    .line 699
    new-instance v4, Lm3/c;

    .line 700
    .line 701
    invoke-direct {v4, v10, v11}, Lm3/c;-><init>(J)V

    .line 702
    .line 703
    .line 704
    :goto_12
    move-object v5, v4

    .line 705
    goto :goto_13

    .line 706
    :cond_20
    sget-object v4, Lm3/n;->a:Lm3/n;

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :goto_13
    invoke-interface {v5}, Lm3/o;->b()J

    .line 710
    .line 711
    .line 712
    move-result-wide v4

    .line 713
    invoke-static {v6, v4, v5, v14, v3}, Lfm/f;->c0(Landroid/text/Spannable;JII)V

    .line 714
    .line 715
    .line 716
    move/from16 v27, v3

    .line 717
    .line 718
    move-object/from16 v22, v6

    .line 719
    .line 720
    move/from16 v26, v14

    .line 721
    .line 722
    invoke-static/range {v22 .. v27}, Lfm/f;->d0(Landroid/text/Spannable;JLo3/c;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v3, v22

    .line 726
    .line 727
    move/from16 v4, v26

    .line 728
    .line 729
    move/from16 v5, v27

    .line 730
    .line 731
    if-nez v38, :cond_22

    .line 732
    .line 733
    if-eqz v1, :cond_21

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_21
    const/16 v1, 0x21

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_22
    :goto_14
    if-nez v38, :cond_23

    .line 740
    .line 741
    sget-object v6, Le3/y;->x:Le3/y;

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_23
    move-object/from16 v6, v38

    .line 745
    .line 746
    :goto_15
    if-eqz v1, :cond_24

    .line 747
    .line 748
    iget v1, v1, Le3/u;->a:I

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_24
    const/4 v1, 0x0

    .line 752
    :goto_16
    new-instance v10, Landroid/text/style/StyleSpan;

    .line 753
    .line 754
    invoke-static {v6, v1}, La/a;->q(Le3/y;I)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-direct {v10, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 759
    .line 760
    .line 761
    const/16 v1, 0x21

    .line 762
    .line 763
    invoke-virtual {v3, v10, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 764
    .line 765
    .line 766
    :goto_17
    if-eqz v12, :cond_26

    .line 767
    .line 768
    iget v6, v12, Lm3/l;->a:I

    .line 769
    .line 770
    or-int/lit8 v10, v6, 0x1

    .line 771
    .line 772
    if-ne v10, v6, :cond_25

    .line 773
    .line 774
    new-instance v10, Landroid/text/style/UnderlineSpan;

    .line 775
    .line 776
    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v10, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 780
    .line 781
    .line 782
    :cond_25
    or-int/lit8 v10, v6, 0x2

    .line 783
    .line 784
    if-ne v10, v6, :cond_26

    .line 785
    .line 786
    new-instance v6, Landroid/text/style/StrikethroughSpan;

    .line 787
    .line 788
    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 792
    .line 793
    .line 794
    :cond_26
    if-eqz v7, :cond_27

    .line 795
    .line 796
    new-instance v6, Landroid/text/style/ScaleXSpan;

    .line 797
    .line 798
    iget v7, v7, Lm3/p;->a:F

    .line 799
    .line 800
    invoke-direct {v6, v7}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 804
    .line 805
    .line 806
    :cond_27
    invoke-static {v3, v8, v4, v5}, Lfm/f;->e0(Landroid/text/Spannable;Li3/b;II)V

    .line 807
    .line 808
    .line 809
    cmp-long v6, v41, v43

    .line 810
    .line 811
    if-eqz v6, :cond_28

    .line 812
    .line 813
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 814
    .line 815
    invoke-static/range {v41 .. v42}, Lx1/n;->y(J)I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    invoke-direct {v6, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 823
    .line 824
    .line 825
    :cond_28
    add-int/lit8 v5, v32, 0x1

    .line 826
    .line 827
    move/from16 v1, p1

    .line 828
    .line 829
    move-object v6, v3

    .line 830
    move-object v4, v13

    .line 831
    move/from16 v3, v31

    .line 832
    .line 833
    move-object/from16 v14, v33

    .line 834
    .line 835
    move-object/from16 v10, v34

    .line 836
    .line 837
    move-object/from16 v11, v35

    .line 838
    .line 839
    move-object/from16 v8, v36

    .line 840
    .line 841
    move-object/from16 v7, v37

    .line 842
    .line 843
    move-object/from16 v12, v39

    .line 844
    .line 845
    move-object/from16 v13, v40

    .line 846
    .line 847
    goto/16 :goto_11

    .line 848
    .line 849
    :cond_29
    :goto_18
    move-object v3, v6

    .line 850
    move-object/from16 v37, v7

    .line 851
    .line 852
    move-object/from16 v36, v8

    .line 853
    .line 854
    move-object/from16 v34, v10

    .line 855
    .line 856
    move-object/from16 v35, v11

    .line 857
    .line 858
    move-object/from16 v39, v12

    .line 859
    .line 860
    move-object/from16 v40, v13

    .line 861
    .line 862
    move-object v13, v4

    .line 863
    goto :goto_19

    .line 864
    :cond_2a
    move-object/from16 v30, v5

    .line 865
    .line 866
    goto :goto_18

    .line 867
    :goto_19
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v13, :cond_2c

    .line 872
    .line 873
    new-instance v4, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    move-object v5, v13

    .line 883
    check-cast v5, Ljava/util/Collection;

    .line 884
    .line 885
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    const/4 v6, 0x0

    .line 890
    :goto_1a
    if-ge v6, v5, :cond_2d

    .line 891
    .line 892
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    move-object v8, v7

    .line 897
    check-cast v8, La3/e;

    .line 898
    .line 899
    iget-object v10, v8, La3/e;->a:Ljava/lang/Object;

    .line 900
    .line 901
    instance-of v10, v10, La3/w0;

    .line 902
    .line 903
    if-eqz v10, :cond_2b

    .line 904
    .line 905
    iget v10, v8, La3/e;->b:I

    .line 906
    .line 907
    iget v8, v8, La3/e;->c:I

    .line 908
    .line 909
    const/4 v11, 0x0

    .line 910
    invoke-static {v11, v1, v10, v8}, La3/h;->b(IIII)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-eqz v8, :cond_2b

    .line 915
    .line 916
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_2c
    sget-object v4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 923
    .line 924
    :cond_2d
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.TtsAnnotation>>"

    .line 925
    .line 926
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object v1, v4

    .line 930
    check-cast v1, Ljava/util/Collection;

    .line 931
    .line 932
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    const/4 v5, 0x0

    .line 937
    :goto_1b
    if-ge v5, v1, :cond_2f

    .line 938
    .line 939
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    check-cast v6, La3/e;

    .line 944
    .line 945
    iget-object v7, v6, La3/e;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v7, La3/w0;

    .line 948
    .line 949
    iget v8, v6, La3/e;->b:I

    .line 950
    .line 951
    iget v6, v6, La3/e;->c:I

    .line 952
    .line 953
    instance-of v10, v7, La3/w0;

    .line 954
    .line 955
    if-eqz v10, :cond_2e

    .line 956
    .line 957
    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 958
    .line 959
    iget-object v7, v7, La3/w0;->a:Ljava/lang/String;

    .line 960
    .line 961
    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    const/16 v10, 0x21

    .line 969
    .line 970
    invoke-virtual {v3, v7, v8, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 971
    .line 972
    .line 973
    add-int/lit8 v5, v5, 0x1

    .line 974
    .line 975
    goto :goto_1b

    .line 976
    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 977
    .line 978
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 979
    .line 980
    .line 981
    throw v0

    .line 982
    :cond_2f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v13, :cond_31

    .line 987
    .line 988
    new-instance v4, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    .line 996
    .line 997
    move-object v5, v13

    .line 998
    check-cast v5, Ljava/util/Collection;

    .line 999
    .line 1000
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    const/4 v6, 0x0

    .line 1005
    :goto_1c
    if-ge v6, v5, :cond_32

    .line 1006
    .line 1007
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    move-object v8, v7

    .line 1012
    check-cast v8, La3/e;

    .line 1013
    .line 1014
    iget-object v10, v8, La3/e;->a:Ljava/lang/Object;

    .line 1015
    .line 1016
    instance-of v10, v10, La3/v0;

    .line 1017
    .line 1018
    if-eqz v10, :cond_30

    .line 1019
    .line 1020
    iget v10, v8, La3/e;->b:I

    .line 1021
    .line 1022
    iget v8, v8, La3/e;->c:I

    .line 1023
    .line 1024
    const/4 v11, 0x0

    .line 1025
    invoke-static {v11, v1, v10, v8}, La3/h;->b(IIII)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    if-eqz v8, :cond_30

    .line 1030
    .line 1031
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    :cond_30
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_31
    sget-object v4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1038
    .line 1039
    :cond_32
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.UrlAnnotation>>"

    .line 1040
    .line 1041
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v1, v4

    .line 1045
    check-cast v1, Ljava/util/Collection;

    .line 1046
    .line 1047
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    const/4 v5, 0x0

    .line 1052
    :goto_1d
    if-ge v5, v1, :cond_34

    .line 1053
    .line 1054
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    check-cast v6, La3/e;

    .line 1059
    .line 1060
    iget-object v7, v6, La3/e;->a:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v7, La3/v0;

    .line 1063
    .line 1064
    iget v8, v6, La3/e;->b:I

    .line 1065
    .line 1066
    iget v6, v6, La3/e;->c:I

    .line 1067
    .line 1068
    iget-object v10, v2, Lw7/v;->e:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1071
    .line 1072
    invoke-virtual {v10, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    if-nez v11, :cond_33

    .line 1077
    .line 1078
    new-instance v11, Landroid/text/style/URLSpan;

    .line 1079
    .line 1080
    iget-object v12, v7, La3/v0;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v10, v7, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    :cond_33
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1089
    .line 1090
    const/16 v10, 0x21

    .line 1091
    .line 1092
    invoke-virtual {v3, v11, v8, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1093
    .line 1094
    .line 1095
    add-int/lit8 v5, v5, 0x1

    .line 1096
    .line 1097
    goto :goto_1d

    .line 1098
    :cond_34
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    invoke-virtual {v0, v1}, La3/g;->a(I)Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    move-object v1, v0

    .line 1107
    check-cast v1, Ljava/util/Collection;

    .line 1108
    .line 1109
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    const/4 v4, 0x0

    .line 1114
    :goto_1e
    if-ge v4, v1, :cond_39

    .line 1115
    .line 1116
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    check-cast v5, La3/e;

    .line 1121
    .line 1122
    iget v6, v5, La3/e;->b:I

    .line 1123
    .line 1124
    iget-object v7, v5, La3/e;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    iget v8, v5, La3/e;->c:I

    .line 1127
    .line 1128
    if-eq v6, v8, :cond_38

    .line 1129
    .line 1130
    move-object v10, v7

    .line 1131
    check-cast v10, La3/u;

    .line 1132
    .line 1133
    instance-of v11, v10, La3/t;

    .line 1134
    .line 1135
    if-eqz v11, :cond_36

    .line 1136
    .line 1137
    new-instance v5, La3/e;

    .line 1138
    .line 1139
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1140
    .line 1141
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    check-cast v7, La3/t;

    .line 1145
    .line 1146
    invoke-direct {v5, v7, v6, v8}, La3/e;-><init>(Ljava/lang/Object;II)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v10, v2, Lw7/v;->i:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1152
    .line 1153
    invoke-virtual {v10, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    if-nez v11, :cond_35

    .line 1158
    .line 1159
    new-instance v11, Landroid/text/style/URLSpan;

    .line 1160
    .line 1161
    iget-object v7, v7, La3/t;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-direct {v11, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v10, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    :cond_35
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1170
    .line 1171
    const/16 v10, 0x21

    .line 1172
    .line 1173
    invoke-virtual {v3, v11, v6, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1f

    .line 1177
    :cond_36
    iget-object v7, v2, Lw7/v;->v:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1180
    .line 1181
    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    if-nez v11, :cond_37

    .line 1186
    .line 1187
    new-instance v11, Lj3/e;

    .line 1188
    .line 1189
    invoke-direct {v11, v10}, Lj3/e;-><init>(La3/u;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v7, v5, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    :cond_37
    check-cast v11, Landroid/text/style/ClickableSpan;

    .line 1196
    .line 1197
    const/16 v10, 0x21

    .line 1198
    .line 1199
    invoke-virtual {v3, v11, v6, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1f

    .line 1203
    :cond_38
    const/16 v10, 0x21

    .line 1204
    .line 1205
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    .line 1206
    .line 1207
    goto :goto_1e

    .line 1208
    :cond_39
    invoke-static {v3}, Lq2/a0;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Landroid/text/SpannableString;

    .line 1213
    .line 1214
    move-object/from16 v1, v40

    .line 1215
    .line 1216
    goto :goto_20

    .line 1217
    :cond_3a
    move-object/from16 v29, v3

    .line 1218
    .line 1219
    move-object/from16 v19, v4

    .line 1220
    .line 1221
    move-object/from16 v30, v5

    .line 1222
    .line 1223
    move-object/from16 v37, v7

    .line 1224
    .line 1225
    move-object/from16 v36, v8

    .line 1226
    .line 1227
    move-object/from16 v34, v10

    .line 1228
    .line 1229
    move-object/from16 v35, v11

    .line 1230
    .line 1231
    move-object/from16 v39, v12

    .line 1232
    .line 1233
    move-object v1, v13

    .line 1234
    move-object/from16 v0, v16

    .line 1235
    .line 1236
    :goto_20
    invoke-virtual {v1, v0}, Lz4/e;->n(Ljava/lang/CharSequence;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lx2/r;->J:Lx2/u;

    .line 1240
    .line 1241
    move-object/from16 v2, v36

    .line 1242
    .line 1243
    invoke-virtual {v2, v0}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    if-eqz v3, :cond_3c

    .line 1248
    .line 1249
    move-object/from16 v3, v39

    .line 1250
    .line 1251
    const/4 v4, 0x1

    .line 1252
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-nez v0, :cond_3b

    .line 1260
    .line 1261
    move-object/from16 v0, v16

    .line 1262
    .line 1263
    :cond_3b
    check-cast v0, Ljava/lang/CharSequence;

    .line 1264
    .line 1265
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1266
    .line 1267
    .line 1268
    :goto_21
    move-object/from16 v0, v37

    .line 1269
    .line 1270
    goto :goto_22

    .line 1271
    :cond_3c
    move-object/from16 v3, v39

    .line 1272
    .line 1273
    goto :goto_21

    .line 1274
    :goto_22
    invoke-static {v0, v15}, Lq2/h0;->v(Lx2/m;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1279
    .line 1280
    const/16 v6, 0x1e

    .line 1281
    .line 1282
    if-lt v5, v6, :cond_3d

    .line 1283
    .line 1284
    invoke-static {v9, v4}, Lo4/a;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_23

    .line 1288
    :cond_3d
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1293
    .line 1294
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_23
    invoke-static {v0}, Lq2/h0;->u(Lx2/m;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v4, Lx2/r;->H:Lx2/u;

    .line 1305
    .line 1306
    invoke-virtual {v2, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    if-nez v4, :cond_3e

    .line 1311
    .line 1312
    move-object/from16 v4, v16

    .line 1313
    .line 1314
    :cond_3e
    check-cast v4, Lz2/a;

    .line 1315
    .line 1316
    if-eqz v4, :cond_41

    .line 1317
    .line 1318
    sget-object v5, Lz2/a;->d:Lz2/a;

    .line 1319
    .line 1320
    if-ne v4, v5, :cond_3f

    .line 1321
    .line 1322
    const/4 v5, 0x1

    .line 1323
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_24

    .line 1327
    :cond_3f
    sget-object v5, Lz2/a;->e:Lz2/a;

    .line 1328
    .line 1329
    if-ne v4, v5, :cond_40

    .line 1330
    .line 1331
    const/4 v11, 0x0

    .line 1332
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1333
    .line 1334
    .line 1335
    :cond_40
    :goto_24
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1336
    .line 1337
    :cond_41
    sget-object v4, Lx2/r;->G:Lx2/u;

    .line 1338
    .line 1339
    invoke-virtual {v2, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    if-nez v4, :cond_42

    .line 1344
    .line 1345
    move-object/from16 v4, v16

    .line 1346
    .line 1347
    :cond_42
    check-cast v4, Ljava/lang/Boolean;

    .line 1348
    .line 1349
    if-eqz v4, :cond_45

    .line 1350
    .line 1351
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-nez v35, :cond_43

    .line 1356
    .line 1357
    move-object/from16 v11, v35

    .line 1358
    .line 1359
    const/4 v6, 0x4

    .line 1360
    goto :goto_25

    .line 1361
    :cond_43
    move-object/from16 v11, v35

    .line 1362
    .line 1363
    iget v5, v11, Lx2/h;->a:I

    .line 1364
    .line 1365
    const/4 v6, 0x4

    .line 1366
    if-ne v5, v6, :cond_44

    .line 1367
    .line 1368
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_26

    .line 1372
    :cond_44
    :goto_25
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1373
    .line 1374
    .line 1375
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1376
    .line 1377
    :goto_27
    move-object/from16 v4, v34

    .line 1378
    .line 1379
    goto :goto_28

    .line 1380
    :cond_45
    move-object/from16 v11, v35

    .line 1381
    .line 1382
    const/4 v6, 0x4

    .line 1383
    goto :goto_27

    .line 1384
    :goto_28
    iget-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 1385
    .line 1386
    if-eqz v5, :cond_46

    .line 1387
    .line 1388
    invoke-static {v6, v0}, Lx2/m;->j(ILx2/m;)Ljava/util/List;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_49

    .line 1397
    .line 1398
    :cond_46
    sget-object v5, Lx2/r;->a:Lx2/u;

    .line 1399
    .line 1400
    invoke-virtual {v2, v5}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    if-nez v5, :cond_47

    .line 1405
    .line 1406
    move-object/from16 v5, v16

    .line 1407
    .line 1408
    :cond_47
    check-cast v5, Ljava/util/List;

    .line 1409
    .line 1410
    if-eqz v5, :cond_48

    .line 1411
    .line 1412
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    check-cast v5, Ljava/lang/String;

    .line 1417
    .line 1418
    goto :goto_29

    .line 1419
    :cond_48
    move-object/from16 v5, v16

    .line 1420
    .line 1421
    :goto_29
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_49
    sget-object v5, Lx2/r;->x:Lx2/u;

    .line 1425
    .line 1426
    invoke-virtual {v2, v5}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    if-nez v5, :cond_4a

    .line 1431
    .line 1432
    move-object/from16 v5, v16

    .line 1433
    .line 1434
    :cond_4a
    check-cast v5, Ljava/lang/String;

    .line 1435
    .line 1436
    if-eqz v5, :cond_4d

    .line 1437
    .line 1438
    move-object v6, v0

    .line 1439
    :goto_2a
    if-eqz v6, :cond_4c

    .line 1440
    .line 1441
    iget-object v7, v6, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1442
    .line 1443
    sget-object v8, Lx2/s;->a:Lx2/u;

    .line 1444
    .line 1445
    iget-object v10, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 1446
    .line 1447
    invoke-virtual {v10, v8}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v10

    .line 1451
    if-eqz v10, :cond_4b

    .line 1452
    .line 1453
    invoke-virtual {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    check-cast v6, Ljava/lang/Boolean;

    .line 1458
    .line 1459
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    goto :goto_2b

    .line 1464
    :cond_4b
    invoke-virtual {v6}, Lx2/m;->l()Lx2/m;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    goto :goto_2a

    .line 1469
    :cond_4c
    const/4 v6, 0x0

    .line 1470
    :goto_2b
    if-eqz v6, :cond_4d

    .line 1471
    .line 1472
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_4d
    sget-object v5, Lx2/r;->h:Lx2/u;

    .line 1476
    .line 1477
    invoke-virtual {v2, v5}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    if-nez v5, :cond_4e

    .line 1482
    .line 1483
    move-object/from16 v5, v16

    .line 1484
    .line 1485
    :cond_4e
    check-cast v5, Lkotlin/Unit;

    .line 1486
    .line 1487
    const/16 v6, 0x1c

    .line 1488
    .line 1489
    if-eqz v5, :cond_50

    .line 1490
    .line 1491
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1492
    .line 1493
    if-lt v5, v6, :cond_4f

    .line 1494
    .line 1495
    const/4 v5, 0x1

    .line 1496
    invoke-static {v9, v5}, Lw4/c;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_2c

    .line 1500
    :cond_4f
    const/4 v5, 0x1

    .line 1501
    const/4 v7, 0x2

    .line 1502
    invoke-virtual {v1, v7, v5}, Lz4/e;->h(IZ)V

    .line 1503
    .line 1504
    .line 1505
    :goto_2c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1506
    .line 1507
    :cond_50
    move/from16 v5, p1

    .line 1508
    .line 1509
    const/4 v7, -0x1

    .line 1510
    if-eq v5, v7, :cond_52

    .line 1511
    .line 1512
    iget v8, v0, Lx2/m;->g:I

    .line 1513
    .line 1514
    move-object/from16 v10, v30

    .line 1515
    .line 1516
    invoke-virtual {v10, v8}, Lv/t;->d(I)I

    .line 1517
    .line 1518
    .line 1519
    move-result v8

    .line 1520
    if-eq v8, v7, :cond_51

    .line 1521
    .line 1522
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1526
    .line 1527
    goto :goto_2d

    .line 1528
    :cond_51
    const-string v7, "AccessibilityDelegate"

    .line 1529
    .line 1530
    const-string v8, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1531
    .line 1532
    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    :cond_52
    :goto_2d
    sget-object v7, Lx2/r;->I:Lx2/u;

    .line 1536
    .line 1537
    invoke-virtual {v2, v7}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v7, Lx2/r;->L:Lx2/u;

    .line 1545
    .line 1546
    invoke-virtual {v2, v7}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v7

    .line 1550
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1551
    .line 1552
    .line 1553
    sget-object v7, Lx2/r;->M:Lx2/u;

    .line 1554
    .line 1555
    invoke-virtual {v2, v7}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    if-nez v7, :cond_53

    .line 1560
    .line 1561
    move-object/from16 v7, v16

    .line 1562
    .line 1563
    :cond_53
    check-cast v7, Ljava/lang/Integer;

    .line 1564
    .line 1565
    if-eqz v7, :cond_54

    .line 1566
    .line 1567
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    goto :goto_2e

    .line 1572
    :cond_54
    const/4 v7, -0x1

    .line 1573
    :goto_2e
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v7, Lx2/r;->k:Lx2/u;

    .line 1584
    .line 1585
    invoke-virtual {v2, v7}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v8

    .line 1589
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v8

    .line 1596
    if-eqz v8, :cond_56

    .line 1597
    .line 1598
    invoke-virtual {v4, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    check-cast v7, Ljava/lang/Boolean;

    .line 1603
    .line 1604
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v7

    .line 1608
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    if-eqz v7, :cond_55

    .line 1616
    .line 1617
    const/4 v7, 0x2

    .line 1618
    invoke-virtual {v1, v7}, Lz4/e;->a(I)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v7, v29

    .line 1622
    .line 1623
    iput v5, v7, Lq2/a0;->o:I

    .line 1624
    .line 1625
    :goto_2f
    const/4 v8, 0x1

    .line 1626
    goto :goto_30

    .line 1627
    :cond_55
    move-object/from16 v7, v29

    .line 1628
    .line 1629
    const/4 v8, 0x1

    .line 1630
    invoke-virtual {v1, v8}, Lz4/e;->a(I)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_30

    .line 1634
    :cond_56
    move-object/from16 v7, v29

    .line 1635
    .line 1636
    goto :goto_2f

    .line 1637
    :goto_30
    invoke-static {v0}, Lx2/p;->e(Lx2/m;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v10

    .line 1641
    xor-int/2addr v10, v8

    .line 1642
    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v10, Lx2/r;->j:Lx2/u;

    .line 1646
    .line 1647
    invoke-virtual {v2, v10}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v10

    .line 1651
    if-nez v10, :cond_57

    .line 1652
    .line 1653
    move-object/from16 v10, v16

    .line 1654
    .line 1655
    :cond_57
    check-cast v10, Lx2/e;

    .line 1656
    .line 1657
    if-eqz v10, :cond_58

    .line 1658
    .line 1659
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1660
    .line 1661
    .line 1662
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1663
    .line 1664
    :cond_58
    const/4 v8, 0x0

    .line 1665
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1666
    .line 1667
    .line 1668
    sget-object v8, Lx2/j;->b:Lx2/u;

    .line 1669
    .line 1670
    invoke-virtual {v2, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v8

    .line 1674
    if-nez v8, :cond_59

    .line 1675
    .line 1676
    move-object/from16 v8, v16

    .line 1677
    .line 1678
    :cond_59
    check-cast v8, Lx2/a;

    .line 1679
    .line 1680
    const/16 v10, 0x10

    .line 1681
    .line 1682
    const/4 v12, 0x3

    .line 1683
    if-eqz v8, :cond_64

    .line 1684
    .line 1685
    sget-object v13, Lx2/r;->G:Lx2/u;

    .line 1686
    .line 1687
    invoke-virtual {v2, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v13

    .line 1691
    if-nez v13, :cond_5a

    .line 1692
    .line 1693
    move-object/from16 v13, v16

    .line 1694
    .line 1695
    :cond_5a
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1696
    .line 1697
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v13

    .line 1701
    if-nez v11, :cond_5c

    .line 1702
    .line 1703
    :cond_5b
    const/4 v6, 0x0

    .line 1704
    goto :goto_31

    .line 1705
    :cond_5c
    iget v14, v11, Lx2/h;->a:I

    .line 1706
    .line 1707
    const/4 v6, 0x4

    .line 1708
    if-ne v14, v6, :cond_5b

    .line 1709
    .line 1710
    const/4 v6, 0x1

    .line 1711
    :goto_31
    if-nez v6, :cond_60

    .line 1712
    .line 1713
    if-nez v11, :cond_5e

    .line 1714
    .line 1715
    :cond_5d
    const/4 v6, 0x0

    .line 1716
    goto :goto_32

    .line 1717
    :cond_5e
    iget v6, v11, Lx2/h;->a:I

    .line 1718
    .line 1719
    if-ne v6, v12, :cond_5d

    .line 1720
    .line 1721
    const/4 v6, 0x1

    .line 1722
    :goto_32
    if-eqz v6, :cond_5f

    .line 1723
    .line 1724
    goto :goto_33

    .line 1725
    :cond_5f
    const/4 v6, 0x0

    .line 1726
    goto :goto_34

    .line 1727
    :cond_60
    :goto_33
    const/4 v6, 0x1

    .line 1728
    :goto_34
    if-eqz v6, :cond_62

    .line 1729
    .line 1730
    if-eqz v6, :cond_61

    .line 1731
    .line 1732
    if-nez v13, :cond_61

    .line 1733
    .line 1734
    goto :goto_35

    .line 1735
    :cond_61
    const/4 v6, 0x0

    .line 1736
    goto :goto_36

    .line 1737
    :cond_62
    :goto_35
    const/4 v6, 0x1

    .line 1738
    :goto_36
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v6

    .line 1745
    if-eqz v6, :cond_63

    .line 1746
    .line 1747
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v6

    .line 1751
    if-eqz v6, :cond_63

    .line 1752
    .line 1753
    new-instance v6, Lz4/d;

    .line 1754
    .line 1755
    iget-object v8, v8, Lx2/a;->a:Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-direct {v6, v10, v8}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v6}, Lz4/e;->b(Lz4/d;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_63
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1764
    .line 1765
    :cond_64
    const/4 v11, 0x0

    .line 1766
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1767
    .line 1768
    .line 1769
    sget-object v6, Lx2/j;->c:Lx2/u;

    .line 1770
    .line 1771
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    check-cast v6, Lx2/a;

    .line 1776
    .line 1777
    if-eqz v6, :cond_66

    .line 1778
    .line 1779
    const/4 v8, 0x1

    .line 1780
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v8

    .line 1787
    if-eqz v8, :cond_65

    .line 1788
    .line 1789
    new-instance v8, Lz4/d;

    .line 1790
    .line 1791
    const/16 v11, 0x20

    .line 1792
    .line 1793
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 1794
    .line 1795
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_65
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1802
    .line 1803
    :cond_66
    sget-object v6, Lx2/j;->p:Lx2/u;

    .line 1804
    .line 1805
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    check-cast v6, Lx2/a;

    .line 1810
    .line 1811
    if-eqz v6, :cond_67

    .line 1812
    .line 1813
    new-instance v8, Lz4/d;

    .line 1814
    .line 1815
    const/16 v11, 0x4000

    .line 1816
    .line 1817
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1826
    .line 1827
    :cond_67
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v6

    .line 1831
    if-eqz v6, :cond_6d

    .line 1832
    .line 1833
    sget-object v6, Lx2/j;->j:Lx2/u;

    .line 1834
    .line 1835
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    check-cast v6, Lx2/a;

    .line 1840
    .line 1841
    if-eqz v6, :cond_68

    .line 1842
    .line 1843
    new-instance v8, Lz4/d;

    .line 1844
    .line 1845
    const/high16 v11, 0x200000

    .line 1846
    .line 1847
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1856
    .line 1857
    :cond_68
    sget-object v6, Lx2/j;->o:Lx2/u;

    .line 1858
    .line 1859
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    check-cast v6, Lx2/a;

    .line 1864
    .line 1865
    if-eqz v6, :cond_69

    .line 1866
    .line 1867
    new-instance v8, Lz4/d;

    .line 1868
    .line 1869
    const v11, 0x1020054

    .line 1870
    .line 1871
    .line 1872
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 1878
    .line 1879
    .line 1880
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1881
    .line 1882
    :cond_69
    sget-object v6, Lx2/j;->q:Lx2/u;

    .line 1883
    .line 1884
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    check-cast v6, Lx2/a;

    .line 1889
    .line 1890
    if-eqz v6, :cond_6a

    .line 1891
    .line 1892
    new-instance v8, Lz4/d;

    .line 1893
    .line 1894
    const/high16 v11, 0x10000

    .line 1895
    .line 1896
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 1897
    .line 1898
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 1902
    .line 1903
    .line 1904
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1905
    .line 1906
    :cond_6a
    sget-object v6, Lx2/j;->r:Lx2/u;

    .line 1907
    .line 1908
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v6

    .line 1912
    check-cast v6, Lx2/a;

    .line 1913
    .line 1914
    if-eqz v6, :cond_6d

    .line 1915
    .line 1916
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v8

    .line 1920
    if-eqz v8, :cond_6c

    .line 1921
    .line 1922
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lq2/i;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v8

    .line 1926
    iget-object v8, v8, Lq2/i;->a:Landroid/content/ClipboardManager;

    .line 1927
    .line 1928
    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v8

    .line 1932
    if-eqz v8, :cond_6b

    .line 1933
    .line 1934
    const-string v11, "text/*"

    .line 1935
    .line 1936
    invoke-virtual {v8, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v8

    .line 1940
    goto :goto_37

    .line 1941
    :cond_6b
    const/4 v8, 0x0

    .line 1942
    :goto_37
    if-eqz v8, :cond_6c

    .line 1943
    .line 1944
    new-instance v8, Lz4/d;

    .line 1945
    .line 1946
    const v11, 0x8000

    .line 1947
    .line 1948
    .line 1949
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 1955
    .line 1956
    .line 1957
    :cond_6c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1958
    .line 1959
    :cond_6d
    invoke-static {v0}, Lq2/a0;->u(Lx2/m;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    if-eqz v6, :cond_6f

    .line 1964
    .line 1965
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    if-nez v6, :cond_6e

    .line 1970
    .line 1971
    goto :goto_38

    .line 1972
    :cond_6e
    const/4 v6, 0x0

    .line 1973
    goto :goto_39

    .line 1974
    :cond_6f
    :goto_38
    const/4 v6, 0x1

    .line 1975
    :goto_39
    if-nez v6, :cond_7a

    .line 1976
    .line 1977
    invoke-virtual {v7, v0}, Lq2/a0;->s(Lx2/m;)I

    .line 1978
    .line 1979
    .line 1980
    move-result v6

    .line 1981
    invoke-virtual {v7, v0}, Lq2/a0;->r(Lx2/m;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v8

    .line 1985
    invoke-virtual {v3, v6, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v6, Lx2/j;->i:Lx2/u;

    .line 1989
    .line 1990
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    check-cast v6, Lx2/a;

    .line 1995
    .line 1996
    new-instance v8, Lz4/d;

    .line 1997
    .line 1998
    if-eqz v6, :cond_70

    .line 1999
    .line 2000
    iget-object v6, v6, Lx2/a;->a:Ljava/lang/String;

    .line 2001
    .line 2002
    goto :goto_3a

    .line 2003
    :cond_70
    move-object/from16 v6, v16

    .line 2004
    .line 2005
    :goto_3a
    const/high16 v11, 0x20000

    .line 2006
    .line 2007
    invoke-direct {v8, v11, v6}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 2011
    .line 2012
    .line 2013
    const/16 v6, 0x100

    .line 2014
    .line 2015
    invoke-virtual {v1, v6}, Lz4/e;->a(I)V

    .line 2016
    .line 2017
    .line 2018
    const/16 v6, 0x200

    .line 2019
    .line 2020
    invoke-virtual {v1, v6}, Lz4/e;->a(I)V

    .line 2021
    .line 2022
    .line 2023
    const/16 v6, 0xb

    .line 2024
    .line 2025
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2026
    .line 2027
    .line 2028
    sget-object v6, Lx2/r;->a:Lx2/u;

    .line 2029
    .line 2030
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    check-cast v6, Ljava/util/List;

    .line 2035
    .line 2036
    check-cast v6, Ljava/util/Collection;

    .line 2037
    .line 2038
    if-eqz v6, :cond_72

    .line 2039
    .line 2040
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v6

    .line 2044
    if-eqz v6, :cond_71

    .line 2045
    .line 2046
    goto :goto_3b

    .line 2047
    :cond_71
    const/4 v6, 0x0

    .line 2048
    goto :goto_3c

    .line 2049
    :cond_72
    :goto_3b
    const/4 v6, 0x1

    .line 2050
    :goto_3c
    if-eqz v6, :cond_7a

    .line 2051
    .line 2052
    sget-object v6, Lx2/j;->a:Lx2/u;

    .line 2053
    .line 2054
    invoke-virtual {v2, v6}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v6

    .line 2058
    if-eqz v6, :cond_7a

    .line 2059
    .line 2060
    iget-object v6, v0, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2061
    .line 2062
    sget-object v8, Lx2/r;->D:Lx2/u;

    .line 2063
    .line 2064
    iget-object v6, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2065
    .line 2066
    invoke-virtual {v6, v8}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v6

    .line 2070
    if-eqz v6, :cond_74

    .line 2071
    .line 2072
    iget-object v6, v0, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2073
    .line 2074
    sget-object v8, Lx2/r;->k:Lx2/u;

    .line 2075
    .line 2076
    iget-object v6, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2077
    .line 2078
    invoke-virtual {v6, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v6

    .line 2082
    if-nez v6, :cond_73

    .line 2083
    .line 2084
    move-object/from16 v6, v16

    .line 2085
    .line 2086
    :cond_73
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2087
    .line 2088
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v6

    .line 2092
    if-nez v6, :cond_74

    .line 2093
    .line 2094
    goto :goto_40

    .line 2095
    :cond_74
    iget-object v6, v0, Lx2/m;->c:Lp2/h0;

    .line 2096
    .line 2097
    invoke-virtual {v6}, Lp2/h0;->y()Lp2/h0;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v6

    .line 2101
    :goto_3d
    if-eqz v6, :cond_76

    .line 2102
    .line 2103
    invoke-virtual {v6}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v8

    .line 2107
    if-eqz v8, :cond_75

    .line 2108
    .line 2109
    iget-boolean v11, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    .line 2110
    .line 2111
    const/4 v13, 0x1

    .line 2112
    if-ne v11, v13, :cond_75

    .line 2113
    .line 2114
    sget-object v11, Lx2/r;->D:Lx2/u;

    .line 2115
    .line 2116
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2117
    .line 2118
    invoke-virtual {v8, v11}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v8

    .line 2122
    if-eqz v8, :cond_75

    .line 2123
    .line 2124
    goto :goto_3e

    .line 2125
    :cond_75
    invoke-virtual {v6}, Lp2/h0;->y()Lp2/h0;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    goto :goto_3d

    .line 2130
    :cond_76
    move-object/from16 v6, v16

    .line 2131
    .line 2132
    :goto_3e
    if-eqz v6, :cond_79

    .line 2133
    .line 2134
    invoke-virtual {v6}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v6

    .line 2138
    if-eqz v6, :cond_78

    .line 2139
    .line 2140
    sget-object v8, Lx2/r;->k:Lx2/u;

    .line 2141
    .line 2142
    iget-object v6, v6, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2143
    .line 2144
    invoke-virtual {v6, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v6

    .line 2148
    if-nez v6, :cond_77

    .line 2149
    .line 2150
    move-object/from16 v6, v16

    .line 2151
    .line 2152
    :cond_77
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2153
    .line 2154
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v6

    .line 2158
    goto :goto_3f

    .line 2159
    :cond_78
    const/4 v6, 0x0

    .line 2160
    :goto_3f
    if-nez v6, :cond_79

    .line 2161
    .line 2162
    :goto_40
    const/4 v6, 0x1

    .line 2163
    goto :goto_41

    .line 2164
    :cond_79
    const/4 v6, 0x0

    .line 2165
    :goto_41
    if-nez v6, :cond_7a

    .line 2166
    .line 2167
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2168
    .line 2169
    .line 2170
    move-result v6

    .line 2171
    or-int/lit8 v6, v6, 0x14

    .line 2172
    .line 2173
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2174
    .line 2175
    .line 2176
    :cond_7a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2177
    .line 2178
    const/16 v8, 0x1a

    .line 2179
    .line 2180
    if-lt v6, v8, :cond_80

    .line 2181
    .line 2182
    new-instance v6, Ljava/util/ArrayList;

    .line 2183
    .line 2184
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2185
    .line 2186
    .line 2187
    const-string v11, "androidx.compose.ui.semantics.id"

    .line 2188
    .line 2189
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v1}, Lz4/e;->g()Ljava/lang/CharSequence;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v11

    .line 2196
    if-eqz v11, :cond_7c

    .line 2197
    .line 2198
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 2199
    .line 2200
    .line 2201
    move-result v11

    .line 2202
    if-nez v11, :cond_7b

    .line 2203
    .line 2204
    goto :goto_42

    .line 2205
    :cond_7b
    const/4 v11, 0x0

    .line 2206
    goto :goto_43

    .line 2207
    :cond_7c
    :goto_42
    const/4 v11, 0x1

    .line 2208
    :goto_43
    if-nez v11, :cond_7d

    .line 2209
    .line 2210
    sget-object v11, Lx2/j;->a:Lx2/u;

    .line 2211
    .line 2212
    invoke-virtual {v2, v11}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v11

    .line 2216
    if-eqz v11, :cond_7d

    .line 2217
    .line 2218
    const-string v11, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2219
    .line 2220
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    :cond_7d
    sget-object v11, Lx2/r;->x:Lx2/u;

    .line 2224
    .line 2225
    invoke-virtual {v2, v11}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v11

    .line 2229
    if-eqz v11, :cond_7e

    .line 2230
    .line 2231
    const-string v11, "androidx.compose.ui.semantics.testTag"

    .line 2232
    .line 2233
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    :cond_7e
    sget-object v11, Lx2/r;->N:Lx2/u;

    .line 2237
    .line 2238
    invoke-virtual {v2, v11}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v11

    .line 2242
    if-eqz v11, :cond_7f

    .line 2243
    .line 2244
    const-string v11, "androidx.compose.ui.semantics.shapeType"

    .line 2245
    .line 2246
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 2250
    .line 2251
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    const-string v11, "androidx.compose.ui.semantics.shapeCorners"

    .line 2255
    .line 2256
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    const-string v11, "androidx.compose.ui.semantics.shapeRegion"

    .line 2260
    .line 2261
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    :cond_7f
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2265
    .line 2266
    if-lt v11, v8, :cond_80

    .line 2267
    .line 2268
    invoke-static {v3, v6}, Lu0/r;->p(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_80
    sget-object v3, Lx2/r;->c:Lx2/u;

    .line 2272
    .line 2273
    invoke-static {v4, v3}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v3

    .line 2277
    check-cast v3, Lx2/g;

    .line 2278
    .line 2279
    if-eqz v3, :cond_86

    .line 2280
    .line 2281
    iget v4, v3, Lx2/g;->a:F

    .line 2282
    .line 2283
    iget-object v6, v3, Lx2/g;->b:Luu/a;

    .line 2284
    .line 2285
    sget-object v8, Lx2/j;->h:Lx2/u;

    .line 2286
    .line 2287
    invoke-virtual {v2, v8}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v2

    .line 2291
    if-eqz v2, :cond_81

    .line 2292
    .line 2293
    const-string v2, "android.widget.SeekBar"

    .line 2294
    .line 2295
    invoke-virtual {v1, v2}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_44

    .line 2299
    :cond_81
    const-string v2, "android.widget.ProgressBar"

    .line 2300
    .line 2301
    invoke-virtual {v1, v2}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 2302
    .line 2303
    .line 2304
    :goto_44
    sget-object v2, Lx2/g;->c:Lx2/g;

    .line 2305
    .line 2306
    if-eq v3, v2, :cond_82

    .line 2307
    .line 2308
    invoke-virtual {v6}, Luu/a;->b()Ljava/lang/Comparable;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    check-cast v2, Ljava/lang/Number;

    .line 2313
    .line 2314
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2315
    .line 2316
    .line 2317
    move-result v2

    .line 2318
    invoke-virtual {v6}, Luu/a;->a()Ljava/lang/Comparable;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    check-cast v3, Ljava/lang/Number;

    .line 2323
    .line 2324
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2325
    .line 2326
    .line 2327
    move-result v3

    .line 2328
    new-instance v11, Lt2/a;

    .line 2329
    .line 2330
    const/4 v13, 0x1

    .line 2331
    invoke-static {v13, v2, v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v2

    .line 2335
    invoke-direct {v11, v2}, Lt2/a;-><init>(Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    iget-object v2, v11, Lt2/a;->a:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2341
    .line 2342
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2343
    .line 2344
    .line 2345
    :cond_82
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2350
    .line 2351
    invoke-virtual {v2, v8}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v2

    .line 2355
    if-eqz v2, :cond_86

    .line 2356
    .line 2357
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    if-eqz v2, :cond_86

    .line 2362
    .line 2363
    invoke-virtual {v6}, Luu/a;->a()Ljava/lang/Comparable;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    check-cast v2, Ljava/lang/Number;

    .line 2368
    .line 2369
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    invoke-virtual {v6}, Luu/a;->b()Ljava/lang/Comparable;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v3

    .line 2377
    check-cast v3, Ljava/lang/Number;

    .line 2378
    .line 2379
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2380
    .line 2381
    .line 2382
    move-result v3

    .line 2383
    cmpg-float v8, v2, v3

    .line 2384
    .line 2385
    if-gez v8, :cond_83

    .line 2386
    .line 2387
    move v2, v3

    .line 2388
    :cond_83
    cmpg-float v2, v4, v2

    .line 2389
    .line 2390
    if-gez v2, :cond_84

    .line 2391
    .line 2392
    sget-object v2, Lz4/d;->h:Lz4/d;

    .line 2393
    .line 2394
    invoke-virtual {v1, v2}, Lz4/e;->b(Lz4/d;)V

    .line 2395
    .line 2396
    .line 2397
    :cond_84
    invoke-virtual {v6}, Luu/a;->b()Ljava/lang/Comparable;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    check-cast v2, Ljava/lang/Number;

    .line 2402
    .line 2403
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    invoke-virtual {v6}, Luu/a;->a()Ljava/lang/Comparable;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v3

    .line 2411
    check-cast v3, Ljava/lang/Number;

    .line 2412
    .line 2413
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2414
    .line 2415
    .line 2416
    move-result v3

    .line 2417
    cmpl-float v6, v2, v3

    .line 2418
    .line 2419
    if-lez v6, :cond_85

    .line 2420
    .line 2421
    move v2, v3

    .line 2422
    :cond_85
    cmpl-float v2, v4, v2

    .line 2423
    .line 2424
    if-lez v2, :cond_86

    .line 2425
    .line 2426
    sget-object v2, Lz4/d;->i:Lz4/d;

    .line 2427
    .line 2428
    invoke-virtual {v1, v2}, Lz4/e;->b(Lz4/d;)V

    .line 2429
    .line 2430
    .line 2431
    :cond_86
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2432
    .line 2433
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v3

    .line 2437
    if-eqz v3, :cond_88

    .line 2438
    .line 2439
    iget-object v3, v0, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2440
    .line 2441
    sget-object v4, Lx2/j;->h:Lx2/u;

    .line 2442
    .line 2443
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2444
    .line 2445
    invoke-virtual {v3, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    if-nez v3, :cond_87

    .line 2450
    .line 2451
    move-object/from16 v3, v16

    .line 2452
    .line 2453
    :cond_87
    check-cast v3, Lx2/a;

    .line 2454
    .line 2455
    if-eqz v3, :cond_88

    .line 2456
    .line 2457
    new-instance v4, Lz4/d;

    .line 2458
    .line 2459
    const v6, 0x102003d

    .line 2460
    .line 2461
    .line 2462
    iget-object v3, v3, Lx2/a;->a:Ljava/lang/String;

    .line 2463
    .line 2464
    invoke-direct {v4, v6, v3}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v1, v4}, Lz4/e;->b(Lz4/d;)V

    .line 2468
    .line 2469
    .line 2470
    :cond_88
    invoke-static {v0, v1}, Ln7/j0;->L(Lx2/m;Lz4/e;)V

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v0, v1}, Ln7/j0;->M(Lx2/m;Lz4/e;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v3

    .line 2480
    sget-object v4, Lx2/r;->t:Lx2/u;

    .line 2481
    .line 2482
    invoke-static {v3, v4}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    check-cast v3, Lx2/i;

    .line 2487
    .line 2488
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    sget-object v6, Lx2/j;->d:Lx2/u;

    .line 2493
    .line 2494
    invoke-static {v4, v6}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v4

    .line 2498
    check-cast v4, Lx2/a;

    .line 2499
    .line 2500
    const/4 v6, 0x0

    .line 2501
    if-eqz v3, :cond_94

    .line 2502
    .line 2503
    if-eqz v4, :cond_94

    .line 2504
    .line 2505
    invoke-virtual {v0}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v8

    .line 2509
    sget-object v11, Lx2/r;->f:Lx2/u;

    .line 2510
    .line 2511
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2512
    .line 2513
    invoke-virtual {v8, v11}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    if-nez v8, :cond_89

    .line 2518
    .line 2519
    move-object/from16 v8, v16

    .line 2520
    .line 2521
    :cond_89
    if-nez v8, :cond_8c

    .line 2522
    .line 2523
    invoke-virtual {v0}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v8

    .line 2527
    sget-object v11, Lx2/r;->e:Lx2/u;

    .line 2528
    .line 2529
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2530
    .line 2531
    invoke-virtual {v8, v11}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v8

    .line 2535
    if-nez v8, :cond_8a

    .line 2536
    .line 2537
    move-object/from16 v8, v16

    .line 2538
    .line 2539
    :cond_8a
    if-eqz v8, :cond_8b

    .line 2540
    .line 2541
    goto :goto_45

    .line 2542
    :cond_8b
    const/4 v8, 0x0

    .line 2543
    goto :goto_46

    .line 2544
    :cond_8c
    :goto_45
    const/4 v8, 0x1

    .line 2545
    :goto_46
    if-nez v8, :cond_8d

    .line 2546
    .line 2547
    const-string v8, "android.widget.HorizontalScrollView"

    .line 2548
    .line 2549
    invoke-virtual {v1, v8}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 2550
    .line 2551
    .line 2552
    :cond_8d
    iget-object v8, v3, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 2553
    .line 2554
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v8

    .line 2558
    check-cast v8, Ljava/lang/Number;

    .line 2559
    .line 2560
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2561
    .line 2562
    .line 2563
    move-result v8

    .line 2564
    cmpl-float v8, v8, v6

    .line 2565
    .line 2566
    if-lez v8, :cond_8e

    .line 2567
    .line 2568
    const/4 v8, 0x1

    .line 2569
    invoke-virtual {v1, v8}, Lz4/e;->m(Z)V

    .line 2570
    .line 2571
    .line 2572
    :cond_8e
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v8

    .line 2576
    if-eqz v8, :cond_94

    .line 2577
    .line 2578
    invoke-static {v3}, Lq2/a0;->z(Lx2/i;)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v8

    .line 2582
    if-eqz v8, :cond_91

    .line 2583
    .line 2584
    sget-object v8, Lz4/d;->h:Lz4/d;

    .line 2585
    .line 2586
    invoke-virtual {v1, v8}, Lz4/e;->b(Lz4/d;)V

    .line 2587
    .line 2588
    .line 2589
    move-object/from16 v8, v21

    .line 2590
    .line 2591
    iget-object v11, v8, Lp2/h0;->Q:Lo3/m;

    .line 2592
    .line 2593
    sget-object v13, Lo3/m;->e:Lo3/m;

    .line 2594
    .line 2595
    if-ne v11, v13, :cond_8f

    .line 2596
    .line 2597
    const/4 v11, 0x1

    .line 2598
    goto :goto_47

    .line 2599
    :cond_8f
    const/4 v11, 0x0

    .line 2600
    :goto_47
    if-nez v11, :cond_90

    .line 2601
    .line 2602
    sget-object v11, Lz4/d;->q:Lz4/d;

    .line 2603
    .line 2604
    goto :goto_48

    .line 2605
    :cond_90
    sget-object v11, Lz4/d;->o:Lz4/d;

    .line 2606
    .line 2607
    :goto_48
    invoke-virtual {v1, v11}, Lz4/e;->b(Lz4/d;)V

    .line 2608
    .line 2609
    .line 2610
    goto :goto_49

    .line 2611
    :cond_91
    move-object/from16 v8, v21

    .line 2612
    .line 2613
    :goto_49
    invoke-static {v3}, Lq2/a0;->y(Lx2/i;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v3

    .line 2617
    if-eqz v3, :cond_94

    .line 2618
    .line 2619
    sget-object v3, Lz4/d;->i:Lz4/d;

    .line 2620
    .line 2621
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2622
    .line 2623
    .line 2624
    iget-object v3, v8, Lp2/h0;->Q:Lo3/m;

    .line 2625
    .line 2626
    sget-object v8, Lo3/m;->e:Lo3/m;

    .line 2627
    .line 2628
    if-ne v3, v8, :cond_92

    .line 2629
    .line 2630
    const/4 v3, 0x1

    .line 2631
    goto :goto_4a

    .line 2632
    :cond_92
    const/4 v3, 0x0

    .line 2633
    :goto_4a
    if-nez v3, :cond_93

    .line 2634
    .line 2635
    sget-object v3, Lz4/d;->o:Lz4/d;

    .line 2636
    .line 2637
    goto :goto_4b

    .line 2638
    :cond_93
    sget-object v3, Lz4/d;->q:Lz4/d;

    .line 2639
    .line 2640
    :goto_4b
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2641
    .line 2642
    .line 2643
    :cond_94
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v3

    .line 2647
    sget-object v8, Lx2/r;->u:Lx2/u;

    .line 2648
    .line 2649
    invoke-static {v3, v8}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    check-cast v3, Lx2/i;

    .line 2654
    .line 2655
    if-eqz v3, :cond_9c

    .line 2656
    .line 2657
    if-eqz v4, :cond_9c

    .line 2658
    .line 2659
    invoke-virtual {v0}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v4

    .line 2663
    sget-object v8, Lx2/r;->f:Lx2/u;

    .line 2664
    .line 2665
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2666
    .line 2667
    invoke-virtual {v4, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v4

    .line 2671
    if-nez v4, :cond_95

    .line 2672
    .line 2673
    move-object/from16 v4, v16

    .line 2674
    .line 2675
    :cond_95
    if-nez v4, :cond_98

    .line 2676
    .line 2677
    invoke-virtual {v0}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v4

    .line 2681
    sget-object v8, Lx2/r;->e:Lx2/u;

    .line 2682
    .line 2683
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2684
    .line 2685
    invoke-virtual {v4, v8}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v4

    .line 2689
    if-nez v4, :cond_96

    .line 2690
    .line 2691
    move-object/from16 v4, v16

    .line 2692
    .line 2693
    :cond_96
    if-eqz v4, :cond_97

    .line 2694
    .line 2695
    goto :goto_4c

    .line 2696
    :cond_97
    const/4 v4, 0x0

    .line 2697
    goto :goto_4d

    .line 2698
    :cond_98
    :goto_4c
    const/4 v4, 0x1

    .line 2699
    :goto_4d
    if-nez v4, :cond_99

    .line 2700
    .line 2701
    const-string v4, "android.widget.ScrollView"

    .line 2702
    .line 2703
    invoke-virtual {v1, v4}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 2704
    .line 2705
    .line 2706
    :cond_99
    iget-object v4, v3, Lx2/i;->b:Lkotlin/jvm/functions/Function0;

    .line 2707
    .line 2708
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v4

    .line 2712
    check-cast v4, Ljava/lang/Number;

    .line 2713
    .line 2714
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2715
    .line 2716
    .line 2717
    move-result v4

    .line 2718
    cmpl-float v4, v4, v6

    .line 2719
    .line 2720
    if-lez v4, :cond_9a

    .line 2721
    .line 2722
    const/4 v8, 0x1

    .line 2723
    invoke-virtual {v1, v8}, Lz4/e;->m(Z)V

    .line 2724
    .line 2725
    .line 2726
    :cond_9a
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v4

    .line 2730
    if-eqz v4, :cond_9c

    .line 2731
    .line 2732
    invoke-static {v3}, Lq2/a0;->z(Lx2/i;)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v4

    .line 2736
    if-eqz v4, :cond_9b

    .line 2737
    .line 2738
    sget-object v4, Lz4/d;->h:Lz4/d;

    .line 2739
    .line 2740
    invoke-virtual {v1, v4}, Lz4/e;->b(Lz4/d;)V

    .line 2741
    .line 2742
    .line 2743
    sget-object v4, Lz4/d;->p:Lz4/d;

    .line 2744
    .line 2745
    invoke-virtual {v1, v4}, Lz4/e;->b(Lz4/d;)V

    .line 2746
    .line 2747
    .line 2748
    :cond_9b
    invoke-static {v3}, Lq2/a0;->y(Lx2/i;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v3

    .line 2752
    if-eqz v3, :cond_9c

    .line 2753
    .line 2754
    sget-object v3, Lz4/d;->i:Lz4/d;

    .line 2755
    .line 2756
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2757
    .line 2758
    .line 2759
    sget-object v3, Lz4/d;->n:Lz4/d;

    .line 2760
    .line 2761
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2762
    .line 2763
    .line 2764
    :cond_9c
    const/16 v3, 0x1d

    .line 2765
    .line 2766
    if-lt v2, v3, :cond_9d

    .line 2767
    .line 2768
    invoke-static {v0, v1}, Lq2/h0;->o(Lx2/m;Lz4/e;)V

    .line 2769
    .line 2770
    .line 2771
    :cond_9d
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v3

    .line 2775
    sget-object v4, Lx2/r;->d:Lx2/u;

    .line 2776
    .line 2777
    invoke-static {v3, v4}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v3

    .line 2781
    check-cast v3, Ljava/lang/CharSequence;

    .line 2782
    .line 2783
    const/16 v4, 0x1c

    .line 2784
    .line 2785
    if-lt v2, v4, :cond_9e

    .line 2786
    .line 2787
    invoke-static {v9, v3}, Lw4/c;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2788
    .line 2789
    .line 2790
    goto :goto_4e

    .line 2791
    :cond_9e
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2796
    .line 2797
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2798
    .line 2799
    .line 2800
    :goto_4e
    invoke-static {v0}, Lq2/h0;->f(Lx2/m;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v2

    .line 2804
    if-eqz v2, :cond_ab

    .line 2805
    .line 2806
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v2

    .line 2810
    sget-object v3, Lx2/j;->s:Lx2/u;

    .line 2811
    .line 2812
    invoke-static {v2, v3}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v2

    .line 2816
    check-cast v2, Lx2/a;

    .line 2817
    .line 2818
    if-eqz v2, :cond_9f

    .line 2819
    .line 2820
    new-instance v3, Lz4/d;

    .line 2821
    .line 2822
    const/high16 v4, 0x40000

    .line 2823
    .line 2824
    iget-object v2, v2, Lx2/a;->a:Ljava/lang/String;

    .line 2825
    .line 2826
    invoke-direct {v3, v4, v2}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2830
    .line 2831
    .line 2832
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2833
    .line 2834
    :cond_9f
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v2

    .line 2838
    sget-object v3, Lx2/j;->t:Lx2/u;

    .line 2839
    .line 2840
    invoke-static {v2, v3}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v2

    .line 2844
    check-cast v2, Lx2/a;

    .line 2845
    .line 2846
    if-eqz v2, :cond_a0

    .line 2847
    .line 2848
    new-instance v3, Lz4/d;

    .line 2849
    .line 2850
    const/high16 v4, 0x80000

    .line 2851
    .line 2852
    iget-object v2, v2, Lx2/a;->a:Ljava/lang/String;

    .line 2853
    .line 2854
    invoke-direct {v3, v4, v2}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2858
    .line 2859
    .line 2860
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2861
    .line 2862
    :cond_a0
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v2

    .line 2866
    sget-object v3, Lx2/j;->u:Lx2/u;

    .line 2867
    .line 2868
    invoke-static {v2, v3}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    check-cast v2, Lx2/a;

    .line 2873
    .line 2874
    if-eqz v2, :cond_a1

    .line 2875
    .line 2876
    new-instance v3, Lz4/d;

    .line 2877
    .line 2878
    const/high16 v4, 0x100000

    .line 2879
    .line 2880
    iget-object v2, v2, Lx2/a;->a:Ljava/lang/String;

    .line 2881
    .line 2882
    invoke-direct {v3, v4, v2}, Lz4/d;-><init>(ILjava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v1, v3}, Lz4/e;->b(Lz4/d;)V

    .line 2886
    .line 2887
    .line 2888
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2889
    .line 2890
    :cond_a1
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    sget-object v3, Lx2/j;->w:Lx2/u;

    .line 2895
    .line 2896
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 2897
    .line 2898
    invoke-virtual {v2, v3}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    move-result v2

    .line 2902
    if-eqz v2, :cond_ab

    .line 2903
    .line 2904
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v2

    .line 2908
    invoke-virtual {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d(Lx2/u;)Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v2

    .line 2912
    check-cast v2, Ljava/util/List;

    .line 2913
    .line 2914
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2915
    .line 2916
    .line 2917
    move-result v3

    .line 2918
    sget-object v4, Lq2/a0;->Q:Lv/u;

    .line 2919
    .line 2920
    iget v6, v4, Lv/u;->b:I

    .line 2921
    .line 2922
    if-ge v3, v6, :cond_aa

    .line 2923
    .line 2924
    new-instance v3, Lv/q0;

    .line 2925
    .line 2926
    const/4 v11, 0x0

    .line 2927
    invoke-direct {v3, v11}, Lv/q0;-><init>(I)V

    .line 2928
    .line 2929
    .line 2930
    invoke-static {}, Lv/k0;->a()Lv/b0;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v6

    .line 2934
    move-object/from16 v8, v20

    .line 2935
    .line 2936
    iget-object v11, v8, Lv/q0;->d:[I

    .line 2937
    .line 2938
    iget v13, v8, Lv/q0;->i:I

    .line 2939
    .line 2940
    invoke-static {v13, v5, v11}, Lw/a;->a(II[I)I

    .line 2941
    .line 2942
    .line 2943
    move-result v11

    .line 2944
    if-ltz v11, :cond_a2

    .line 2945
    .line 2946
    const/4 v11, 0x1

    .line 2947
    goto :goto_4f

    .line 2948
    :cond_a2
    const/4 v11, 0x0

    .line 2949
    :goto_4f
    if-eqz v11, :cond_a8

    .line 2950
    .line 2951
    invoke-virtual {v8, v5}, Lv/q0;->c(I)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v11

    .line 2955
    check-cast v11, Lv/b0;

    .line 2956
    .line 2957
    new-array v10, v10, [I

    .line 2958
    .line 2959
    iget-object v13, v4, Lv/u;->a:[I

    .line 2960
    .line 2961
    iget v4, v4, Lv/u;->b:I

    .line 2962
    .line 2963
    const/4 v14, 0x0

    .line 2964
    const/16 v18, 0x0

    .line 2965
    .line 2966
    :goto_50
    if-ge v14, v4, :cond_a4

    .line 2967
    .line 2968
    aget v20, v13, v14

    .line 2969
    .line 2970
    move/from16 v21, v12

    .line 2971
    .line 2972
    add-int/lit8 v12, v18, 0x1

    .line 2973
    .line 2974
    move/from16 v23, v4

    .line 2975
    .line 2976
    array-length v4, v10

    .line 2977
    if-ge v4, v12, :cond_a3

    .line 2978
    .line 2979
    array-length v4, v10

    .line 2980
    mul-int/lit8 v4, v4, 0x3

    .line 2981
    .line 2982
    const/16 v17, 0x2

    .line 2983
    .line 2984
    div-int/lit8 v4, v4, 0x2

    .line 2985
    .line 2986
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 2987
    .line 2988
    .line 2989
    move-result v4

    .line 2990
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2991
    .line 2992
    .line 2993
    move-result-object v4

    .line 2994
    const-string v10, "copyOf(...)"

    .line 2995
    .line 2996
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    move-object v10, v4

    .line 3000
    goto :goto_51

    .line 3001
    :cond_a3
    const/16 v17, 0x2

    .line 3002
    .line 3003
    :goto_51
    aput v20, v10, v18

    .line 3004
    .line 3005
    add-int/lit8 v14, v14, 0x1

    .line 3006
    .line 3007
    move/from16 v18, v12

    .line 3008
    .line 3009
    move/from16 v12, v21

    .line 3010
    .line 3011
    move/from16 v4, v23

    .line 3012
    .line 3013
    goto :goto_50

    .line 3014
    :cond_a4
    new-instance v4, Ljava/util/ArrayList;

    .line 3015
    .line 3016
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3017
    .line 3018
    .line 3019
    move-object v12, v2

    .line 3020
    check-cast v12, Ljava/util/Collection;

    .line 3021
    .line 3022
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 3023
    .line 3024
    .line 3025
    move-result v12

    .line 3026
    if-gtz v12, :cond_a7

    .line 3027
    .line 3028
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3029
    .line 3030
    .line 3031
    move-result v2

    .line 3032
    if-gtz v2, :cond_a5

    .line 3033
    .line 3034
    goto :goto_52

    .line 3035
    :cond_a5
    const/4 v12, 0x0

    .line 3036
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v0

    .line 3040
    invoke-static {v0}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 3041
    .line 3042
    .line 3043
    if-lez v18, :cond_a6

    .line 3044
    .line 3045
    aget v0, v10, v12

    .line 3046
    .line 3047
    throw v16

    .line 3048
    :cond_a6
    const-string v0, "Index must be between 0 and size"

    .line 3049
    .line 3050
    invoke-static {v0}, Lw/a;->d(Ljava/lang/String;)V

    .line 3051
    .line 3052
    .line 3053
    throw v16

    .line 3054
    :cond_a7
    const/4 v12, 0x0

    .line 3055
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v0

    .line 3059
    invoke-static {v0}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 3060
    .line 3061
    .line 3062
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3063
    .line 3064
    .line 3065
    throw v16

    .line 3066
    :cond_a8
    move-object v10, v2

    .line 3067
    check-cast v10, Ljava/util/Collection;

    .line 3068
    .line 3069
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 3070
    .line 3071
    .line 3072
    move-result v10

    .line 3073
    if-gtz v10, :cond_a9

    .line 3074
    .line 3075
    :goto_52
    iget-object v2, v7, Lq2/a0;->u:Lv/q0;

    .line 3076
    .line 3077
    invoke-virtual {v2, v5, v3}, Lv/q0;->d(ILjava/lang/Object;)V

    .line 3078
    .line 3079
    .line 3080
    invoke-virtual {v8, v5, v6}, Lv/q0;->d(ILjava/lang/Object;)V

    .line 3081
    .line 3082
    .line 3083
    goto :goto_53

    .line 3084
    :cond_a9
    const/4 v11, 0x0

    .line 3085
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v0

    .line 3089
    invoke-static {v0}, Lio/sentry/d;->s(Ljava/lang/Object;)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v4, v11}, Lv/u;->c(I)I

    .line 3093
    .line 3094
    .line 3095
    throw v16

    .line 3096
    :cond_aa
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3097
    .line 3098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3099
    .line 3100
    const-string v2, "Can\'t have more than "

    .line 3101
    .line 3102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    iget v2, v4, Lv/u;->b:I

    .line 3106
    .line 3107
    const-string v3, " custom actions for one widget"

    .line 3108
    .line 3109
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    throw v0

    .line 3117
    :cond_ab
    :goto_53
    invoke-static {v0, v15}, Lq2/h0;->k(Lx2/m;Landroid/content/res/Resources;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v2

    .line 3121
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3122
    .line 3123
    const/16 v4, 0x1c

    .line 3124
    .line 3125
    if-lt v3, v4, :cond_ac

    .line 3126
    .line 3127
    invoke-static {v9, v2}, Lw4/c;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 3128
    .line 3129
    .line 3130
    goto :goto_54

    .line 3131
    :cond_ac
    const/4 v8, 0x1

    .line 3132
    invoke-virtual {v1, v8, v2}, Lz4/e;->h(IZ)V

    .line 3133
    .line 3134
    .line 3135
    :goto_54
    iget-object v2, v7, Lq2/a0;->E:Lv/t;

    .line 3136
    .line 3137
    invoke-virtual {v2, v5}, Lv/t;->d(I)I

    .line 3138
    .line 3139
    .line 3140
    move-result v2

    .line 3141
    const/4 v6, -0x1

    .line 3142
    if-eq v2, v6, :cond_ae

    .line 3143
    .line 3144
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v3

    .line 3148
    invoke-static {v3, v2}, Lq2/h0;->E(Lq2/u0;I)Lr3/h;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v3

    .line 3152
    if-eqz v3, :cond_ad

    .line 3153
    .line 3154
    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 3155
    .line 3156
    .line 3157
    move-object/from16 v3, v19

    .line 3158
    .line 3159
    goto :goto_55

    .line 3160
    :cond_ad
    move-object/from16 v3, v19

    .line 3161
    .line 3162
    invoke-virtual {v9, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3163
    .line 3164
    .line 3165
    :goto_55
    iget-object v2, v7, Lq2/a0;->G:Ljava/lang/String;

    .line 3166
    .line 3167
    move-object/from16 v4, v16

    .line 3168
    .line 3169
    invoke-virtual {v7, v5, v1, v2, v4}, Lq2/a0;->j(ILz4/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3170
    .line 3171
    .line 3172
    goto :goto_56

    .line 3173
    :cond_ae
    move-object/from16 v4, v16

    .line 3174
    .line 3175
    move-object/from16 v3, v19

    .line 3176
    .line 3177
    :goto_56
    iget-object v2, v7, Lq2/a0;->F:Lv/t;

    .line 3178
    .line 3179
    invoke-virtual {v2, v5}, Lv/t;->d(I)I

    .line 3180
    .line 3181
    .line 3182
    move-result v2

    .line 3183
    const/4 v6, -0x1

    .line 3184
    if-eq v2, v6, :cond_af

    .line 3185
    .line 3186
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v3

    .line 3190
    invoke-static {v3, v2}, Lq2/h0;->E(Lq2/u0;I)Lr3/h;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v2

    .line 3194
    if-eqz v2, :cond_af

    .line 3195
    .line 3196
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 3197
    .line 3198
    .line 3199
    iget-object v2, v7, Lq2/a0;->H:Ljava/lang/String;

    .line 3200
    .line 3201
    invoke-virtual {v7, v5, v1, v2, v4}, Lq2/a0;->j(ILz4/e;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3202
    .line 3203
    .line 3204
    :cond_af
    invoke-virtual {v0}, Lx2/m;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    sget-object v2, Lx2/s;->b:Lx2/u;

    .line 3209
    .line 3210
    invoke-static {v0, v2}, Lx2/p;->d(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lx2/u;)Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v0

    .line 3214
    check-cast v0, Ljava/lang/String;

    .line 3215
    .line 3216
    if-eqz v0, :cond_b0

    .line 3217
    .line 3218
    invoke-virtual {v1, v0}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 3219
    .line 3220
    .line 3221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3222
    .line 3223
    :cond_b0
    move-object v6, v1

    .line 3224
    :goto_57
    iget-boolean v0, v7, Lq2/a0;->r:Z

    .line 3225
    .line 3226
    if-eqz v0, :cond_b2

    .line 3227
    .line 3228
    iget v0, v7, Lq2/a0;->n:I

    .line 3229
    .line 3230
    if-ne v5, v0, :cond_b1

    .line 3231
    .line 3232
    iput-object v6, v7, Lq2/a0;->p:Lz4/e;

    .line 3233
    .line 3234
    :cond_b1
    iget v0, v7, Lq2/a0;->o:I

    .line 3235
    .line 3236
    if-ne v5, v0, :cond_b2

    .line 3237
    .line 3238
    iput-object v6, v7, Lq2/a0;->q:Lz4/e;

    .line 3239
    .line 3240
    :cond_b2
    return-object v6

    .line 3241
    :cond_b3
    move v5, v1

    .line 3242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3243
    .line 3244
    const-string v1, "semanticsNode "

    .line 3245
    .line 3246
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3250
    .line 3251
    .line 3252
    const-string v1, " has null parent"

    .line 3253
    .line 3254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v0

    .line 3261
    invoke-static {v0}, Lm2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3262
    .line 3263
    .line 3264
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 3265
    .line 3266
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 3267
    .line 3268
    .line 3269
    throw v0

    .line 3270
    :pswitch_0
    move v5, v1

    .line 3271
    check-cast v3, Lf5/b;

    .line 3272
    .line 3273
    invoke-virtual {v3, v5}, Lf5/b;->n(I)Lz4/e;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v0

    .line 3277
    iget-object v0, v0, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3278
    .line 3279
    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v0

    .line 3283
    new-instance v1, Lz4/e;

    .line 3284
    .line 3285
    invoke-direct {v1, v0}, Lz4/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 3286
    .line 3287
    .line 3288
    return-object v1

    .line 3289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)Lz4/e;
    .locals 2

    .line 1
    iget v0, p0, Lf5/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf5/a;->i:Ly4/b;

    .line 7
    .line 8
    check-cast v0, Lq2/a0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget p1, v0, Lq2/a0;->n:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lf5/a;->d(I)Lz4/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Unknown focus type: "

    .line 26
    .line 27
    invoke-static {p1, v1}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget p1, v0, Lq2/a0;->o:I

    .line 36
    .line 37
    const/high16 v0, -0x80000000

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Lf5/a;->d(I)Lz4/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lf5/a;->i:Ly4/b;

    .line 49
    .line 50
    check-cast v0, Lf5/b;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    iget p1, v0, Lf5/b;->k:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget p1, v0, Lf5/b;->l:I

    .line 59
    .line 60
    :goto_1
    const/high16 v0, -0x80000000

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Lf5/a;->d(I)Lz4/e;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IILandroid/os/Bundle;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lf5/a;->e:I

    .line 10
    .line 11
    iget-object v12, v0, Lf5/a;->i:Ly4/b;

    .line 12
    .line 13
    packed-switch v4, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v12, Lq2/a0;

    .line 17
    .line 18
    iget-object v4, v12, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v13, v12, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 27
    .line 28
    invoke-virtual {v12}, Lq2/a0;->t()Lv/j;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-virtual {v11, v1}, Lv/j;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    check-cast v11, Lx2/n;

    .line 37
    .line 38
    if-eqz v11, :cond_8d

    .line 39
    .line 40
    iget-object v11, v11, Lx2/n;->a:Lx2/m;

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    goto/16 :goto_49

    .line 45
    .line 46
    :cond_0
    iget-object v6, v11, Lx2/m;->c:Lp2/h0;

    .line 47
    .line 48
    iget v9, v11, Lx2/m;->g:I

    .line 49
    .line 50
    iget-object v14, v11, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 51
    .line 52
    iget-object v10, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 53
    .line 54
    sget-object v15, Lx2/r;->n:Lx2/u;

    .line 55
    .line 56
    invoke-virtual {v10, v15}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    if-nez v15, :cond_1

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    :cond_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_3

    .line 70
    .line 71
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v8, 0x22

    .line 74
    .line 75
    if-lt v15, v8, :cond_2

    .line 76
    .line 77
    invoke-static {v4}, Lc/a;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v8, 0x1

    .line 83
    :goto_0
    if-nez v8, :cond_3

    .line 84
    .line 85
    goto/16 :goto_49

    .line 86
    .line 87
    :cond_3
    const/16 v8, 0xc

    .line 88
    .line 89
    const/16 v15, 0x40

    .line 90
    .line 91
    if-eq v2, v15, :cond_88

    .line 92
    .line 93
    const/16 v15, 0x80

    .line 94
    .line 95
    if-eq v2, v15, :cond_86

    .line 96
    .line 97
    const/16 v15, 0x200

    .line 98
    .line 99
    const/16 v4, 0x100

    .line 100
    .line 101
    if-eq v2, v4, :cond_68

    .line 102
    .line 103
    if-eq v2, v15, :cond_68

    .line 104
    .line 105
    const/16 v4, 0x4000

    .line 106
    .line 107
    if-eq v2, v4, :cond_66

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    if-eq v2, v4, :cond_62

    .line 112
    .line 113
    invoke-static {v11}, Lq2/h0;->f(Lx2/m;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    goto/16 :goto_49

    .line 120
    .line 121
    :cond_4
    const/4 v4, 0x1

    .line 122
    if-eq v2, v4, :cond_5f

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    if-eq v2, v4, :cond_5d

    .line 126
    .line 127
    sparse-switch v2, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    packed-switch v2, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    packed-switch v2, :pswitch_data_2

    .line 134
    .line 135
    .line 136
    iget-object v3, v12, Lq2/a0;->u:Lv/q0;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lv/q0;->c(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lv/q0;

    .line 143
    .line 144
    if-eqz v1, :cond_8d

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lv/q0;->c(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/CharSequence;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    goto/16 :goto_49

    .line 155
    .line 156
    :cond_5
    sget-object v1, Lx2/j;->w:Lx2/u;

    .line 157
    .line 158
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move-object v7, v1

    .line 167
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    goto/16 :goto_49

    .line 172
    .line 173
    :cond_7
    move-object v1, v7

    .line 174
    check-cast v1, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-gtz v1, :cond_8

    .line 181
    .line 182
    goto/16 :goto_49

    .line 183
    .line 184
    :cond_8
    const/4 v1, 0x0

    .line 185
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Ljava/lang/ClassCastException;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :pswitch_0
    sget-object v1, Lx2/j;->A:Lx2/u;

    .line 199
    .line 200
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    move-object v7, v1

    .line 209
    :goto_2
    check-cast v7, Lx2/a;

    .line 210
    .line 211
    if-eqz v7, :cond_8d

    .line 212
    .line 213
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 214
    .line 215
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    if-eqz v1, :cond_8d

    .line 218
    .line 219
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    goto/16 :goto_4a

    .line 230
    .line 231
    :pswitch_1
    sget-object v1, Lx2/j;->y:Lx2/u;

    .line 232
    .line 233
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    move-object v7, v1

    .line 242
    :goto_3
    check-cast v7, Lx2/a;

    .line 243
    .line 244
    if-eqz v7, :cond_8d

    .line 245
    .line 246
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 247
    .line 248
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    if-eqz v1, :cond_8d

    .line 251
    .line 252
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    goto/16 :goto_4a

    .line 263
    .line 264
    :pswitch_2
    sget-object v1, Lx2/j;->z:Lx2/u;

    .line 265
    .line 266
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    move-object v7, v1

    .line 275
    :goto_4
    check-cast v7, Lx2/a;

    .line 276
    .line 277
    if-eqz v7, :cond_8d

    .line 278
    .line 279
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 280
    .line 281
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    if-eqz v1, :cond_8d

    .line 284
    .line 285
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    goto/16 :goto_4a

    .line 296
    .line 297
    :pswitch_3
    sget-object v1, Lx2/j;->x:Lx2/u;

    .line 298
    .line 299
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move-object v7, v1

    .line 308
    :goto_5
    check-cast v7, Lx2/a;

    .line 309
    .line 310
    if-eqz v7, :cond_8d

    .line 311
    .line 312
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 313
    .line 314
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    if-eqz v1, :cond_8d

    .line 317
    .line 318
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    goto/16 :goto_4a

    .line 329
    .line 330
    :sswitch_0
    sget-object v1, Lx2/j;->o:Lx2/u;

    .line 331
    .line 332
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_d

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move-object v7, v1

    .line 341
    :goto_6
    check-cast v7, Lx2/a;

    .line 342
    .line 343
    if-eqz v7, :cond_8d

    .line 344
    .line 345
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 346
    .line 347
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    if-eqz v1, :cond_8d

    .line 350
    .line 351
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    goto/16 :goto_4a

    .line 362
    .line 363
    :sswitch_1
    if-eqz v3, :cond_8d

    .line 364
    .line 365
    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_e

    .line 372
    .line 373
    goto/16 :goto_49

    .line 374
    .line 375
    :cond_e
    sget-object v2, Lx2/j;->h:Lx2/u;

    .line 376
    .line 377
    invoke-virtual {v10, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_f

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    move-object v7, v2

    .line 386
    :goto_7
    check-cast v7, Lx2/a;

    .line 387
    .line 388
    if-eqz v7, :cond_8d

    .line 389
    .line 390
    iget-object v2, v7, Lx2/a;->b:Lkotlin/d;

    .line 391
    .line 392
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    if-eqz v2, :cond_8d

    .line 395
    .line 396
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    goto/16 :goto_4a

    .line 415
    .line 416
    :sswitch_2
    invoke-virtual {v11}, Lx2/m;->l()Lx2/m;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    iget-object v2, v1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 423
    .line 424
    sget-object v3, Lx2/j;->d:Lx2/u;

    .line 425
    .line 426
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-nez v2, :cond_10

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    :cond_10
    check-cast v2, Lx2/a;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_11
    const/4 v2, 0x0

    .line 439
    :goto_8
    if-eqz v1, :cond_14

    .line 440
    .line 441
    if-eqz v2, :cond_12

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_12
    invoke-virtual {v1}, Lx2/m;->l()Lx2/m;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_11

    .line 449
    .line 450
    iget-object v2, v1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 451
    .line 452
    sget-object v3, Lx2/j;->d:Lx2/u;

    .line 453
    .line 454
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-nez v2, :cond_13

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    :cond_13
    check-cast v2, Lx2/a;

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_14
    :goto_9
    if-nez v1, :cond_15

    .line 467
    .line 468
    invoke-virtual {v11}, Lx2/m;->g()Lw1/c;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    new-instance v2, Landroid/graphics/Rect;

    .line 473
    .line 474
    iget v3, v1, Lw1/c;->a:F

    .line 475
    .line 476
    float-to-double v3, v3

    .line 477
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    double-to-float v3, v3

    .line 482
    float-to-int v3, v3

    .line 483
    iget v4, v1, Lw1/c;->b:F

    .line 484
    .line 485
    float-to-double v4, v4

    .line 486
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    double-to-float v4, v4

    .line 491
    float-to-int v4, v4

    .line 492
    iget v5, v1, Lw1/c;->c:F

    .line 493
    .line 494
    float-to-double v5, v5

    .line 495
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    double-to-float v5, v5

    .line 500
    invoke-static {v5}, Lqu/c;->b(F)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    iget v1, v1, Lw1/c;->d:F

    .line 505
    .line 506
    float-to-double v6, v1

    .line 507
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 508
    .line 509
    .line 510
    move-result-wide v6

    .line 511
    double-to-float v1, v6

    .line 512
    invoke-static {v1}, Lqu/c;->b(F)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    goto/16 :goto_4a

    .line 524
    .line 525
    :cond_15
    iget-object v3, v1, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 526
    .line 527
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 528
    .line 529
    iget-object v1, v1, Lx2/m;->c:Lp2/h0;

    .line 530
    .line 531
    iget-object v4, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 532
    .line 533
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v4, Lp2/t;

    .line 536
    .line 537
    invoke-static {v4}, Ln2/k1;->f(Ln2/x;)Lw1/c;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget-object v1, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 542
    .line 543
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lp2/t;

    .line 546
    .line 547
    invoke-virtual {v1}, Lp2/g1;->D()Ln2/x;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-wide/16 v7, 0x0

    .line 552
    .line 553
    if-eqz v1, :cond_16

    .line 554
    .line 555
    check-cast v1, Lp2/g1;

    .line 556
    .line 557
    invoke-virtual {v1, v7, v8}, Lp2/g1;->M(J)J

    .line 558
    .line 559
    .line 560
    move-result-wide v9

    .line 561
    goto :goto_a

    .line 562
    :cond_16
    move-wide v9, v7

    .line 563
    :goto_a
    invoke-virtual {v4, v9, v10}, Lw1/c;->i(J)Lw1/c;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v11}, Lx2/m;->d()Lp2/g1;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v4, :cond_18

    .line 572
    .line 573
    invoke-virtual {v4}, Lp2/g1;->W0()Lq1/p;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    iget-boolean v5, v5, Lq1/p;->F:Z

    .line 578
    .line 579
    if-eqz v5, :cond_17

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_17
    const/4 v4, 0x0

    .line 583
    :goto_b
    if-eqz v4, :cond_18

    .line 584
    .line 585
    invoke-virtual {v4, v7, v8}, Lp2/g1;->M(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    goto :goto_c

    .line 590
    :cond_18
    move-wide v4, v7

    .line 591
    :goto_c
    invoke-virtual {v11}, Lx2/m;->d()Lp2/g1;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-eqz v9, :cond_19

    .line 596
    .line 597
    iget-wide v7, v9, Ln2/b1;->i:J

    .line 598
    .line 599
    :cond_19
    invoke-static {v7, v8}, Lio/sentry/config/a;->Z(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    invoke-static {v4, v5, v7, v8}, Lxq/t1;->i(JJ)Lw1/c;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    sget-object v5, Lx2/r;->t:Lx2/u;

    .line 608
    .line 609
    invoke-virtual {v3, v5}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    if-nez v5, :cond_1a

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    :cond_1a
    check-cast v5, Lx2/i;

    .line 617
    .line 618
    sget-object v7, Lx2/r;->u:Lx2/u;

    .line 619
    .line 620
    invoke-virtual {v3, v7}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-nez v3, :cond_1b

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    goto :goto_d

    .line 628
    :cond_1b
    move-object v7, v3

    .line 629
    :goto_d
    check-cast v7, Lx2/i;

    .line 630
    .line 631
    iget v3, v4, Lw1/c;->a:F

    .line 632
    .line 633
    iget v8, v1, Lw1/c;->a:F

    .line 634
    .line 635
    sub-float/2addr v3, v8

    .line 636
    iget v8, v4, Lw1/c;->c:F

    .line 637
    .line 638
    iget v9, v1, Lw1/c;->c:F

    .line 639
    .line 640
    sub-float/2addr v8, v9

    .line 641
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    cmpg-float v9, v9, v10

    .line 650
    .line 651
    if-nez v9, :cond_1d

    .line 652
    .line 653
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    cmpg-float v9, v9, v10

    .line 662
    .line 663
    if-gez v9, :cond_1c

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_1c
    move v3, v8

    .line 667
    goto :goto_e

    .line 668
    :cond_1d
    move/from16 v3, v16

    .line 669
    .line 670
    :goto_e
    if-eqz v5, :cond_1e

    .line 671
    .line 672
    iget-boolean v5, v5, Lx2/i;->c:Z

    .line 673
    .line 674
    const/4 v8, 0x1

    .line 675
    if-ne v5, v8, :cond_1e

    .line 676
    .line 677
    neg-float v3, v3

    .line 678
    :cond_1e
    iget-object v5, v6, Lp2/h0;->Q:Lo3/m;

    .line 679
    .line 680
    sget-object v6, Lo3/m;->e:Lo3/m;

    .line 681
    .line 682
    if-ne v5, v6, :cond_1f

    .line 683
    .line 684
    const/4 v5, 0x1

    .line 685
    goto :goto_f

    .line 686
    :cond_1f
    const/4 v5, 0x0

    .line 687
    :goto_f
    if-eqz v5, :cond_20

    .line 688
    .line 689
    neg-float v3, v3

    .line 690
    :cond_20
    iget v5, v4, Lw1/c;->b:F

    .line 691
    .line 692
    iget v6, v1, Lw1/c;->b:F

    .line 693
    .line 694
    sub-float/2addr v5, v6

    .line 695
    iget v4, v4, Lw1/c;->d:F

    .line 696
    .line 697
    iget v1, v1, Lw1/c;->d:F

    .line 698
    .line 699
    sub-float/2addr v4, v1

    .line 700
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    cmpg-float v1, v1, v6

    .line 709
    .line 710
    if-nez v1, :cond_21

    .line 711
    .line 712
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    cmpg-float v1, v1, v6

    .line 721
    .line 722
    if-gez v1, :cond_22

    .line 723
    .line 724
    move v4, v5

    .line 725
    goto :goto_10

    .line 726
    :cond_21
    move/from16 v4, v16

    .line 727
    .line 728
    :cond_22
    :goto_10
    if-eqz v7, :cond_23

    .line 729
    .line 730
    iget-boolean v1, v7, Lx2/i;->c:Z

    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    if-ne v1, v8, :cond_23

    .line 734
    .line 735
    neg-float v4, v4

    .line 736
    :cond_23
    if-eqz v2, :cond_8d

    .line 737
    .line 738
    iget-object v1, v2, Lx2/a;->b:Lkotlin/d;

    .line 739
    .line 740
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 741
    .line 742
    if-eqz v1, :cond_8d

    .line 743
    .line 744
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    const/4 v8, 0x1

    .line 763
    if-ne v1, v8, :cond_8d

    .line 764
    .line 765
    :goto_11
    const/4 v14, 0x1

    .line 766
    goto/16 :goto_4a

    .line 767
    .line 768
    :sswitch_3
    if-eqz v3, :cond_24

    .line 769
    .line 770
    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 771
    .line 772
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_12

    .line 777
    :cond_24
    const/4 v1, 0x0

    .line 778
    :goto_12
    sget-object v2, Lx2/j;->j:Lx2/u;

    .line 779
    .line 780
    invoke-virtual {v10, v2}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-nez v2, :cond_25

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    goto :goto_13

    .line 788
    :cond_25
    move-object v7, v2

    .line 789
    :goto_13
    check-cast v7, Lx2/a;

    .line 790
    .line 791
    if-eqz v7, :cond_8d

    .line 792
    .line 793
    iget-object v2, v7, Lx2/a;->b:Lkotlin/d;

    .line 794
    .line 795
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    if-eqz v2, :cond_8d

    .line 798
    .line 799
    new-instance v3, La3/g;

    .line 800
    .line 801
    if-nez v1, :cond_26

    .line 802
    .line 803
    const-string v1, ""

    .line 804
    .line 805
    :cond_26
    invoke-direct {v3, v1}, La3/g;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    goto/16 :goto_4a

    .line 819
    .line 820
    :sswitch_4
    sget-object v1, Lx2/j;->u:Lx2/u;

    .line 821
    .line 822
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-nez v1, :cond_27

    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    goto :goto_14

    .line 830
    :cond_27
    move-object v7, v1

    .line 831
    :goto_14
    check-cast v7, Lx2/a;

    .line 832
    .line 833
    if-eqz v7, :cond_8d

    .line 834
    .line 835
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 836
    .line 837
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    if-eqz v1, :cond_8d

    .line 840
    .line 841
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    goto/16 :goto_4a

    .line 852
    .line 853
    :sswitch_5
    sget-object v1, Lx2/j;->t:Lx2/u;

    .line 854
    .line 855
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-nez v1, :cond_28

    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    goto :goto_15

    .line 863
    :cond_28
    move-object v7, v1

    .line 864
    :goto_15
    check-cast v7, Lx2/a;

    .line 865
    .line 866
    if-eqz v7, :cond_8d

    .line 867
    .line 868
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 869
    .line 870
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 871
    .line 872
    if-eqz v1, :cond_8d

    .line 873
    .line 874
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v14

    .line 884
    goto/16 :goto_4a

    .line 885
    .line 886
    :sswitch_6
    sget-object v1, Lx2/j;->s:Lx2/u;

    .line 887
    .line 888
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-nez v1, :cond_29

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    goto :goto_16

    .line 896
    :cond_29
    move-object v7, v1

    .line 897
    :goto_16
    check-cast v7, Lx2/a;

    .line 898
    .line 899
    if-eqz v7, :cond_8d

    .line 900
    .line 901
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 902
    .line 903
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 904
    .line 905
    if-eqz v1, :cond_8d

    .line 906
    .line 907
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    check-cast v1, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v14

    .line 917
    goto/16 :goto_4a

    .line 918
    .line 919
    :sswitch_7
    sget-object v1, Lx2/j;->q:Lx2/u;

    .line 920
    .line 921
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-nez v1, :cond_2a

    .line 926
    .line 927
    const/4 v7, 0x0

    .line 928
    goto :goto_17

    .line 929
    :cond_2a
    move-object v7, v1

    .line 930
    :goto_17
    check-cast v7, Lx2/a;

    .line 931
    .line 932
    if-eqz v7, :cond_8d

    .line 933
    .line 934
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 935
    .line 936
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 937
    .line 938
    if-eqz v1, :cond_8d

    .line 939
    .line 940
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ljava/lang/Boolean;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v14

    .line 950
    goto/16 :goto_4a

    .line 951
    .line 952
    :sswitch_8
    sget-object v1, Lx2/j;->r:Lx2/u;

    .line 953
    .line 954
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-nez v1, :cond_2b

    .line 959
    .line 960
    const/4 v7, 0x0

    .line 961
    goto :goto_18

    .line 962
    :cond_2b
    move-object v7, v1

    .line 963
    :goto_18
    check-cast v7, Lx2/a;

    .line 964
    .line 965
    if-eqz v7, :cond_8d

    .line 966
    .line 967
    iget-object v1, v7, Lx2/a;->b:Lkotlin/d;

    .line 968
    .line 969
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 970
    .line 971
    if-eqz v1, :cond_8d

    .line 972
    .line 973
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Ljava/lang/Boolean;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    .line 981
    .line 982
    move-result v14

    .line 983
    goto/16 :goto_4a

    .line 984
    .line 985
    :pswitch_4
    :sswitch_9
    const/16 v1, 0x1000

    .line 986
    .line 987
    if-ne v2, v1, :cond_2c

    .line 988
    .line 989
    const/4 v1, 0x1

    .line 990
    goto :goto_19

    .line 991
    :cond_2c
    const/4 v1, 0x0

    .line 992
    :goto_19
    const/16 v3, 0x2000

    .line 993
    .line 994
    if-ne v2, v3, :cond_2d

    .line 995
    .line 996
    const/4 v3, 0x1

    .line 997
    goto :goto_1a

    .line 998
    :cond_2d
    const/4 v3, 0x0

    .line 999
    :goto_1a
    const v4, 0x1020039

    .line 1000
    .line 1001
    .line 1002
    if-ne v2, v4, :cond_2e

    .line 1003
    .line 1004
    const/4 v4, 0x1

    .line 1005
    goto :goto_1b

    .line 1006
    :cond_2e
    const/4 v4, 0x0

    .line 1007
    :goto_1b
    const v7, 0x102003b

    .line 1008
    .line 1009
    .line 1010
    if-ne v2, v7, :cond_2f

    .line 1011
    .line 1012
    const/4 v7, 0x1

    .line 1013
    goto :goto_1c

    .line 1014
    :cond_2f
    const/4 v7, 0x0

    .line 1015
    :goto_1c
    const v8, 0x1020038

    .line 1016
    .line 1017
    .line 1018
    if-ne v2, v8, :cond_30

    .line 1019
    .line 1020
    const/4 v8, 0x1

    .line 1021
    goto :goto_1d

    .line 1022
    :cond_30
    const/4 v8, 0x0

    .line 1023
    :goto_1d
    const v9, 0x102003a

    .line 1024
    .line 1025
    .line 1026
    if-ne v2, v9, :cond_31

    .line 1027
    .line 1028
    const/4 v2, 0x1

    .line 1029
    goto :goto_1e

    .line 1030
    :cond_31
    const/4 v2, 0x0

    .line 1031
    :goto_1e
    if-nez v4, :cond_33

    .line 1032
    .line 1033
    if-nez v7, :cond_33

    .line 1034
    .line 1035
    if-nez v1, :cond_33

    .line 1036
    .line 1037
    if-eqz v3, :cond_32

    .line 1038
    .line 1039
    goto :goto_1f

    .line 1040
    :cond_32
    const/4 v9, 0x0

    .line 1041
    goto :goto_20

    .line 1042
    :cond_33
    :goto_1f
    const/4 v9, 0x1

    .line 1043
    :goto_20
    if-nez v8, :cond_35

    .line 1044
    .line 1045
    if-nez v2, :cond_35

    .line 1046
    .line 1047
    if-nez v1, :cond_35

    .line 1048
    .line 1049
    if-eqz v3, :cond_34

    .line 1050
    .line 1051
    goto :goto_21

    .line 1052
    :cond_34
    const/4 v2, 0x0

    .line 1053
    goto :goto_22

    .line 1054
    :cond_35
    :goto_21
    const/4 v2, 0x1

    .line 1055
    :goto_22
    if-nez v1, :cond_36

    .line 1056
    .line 1057
    if-eqz v3, :cond_3c

    .line 1058
    .line 1059
    :cond_36
    sget-object v1, Lx2/r;->c:Lx2/u;

    .line 1060
    .line 1061
    invoke-virtual {v10, v1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-nez v1, :cond_37

    .line 1066
    .line 1067
    const/4 v1, 0x0

    .line 1068
    :cond_37
    check-cast v1, Lx2/g;

    .line 1069
    .line 1070
    sget-object v11, Lx2/j;->h:Lx2/u;

    .line 1071
    .line 1072
    invoke-virtual {v10, v11}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    if-nez v11, :cond_38

    .line 1077
    .line 1078
    const/4 v11, 0x0

    .line 1079
    :cond_38
    check-cast v11, Lx2/a;

    .line 1080
    .line 1081
    if-eqz v1, :cond_3c

    .line 1082
    .line 1083
    iget-object v12, v1, Lx2/g;->b:Luu/a;

    .line 1084
    .line 1085
    if-eqz v11, :cond_3c

    .line 1086
    .line 1087
    iget v2, v12, Luu/a;->b:F

    .line 1088
    .line 1089
    iget v4, v12, Luu/a;->a:F

    .line 1090
    .line 1091
    cmpg-float v5, v2, v4

    .line 1092
    .line 1093
    if-gez v5, :cond_39

    .line 1094
    .line 1095
    move v5, v4

    .line 1096
    goto :goto_23

    .line 1097
    :cond_39
    move v5, v2

    .line 1098
    :goto_23
    cmpl-float v6, v4, v2

    .line 1099
    .line 1100
    if-lez v6, :cond_3a

    .line 1101
    .line 1102
    goto :goto_24

    .line 1103
    :cond_3a
    move v2, v4

    .line 1104
    :goto_24
    sub-float/2addr v5, v2

    .line 1105
    const/16 v2, 0x14

    .line 1106
    .line 1107
    int-to-float v2, v2

    .line 1108
    div-float/2addr v5, v2

    .line 1109
    if-eqz v3, :cond_3b

    .line 1110
    .line 1111
    neg-float v5, v5

    .line 1112
    :cond_3b
    iget-object v2, v11, Lx2/a;->b:Lkotlin/d;

    .line 1113
    .line 1114
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1115
    .line 1116
    if-eqz v2, :cond_8d

    .line 1117
    .line 1118
    iget v1, v1, Lx2/g;->a:F

    .line 1119
    .line 1120
    add-float/2addr v1, v5

    .line 1121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v14

    .line 1135
    goto/16 :goto_4a

    .line 1136
    .line 1137
    :cond_3c
    iget-object v1, v6, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 1138
    .line 1139
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Lp2/t;

    .line 1142
    .line 1143
    invoke-static {v1}, Ln2/k1;->f(Ln2/x;)Lw1/c;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v1}, Lw1/c;->c()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v11

    .line 1151
    new-instance v1, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    sget-object v13, Lx2/j;->B:Lx2/u;

    .line 1157
    .line 1158
    invoke-virtual {v10, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    if-nez v13, :cond_3d

    .line 1163
    .line 1164
    const/4 v13, 0x0

    .line 1165
    :cond_3d
    check-cast v13, Lx2/a;

    .line 1166
    .line 1167
    if-eqz v13, :cond_3e

    .line 1168
    .line 1169
    iget-object v13, v13, Lx2/a;->b:Lkotlin/d;

    .line 1170
    .line 1171
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1172
    .line 1173
    if-eqz v13, :cond_3e

    .line 1174
    .line 1175
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    check-cast v13, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v13

    .line 1185
    if-eqz v13, :cond_3e

    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, Ljava/lang/Float;

    .line 1193
    .line 1194
    goto :goto_25

    .line 1195
    :cond_3e
    const/4 v1, 0x0

    .line 1196
    :goto_25
    sget-object v13, Lx2/j;->d:Lx2/u;

    .line 1197
    .line 1198
    invoke-virtual {v10, v13}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v13

    .line 1202
    if-nez v13, :cond_3f

    .line 1203
    .line 1204
    const/4 v13, 0x0

    .line 1205
    :cond_3f
    check-cast v13, Lx2/a;

    .line 1206
    .line 1207
    if-nez v13, :cond_40

    .line 1208
    .line 1209
    goto/16 :goto_49

    .line 1210
    .line 1211
    :cond_40
    iget-object v13, v13, Lx2/a;->b:Lkotlin/d;

    .line 1212
    .line 1213
    sget-object v14, Lx2/r;->t:Lx2/u;

    .line 1214
    .line 1215
    invoke-virtual {v10, v14}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v14

    .line 1219
    if-nez v14, :cond_41

    .line 1220
    .line 1221
    const/4 v14, 0x0

    .line 1222
    :cond_41
    check-cast v14, Lx2/i;

    .line 1223
    .line 1224
    if-eqz v14, :cond_4e

    .line 1225
    .line 1226
    if-eqz v9, :cond_4e

    .line 1227
    .line 1228
    if-eqz v1, :cond_42

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    move-object/from16 p1, v1

    .line 1235
    .line 1236
    goto :goto_26

    .line 1237
    :cond_42
    const/16 v9, 0x20

    .line 1238
    .line 1239
    move-object/from16 p1, v1

    .line 1240
    .line 1241
    shr-long v0, v11, v9

    .line 1242
    .line 1243
    long-to-int v0, v0

    .line 1244
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    :goto_26
    if-nez v4, :cond_43

    .line 1249
    .line 1250
    if-eqz v3, :cond_44

    .line 1251
    .line 1252
    :cond_43
    neg-float v9, v9

    .line 1253
    :cond_44
    iget-boolean v0, v14, Lx2/i;->c:Z

    .line 1254
    .line 1255
    if-eqz v0, :cond_45

    .line 1256
    .line 1257
    neg-float v9, v9

    .line 1258
    :cond_45
    iget-object v0, v6, Lp2/h0;->Q:Lo3/m;

    .line 1259
    .line 1260
    sget-object v1, Lo3/m;->e:Lo3/m;

    .line 1261
    .line 1262
    if-ne v0, v1, :cond_46

    .line 1263
    .line 1264
    const/4 v15, 0x1

    .line 1265
    goto :goto_27

    .line 1266
    :cond_46
    const/4 v15, 0x0

    .line 1267
    :goto_27
    if-eqz v15, :cond_48

    .line 1268
    .line 1269
    if-nez v4, :cond_47

    .line 1270
    .line 1271
    if-eqz v7, :cond_48

    .line 1272
    .line 1273
    :cond_47
    neg-float v9, v9

    .line 1274
    :cond_48
    invoke-static {v14, v9}, Lq2/a0;->x(Lx2/i;F)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_4f

    .line 1279
    .line 1280
    sget-object v0, Lx2/j;->y:Lx2/u;

    .line 1281
    .line 1282
    invoke-virtual {v10, v0}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-nez v1, :cond_4a

    .line 1287
    .line 1288
    sget-object v1, Lx2/j;->A:Lx2/u;

    .line 1289
    .line 1290
    invoke-virtual {v10, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_49

    .line 1295
    .line 1296
    goto :goto_28

    .line 1297
    :cond_49
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1298
    .line 1299
    if-eqz v13, :cond_8d

    .line 1300
    .line 1301
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-interface {v13, v0, v5}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Ljava/lang/Boolean;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v14

    .line 1315
    goto/16 :goto_4a

    .line 1316
    .line 1317
    :cond_4a
    :goto_28
    cmpl-float v1, v9, v16

    .line 1318
    .line 1319
    if-lez v1, :cond_4c

    .line 1320
    .line 1321
    sget-object v0, Lx2/j;->A:Lx2/u;

    .line 1322
    .line 1323
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-nez v0, :cond_4b

    .line 1328
    .line 1329
    const/4 v7, 0x0

    .line 1330
    goto :goto_29

    .line 1331
    :cond_4b
    move-object v7, v0

    .line 1332
    :goto_29
    check-cast v7, Lx2/a;

    .line 1333
    .line 1334
    goto :goto_2b

    .line 1335
    :cond_4c
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-nez v0, :cond_4d

    .line 1340
    .line 1341
    const/4 v7, 0x0

    .line 1342
    goto :goto_2a

    .line 1343
    :cond_4d
    move-object v7, v0

    .line 1344
    :goto_2a
    check-cast v7, Lx2/a;

    .line 1345
    .line 1346
    :goto_2b
    if-eqz v7, :cond_8d

    .line 1347
    .line 1348
    iget-object v0, v7, Lx2/a;->b:Lkotlin/d;

    .line 1349
    .line 1350
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1351
    .line 1352
    if-eqz v0, :cond_8d

    .line 1353
    .line 1354
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    check-cast v0, Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v14

    .line 1364
    goto/16 :goto_4a

    .line 1365
    .line 1366
    :cond_4e
    move-object/from16 p1, v1

    .line 1367
    .line 1368
    :cond_4f
    sget-object v0, Lx2/r;->u:Lx2/u;

    .line 1369
    .line 1370
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    if-nez v0, :cond_50

    .line 1375
    .line 1376
    const/4 v0, 0x0

    .line 1377
    :cond_50
    check-cast v0, Lx2/i;

    .line 1378
    .line 1379
    if-eqz v0, :cond_8d

    .line 1380
    .line 1381
    if-eqz v2, :cond_8d

    .line 1382
    .line 1383
    if-eqz p1, :cond_51

    .line 1384
    .line 1385
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    goto :goto_2c

    .line 1390
    :cond_51
    const-wide v1, 0xffffffffL

    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    and-long/2addr v1, v11

    .line 1396
    long-to-int v1, v1

    .line 1397
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    :goto_2c
    if-nez v8, :cond_52

    .line 1402
    .line 1403
    if-eqz v3, :cond_53

    .line 1404
    .line 1405
    :cond_52
    neg-float v1, v1

    .line 1406
    :cond_53
    iget-boolean v2, v0, Lx2/i;->c:Z

    .line 1407
    .line 1408
    if-eqz v2, :cond_54

    .line 1409
    .line 1410
    neg-float v1, v1

    .line 1411
    :cond_54
    invoke-static {v0, v1}, Lq2/a0;->x(Lx2/i;F)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_8d

    .line 1416
    .line 1417
    sget-object v0, Lx2/j;->x:Lx2/u;

    .line 1418
    .line 1419
    invoke-virtual {v10, v0}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-nez v2, :cond_56

    .line 1424
    .line 1425
    sget-object v2, Lx2/j;->z:Lx2/u;

    .line 1426
    .line 1427
    invoke-virtual {v10, v2}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-eqz v2, :cond_55

    .line 1432
    .line 1433
    goto :goto_2d

    .line 1434
    :cond_55
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1435
    .line 1436
    if-eqz v13, :cond_8d

    .line 1437
    .line 1438
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-interface {v13, v5, v0}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    check-cast v0, Ljava/lang/Boolean;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v14

    .line 1452
    goto/16 :goto_4a

    .line 1453
    .line 1454
    :cond_56
    :goto_2d
    cmpl-float v1, v1, v16

    .line 1455
    .line 1456
    if-lez v1, :cond_58

    .line 1457
    .line 1458
    sget-object v0, Lx2/j;->z:Lx2/u;

    .line 1459
    .line 1460
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    if-nez v0, :cond_57

    .line 1465
    .line 1466
    const/4 v7, 0x0

    .line 1467
    goto :goto_2e

    .line 1468
    :cond_57
    move-object v7, v0

    .line 1469
    :goto_2e
    check-cast v7, Lx2/a;

    .line 1470
    .line 1471
    goto :goto_30

    .line 1472
    :cond_58
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-nez v0, :cond_59

    .line 1477
    .line 1478
    const/4 v7, 0x0

    .line 1479
    goto :goto_2f

    .line 1480
    :cond_59
    move-object v7, v0

    .line 1481
    :goto_2f
    check-cast v7, Lx2/a;

    .line 1482
    .line 1483
    :goto_30
    if-eqz v7, :cond_8d

    .line 1484
    .line 1485
    iget-object v0, v7, Lx2/a;->b:Lkotlin/d;

    .line 1486
    .line 1487
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1488
    .line 1489
    if-eqz v0, :cond_8d

    .line 1490
    .line 1491
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v14

    .line 1501
    goto/16 :goto_4a

    .line 1502
    .line 1503
    :sswitch_a
    sget-object v0, Lx2/j;->c:Lx2/u;

    .line 1504
    .line 1505
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    if-nez v0, :cond_5a

    .line 1510
    .line 1511
    const/4 v7, 0x0

    .line 1512
    goto :goto_31

    .line 1513
    :cond_5a
    move-object v7, v0

    .line 1514
    :goto_31
    check-cast v7, Lx2/a;

    .line 1515
    .line 1516
    if-eqz v7, :cond_8d

    .line 1517
    .line 1518
    iget-object v0, v7, Lx2/a;->b:Lkotlin/d;

    .line 1519
    .line 1520
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1521
    .line 1522
    if-eqz v0, :cond_8d

    .line 1523
    .line 1524
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Ljava/lang/Boolean;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v14

    .line 1534
    goto/16 :goto_4a

    .line 1535
    .line 1536
    :sswitch_b
    sget-object v0, Lx2/j;->b:Lx2/u;

    .line 1537
    .line 1538
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-nez v0, :cond_5b

    .line 1543
    .line 1544
    const/4 v0, 0x0

    .line 1545
    :cond_5b
    check-cast v0, Lx2/a;

    .line 1546
    .line 1547
    if-eqz v0, :cond_5c

    .line 1548
    .line 1549
    iget-object v0, v0, Lx2/a;->b:Lkotlin/d;

    .line 1550
    .line 1551
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1552
    .line 1553
    if-eqz v0, :cond_5c

    .line 1554
    .line 1555
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Ljava/lang/Boolean;

    .line 1560
    .line 1561
    move-object/from16 v22, v0

    .line 1562
    .line 1563
    :goto_32
    const/4 v0, 0x0

    .line 1564
    const/4 v4, 0x1

    .line 1565
    goto :goto_33

    .line 1566
    :cond_5c
    const/16 v22, 0x0

    .line 1567
    .line 1568
    goto :goto_32

    .line 1569
    :goto_33
    invoke-static {v12, v1, v4, v0, v8}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 1570
    .line 1571
    .line 1572
    if-eqz v22, :cond_8d

    .line 1573
    .line 1574
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v14

    .line 1578
    goto/16 :goto_4a

    .line 1579
    .line 1580
    :cond_5d
    sget-object v0, Lx2/r;->k:Lx2/u;

    .line 1581
    .line 1582
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-nez v0, :cond_5e

    .line 1587
    .line 1588
    const/4 v0, 0x0

    .line 1589
    :cond_5e
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-eqz v0, :cond_8d

    .line 1594
    .line 1595
    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Lv1/k;

    .line 1600
    .line 1601
    const/16 v1, 0x8

    .line 1602
    .line 1603
    const/4 v8, 0x1

    .line 1604
    const/4 v13, 0x0

    .line 1605
    invoke-virtual {v0, v1, v13, v8}, Lv1/k;->c(IZZ)Z

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_11

    .line 1609
    .line 1610
    :cond_5f
    invoke-virtual {v13}, Landroid/view/View;->isInTouchMode()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_60

    .line 1615
    .line 1616
    invoke-virtual {v13}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1617
    .line 1618
    .line 1619
    :cond_60
    sget-object v0, Lx2/j;->v:Lx2/u;

    .line 1620
    .line 1621
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    if-nez v0, :cond_61

    .line 1626
    .line 1627
    const/4 v7, 0x0

    .line 1628
    goto :goto_34

    .line 1629
    :cond_61
    move-object v7, v0

    .line 1630
    :goto_34
    check-cast v7, Lx2/a;

    .line 1631
    .line 1632
    if-eqz v7, :cond_8d

    .line 1633
    .line 1634
    iget-object v0, v7, Lx2/a;->b:Lkotlin/d;

    .line 1635
    .line 1636
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1637
    .line 1638
    if-eqz v0, :cond_8d

    .line 1639
    .line 1640
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    check-cast v0, Ljava/lang/Boolean;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v14

    .line 1650
    goto/16 :goto_4a

    .line 1651
    .line 1652
    :cond_62
    if-eqz v3, :cond_63

    .line 1653
    .line 1654
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1655
    .line 1656
    const/4 v1, -0x1

    .line 1657
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1658
    .line 1659
    .line 1660
    move-result v18

    .line 1661
    move/from16 v0, v18

    .line 1662
    .line 1663
    goto :goto_35

    .line 1664
    :cond_63
    const/4 v1, -0x1

    .line 1665
    move v0, v1

    .line 1666
    :goto_35
    if-eqz v3, :cond_64

    .line 1667
    .line 1668
    const-string v2, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1669
    .line 1670
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    :goto_36
    const/4 v13, 0x0

    .line 1675
    goto :goto_37

    .line 1676
    :cond_64
    const/4 v1, -0x1

    .line 1677
    goto :goto_36

    .line 1678
    :goto_37
    invoke-virtual {v12, v11, v0, v1, v13}, Lq2/a0;->K(Lx2/m;IIZ)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-eqz v0, :cond_65

    .line 1683
    .line 1684
    invoke-virtual {v12, v9}, Lq2/a0;->A(I)I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    const/4 v2, 0x0

    .line 1689
    invoke-static {v12, v1, v13, v2, v8}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 1690
    .line 1691
    .line 1692
    :cond_65
    move v14, v0

    .line 1693
    goto/16 :goto_4a

    .line 1694
    .line 1695
    :cond_66
    sget-object v0, Lx2/j;->p:Lx2/u;

    .line 1696
    .line 1697
    invoke-virtual {v10, v0}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    if-nez v0, :cond_67

    .line 1702
    .line 1703
    const/4 v7, 0x0

    .line 1704
    goto :goto_38

    .line 1705
    :cond_67
    move-object v7, v0

    .line 1706
    :goto_38
    check-cast v7, Lx2/a;

    .line 1707
    .line 1708
    if-eqz v7, :cond_8d

    .line 1709
    .line 1710
    iget-object v0, v7, Lx2/a;->b:Lkotlin/d;

    .line 1711
    .line 1712
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1713
    .line 1714
    if-eqz v0, :cond_8d

    .line 1715
    .line 1716
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Ljava/lang/Boolean;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v14

    .line 1726
    goto/16 :goto_4a

    .line 1727
    .line 1728
    :cond_68
    if-eqz v3, :cond_8d

    .line 1729
    .line 1730
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1731
    .line 1732
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    const-string v1, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1737
    .line 1738
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    if-ne v2, v4, :cond_69

    .line 1743
    .line 1744
    const/4 v2, 0x1

    .line 1745
    goto :goto_39

    .line 1746
    :cond_69
    const/4 v2, 0x0

    .line 1747
    :goto_39
    iget-object v3, v12, Lq2/a0;->x:Ljava/lang/Integer;

    .line 1748
    .line 1749
    if-nez v3, :cond_6a

    .line 1750
    .line 1751
    :goto_3a
    const/4 v3, -0x1

    .line 1752
    goto :goto_3b

    .line 1753
    :cond_6a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    if-eq v9, v3, :cond_6b

    .line 1758
    .line 1759
    goto :goto_3a

    .line 1760
    :goto_3b
    iput v3, v12, Lq2/a0;->w:I

    .line 1761
    .line 1762
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    iput-object v3, v12, Lq2/a0;->x:Ljava/lang/Integer;

    .line 1767
    .line 1768
    :cond_6b
    invoke-static {v11}, Lq2/a0;->u(Lx2/m;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    if-eqz v3, :cond_8d

    .line 1773
    .line 1774
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    if-nez v5, :cond_6c

    .line 1779
    .line 1780
    goto/16 :goto_49

    .line 1781
    .line 1782
    :cond_6c
    invoke-static {v11}, Lq2/a0;->u(Lx2/m;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    if-eqz v5, :cond_6e

    .line 1787
    .line 1788
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1789
    .line 1790
    .line 1791
    move-result v6

    .line 1792
    if-nez v6, :cond_6d

    .line 1793
    .line 1794
    goto :goto_3c

    .line 1795
    :cond_6d
    const/4 v8, 0x1

    .line 1796
    if-eq v0, v8, :cond_79

    .line 1797
    .line 1798
    const/4 v6, 0x2

    .line 1799
    if-eq v0, v6, :cond_77

    .line 1800
    .line 1801
    const/4 v6, 0x4

    .line 1802
    if-eq v0, v6, :cond_71

    .line 1803
    .line 1804
    const/16 v7, 0x8

    .line 1805
    .line 1806
    if-eq v0, v7, :cond_6f

    .line 1807
    .line 1808
    const/16 v7, 0x10

    .line 1809
    .line 1810
    if-eq v0, v7, :cond_71

    .line 1811
    .line 1812
    :cond_6e
    :goto_3c
    const/4 v7, 0x0

    .line 1813
    goto/16 :goto_3e

    .line 1814
    .line 1815
    :cond_6f
    sget-object v6, Lq2/e;->c:Lq2/e;

    .line 1816
    .line 1817
    if-nez v6, :cond_70

    .line 1818
    .line 1819
    new-instance v6, Lq2/e;

    .line 1820
    .line 1821
    invoke-direct {v6}, Li/v;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    sput-object v6, Lq2/e;->c:Lq2/e;

    .line 1825
    .line 1826
    :cond_70
    sget-object v7, Lq2/e;->c:Lq2/e;

    .line 1827
    .line 1828
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1829
    .line 1830
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    iput-object v5, v7, Li/v;->a:Ljava/lang/Object;

    .line 1834
    .line 1835
    goto/16 :goto_3e

    .line 1836
    .line 1837
    :cond_71
    sget-object v7, Lx2/j;->a:Lx2/u;

    .line 1838
    .line 1839
    invoke-virtual {v10, v7}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v7

    .line 1843
    if-nez v7, :cond_72

    .line 1844
    .line 1845
    goto :goto_3c

    .line 1846
    :cond_72
    invoke-static {v14}, Lq2/h0;->y(Landroidx/compose/ui/semantics/SemanticsConfiguration;)La3/r0;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v7

    .line 1850
    if-nez v7, :cond_73

    .line 1851
    .line 1852
    goto :goto_3c

    .line 1853
    :cond_73
    if-ne v0, v6, :cond_75

    .line 1854
    .line 1855
    sget-object v6, Lq2/c;->d:Lq2/c;

    .line 1856
    .line 1857
    if-nez v6, :cond_74

    .line 1858
    .line 1859
    new-instance v6, Lq2/c;

    .line 1860
    .line 1861
    invoke-direct {v6}, Li/v;-><init>()V

    .line 1862
    .line 1863
    .line 1864
    sput-object v6, Lq2/c;->d:Lq2/c;

    .line 1865
    .line 1866
    :cond_74
    sget-object v6, Lq2/c;->d:Lq2/c;

    .line 1867
    .line 1868
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1869
    .line 1870
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    iput-object v5, v6, Li/v;->a:Ljava/lang/Object;

    .line 1874
    .line 1875
    iput-object v7, v6, Lq2/c;->c:La3/r0;

    .line 1876
    .line 1877
    :goto_3d
    move-object v7, v6

    .line 1878
    goto :goto_3e

    .line 1879
    :cond_75
    sget-object v6, Lq2/d;->e:Lq2/d;

    .line 1880
    .line 1881
    if-nez v6, :cond_76

    .line 1882
    .line 1883
    new-instance v6, Lq2/d;

    .line 1884
    .line 1885
    invoke-direct {v6}, Li/v;-><init>()V

    .line 1886
    .line 1887
    .line 1888
    new-instance v8, Landroid/graphics/Rect;

    .line 1889
    .line 1890
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    sput-object v6, Lq2/d;->e:Lq2/d;

    .line 1894
    .line 1895
    :cond_76
    sget-object v6, Lq2/d;->e:Lq2/d;

    .line 1896
    .line 1897
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1898
    .line 1899
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    iput-object v5, v6, Li/v;->a:Ljava/lang/Object;

    .line 1903
    .line 1904
    iput-object v7, v6, Lq2/d;->c:La3/r0;

    .line 1905
    .line 1906
    iput-object v11, v6, Lq2/d;->d:Lx2/m;

    .line 1907
    .line 1908
    goto :goto_3d

    .line 1909
    :cond_77
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v6

    .line 1917
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1922
    .line 1923
    sget-object v7, Lq2/b;->f:Lq2/b;

    .line 1924
    .line 1925
    if-nez v7, :cond_78

    .line 1926
    .line 1927
    new-instance v7, Lq2/b;

    .line 1928
    .line 1929
    const/4 v8, 0x1

    .line 1930
    invoke-direct {v7, v8}, Lq2/b;-><init>(I)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v6}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    iput-object v6, v7, Lq2/b;->d:Ljava/text/BreakIterator;

    .line 1938
    .line 1939
    sput-object v7, Lq2/b;->f:Lq2/b;

    .line 1940
    .line 1941
    :cond_78
    sget-object v7, Lq2/b;->f:Lq2/b;

    .line 1942
    .line 1943
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1944
    .line 1945
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v7, v5}, Lq2/b;->q(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_3e

    .line 1952
    :cond_79
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v6

    .line 1956
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v6

    .line 1960
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v6

    .line 1964
    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1965
    .line 1966
    sget-object v7, Lq2/b;->e:Lq2/b;

    .line 1967
    .line 1968
    if-nez v7, :cond_7a

    .line 1969
    .line 1970
    new-instance v7, Lq2/b;

    .line 1971
    .line 1972
    const/4 v13, 0x0

    .line 1973
    invoke-direct {v7, v13}, Lq2/b;-><init>(I)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v6}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    iput-object v6, v7, Lq2/b;->d:Ljava/text/BreakIterator;

    .line 1981
    .line 1982
    sput-object v7, Lq2/b;->e:Lq2/b;

    .line 1983
    .line 1984
    :cond_7a
    sget-object v7, Lq2/b;->e:Lq2/b;

    .line 1985
    .line 1986
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1987
    .line 1988
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v7, v5}, Lq2/b;->q(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    :goto_3e
    if-nez v7, :cond_7b

    .line 1995
    .line 1996
    goto/16 :goto_49

    .line 1997
    .line 1998
    :cond_7b
    invoke-virtual {v12, v11}, Lq2/a0;->r(Lx2/m;)I

    .line 1999
    .line 2000
    .line 2001
    move-result v5

    .line 2002
    const/4 v6, -0x1

    .line 2003
    if-ne v5, v6, :cond_7d

    .line 2004
    .line 2005
    if-eqz v2, :cond_7c

    .line 2006
    .line 2007
    const/4 v3, 0x0

    .line 2008
    goto :goto_3f

    .line 2009
    :cond_7c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    :goto_3f
    move v5, v3

    .line 2014
    :cond_7d
    if-eqz v2, :cond_7e

    .line 2015
    .line 2016
    invoke-virtual {v7, v5}, Li/v;->g(I)[I

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    goto :goto_40

    .line 2021
    :cond_7e
    invoke-virtual {v7, v5}, Li/v;->o(I)[I

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    :goto_40
    if-nez v3, :cond_7f

    .line 2026
    .line 2027
    goto/16 :goto_49

    .line 2028
    .line 2029
    :cond_7f
    const/16 v19, 0x0

    .line 2030
    .line 2031
    aget v21, v3, v19

    .line 2032
    .line 2033
    const/16 v25, 0x1

    .line 2034
    .line 2035
    aget v22, v3, v25

    .line 2036
    .line 2037
    if-eqz v1, :cond_83

    .line 2038
    .line 2039
    sget-object v1, Lx2/r;->a:Lx2/u;

    .line 2040
    .line 2041
    invoke-virtual {v10, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    if-nez v1, :cond_83

    .line 2046
    .line 2047
    sget-object v1, Lx2/r;->D:Lx2/u;

    .line 2048
    .line 2049
    invoke-virtual {v10, v1}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v1

    .line 2053
    if-eqz v1, :cond_83

    .line 2054
    .line 2055
    invoke-virtual {v12, v11}, Lq2/a0;->s(Lx2/m;)I

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    const/4 v3, -0x1

    .line 2060
    if-ne v1, v3, :cond_81

    .line 2061
    .line 2062
    if-eqz v2, :cond_80

    .line 2063
    .line 2064
    move/from16 v1, v21

    .line 2065
    .line 2066
    goto :goto_41

    .line 2067
    :cond_80
    move/from16 v1, v22

    .line 2068
    .line 2069
    :cond_81
    :goto_41
    if-eqz v2, :cond_82

    .line 2070
    .line 2071
    move/from16 v3, v22

    .line 2072
    .line 2073
    goto :goto_43

    .line 2074
    :cond_82
    move/from16 v3, v21

    .line 2075
    .line 2076
    goto :goto_43

    .line 2077
    :cond_83
    if-eqz v2, :cond_84

    .line 2078
    .line 2079
    move/from16 v1, v22

    .line 2080
    .line 2081
    goto :goto_42

    .line 2082
    :cond_84
    move/from16 v1, v21

    .line 2083
    .line 2084
    :goto_42
    move v3, v1

    .line 2085
    :goto_43
    if-eqz v2, :cond_85

    .line 2086
    .line 2087
    move/from16 v19, v4

    .line 2088
    .line 2089
    goto :goto_44

    .line 2090
    :cond_85
    move/from16 v19, v15

    .line 2091
    .line 2092
    :goto_44
    new-instance v17, Lq2/x;

    .line 2093
    .line 2094
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v23

    .line 2098
    move/from16 v20, v0

    .line 2099
    .line 2100
    move-object/from16 v18, v11

    .line 2101
    .line 2102
    invoke-direct/range {v17 .. v24}, Lq2/x;-><init>(Lx2/m;IIIIJ)V

    .line 2103
    .line 2104
    .line 2105
    move-object/from16 v2, v17

    .line 2106
    .line 2107
    move-object/from16 v0, v18

    .line 2108
    .line 2109
    iput-object v2, v12, Lq2/a0;->B:Lq2/x;

    .line 2110
    .line 2111
    const/4 v8, 0x1

    .line 2112
    invoke-virtual {v12, v0, v1, v3, v8}, Lq2/a0;->K(Lx2/m;IIZ)Z

    .line 2113
    .line 2114
    .line 2115
    goto/16 :goto_11

    .line 2116
    .line 2117
    :cond_86
    iget v0, v12, Lq2/a0;->n:I

    .line 2118
    .line 2119
    if-ne v0, v1, :cond_87

    .line 2120
    .line 2121
    const/4 v4, 0x1

    .line 2122
    goto :goto_45

    .line 2123
    :cond_87
    const/4 v4, 0x0

    .line 2124
    :goto_45
    if-eqz v4, :cond_8d

    .line 2125
    .line 2126
    const/high16 v0, -0x80000000

    .line 2127
    .line 2128
    iput v0, v12, Lq2/a0;->n:I

    .line 2129
    .line 2130
    const/4 v0, 0x0

    .line 2131
    iput-object v0, v12, Lq2/a0;->p:Lz4/e;

    .line 2132
    .line 2133
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 2134
    .line 2135
    .line 2136
    const/high16 v2, 0x10000

    .line 2137
    .line 2138
    invoke-static {v12, v1, v2, v0, v8}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 2139
    .line 2140
    .line 2141
    goto/16 :goto_11

    .line 2142
    .line 2143
    :cond_88
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v0

    .line 2147
    if-eqz v0, :cond_89

    .line 2148
    .line 2149
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-eqz v0, :cond_89

    .line 2154
    .line 2155
    const/4 v4, 0x1

    .line 2156
    goto :goto_46

    .line 2157
    :cond_89
    const/4 v4, 0x0

    .line 2158
    :goto_46
    if-nez v4, :cond_8a

    .line 2159
    .line 2160
    goto :goto_49

    .line 2161
    :cond_8a
    iget v0, v12, Lq2/a0;->n:I

    .line 2162
    .line 2163
    if-ne v0, v1, :cond_8b

    .line 2164
    .line 2165
    const/4 v4, 0x1

    .line 2166
    goto :goto_47

    .line 2167
    :cond_8b
    const/4 v4, 0x0

    .line 2168
    :goto_47
    if-nez v4, :cond_8d

    .line 2169
    .line 2170
    const/high16 v2, -0x80000000

    .line 2171
    .line 2172
    if-eq v0, v2, :cond_8c

    .line 2173
    .line 2174
    const/high16 v2, 0x10000

    .line 2175
    .line 2176
    const/4 v3, 0x0

    .line 2177
    invoke-static {v12, v0, v2, v3, v8}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_48

    .line 2181
    :cond_8c
    const/4 v3, 0x0

    .line 2182
    :goto_48
    iput v1, v12, Lq2/a0;->n:I

    .line 2183
    .line 2184
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 2185
    .line 2186
    .line 2187
    const v0, 0x8000

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v12, v1, v0, v3, v8}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 2191
    .line 2192
    .line 2193
    goto/16 :goto_11

    .line 2194
    .line 2195
    :cond_8d
    :goto_49
    const/4 v14, 0x0

    .line 2196
    :goto_4a
    return v14

    .line 2197
    :pswitch_5
    check-cast v12, Lf5/b;

    .line 2198
    .line 2199
    iget-object v0, v12, Lf5/b;->i:Lcom/google/android/material/chip/Chip;

    .line 2200
    .line 2201
    const/4 v6, -0x1

    .line 2202
    if-eq v1, v6, :cond_98

    .line 2203
    .line 2204
    const/4 v8, 0x1

    .line 2205
    if-eq v2, v8, :cond_97

    .line 2206
    .line 2207
    const/4 v4, 0x2

    .line 2208
    if-eq v2, v4, :cond_96

    .line 2209
    .line 2210
    const/16 v15, 0x40

    .line 2211
    .line 2212
    if-eq v2, v15, :cond_93

    .line 2213
    .line 2214
    const/16 v15, 0x80

    .line 2215
    .line 2216
    if-eq v2, v15, :cond_92

    .line 2217
    .line 2218
    check-cast v12, Lun/c;

    .line 2219
    .line 2220
    iget-object v0, v12, Lun/c;->q:Lcom/google/android/material/chip/Chip;

    .line 2221
    .line 2222
    const/16 v7, 0x10

    .line 2223
    .line 2224
    if-ne v2, v7, :cond_90

    .line 2225
    .line 2226
    if-nez v1, :cond_8e

    .line 2227
    .line 2228
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 2229
    .line 2230
    .line 2231
    move-result v14

    .line 2232
    goto/16 :goto_4e

    .line 2233
    .line 2234
    :cond_8e
    if-ne v1, v8, :cond_90

    .line 2235
    .line 2236
    const/4 v13, 0x0

    .line 2237
    invoke-virtual {v0, v13}, Landroid/view/View;->playSoundEffect(I)V

    .line 2238
    .line 2239
    .line 2240
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->z:Landroid/view/View$OnClickListener;

    .line 2241
    .line 2242
    if-eqz v1, :cond_8f

    .line 2243
    .line 2244
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2245
    .line 2246
    .line 2247
    move v14, v8

    .line 2248
    goto :goto_4b

    .line 2249
    :cond_8f
    move v14, v13

    .line 2250
    :goto_4b
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->K:Z

    .line 2251
    .line 2252
    if-eqz v1, :cond_99

    .line 2253
    .line 2254
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->J:Lun/c;

    .line 2255
    .line 2256
    invoke-virtual {v0, v8, v8}, Lf5/b;->q(II)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_4e

    .line 2260
    :cond_90
    const/4 v13, 0x0

    .line 2261
    :cond_91
    :goto_4c
    move v14, v13

    .line 2262
    goto :goto_4e

    .line 2263
    :cond_92
    const/4 v13, 0x0

    .line 2264
    iget v2, v12, Lf5/b;->k:I

    .line 2265
    .line 2266
    if-ne v2, v1, :cond_91

    .line 2267
    .line 2268
    const/high16 v2, -0x80000000

    .line 2269
    .line 2270
    iput v2, v12, Lf5/b;->k:I

    .line 2271
    .line 2272
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2273
    .line 2274
    .line 2275
    const/high16 v2, 0x10000

    .line 2276
    .line 2277
    invoke-virtual {v12, v1, v2}, Lf5/b;->q(II)V

    .line 2278
    .line 2279
    .line 2280
    :goto_4d
    move v14, v8

    .line 2281
    goto :goto_4e

    .line 2282
    :cond_93
    const/4 v13, 0x0

    .line 2283
    iget-object v2, v12, Lf5/b;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 2284
    .line 2285
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2286
    .line 2287
    .line 2288
    move-result v3

    .line 2289
    if-eqz v3, :cond_91

    .line 2290
    .line 2291
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v2

    .line 2295
    if-nez v2, :cond_94

    .line 2296
    .line 2297
    goto :goto_4c

    .line 2298
    :cond_94
    iget v2, v12, Lf5/b;->k:I

    .line 2299
    .line 2300
    if-eq v2, v1, :cond_91

    .line 2301
    .line 2302
    const/high16 v3, -0x80000000

    .line 2303
    .line 2304
    if-eq v2, v3, :cond_95

    .line 2305
    .line 2306
    iput v3, v12, Lf5/b;->k:I

    .line 2307
    .line 2308
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2309
    .line 2310
    .line 2311
    const/high16 v3, 0x10000

    .line 2312
    .line 2313
    invoke-virtual {v12, v2, v3}, Lf5/b;->q(II)V

    .line 2314
    .line 2315
    .line 2316
    :cond_95
    iput v1, v12, Lf5/b;->k:I

    .line 2317
    .line 2318
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2319
    .line 2320
    .line 2321
    const v0, 0x8000

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v12, v1, v0}, Lf5/b;->q(II)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_4d

    .line 2328
    :cond_96
    invoke-virtual {v12, v1}, Lf5/b;->j(I)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v14

    .line 2332
    goto :goto_4e

    .line 2333
    :cond_97
    invoke-virtual {v12, v1}, Lf5/b;->p(I)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v14

    .line 2337
    goto :goto_4e

    .line 2338
    :cond_98
    sget-object v1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 2339
    .line 2340
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v14

    .line 2344
    :cond_99
    :goto_4e
    return v14

    .line 2345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
