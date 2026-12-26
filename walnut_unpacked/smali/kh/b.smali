.class public final synthetic Lkh/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkh/b;->d:I

    iput-object p2, p0, Lkh/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkh/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp0/n1;La3/e;Lq2/s0;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Lkh/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkh/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkh/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkh/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lkh/b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lkh/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Ls0/d;

    .line 15
    .line 16
    check-cast v5, Lw0/b;

    .line 17
    .line 18
    iget-object v0, v6, Ls0/d;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v6, Lou/c0;

    .line 27
    .line 28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    check-cast v6, Ltg/v0;

    .line 40
    .line 41
    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 42
    .line 43
    invoke-virtual {v6}, Ltg/v0;->x0()Ltg/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ltg/i0;

    .line 48
    .line 49
    new-instance v2, Lhh/o;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {v2, v3, v4}, Lhh/o;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Ltg/i0;-><init>(Lcw/g;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    check-cast v6, Lnu/c;

    .line 68
    .line 69
    check-cast v5, Lkotlin/q;

    .line 70
    .line 71
    iget-object v0, v5, Lkotlin/q;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, v5, Lkotlin/q;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, v5, Lkotlin/q;->i:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6, v0, v1, v2}, Lnu/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    check-cast v6, Lsi/e;

    .line 84
    .line 85
    check-cast v5, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 86
    .line 87
    iget-object v0, v6, Lsi/e;->O0:La3/y;

    .line 88
    .line 89
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lri/n0;

    .line 94
    .line 95
    new-instance v1, Lri/x;

    .line 96
    .line 97
    invoke-direct {v1, v5}, Lri/x;-><init>(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lqn/e;->r0()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_4
    check-cast v6, Lsh/b;

    .line 110
    .line 111
    check-cast v5, Lph/e;

    .line 112
    .line 113
    iget-object v0, v6, Lsh/b;->A0:La3/y;

    .line 114
    .line 115
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lsh/e;

    .line 120
    .line 121
    new-instance v1, Lph/h;

    .line 122
    .line 123
    check-cast v5, Lph/c;

    .line 124
    .line 125
    iget v2, v5, Lph/c;->b:I

    .line 126
    .line 127
    iget-object v3, v5, Lph/c;->c:Lrh/a;

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lph/h;-><init>(ILrh/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lsh/e;->j(Lcom/bumptech/glide/d;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    check-cast v6, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 139
    .line 140
    check-cast v5, Le1/w0;

    .line 141
    .line 142
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lsd/v;

    .line 149
    .line 150
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lg3/v;

    .line 155
    .line 156
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 157
    .line 158
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lsd/v;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lsd/j;->n(Lsd/a;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_6
    check-cast v6, Lri/a;

    .line 170
    .line 171
    check-cast v5, Lri/n0;

    .line 172
    .line 173
    new-instance v0, Landroid/content/Intent;

    .line 174
    .line 175
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v6, Lri/z;

    .line 181
    .line 182
    iget-object v1, v6, Lri/z;->d:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v6, "package"

    .line 189
    .line 190
    invoke-static {v6, v3, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v3, 0x457

    .line 206
    .line 207
    if-eqz v2, :cond_0

    .line 208
    .line 209
    new-instance v1, Lri/e;

    .line 210
    .line 211
    invoke-direct {v1, v0, v3}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 219
    .line 220
    const-string v2, "android.settings.SETTINGS"

    .line 221
    .line 222
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_1

    .line 234
    .line 235
    new-instance v1, Lri/e;

    .line 236
    .line 237
    invoke-direct {v1, v0, v3}, Lri/e;-><init>(Landroid/content/Intent;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_7
    check-cast v6, Lqh/a;

    .line 247
    .line 248
    check-cast v5, Lph/e;

    .line 249
    .line 250
    iget-object v0, v6, Lqh/a;->A0:La3/y;

    .line 251
    .line 252
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lqh/d;

    .line 257
    .line 258
    new-instance v1, Lph/h;

    .line 259
    .line 260
    check-cast v5, Lph/c;

    .line 261
    .line 262
    iget v2, v5, Lph/c;->b:I

    .line 263
    .line 264
    iget-object v3, v5, Lph/c;->c:Lrh/a;

    .line 265
    .line 266
    invoke-direct {v1, v2, v3}, Lph/h;-><init>(ILrh/a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lqh/d;->j(Lcom/bumptech/glide/d;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_8
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;

    .line 276
    .line 277
    check-cast v5, Lqg/p;

    .line 278
    .line 279
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->X:I

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->I()Lqg/z;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lqg/u;

    .line 286
    .line 287
    check-cast v5, Lqg/m;

    .line 288
    .line 289
    iget-object v2, v5, Lqg/m;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 290
    .line 291
    invoke-direct {v1, v2}, Lqg/u;-><init>(Lcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lqg/z;->m(Lqg/a0;)V

    .line 295
    .line 296
    .line 297
    const/4 v0, -0x1

    .line 298
    invoke-virtual {v6, v0}, Landroid/app/Activity;->setResult(I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_9
    check-cast v6, Llv/d;

    .line 305
    .line 306
    check-cast v5, Lov/b;

    .line 307
    .line 308
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v5, Lov/b;->a:La7/d;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v5}, Lpv/e;->f(Llv/d;Lov/b;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Llv/d;->f()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move v5, v4

    .line 326
    :goto_1
    if-ge v5, v1, :cond_8

    .line 327
    .line 328
    invoke-interface {v6, v5}, Llv/d;->i(I)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance v8, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_3

    .line 348
    .line 349
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    instance-of v10, v9, Lov/d;

    .line 354
    .line 355
    if-eqz v10, :cond_2

    .line 356
    .line 357
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_3
    const-string v7, "<this>"

    .line 362
    .line 363
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-ne v7, v3, :cond_4

    .line 371
    .line 372
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    goto :goto_3

    .line 377
    :cond_4
    move-object v7, v2

    .line 378
    :goto_3
    check-cast v7, Lov/d;

    .line 379
    .line 380
    if-eqz v7, :cond_7

    .line 381
    .line 382
    invoke-interface {v7}, Lov/d;->names()[Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_7

    .line 387
    .line 388
    array-length v8, v7

    .line 389
    move v9, v4

    .line 390
    :goto_4
    if-ge v9, v8, :cond_7

    .line 391
    .line 392
    aget-object v10, v7, v9

    .line 393
    .line 394
    invoke-interface {v6}, Llv/d;->e()Ll4/d;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    sget-object v12, Llv/e;->j:Llv/e;

    .line 399
    .line 400
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_5

    .line 405
    .line 406
    const-string v11, "enum value"

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_5
    const-string v11, "property"

    .line 410
    .line 411
    :goto_5
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-nez v12, :cond_6

    .line 416
    .line 417
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_6
    new-instance v1, Lkotlinx/serialization/json/internal/JsonException;

    .line 428
    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v3, "The suggested name \'"

    .line 432
    .line 433
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v3, "\' for "

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v3, 0x20

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-interface {v6, v5}, Llv/d;->g(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v4, " is already one of the names for "

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-static {v10, v0}, Lkotlin/collections/p0;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-interface {v6, v0}, Llv/d;->g(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v0, " in "

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/internal/JsonException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_9

    .line 512
    .line 513
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_9
    return-object v0

    .line 518
    :pswitch_a
    check-cast v6, Landroid/webkit/GeolocationPermissions$Callback;

    .line 519
    .line 520
    check-cast v5, Ljava/lang/String;

    .line 521
    .line 522
    if-eqz v6, :cond_a

    .line 523
    .line 524
    invoke-interface {v6, v5, v4, v4}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    .line 525
    .line 526
    .line 527
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    check-cast v5, Lpi/l;

    .line 533
    .line 534
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_c
    check-cast v6, Lp1/c;

    .line 541
    .line 542
    iget-object v0, v6, Lp1/c;->d:Le1/p;

    .line 543
    .line 544
    iget-object v6, v0, Le1/p;->c:Le1/u1;

    .line 545
    .line 546
    iget-boolean v7, v0, Le1/p;->C:Z

    .line 547
    .line 548
    if-nez v7, :cond_b

    .line 549
    .line 550
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 551
    .line 552
    goto/16 :goto_11

    .line 553
    .line 554
    :cond_b
    invoke-virtual {v6}, Le1/u1;->f()Le1/t1;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    :try_start_0
    new-instance v8, Lou/a0;

    .line 559
    .line 560
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    :goto_6
    iget v9, v8, Lou/a0;->d:I

    .line 564
    .line 565
    iget v10, v6, Le1/u1;->e:I

    .line 566
    .line 567
    if-ge v9, v10, :cond_16

    .line 568
    .line 569
    invoke-virtual {v7, v9}, Le1/t1;->l(I)Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_f

    .line 574
    .line 575
    iget v9, v8, Lou/a0;->d:I

    .line 576
    .line 577
    invoke-virtual {v7, v9}, Le1/t1;->n(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    if-eq v9, v5, :cond_e

    .line 582
    .line 583
    instance-of v10, v9, Le1/p1;

    .line 584
    .line 585
    if-eqz v10, :cond_c

    .line 586
    .line 587
    check-cast v9, Le1/p1;

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_c
    move-object v9, v2

    .line 591
    :goto_7
    if-eqz v9, :cond_d

    .line 592
    .line 593
    iget-object v9, v9, Le1/p1;->a:Le1/o1;

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_d
    move-object v9, v2

    .line 597
    :goto_8
    if-ne v9, v5, :cond_f

    .line 598
    .line 599
    :cond_e
    new-instance v1, Lp1/g;

    .line 600
    .line 601
    iget v3, v8, Lou/a0;->d:I

    .line 602
    .line 603
    invoke-direct {v1, v3, v2}, Lp1/g;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Le1/t1;->c()V

    .line 607
    .line 608
    .line 609
    move-object v2, v1

    .line 610
    goto :goto_f

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    goto/16 :goto_12

    .line 613
    .line 614
    :cond_f
    :try_start_1
    iget v9, v8, Lou/a0;->d:I

    .line 615
    .line 616
    iget-object v10, v7, Le1/t1;->b:[I

    .line 617
    .line 618
    invoke-static {v10, v9}, Le1/w1;->c([II)I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    add-int/lit8 v9, v9, 0x1

    .line 623
    .line 624
    iget v12, v7, Le1/t1;->c:I

    .line 625
    .line 626
    if-ge v9, v12, :cond_10

    .line 627
    .line 628
    mul-int/lit8 v9, v9, 0x5

    .line 629
    .line 630
    add-int/2addr v9, v1

    .line 631
    aget v9, v10, v9

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_10
    iget v9, v7, Le1/t1;->e:I

    .line 635
    .line 636
    :goto_9
    sub-int/2addr v9, v11

    .line 637
    move v10, v4

    .line 638
    :goto_a
    if-ge v10, v9, :cond_15

    .line 639
    .line 640
    iget v11, v8, Lou/a0;->d:I

    .line 641
    .line 642
    invoke-virtual {v7, v11, v10}, Le1/t1;->h(II)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    if-eq v11, v5, :cond_14

    .line 647
    .line 648
    instance-of v12, v11, Le1/p1;

    .line 649
    .line 650
    if-eqz v12, :cond_11

    .line 651
    .line 652
    check-cast v11, Le1/p1;

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_11
    move-object v11, v2

    .line 656
    :goto_b
    if-eqz v11, :cond_12

    .line 657
    .line 658
    iget-object v11, v11, Le1/p1;->a:Le1/o1;

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_12
    move-object v11, v2

    .line 662
    :goto_c
    if-ne v11, v5, :cond_13

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_14
    :goto_d
    new-instance v2, Lp1/g;

    .line 669
    .line 670
    iget v1, v8, Lou/a0;->d:I

    .line 671
    .line 672
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-direct {v2, v1, v3}, Lp1/g;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 677
    .line 678
    .line 679
    :goto_e
    invoke-virtual {v7}, Le1/t1;->c()V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_15
    :try_start_2
    iget v9, v8, Lou/a0;->d:I

    .line 684
    .line 685
    add-int/2addr v9, v3

    .line 686
    iput v9, v8, Lou/a0;->d:I

    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :goto_f
    if-eqz v2, :cond_18

    .line 693
    .line 694
    iget v1, v2, Lp1/g;->a:I

    .line 695
    .line 696
    iget-object v2, v2, Lp1/g;->b:Ljava/lang/Integer;

    .line 697
    .line 698
    iget-boolean v3, v0, Le1/p;->C:Z

    .line 699
    .line 700
    if-nez v3, :cond_17

    .line 701
    .line 702
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_17
    invoke-virtual {v6}, Le1/u1;->f()Le1/t1;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    :try_start_3
    invoke-static {v3, v1, v2}, Lcom/bumptech/glide/f;->Q(Le1/t1;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 713
    invoke-virtual {v3}, Le1/t1;->c()V

    .line 714
    .line 715
    .line 716
    :goto_10
    check-cast v1, Ljava/util/Collection;

    .line 717
    .line 718
    invoke-virtual {v0}, Le1/p;->E()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/lang/Iterable;

    .line 723
    .line 724
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    goto :goto_11

    .line 729
    :catchall_1
    move-exception v0

    .line 730
    invoke-virtual {v3}, Le1/t1;->c()V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    :cond_18
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 735
    .line 736
    :goto_11
    return-object v0

    .line 737
    :goto_12
    invoke-virtual {v7}, Le1/t1;->c()V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :pswitch_d
    check-cast v6, La3/e;

    .line 742
    .line 743
    check-cast v5, Lq2/s0;

    .line 744
    .line 745
    iget-object v0, v6, La3/e;->a:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, La3/u;

    .line 748
    .line 749
    instance-of v1, v0, La3/t;

    .line 750
    .line 751
    if-eqz v1, :cond_19

    .line 752
    .line 753
    :try_start_4
    check-cast v0, La3/t;

    .line 754
    .line 755
    iget-object v0, v0, La3/t;->a:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 758
    .line 759
    .line 760
    :try_start_5
    iget-object v1, v5, Lq2/s0;->a:Landroid/content/Context;

    .line 761
    .line 762
    new-instance v2, Landroid/content/Intent;

    .line 763
    .line 764
    const-string v3, "android.intent.action.VIEW"

    .line 765
    .line 766
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 774
    .line 775
    .line 776
    goto :goto_13

    .line 777
    :catch_0
    move-exception v1

    .line 778
    :try_start_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 779
    .line 780
    const-string v3, "Can\'t open "

    .line 781
    .line 782
    const/16 v4, 0x2e

    .line 783
    .line 784
    invoke-static {v4, v3, v0}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    throw v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 792
    :catch_1
    :cond_19
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_e
    check-cast v6, Lp0/n1;

    .line 796
    .line 797
    check-cast v5, La3/g;

    .line 798
    .line 799
    if-eqz v6, :cond_1d

    .line 800
    .line 801
    iget-object v0, v6, Lp0/n1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 802
    .line 803
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1a

    .line 808
    .line 809
    iget-object v0, v6, Lp0/n1;->b:La3/g;

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_1a
    new-instance v1, Lp0/v0;

    .line 813
    .line 814
    iget-object v2, v6, Lp0/n1;->b:La3/g;

    .line 815
    .line 816
    invoke-direct {v1, v2}, Lp0/v0;-><init>(La3/g;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    :goto_14
    if-ge v4, v2, :cond_1b

    .line 824
    .line 825
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    add-int/lit8 v4, v4, 0x1

    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_1b
    iget-object v0, v1, Lp0/v0;->b:La3/g;

    .line 838
    .line 839
    :goto_15
    iput-object v0, v6, Lp0/n1;->b:La3/g;

    .line 840
    .line 841
    if-nez v0, :cond_1c

    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_1c
    move-object v5, v0

    .line 845
    :cond_1d
    :goto_16
    return-object v5

    .line 846
    :pswitch_f
    check-cast v6, Lg3/v;

    .line 847
    .line 848
    check-cast v5, Le1/w0;

    .line 849
    .line 850
    iget-wide v0, v6, Lg3/v;->b:J

    .line 851
    .line 852
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lg3/v;

    .line 857
    .line 858
    iget-wide v2, v2, Lg3/v;->b:J

    .line 859
    .line 860
    invoke-static {v0, v1, v2, v3}, La3/t0;->b(JJ)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1e

    .line 865
    .line 866
    iget-object v0, v6, Lg3/v;->c:La3/t0;

    .line 867
    .line 868
    invoke-interface {v5}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lg3/v;

    .line 873
    .line 874
    iget-object v1, v1, Lg3/v;->c:La3/t0;

    .line 875
    .line 876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_1f

    .line 881
    .line 882
    :cond_1e
    invoke-interface {v5, v6}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 889
    .line 890
    check-cast v5, Loi/b;

    .line 891
    .line 892
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_11
    check-cast v6, Loh/c;

    .line 899
    .line 900
    check-cast v5, Loh/a;

    .line 901
    .line 902
    iget-boolean v0, v6, Loh/c;->a:Z

    .line 903
    .line 904
    if-nez v0, :cond_20

    .line 905
    .line 906
    invoke-virtual {v5}, Lqn/e;->r0()V

    .line 907
    .line 908
    .line 909
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_12
    check-cast v6, Landroid/content/Context;

    .line 913
    .line 914
    check-cast v5, Lod/h;

    .line 915
    .line 916
    const-string v0, "android.permission.READ_CONTACTS"

    .line 917
    .line 918
    invoke-static {v6, v0}, Lk4/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_21

    .line 923
    .line 924
    invoke-virtual {v5}, Lod/h;->v0()Lod/l;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    new-instance v1, Lod/q;

    .line 929
    .line 930
    new-instance v2, Lae/d;

    .line 931
    .line 932
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    const-string v5, "getLocalClassName(...)"

    .line 941
    .line 942
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-direct {v2, v3, v4}, Lae/d;-><init>(Ljava/lang/String;Z)V

    .line 946
    .line 947
    .line 948
    invoke-direct {v1, v2}, Lod/q;-><init>(Ll4/d;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v1}, Lod/l;->k(Lod/y;)V

    .line 952
    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_21
    new-instance v0, Lhq/a;

    .line 956
    .line 957
    const/16 v1, 0x1b

    .line 958
    .line 959
    invoke-direct {v0, v1, v4}, Lhq/a;-><init>(IZ)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const v2, 0x7f1300c8

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    new-instance v4, Lod/d;

    .line 974
    .line 975
    invoke-direct {v4, v3, v5}, Lod/d;-><init>(ILjava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v1, v2, v4}, Lhq/a;->a(Lr5/x;Ljava/lang/String;Lh2/c;)V

    .line 979
    .line 980
    .line 981
    iput-object v0, v5, Lod/h;->F0:Lhq/a;

    .line 982
    .line 983
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_13
    check-cast v6, Lnk/e1;

    .line 987
    .line 988
    check-cast v5, Lnk/r;

    .line 989
    .line 990
    invoke-virtual {v6}, Lnk/e1;->q0()Lnk/u0;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    new-instance v1, Lnk/d0;

    .line 995
    .line 996
    check-cast v5, Lnk/p;

    .line 997
    .line 998
    iget-boolean v2, v5, Lnk/p;->d:Z

    .line 999
    .line 1000
    invoke-direct {v1, v2, v3}, Lnk/d0;-><init>(ZZ)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Lnk/u0;->o(Lse/c;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_14
    check-cast v6, Lnk/u0;

    .line 1010
    .line 1011
    check-cast v5, Ljava/lang/String;

    .line 1012
    .line 1013
    sget-object v0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->l:Lan/y;

    .line 1014
    .line 1015
    iget-object v2, v6, Lnk/u0;->g:Landroid/app/Application;

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Lan/y;->l(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->y()Lhj/e;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    const-string v2, "appId"

    .line 1029
    .line 1030
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Ln6/z;

    .line 1034
    .line 1035
    new-instance v3, La0/e1;

    .line 1036
    .line 1037
    invoke-direct {v3, v5, v1}, La0/e1;-><init>(Ljava/lang/String;I)V

    .line 1038
    .line 1039
    .line 1040
    const-string v1, "Select * from pay_later_tranche_summary WHERE appId == ?"

    .line 1041
    .line 1042
    invoke-direct {v2, v1, v3}, Ln6/z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v0, Lhj/e;->a:Ln6/v;

    .line 1046
    .line 1047
    const-string v3, "pay_later_tranche_summary"

    .line 1048
    .line 1049
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    new-instance v4, Lhj/d;

    .line 1054
    .line 1055
    invoke-direct {v4, v2, v0, v1, v3}, Lhj/d;-><init>(Ln6/z;Lhj/e;Ln6/v;[Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    return-object v4

    .line 1059
    :pswitch_15
    check-cast v6, Lnk/h;

    .line 1060
    .line 1061
    check-cast v5, Lnk/r;

    .line 1062
    .line 1063
    invoke-virtual {v6}, Lnk/h;->q0()Lnk/u0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    new-instance v1, Lnk/u;

    .line 1068
    .line 1069
    check-cast v5, Lnk/p;

    .line 1070
    .line 1071
    iget-boolean v2, v5, Lnk/p;->d:Z

    .line 1072
    .line 1073
    invoke-direct {v1, v2, v3}, Lnk/u;-><init>(ZZ)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v1}, Lnk/u0;->o(Lse/c;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1083
    .line 1084
    check-cast v5, Lng/d;

    .line 1085
    .line 1086
    iget-object v0, v5, Lng/d;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_17
    check-cast v6, Le1/c0;

    .line 1095
    .line 1096
    check-cast v5, Ll0/w;

    .line 1097
    .line 1098
    invoke-virtual {v6}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ll0/m;

    .line 1103
    .line 1104
    new-instance v1, Landroidx/compose/foundation/lazy/layout/e;

    .line 1105
    .line 1106
    iget-object v2, v5, Ll0/w;->d:Ldb/k0;

    .line 1107
    .line 1108
    iget-object v2, v2, Ldb/k0;->f:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v2, Lk0/z;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Lk0/z;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 1117
    .line 1118
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v2, Ll0/n;

    .line 1122
    .line 1123
    invoke-direct {v2, v5, v0, v1}, Ll0/n;-><init>(Ll0/w;Ll0/m;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v2

    .line 1127
    :pswitch_18
    check-cast v6, Lkotlin/text/Regex;

    .line 1128
    .line 1129
    check-cast v5, Ljava/lang/CharSequence;

    .line 1130
    .line 1131
    sget-object v0, Lkotlin/text/Regex;->e:Lkotlin/text/g;

    .line 1132
    .line 1133
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/f;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    return-object v0

    .line 1138
    :pswitch_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1139
    .line 1140
    check-cast v5, Lug/a;

    .line 1141
    .line 1142
    iget-object v0, v5, Lug/a;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_1a
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 1151
    .line 1152
    check-cast v5, Lkh/s;

    .line 1153
    .line 1154
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 1155
    .line 1156
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    new-instance v1, Lkh/h0;

    .line 1161
    .line 1162
    iget-wide v2, v5, Lkh/s;->a:J

    .line 1163
    .line 1164
    invoke-direct {v1, v2, v3}, Lkh/h0;-><init>(J)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Lkh/f;->m(Lto/b;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_1b
    check-cast v6, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 1174
    .line 1175
    check-cast v5, Lkh/x;

    .line 1176
    .line 1177
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 1178
    .line 1179
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    new-instance v1, Lkh/b0;

    .line 1184
    .line 1185
    check-cast v5, Lkh/r;

    .line 1186
    .line 1187
    iget-object v2, v5, Lkh/r;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 1188
    .line 1189
    invoke-direct {v1, v2}, Lkh/b0;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Lkh/f;->m(Lto/b;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_1c
    check-cast v6, Lcom/daamitt/walnut/app/components/Statement;

    .line 1199
    .line 1200
    check-cast v5, Lkh/f;

    .line 1201
    .line 1202
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v6, v3}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v5, Lkh/f;->h:Ltf/d0;

    .line 1220
    .line 1221
    iget-object v1, v5, Lkh/f;->g:Landroid/app/Application;

    .line 1222
    .line 1223
    invoke-virtual {v0, v6}, Ltf/d0;->e(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    const/4 v2, 0x5

    .line 1231
    const-string v4, "getString(...)"

    .line 1232
    .line 1233
    if-eq v0, v2, :cond_23

    .line 1234
    .line 1235
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    const/4 v2, 0x6

    .line 1240
    if-ne v0, v2, :cond_22

    .line 1241
    .line 1242
    goto :goto_18

    .line 1243
    :cond_22
    new-instance v0, Lkh/w;

    .line 1244
    .line 1245
    const v2, 0x7f1300fa

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v0, v1}, Lkh/w;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_19

    .line 1259
    :cond_23
    :goto_18
    new-instance v0, Lkh/w;

    .line 1260
    .line 1261
    const v2, 0x7f130237

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v0, v1}, Lkh/w;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_19
    invoke-virtual {v5, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5, v3}, Lkh/f;->l(Z)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v5, Lkh/f;->l:Lof/a;

    .line 1281
    .line 1282
    sget-object v1, Lpf/t;->H:Lpf/t;

    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Lof/a;->a(Lwm/c;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v5, Lkh/f;->n:Lvf/h;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lvf/h;->a()V

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
