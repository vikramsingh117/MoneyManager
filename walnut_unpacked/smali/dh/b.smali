.class public final synthetic Ldh/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldh/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldh/b;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldh/b;->d:I

    .line 2
    .line 3
    const-string v1, "ConfirmationBSD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "getString(...)"

    .line 8
    .line 9
    const-string v5, "it"

    .line 10
    .line 11
    iget-object v6, p0, Ldh/b;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ldh/a;

    .line 17
    .line 18
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 19
    .line 20
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ldh/t;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Ldh/t;-><init>(Ldh/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ldh/b0;->k(Lip/e0;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lgh/h;

    .line 39
    .line 40
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 41
    .line 42
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f1301f1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    invoke-static {v0, v3, v5, v2, v7}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v2, 0x7f1301ec

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, La0/s;

    .line 74
    .line 75
    const/16 v4, 0xd

    .line 76
    .line 77
    invoke-direct {v3, v4, v6, p1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lr5/x;->x()Lr5/j0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Lgh/h;

    .line 94
    .line 95
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 96
    .line 97
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ldh/v;

    .line 105
    .line 106
    iget-wide v2, p1, Lgh/h;->a:J

    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Ldh/v;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ldh/b0;->k(Lip/e0;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, Lgh/h;

    .line 118
    .line 119
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 120
    .line 121
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Ldh/w;

    .line 129
    .line 130
    iget-wide v2, p1, Lgh/h;->a:J

    .line 131
    .line 132
    invoke-direct {v1, v2, v3}, Ldh/w;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ldh/b0;->k(Lip/e0;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_3
    check-cast p1, Ljava/util/Calendar;

    .line 142
    .line 143
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 144
    .line 145
    const-string v0, "selectedMonth"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->I()Ldh/b0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ldh/y;

    .line 155
    .line 156
    invoke-direct {v1, p1}, Ldh/y;-><init>(Ljava/util/Calendar;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ldh/b0;->k(Lip/e0;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_4
    check-cast p1, Ldh/o;

    .line 166
    .line 167
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->X:I

    .line 168
    .line 169
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    instance-of v0, p1, Ldh/k;

    .line 173
    .line 174
    iget-object v5, p0, Ldh/b;->e:Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;

    .line 175
    .line 176
    if-eqz v0, :cond_0

    .line 177
    .line 178
    check-cast p1, Ldh/k;

    .line 179
    .line 180
    iget-object v0, p1, Ldh/k;->a:Landroid/content/Intent;

    .line 181
    .line 182
    iget p1, p1, Ldh/k;->b:I

    .line 183
    .line 184
    invoke-virtual {v5, v0, p1}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_0
    instance-of v0, p1, Ldh/n;

    .line 190
    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    check-cast p1, Ldh/n;

    .line 194
    .line 195
    iget-object p1, p1, Ldh/n;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5, v2, p1}, Lzs/h1;->X(Landroid/content/Context;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_1
    instance-of v0, p1, Ldh/l;

    .line 203
    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    check-cast p1, Ldh/l;

    .line 207
    .line 208
    iget v0, p1, Ldh/l;->b:I

    .line 209
    .line 210
    iget-object p1, p1, Ldh/l;->a:Landroid/content/Intent;

    .line 211
    .line 212
    invoke-virtual {v5, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_2
    instance-of v0, p1, Ldh/j;

    .line 221
    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    const v0, 0x7f130222

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/16 v6, 0xe

    .line 235
    .line 236
    invoke-static {v0, v3, v3, v2, v6}, Lan/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)Led/h;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const v2, 0x7f130343

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, La0/s;

    .line 251
    .line 252
    const/16 v6, 0xc

    .line 253
    .line 254
    invoke-direct {v3, v6, v5, p1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f130416

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, La0/i0;

    .line 271
    .line 272
    const/16 v4, 0x12

    .line 273
    .line 274
    invoke-direct {v3, v4, p1}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2, v3}, Led/h;->s0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_3
    instance-of v0, p1, Ldh/h;

    .line 289
    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    check-cast p1, Ldh/h;

    .line 293
    .line 294
    iget-wide v10, p1, Ldh/h;->a:J

    .line 295
    .line 296
    iget-object v6, p1, Ldh/h;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v7, p1, Ldh/h;->c:Ljava/lang/String;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_4
    instance-of v0, p1, Ldh/i;

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    check-cast p1, Ldh/i;

    .line 311
    .line 312
    iget-wide v10, p1, Ldh/i;->a:J

    .line 313
    .line 314
    iget-object v6, p1, Ldh/i;->b:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v7, p1, Ldh/i;->c:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v8, p1, Ldh/i;->d:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v9, p1, Ldh/i;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_5
    instance-of v0, p1, Ldh/m;

    .line 327
    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    check-cast p1, Ldh/m;

    .line 331
    .line 332
    iget-wide v0, p1, Ldh/m;->a:J

    .line 333
    .line 334
    iget-wide v2, p1, Ldh/m;->b:J

    .line 335
    .line 336
    iget-wide v6, p1, Ldh/m;->c:J

    .line 337
    .line 338
    new-instance p1, Landroid/os/Bundle;

    .line 339
    .line 340
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string v4, "CurrentMonth"

    .line 344
    .line 345
    invoke-virtual {p1, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 346
    .line 347
    .line 348
    const-string v0, "MinMonth"

    .line 349
    .line 350
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 351
    .line 352
    .line 353
    const-string v0, "MaxMonth"

    .line 354
    .line 355
    invoke-virtual {p1, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ldh/d0;

    .line 359
    .line 360
    invoke-direct {v0}, Ldh/d0;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    new-instance p1, Ldh/b;

    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-direct {p1, v5, v1}, Ldh/b;-><init>(Lcom/daamitt/walnut/app/pfm/ui/reminders/calenderview/CalenderViewActivity;I)V

    .line 370
    .line 371
    .line 372
    const-string v1, "onConfirmClicked"

    .line 373
    .line 374
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iput-object p1, v0, Ldh/d0;->L0:Ldh/b;

    .line 378
    .line 379
    invoke-virtual {v5}, Lr5/x;->x()Lr5/j0;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string v1, "ChooseMonthYearBSD"

    .line 384
    .line 385
    invoke-virtual {v0, p1, v1}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1

    .line 391
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 392
    .line 393
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
