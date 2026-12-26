.class public final synthetic Li0/u;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li0/u;->d:I

    iput-object p2, p0, Li0/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll0/b0;Lc0/c1;)V
    .locals 0

    .line 2
    const/16 p2, 0x10

    iput p2, p0, Li0/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/u;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Li0/u;->d:I

    .line 2
    .line 3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "context"

    .line 9
    .line 10
    const-string v5, "viewEvent"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "Pref-Backup-Photos"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "it"

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, p0, Li0/u;->e:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lnv/m;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v12, Lnv/m;->e:[Ljava/lang/String;

    .line 39
    .line 40
    aget-object v1, v1, p1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ": "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, p1}, Lnv/m;->j(I)Llv/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Llv/d;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast v12, Lnk/e1;

    .line 67
    .line 68
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 69
    .line 70
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12}, Lnk/e1;->q0()Lnk/u0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lnk/h0;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getTrancheId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getStatus()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v1, v2, p1}, Lnk/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lnk/u0;->o(Lse/c;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_1
    check-cast v12, Lni/c;

    .line 97
    .line 98
    check-cast p1, Loi/b;

    .line 99
    .line 100
    const-string v0, "option"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v12, Lni/c;->O0:La3/y;

    .line 106
    .line 107
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lni/f;

    .line 112
    .line 113
    new-instance v1, Lni/l;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Lni/l;-><init>(Loi/b;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lni/f;->j(Ll4/d;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_2
    check-cast v12, Lnb/k;

    .line 125
    .line 126
    check-cast p1, Lorg/json/JSONObject;

    .line 127
    .line 128
    const-string v0, "this$0"

    .line 129
    .line 130
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "jsonObject"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, p1}, Lnb/k;->g(Lorg/json/JSONObject;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    xor-int/2addr p1, v11

    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_3
    check-cast v12, Ln6/v;

    .line 149
    .line 150
    check-cast p1, Ln6/b;

    .line 151
    .line 152
    const-string v0, "config"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, p1}, Ln6/v;->g(Ln6/b;)La7/f;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_4
    check-cast v12, Ld4/f;

    .line 163
    .line 164
    check-cast p1, La7/b;

    .line 165
    .line 166
    const-string v0, "db"

    .line 167
    .line 168
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v12, Ld4/f;->i:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_5
    check-cast v12, Ljava/util/concurrent/Callable;

    .line 177
    .line 178
    check-cast p1, Lz6/a;

    .line 179
    .line 180
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_6
    check-cast v12, Ln1/e;

    .line 189
    .line 190
    iget-object v0, v12, Ln1/e;->i:Ln1/g;

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    invoke-interface {v0, p1}, Ln1/g;->b(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_7
    check-cast v12, Lmh/m;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v12, p1}, Lmh/m;->p0(I)V

    .line 215
    .line 216
    .line 217
    return-object v10

    .line 218
    :pswitch_8
    check-cast v12, Lmh/d;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, v12, Lmh/d;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lmh/e;

    .line 225
    .line 226
    iget-object v1, v0, Lmh/e;->J0:Landroidx/preference/Preference;

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 232
    .line 233
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lmh/e;->t0()V

    .line 245
    .line 246
    .line 247
    const v1, 0x7f1304eb

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {v0, p1}, Lmh/e;->q0(Z)V

    .line 259
    .line 260
    .line 261
    return-object v10

    .line 262
    :pswitch_9
    check-cast v12, Lmh/e;

    .line 263
    .line 264
    check-cast p1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->D()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_1

    .line 271
    .line 272
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_1
    iget-object v0, v12, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->v1()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iget-object v2, v12, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/b;->n1()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    add-long/2addr v2, v0

    .line 289
    iget-object v0, v12, Lmh/e;->N0:Ltf/t1;

    .line 290
    .line 291
    check-cast v0, Ltf/i2;

    .line 292
    .line 293
    iget-object v0, v0, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/g;->c()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    add-long/2addr v0, v2

    .line 300
    iget-object v2, v12, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/b;->P0()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    add-long/2addr v2, v0

    .line 307
    iget-object v0, v12, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    const v1, 0x7f1304e8

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const v1, 0x7f1304ea

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const-wide/16 v4, 0x0

    .line 332
    .line 333
    if-nez v0, :cond_2

    .line 334
    .line 335
    iget-object v0, v12, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    int-to-long v0, v0

    .line 346
    goto :goto_0

    .line 347
    :cond_2
    move-wide v0, v4

    .line 348
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_7

    .line 353
    .line 354
    iget-object p1, v12, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 355
    .line 356
    const-string v7, "Pref-Backup-Restore"

    .line 357
    .line 358
    invoke-interface {p1, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    const v7, 0x7f1304e5

    .line 363
    .line 364
    .line 365
    const v8, 0x7f1304e3

    .line 366
    .line 367
    .line 368
    if-nez p1, :cond_4

    .line 369
    .line 370
    iget-object p1, v12, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 371
    .line 372
    const-string v0, "Pref-Device-Uuid"

    .line 373
    .line 374
    invoke-interface {p1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-eqz p1, :cond_3

    .line 379
    .line 380
    iget-object p1, v12, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 381
    .line 382
    invoke-virtual {v12, v8}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_3

    .line 391
    .line 392
    iget-object p1, v12, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 393
    .line 394
    invoke-virtual {p1, v11}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->A(I)V

    .line 395
    .line 396
    .line 397
    :cond_3
    iget-object p1, v12, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 398
    .line 399
    invoke-virtual {v12, v7}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_4
    cmp-long p1, v2, v4

    .line 408
    .line 409
    if-gtz p1, :cond_6

    .line 410
    .line 411
    cmp-long p1, v0, v4

    .line 412
    .line 413
    if-lez p1, :cond_5

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_5
    iget-object p1, v12, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 417
    .line 418
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v12, v8}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 431
    .line 432
    .line 433
    iget-object p1, v12, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 434
    .line 435
    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->A(I)V

    .line 436
    .line 437
    .line 438
    iget-object p1, v12, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 439
    .line 440
    const v0, 0x7f1304ee

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_6
    :goto_1
    iget-object p1, v12, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 452
    .line 453
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {v12, v8}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {p1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 466
    .line 467
    .line 468
    iget-object p1, v12, Lmh/e;->K0:Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;

    .line 469
    .line 470
    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/pfm/ui/settings/DisabledPreference;->A(I)V

    .line 471
    .line 472
    .line 473
    iget-object p1, v12, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 474
    .line 475
    invoke-virtual {v12, v7}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_7
    iget-object p1, v12, Lmh/e;->I0:Landroidx/preference/Preference;

    .line 484
    .line 485
    const v0, 0x7f1304e6

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    :goto_3
    return-object p1

    .line 498
    :pswitch_a
    check-cast v12, Lmf/m0;

    .line 499
    .line 500
    check-cast p1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v12, Lmf/m0;->A0:La3/y;

    .line 506
    .line 507
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lmf/n;

    .line 512
    .line 513
    new-instance v1, Lmf/e0;

    .line 514
    .line 515
    invoke-direct {v1, p1}, Lmf/e0;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lmf/n;->n(Lwm/c;)V

    .line 519
    .line 520
    .line 521
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object p1

    .line 524
    :pswitch_b
    check-cast v12, Lli/g;

    .line 525
    .line 526
    check-cast p1, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    invoke-virtual {v12}, Lli/g;->x0()Lji/f;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Lji/l0;

    .line 537
    .line 538
    invoke-direct {v1, p1}, Lji/l0;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lji/f;->y(Lji/u1;)V

    .line 542
    .line 543
    .line 544
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object p1

    .line 547
    :pswitch_c
    check-cast v12, Ll0/b0;

    .line 548
    .line 549
    check-cast p1, Ljava/lang/Float;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    iget-object v0, v12, Ll0/b0;->b:Ll0/w;

    .line 556
    .line 557
    invoke-virtual {v0}, Ll0/w;->o()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_8

    .line 562
    .line 563
    invoke-virtual {v0}, Ll0/w;->o()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    int-to-float v1, v1

    .line 568
    div-float v8, p1, v1

    .line 569
    .line 570
    :cond_8
    invoke-static {v8}, Lqu/c;->b(F)I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    add-int/2addr v1, p1

    .line 579
    invoke-virtual {v0, v1}, Ll0/w;->j(I)I

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    iget-object v0, v0, Ll0/w;->s:Le1/z1;

    .line 584
    .line 585
    invoke-virtual {v0, p1}, Le1/z1;->k(I)V

    .line 586
    .line 587
    .line 588
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object p1

    .line 591
    :pswitch_d
    check-cast v12, Lkotlin/collections/i;

    .line 592
    .line 593
    check-cast p1, Ljava/util/Map$Entry;

    .line 594
    .line 595
    sget-object v0, Lkotlin/collections/i;->i:Lkotlin/collections/h;

    .line 596
    .line 597
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string v2, "(this Map)"

    .line 610
    .line 611
    if-ne v1, v12, :cond_9

    .line 612
    .line 613
    move-object v1, v2

    .line 614
    goto :goto_4

    .line 615
    :cond_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const/16 v1, 0x3d

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    if-ne p1, v12, :cond_a

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    return-object p1

    .line 646
    :pswitch_e
    check-cast v12, Lkotlin/collections/a;

    .line 647
    .line 648
    if-ne p1, v12, :cond_b

    .line 649
    .line 650
    const-string p1, "(this Collection)"

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    :goto_6
    return-object p1

    .line 658
    :pswitch_f
    check-cast v12, Le6/a;

    .line 659
    .line 660
    check-cast p1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    iget-object v0, v12, Le6/a;->c:Ld6/h;

    .line 667
    .line 668
    invoke-virtual {v0, p1}, Ld6/h;->c(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    iget-object v0, v12, Le6/a;->d:Le1/w0;

    .line 672
    .line 673
    check-cast v0, Le1/d2;

    .line 674
    .line 675
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ld6/f0;

    .line 680
    .line 681
    invoke-virtual {v0, p1}, Ld6/f0;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    check-cast p1, Lpi/l;

    .line 689
    .line 690
    iget-wide v0, p1, Lpi/l;->a:J

    .line 691
    .line 692
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    return-object p1

    .line 697
    :pswitch_10
    check-cast v12, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;

    .line 698
    .line 699
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 700
    .line 701
    sget v0, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->a0:I

    .line 702
    .line 703
    const-string v0, "trancheDetails"

    .line 704
    .line 705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v12, Lcom/daamitt/walnut/app/personalloan/pastloanscreen/PlPastLoansActivity;->W:La3/y;

    .line 709
    .line 710
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lkf/a;

    .line 715
    .line 716
    new-instance v1, Lkf/c;

    .line 717
    .line 718
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getAppId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;->getTrancheId()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-direct {v1, v2, p1}, Lkf/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lkf/b;

    .line 736
    .line 737
    invoke-virtual {v0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v5, "appID"

    .line 745
    .line 746
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v6, "trancheID"

    .line 750
    .line 751
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v4, Landroid/content/Intent;

    .line 764
    .line 765
    const-class v5, Lcom/daamitt/walnut/app/personalloan/loandetailscreen/PlLoanDetailsActivity;

    .line 766
    .line 767
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 768
    .line 769
    .line 770
    const-string v3, "PL_APP_ID"

    .line 771
    .line 772
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 773
    .line 774
    .line 775
    const-string v2, "PL_TRANCHE_ID"

    .line 776
    .line 777
    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    const-string p1, "isForPastLoan"

    .line 781
    .line 782
    invoke-virtual {v4, p1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    invoke-direct {v1, v4}, Lkf/b;-><init>(Landroid/content/Intent;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 792
    .line 793
    return-object p1

    .line 794
    :pswitch_11
    check-cast v12, Lou/c0;

    .line 795
    .line 796
    check-cast p1, Lp2/c2;

    .line 797
    .line 798
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 799
    .line 800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    check-cast p1, Lk0/v0;

    .line 804
    .line 805
    iget-object p1, p1, Lk0/v0;->G:Lk0/e0;

    .line 806
    .line 807
    iget-object v0, v12, Lou/c0;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Ljava/util/List;

    .line 810
    .line 811
    if-eqz v0, :cond_c

    .line 812
    .line 813
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_7

    .line 817
    :cond_c
    filled-new-array {p1}, [Lk0/e0;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-static {p1}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_7
    iput-object v0, v12, Lou/c0;->d:Ljava/lang/Object;

    .line 826
    .line 827
    sget-object p1, Lp2/b2;->e:Lp2/b2;

    .line 828
    .line 829
    return-object p1

    .line 830
    :pswitch_12
    check-cast v12, Ln1/g;

    .line 831
    .line 832
    if-eqz v12, :cond_d

    .line 833
    .line 834
    invoke-interface {v12, p1}, Ln1/g;->b(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    :cond_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    return-object p1

    .line 843
    :pswitch_13
    check-cast v12, Lk0/a0;

    .line 844
    .line 845
    check-cast p1, Le1/f0;

    .line 846
    .line 847
    new-instance p1, La1/t0;

    .line 848
    .line 849
    const/4 v0, 0x4

    .line 850
    invoke-direct {p1, v0, v12}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    return-object p1

    .line 854
    :pswitch_14
    check-cast v12, Lk0/q;

    .line 855
    .line 856
    check-cast p1, Le1/f0;

    .line 857
    .line 858
    new-instance p1, La1/t0;

    .line 859
    .line 860
    invoke-direct {p1, v3, v12}, La1/t0;-><init>(ILjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    return-object p1

    .line 864
    :pswitch_15
    check-cast v12, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;

    .line 865
    .line 866
    check-cast p1, Lcom/daamitt/walnut/app/utility/Resource;

    .line 867
    .line 868
    sget v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->G:I

    .line 869
    .line 870
    instance-of v0, p1, Lyj/x;

    .line 871
    .line 872
    if-eqz v0, :cond_e

    .line 873
    .line 874
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/Resource;->getData()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    check-cast p1, Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v0, v1, p1}, Lxf/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result p1

    .line 892
    if-eqz p1, :cond_e

    .line 893
    .line 894
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    sget v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 899
    .line 900
    const/4 v0, 0x3

    .line 901
    invoke-static {p1, v0}, Lfm/f;->h0(Landroid/content/Context;I)V

    .line 902
    .line 903
    .line 904
    :cond_e
    return-object v10

    .line 905
    :pswitch_16
    check-cast v12, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;

    .line 906
    .line 907
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 908
    .line 909
    sget v0, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->Z:I

    .line 910
    .line 911
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v12, Lcom/daamitt/walnut/app/personalloan/passbook/ui/PlPassBookActivity;->W:La3/y;

    .line 915
    .line 916
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljf/d;

    .line 921
    .line 922
    new-instance v1, Lan/z;

    .line 923
    .line 924
    const-string v2, "passBookDetails"

    .line 925
    .line 926
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v1, Ljf/e;

    .line 939
    .line 940
    iget-object v2, v0, Ljf/d;->g:Landroid/app/Application;

    .line 941
    .line 942
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const-string v3, "passbookDetails"

    .line 946
    .line 947
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v3, Landroid/content/Intent;

    .line 951
    .line 952
    const-class v4, Lcom/daamitt/walnut/app/personalloan/transactiondetails/PlTransactionDetailsActivity;

    .line 953
    .line 954
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 955
    .line 956
    .line 957
    const-string v2, "PL_PASSBOOK_ITEM_EXTRA"

    .line 958
    .line 959
    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 960
    .line 961
    .line 962
    invoke-direct {v1, v3}, Ljf/e;-><init>(Landroid/content/Intent;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 969
    .line 970
    return-object p1

    .line 971
    :pswitch_17
    check-cast v12, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;

    .line 972
    .line 973
    check-cast p1, Lae/b;

    .line 974
    .line 975
    sget v0, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;->C:I

    .line 976
    .line 977
    const-string v0, "group"

    .line 978
    .line 979
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    iget-object v0, v12, Lcom/daamitt/walnut/app/homescreen/HomeGroupsComposeView;->B:Lje/m0;

    .line 983
    .line 984
    if-eqz v0, :cond_f

    .line 985
    .line 986
    invoke-virtual {v0, p1}, Lje/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 990
    .line 991
    return-object p1

    .line 992
    :pswitch_18
    check-cast v12, Lj0/x;

    .line 993
    .line 994
    check-cast p1, Ljava/lang/Float;

    .line 995
    .line 996
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 997
    .line 998
    .line 999
    move-result p1

    .line 1000
    neg-float p1, p1

    .line 1001
    cmpg-float v0, p1, v8

    .line 1002
    .line 1003
    if-gez v0, :cond_10

    .line 1004
    .line 1005
    invoke-virtual {v12}, Lj0/x;->d()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_19

    .line 1010
    .line 1011
    :cond_10
    cmpl-float v0, p1, v8

    .line 1012
    .line 1013
    if-lez v0, :cond_11

    .line 1014
    .line 1015
    invoke-virtual {v12}, Lj0/x;->b()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-nez v0, :cond_11

    .line 1020
    .line 1021
    goto/16 :goto_b

    .line 1022
    .line 1023
    :cond_11
    iget v0, v12, Lj0/x;->g:F

    .line 1024
    .line 1025
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    cmpg-float v0, v0, v2

    .line 1030
    .line 1031
    if-gtz v0, :cond_12

    .line 1032
    .line 1033
    goto :goto_8

    .line 1034
    :cond_12
    invoke-static {v1}, Lf0/a;->c(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_8
    iget v0, v12, Lj0/x;->g:F

    .line 1038
    .line 1039
    add-float/2addr v0, p1

    .line 1040
    iput v0, v12, Lj0/x;->g:F

    .line 1041
    .line 1042
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    cmpl-float v0, v0, v2

    .line 1047
    .line 1048
    if-lez v0, :cond_17

    .line 1049
    .line 1050
    iget v0, v12, Lj0/x;->g:F

    .line 1051
    .line 1052
    invoke-static {v0}, Lqu/c;->b(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    iget-object v3, v12, Lj0/x;->e:Le1/w0;

    .line 1057
    .line 1058
    check-cast v3, Le1/d2;

    .line 1059
    .line 1060
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    check-cast v3, Lj0/n;

    .line 1065
    .line 1066
    iget-boolean v4, v12, Lj0/x;->b:Z

    .line 1067
    .line 1068
    xor-int/2addr v4, v11

    .line 1069
    invoke-virtual {v3, v1, v4}, Lj0/n;->f(IZ)Lj0/n;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    if-eqz v3, :cond_13

    .line 1074
    .line 1075
    iget-object v4, v12, Lj0/x;->c:Lj0/n;

    .line 1076
    .line 1077
    if-eqz v4, :cond_13

    .line 1078
    .line 1079
    invoke-virtual {v4, v1, v11}, Lj0/n;->f(IZ)Lj0/n;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-eqz v1, :cond_14

    .line 1084
    .line 1085
    iput-object v1, v12, Lj0/x;->c:Lj0/n;

    .line 1086
    .line 1087
    :cond_13
    move-object v10, v3

    .line 1088
    :cond_14
    if-eqz v10, :cond_15

    .line 1089
    .line 1090
    iget-boolean v1, v12, Lj0/x;->b:Z

    .line 1091
    .line 1092
    invoke-virtual {v12, v10, v1, v11}, Lj0/x;->f(Lj0/n;ZZ)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v1, v12, Lj0/x;->r:Le1/w0;

    .line 1096
    .line 1097
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    invoke-interface {v1, v3}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    iget v1, v12, Lj0/x;->g:F

    .line 1103
    .line 1104
    sub-float/2addr v0, v1

    .line 1105
    invoke-virtual {v12, v0, v10}, Lj0/x;->h(FLj0/n;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_9

    .line 1109
    :cond_15
    iget-object v1, v12, Lj0/x;->j:Lp2/h0;

    .line 1110
    .line 1111
    if-eqz v1, :cond_16

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lp2/h0;->l()V

    .line 1114
    .line 1115
    .line 1116
    :cond_16
    iget v1, v12, Lj0/x;->g:F

    .line 1117
    .line 1118
    sub-float/2addr v0, v1

    .line 1119
    invoke-virtual {v12}, Lj0/x;->g()Lj0/n;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {v12, v0, v1}, Lj0/x;->h(FLj0/n;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_17
    :goto_9
    iget v0, v12, Lj0/x;->g:F

    .line 1127
    .line 1128
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    cmpg-float v0, v0, v2

    .line 1133
    .line 1134
    if-gtz v0, :cond_18

    .line 1135
    .line 1136
    :goto_a
    move v8, p1

    .line 1137
    goto :goto_b

    .line 1138
    :cond_18
    iget v0, v12, Lj0/x;->g:F

    .line 1139
    .line 1140
    sub-float/2addr p1, v0

    .line 1141
    iput v8, v12, Lj0/x;->g:F

    .line 1142
    .line 1143
    goto :goto_a

    .line 1144
    :cond_19
    :goto_b
    neg-float p1, v8

    .line 1145
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p1

    .line 1149
    return-object p1

    .line 1150
    :pswitch_19
    check-cast v12, Lj0/u;

    .line 1151
    .line 1152
    check-cast p1, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result p1

    .line 1158
    invoke-virtual {v12, p1}, Lj0/u;->c(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result p1

    .line 1162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p1

    .line 1166
    return-object p1

    .line 1167
    :pswitch_1a
    check-cast v12, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;

    .line 1168
    .line 1169
    check-cast p1, Lii/l;

    .line 1170
    .line 1171
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->Y:I

    .line 1172
    .line 1173
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    instance-of v0, p1, Lii/k;

    .line 1177
    .line 1178
    if-eqz v0, :cond_1a

    .line 1179
    .line 1180
    new-instance v0, Landroid/os/Bundle;

    .line 1181
    .line 1182
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    const-string v1, "tag_name"

    .line 1186
    .line 1187
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lhi/c;

    .line 1191
    .line 1192
    invoke-direct {v1}, Lhi/c;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v11}, Lr5/o;->o0(Z)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Lhw/c;

    .line 1202
    .line 1203
    invoke-direct {v0, v3, p1}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    const-string p1, "tagAddOrUpdatedListener"

    .line 1207
    .line 1208
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v0, v1, Lhi/c;->P0:Lkotlin/jvm/functions/Function0;

    .line 1212
    .line 1213
    invoke-virtual {v12}, Lr5/x;->x()Lr5/j0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p1

    .line 1217
    const-string v0, "TagAddEditBSD"

    .line 1218
    .line 1219
    invoke-virtual {v1, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_d

    .line 1223
    :cond_1a
    instance-of v0, p1, Lii/j;

    .line 1224
    .line 1225
    if-eqz v0, :cond_1b

    .line 1226
    .line 1227
    check-cast p1, Lii/j;

    .line 1228
    .line 1229
    iget-object v0, p1, Lii/j;->a:Landroid/content/Intent;

    .line 1230
    .line 1231
    iget p1, p1, Lii/j;->b:I

    .line 1232
    .line 1233
    invoke-virtual {v12, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_d

    .line 1237
    :cond_1b
    instance-of v0, p1, Lii/i;

    .line 1238
    .line 1239
    if-eqz v0, :cond_1d

    .line 1240
    .line 1241
    check-cast p1, Lii/i;

    .line 1242
    .line 1243
    iget-object p1, p1, Lii/i;->a:Landroid/content/Intent;

    .line 1244
    .line 1245
    if-eqz p1, :cond_1c

    .line 1246
    .line 1247
    const/4 v0, -0x1

    .line 1248
    invoke-virtual {v12, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_c

    .line 1252
    :cond_1c
    invoke-virtual {v12, v6}, Landroid/app/Activity;->setResult(I)V

    .line 1253
    .line 1254
    .line 1255
    :goto_c
    invoke-virtual {v12}, Landroid/app/Activity;->finish()V

    .line 1256
    .line 1257
    .line 1258
    :cond_1d
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1259
    .line 1260
    return-object p1

    .line 1261
    :pswitch_1b
    check-cast v12, Lig/a;

    .line 1262
    .line 1263
    check-cast p1, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result p1

    .line 1269
    iget-object v0, v12, Lig/a;->P0:Lig/e;

    .line 1270
    .line 1271
    if-eqz v0, :cond_1e

    .line 1272
    .line 1273
    invoke-interface {v0, p1}, Lig/e;->k(I)V

    .line 1274
    .line 1275
    .line 1276
    :cond_1e
    invoke-virtual {v12}, Lqn/e;->r0()V

    .line 1277
    .line 1278
    .line 1279
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1280
    .line 1281
    return-object p1

    .line 1282
    :pswitch_1c
    check-cast v12, Li0/z;

    .line 1283
    .line 1284
    check-cast p1, Ljava/lang/Float;

    .line 1285
    .line 1286
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1287
    .line 1288
    .line 1289
    move-result p1

    .line 1290
    neg-float p1, p1

    .line 1291
    cmpg-float v0, p1, v8

    .line 1292
    .line 1293
    if-gez v0, :cond_1f

    .line 1294
    .line 1295
    invoke-virtual {v12}, Li0/z;->d()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_28

    .line 1300
    .line 1301
    :cond_1f
    cmpl-float v0, p1, v8

    .line 1302
    .line 1303
    if-lez v0, :cond_20

    .line 1304
    .line 1305
    invoke-virtual {v12}, Li0/z;->b()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-nez v0, :cond_20

    .line 1310
    .line 1311
    goto/16 :goto_11

    .line 1312
    .line 1313
    :cond_20
    iget v0, v12, Li0/z;->h:F

    .line 1314
    .line 1315
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    cmpg-float v0, v0, v2

    .line 1320
    .line 1321
    if-gtz v0, :cond_21

    .line 1322
    .line 1323
    goto :goto_e

    .line 1324
    :cond_21
    invoke-static {v1}, Lf0/a;->c(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_e
    iput-boolean v11, v12, Li0/z;->d:Z

    .line 1328
    .line 1329
    iget v0, v12, Li0/z;->h:F

    .line 1330
    .line 1331
    add-float/2addr v0, p1

    .line 1332
    iput v0, v12, Li0/z;->h:F

    .line 1333
    .line 1334
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    cmpl-float v0, v0, v2

    .line 1339
    .line 1340
    if-lez v0, :cond_26

    .line 1341
    .line 1342
    iget v0, v12, Li0/z;->h:F

    .line 1343
    .line 1344
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    iget-object v3, v12, Li0/z;->f:Le1/w0;

    .line 1349
    .line 1350
    check-cast v3, Le1/d2;

    .line 1351
    .line 1352
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    check-cast v3, Li0/p;

    .line 1357
    .line 1358
    iget-boolean v4, v12, Li0/z;->b:Z

    .line 1359
    .line 1360
    xor-int/2addr v4, v11

    .line 1361
    invoke-virtual {v3, v1, v4}, Li0/p;->f(IZ)Li0/p;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    if-eqz v3, :cond_22

    .line 1366
    .line 1367
    iget-object v4, v12, Li0/z;->c:Li0/p;

    .line 1368
    .line 1369
    if-eqz v4, :cond_22

    .line 1370
    .line 1371
    invoke-virtual {v4, v1, v11}, Li0/p;->f(IZ)Li0/p;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    if-eqz v1, :cond_23

    .line 1376
    .line 1377
    iput-object v1, v12, Li0/z;->c:Li0/p;

    .line 1378
    .line 1379
    :cond_22
    move-object v10, v3

    .line 1380
    :cond_23
    if-eqz v10, :cond_24

    .line 1381
    .line 1382
    iget-boolean v1, v12, Li0/z;->b:Z

    .line 1383
    .line 1384
    invoke-virtual {v12, v10, v1, v11}, Li0/z;->g(Li0/p;ZZ)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v1, v12, Li0/z;->v:Le1/w0;

    .line 1388
    .line 1389
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1390
    .line 1391
    invoke-interface {v1, v3}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    iget v1, v12, Li0/z;->h:F

    .line 1395
    .line 1396
    sub-float/2addr v0, v1

    .line 1397
    invoke-virtual {v12, v0, v10}, Li0/z;->i(FLi0/p;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_f

    .line 1401
    :cond_24
    iget-object v1, v12, Li0/z;->k:Lp2/h0;

    .line 1402
    .line 1403
    if-eqz v1, :cond_25

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lp2/h0;->l()V

    .line 1406
    .line 1407
    .line 1408
    :cond_25
    iget v1, v12, Li0/z;->h:F

    .line 1409
    .line 1410
    sub-float/2addr v0, v1

    .line 1411
    invoke-virtual {v12}, Li0/z;->h()Li0/p;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v12, v0, v1}, Li0/z;->i(FLi0/p;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_26
    :goto_f
    iget v0, v12, Li0/z;->h:F

    .line 1419
    .line 1420
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    cmpg-float v0, v0, v2

    .line 1425
    .line 1426
    if-gtz v0, :cond_27

    .line 1427
    .line 1428
    :goto_10
    move v8, p1

    .line 1429
    goto :goto_11

    .line 1430
    :cond_27
    iget v0, v12, Li0/z;->h:F

    .line 1431
    .line 1432
    sub-float/2addr p1, v0

    .line 1433
    iput v8, v12, Li0/z;->h:F

    .line 1434
    .line 1435
    goto :goto_10

    .line 1436
    :cond_28
    :goto_11
    neg-float p1, v8

    .line 1437
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1438
    .line 1439
    .line 1440
    move-result-object p1

    .line 1441
    return-object p1

    .line 1442
    nop

    .line 1443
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
