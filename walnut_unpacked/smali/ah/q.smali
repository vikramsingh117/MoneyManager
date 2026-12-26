.class public final Lah/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lah/q;->d:I

    iput-object p2, p0, Lah/q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lah/q;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyv/n;Lyv/r;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lah/q;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lah/q;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lah/q;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lah/q;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-string v5, ""

    .line 8
    .line 9
    iget-object v6, p0, Lah/q;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lah/q;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 17
    .line 18
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lzd/t;

    .line 23
    .line 24
    check-cast v6, Lzd/c0;

    .line 25
    .line 26
    iget-object v2, v6, Lzd/c0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lzd/t;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v7, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->I()Lzd/v0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lzd/l;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Lzd/l;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lzd/v0;->A(Lzd/a;)V

    .line 49
    .line 50
    .line 51
    check-cast v6, Lv1/j;

    .line 52
    .line 53
    invoke-static {v6}, Lv1/j;->a(Lv1/j;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    check-cast v6, Lyv/n;

    .line 60
    .line 61
    check-cast v7, Lyv/r;

    .line 62
    .line 63
    sget-object v0, Lyv/a;->w:Lyv/a;

    .line 64
    .line 65
    :try_start_0
    const-string v2, "handler"

    .line 66
    .line 67
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v7, v2, p0}, Lyv/r;->b(ZLah/q;)Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    :cond_0
    const/4 v2, 0x0

    .line 78
    :try_start_1
    invoke-virtual {v7, v2, p0}, Lyv/r;->b(ZLah/q;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    sget-object v2, Lyv/a;->i:Lyv/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    :try_start_2
    sget-object v0, Lyv/a;->z:Lyv/a;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    invoke-virtual {v6, v2, v0, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {v7}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catchall_0
    move-exception v3

    .line 96
    goto :goto_5

    .line 97
    :catch_0
    move-exception v1

    .line 98
    goto :goto_3

    .line 99
    :catchall_1
    move-exception v3

    .line 100
    :goto_1
    move-object v2, v0

    .line 101
    goto :goto_5

    .line 102
    :catch_1
    move-exception v1

    .line 103
    move-object v2, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    .line 106
    .line 107
    const-string v3, "Required SETTINGS preface not received"

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    :goto_2
    move-object v3, v2

    .line 114
    goto :goto_1

    .line 115
    :catchall_2
    move-exception v2

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    :try_start_4
    sget-object v0, Lyv/a;->v:Lyv/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    .line 119
    invoke-virtual {v6, v0, v0, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :goto_5
    invoke-virtual {v6, v2, v0, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :pswitch_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    check-cast v6, Lwd/c;

    .line 136
    .line 137
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_3
    check-cast v6, Le1/w0;

    .line 144
    .line 145
    new-instance v0, Lg3/v;

    .line 146
    .line 147
    invoke-direct {v0, v5, v3, v4, v2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 148
    .line 149
    .line 150
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->X:I

    .line 151
    .line 152
    invoke-interface {v6, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ui/sms/smssenderscreen/SMSViewerActivity;->J()Lxh/r;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lxh/i;->A:Lxh/i;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lxh/r;->l(Lip/e0;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_4
    check-cast v7, Lve/c;

    .line 170
    .line 171
    new-instance v0, Lve/m;

    .line 172
    .line 173
    check-cast v6, Le1/w0;

    .line 174
    .line 175
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-direct {v0, v1}, Lve/m;-><init>(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lve/c;->m(Lcom/bumptech/glide/e;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    check-cast v6, Lae/b;

    .line 197
    .line 198
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_6
    check-cast v6, Le1/w0;

    .line 205
    .line 206
    new-instance v0, Lg3/v;

    .line 207
    .line 208
    invoke-direct {v0, v5, v3, v4, v2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->Y:I

    .line 212
    .line 213
    invoke-interface {v6, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast v7, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->I()Lod/l;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lod/u;->e:Lod/u;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lod/l;->k(Lod/y;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_7
    check-cast v6, Le1/w0;

    .line 231
    .line 232
    new-instance v0, Lg3/v;

    .line 233
    .line 234
    invoke-direct {v0, v5, v3, v4, v2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 235
    .line 236
    .line 237
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->b0:I

    .line 238
    .line 239
    invoke-interface {v6, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ui/reminders/reminderviewscreen/ReminderViewActivity;->I()Lkh/f;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v1, Lkh/g0;->d:Lkh/g0;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lkh/f;->m(Lto/b;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_8
    check-cast v7, Lge/x0;

    .line 257
    .line 258
    iget-object v0, v7, Lge/x0;->a:Lge/e;

    .line 259
    .line 260
    const-string v1, "splitType"

    .line 261
    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lge/c1;

    .line 266
    .line 267
    invoke-direct {v2}, Lge/c1;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v3, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    check-cast v6, Lcom/daamitt/walnut/app/groups/txnsplit/TxnSplitEditActivity;

    .line 286
    .line 287
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "TxnSplitTypeBSD"

    .line 292
    .line 293
    invoke-virtual {v2, v0, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, La9/d;

    .line 297
    .line 298
    const/16 v1, 0xc

    .line 299
    .line 300
    invoke-direct {v0, v1, v6}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "iTxnSplitTypeClicked"

    .line 304
    .line 305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v2, Lge/c1;->I0:La9/d;

    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    check-cast v6, Lbi/b;

    .line 316
    .line 317
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_a
    check-cast v7, Lyu/y;

    .line 324
    .line 325
    new-instance v0, Lbj/j0;

    .line 326
    .line 327
    check-cast v6, Lb1/q2;

    .line 328
    .line 329
    const/4 v2, 0x2

    .line 330
    invoke-direct {v0, v6, v1, v2}, Lbj/j0;-><init>(Lb1/q2;Lkotlin/coroutines/Continuation;I)V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x3

    .line 334
    invoke-static {v7, v1, v1, v0, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 335
    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    check-cast v6, Lvi/k2;

    .line 343
    .line 344
    iget-boolean v0, v6, Lvi/k2;->e:Z

    .line 345
    .line 346
    if-eqz v0, :cond_3

    .line 347
    .line 348
    iget-object v0, v6, Lvi/k2;->j:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 349
    .line 350
    if-eqz v0, :cond_4

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-nez v0, :cond_2

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_2
    move-object v5, v0

    .line 360
    goto :goto_6

    .line 361
    :cond_3
    iget-object v0, v6, Lvi/k2;->l:Lcom/daamitt/walnut/app/components/DebitCategoryInfo;

    .line 362
    .line 363
    if-eqz v0, :cond_4

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_2

    .line 370
    .line 371
    :cond_4
    :goto_6
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_c
    check-cast v7, Ljava/lang/CharSequence;

    .line 378
    .line 379
    instance-of v0, v7, La3/g;

    .line 380
    .line 381
    if-eqz v0, :cond_5

    .line 382
    .line 383
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_d
    check-cast v7, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;

    .line 392
    .line 393
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/pfm/ui/reminders/billreview/PfmBillReviewActivity;->I()Lah/c0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v1, Lah/z0;

    .line 398
    .line 399
    check-cast v6, Lgh/h;

    .line 400
    .line 401
    invoke-direct {v1, v6}, Lah/z0;-><init>(Lgh/h;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lah/c0;->k(Lah/f;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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
