.class public final synthetic Lli/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lli/c;

.field public final synthetic i:Lcom/daamitt/walnut/app/components/Account;


# direct methods
.method public synthetic constructor <init>(Lli/c;Lcom/daamitt/walnut/app/components/Account;I)V
    .locals 0

    .line 1
    iput p3, p0, Lli/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lli/a;->e:Lli/c;

    .line 4
    .line 5
    iput-object p2, p0, Lli/a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lli/a;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lli/a;->e:Lli/c;

    .line 7
    .line 8
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    move v5, v4

    .line 34
    :goto_0
    const/16 v6, 0x20

    .line 35
    .line 36
    if-gt v4, v1, :cond_5

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    move v7, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v7, v1

    .line 43
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-gez v7, :cond_1

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v7, v3

    .line 56
    :goto_2
    if-nez v5, :cond_3

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    move v5, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-nez v7, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    :goto_3
    invoke-static {v0, v1, v2, v4}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p1, Lli/c;->J0:Ldf/e;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Ldf/e;->c:Landroid/view/View;

    .line 81
    .line 82
    check-cast v1, Landroid/widget/EditText;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v4, v2

    .line 97
    move v5, v3

    .line 98
    move v7, v5

    .line 99
    :goto_4
    if-gt v5, v4, :cond_b

    .line 100
    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    move v8, v5

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v8, v4

    .line 106
    :goto_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-gez v8, :cond_7

    .line 115
    .line 116
    move v8, v2

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    move v8, v3

    .line 119
    :goto_6
    if-nez v7, :cond_9

    .line 120
    .line 121
    if-nez v8, :cond_8

    .line 122
    .line 123
    move v7, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    if-nez v8, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    :goto_7
    invoke-static {v1, v4, v2, v5}, Lx/v;->k(Ljava/lang/String;III)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 150
    .line 151
    check-cast v0, Landroid/widget/EditText;

    .line 152
    .line 153
    const v1, 0x7f13026e

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 176
    .line 177
    check-cast v0, Landroid/widget/EditText;

    .line 178
    .line 179
    const v1, 0x7f13026f

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    iget-object v2, p1, Lli/c;->L0:La3/y;

    .line 191
    .line 192
    invoke-virtual {v2}, La3/y;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lji/f;

    .line 197
    .line 198
    new-instance v4, Lji/g0;

    .line 199
    .line 200
    iget-object v5, p0, Lli/a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 201
    .line 202
    invoke-direct {v4, v5, v0, v1}, Lji/g0;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lji/f;->y(Lji/u1;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 219
    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    iget-object v1, p1, Lli/c;->J0:Ldf/e;

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Ldf/e;->f:Landroid/view/View;

    .line 228
    .line 229
    check-cast v1, Landroid/widget/EditText;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-virtual {p1}, Lqn/e;->r0()V

    .line 239
    .line 240
    .line 241
    :goto_8
    return-void

    .line 242
    :pswitch_0
    iget-object p1, p0, Lli/a;->e:Lli/c;

    .line 243
    .line 244
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 250
    .line 251
    check-cast v0, Landroid/widget/EditText;

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 263
    .line 264
    check-cast v0, Landroid/widget/EditText;

    .line 265
    .line 266
    iget-object v1, p0, Lli/a;->i:Lcom/daamitt/walnut/app/components/Account;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v3, 0x1

    .line 273
    const-string v4, "getDisplayName(...)"

    .line 274
    .line 275
    invoke-static {v3, v2, v4}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    const/4 v6, 0x0

    .line 280
    move v7, v6

    .line 281
    move v8, v7

    .line 282
    :goto_9
    const/16 v9, 0x20

    .line 283
    .line 284
    if-gt v7, v5, :cond_14

    .line 285
    .line 286
    if-nez v8, :cond_f

    .line 287
    .line 288
    move v10, v7

    .line 289
    goto :goto_a

    .line 290
    :cond_f
    move v10, v5

    .line 291
    :goto_a
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-gez v10, :cond_10

    .line 300
    .line 301
    move v10, v3

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    move v10, v6

    .line 304
    :goto_b
    if-nez v8, :cond_12

    .line 305
    .line 306
    if-nez v10, :cond_11

    .line 307
    .line 308
    move v8, v3

    .line 309
    goto :goto_9

    .line 310
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    if-nez v10, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    add-int/lit8 v5, v5, -0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_14
    :goto_c
    add-int/2addr v5, v3

    .line 320
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 337
    .line 338
    check-cast v0, Landroid/widget/EditText;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 341
    .line 342
    .line 343
    iget-object v0, p1, Lli/c;->J0:Ldf/e;

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Ldf/e;->f:Landroid/view/View;

    .line 349
    .line 350
    check-cast v0, Landroid/widget/EditText;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v3, v2, v4}, Lx/v;->f(ILjava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    move v5, v6

    .line 361
    move v7, v5

    .line 362
    :goto_d
    if-gt v5, v4, :cond_1a

    .line 363
    .line 364
    if-nez v7, :cond_15

    .line 365
    .line 366
    move v8, v5

    .line 367
    goto :goto_e

    .line 368
    :cond_15
    move v8, v4

    .line 369
    :goto_e
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-gez v8, :cond_16

    .line 378
    .line 379
    move v8, v3

    .line 380
    goto :goto_f

    .line 381
    :cond_16
    move v8, v6

    .line 382
    :goto_f
    if-nez v7, :cond_18

    .line 383
    .line 384
    if-nez v8, :cond_17

    .line 385
    .line 386
    move v7, v3

    .line 387
    goto :goto_d

    .line 388
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_18
    if-nez v8, :cond_19

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_19
    add-int/lit8 v4, v4, -0x1

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_1a
    :goto_10
    add-int/2addr v4, v3

    .line 398
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p1, Lli/c;->J0:Ldf/e;

    .line 414
    .line 415
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p1, Ldf/e;->c:Landroid/view/View;

    .line 419
    .line 420
    check-cast p1, Landroid/widget/EditText;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getFormatedPan()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
