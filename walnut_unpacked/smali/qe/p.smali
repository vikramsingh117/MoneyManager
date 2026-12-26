.class public final synthetic Lqe/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqe/r;


# direct methods
.method public synthetic constructor <init>(Lqe/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqe/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe/p;->e:Lqe/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lqe/p;->d:I

    .line 2
    .line 3
    const v0, 0x7f0d00bd

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10e

    .line 7
    .line 8
    const/16 v2, 0x5a

    .line 9
    .line 10
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iget-object v5, p0, Lqe/p;->e:Lqe/r;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lme/j;->i:Landroid/widget/ImageButton;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v3, v5, Lqe/r;->c:Lme/j;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lme/j;->i:Landroid/widget/ImageButton;

    .line 44
    .line 45
    xor-int/lit8 v6, p1, 0x1

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v5, Lqe/r;->c:Lme/j;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Lme/j;->i:Landroid/widget/ImageButton;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_0
    int-to-float v1, v1

    .line 69
    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    const-string v1, "LNHPDVDrawDownLinearList"

    .line 73
    .line 74
    const-string v2, "LNHPDVBelowDrawDownLL"

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lme/j;->d:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v5, Lqe/r;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, v5, Lqe/r;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object p1, v5, Lqe/r;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p1, v5, Lqe/r;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v4, :cond_2

    .line 123
    .line 124
    iget-object p1, v5, Lqe/r;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lle/d;

    .line 144
    .line 145
    iget-object v3, v5, Lqe/r;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v2, Lle/d;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    :goto_1
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lme/j;->k:Lcom/linearlistview/LinearListView;

    .line 162
    .line 163
    iget-object v2, v5, Lqe/r;->l:Lqe/q;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lbt/c;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lme/j;->k:Lcom/linearlistview/LinearListView;

    .line 174
    .line 175
    new-instance v2, Landroid/widget/ArrayAdapter;

    .line 176
    .line 177
    iget-object v3, v5, Lqe/r;->a:Landroid/app/Activity;

    .line 178
    .line 179
    iget-object v4, v5, Lqe/r;->e:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v3, v0, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lme/j;->k:Lcom/linearlistview/LinearListView;

    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, Lme/j;->k:Lcom/linearlistview/LinearListView;

    .line 210
    .line 211
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lme/j;->d:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-void

    .line 231
    :pswitch_0
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lme/j;->m:Landroid/widget/ImageButton;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iget-object v3, v5, Lqe/r;->c:Lme/j;

    .line 252
    .line 253
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v3, Lme/j;->m:Landroid/widget/ImageButton;

    .line 257
    .line 258
    xor-int/lit8 v4, p1, 0x1

    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v5, Lqe/r;->c:Lme/j;

    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v3, Lme/j;->m:Landroid/widget/ImageButton;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz p1, :cond_4

    .line 279
    .line 280
    move v1, v2

    .line 281
    :cond_4
    int-to-float v1, v1

    .line 282
    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 283
    .line 284
    .line 285
    const-string v1, "LNHPDVModeLinearList"

    .line 286
    .line 287
    const-string v2, "LNHPDVBelowModeLL"

    .line 288
    .line 289
    if-nez p1, :cond_5

    .line 290
    .line 291
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p1, Lme/j;->e:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 305
    .line 306
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p1, Lme/j;->o:Lcom/linearlistview/LinearListView;

    .line 310
    .line 311
    iget-object v2, v5, Lqe/r;->k:Lqe/q;

    .line 312
    .line 313
    invoke-virtual {p1, v2}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lbt/c;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p1, Lme/j;->o:Lcom/linearlistview/LinearListView;

    .line 322
    .line 323
    new-instance v2, Landroid/widget/ArrayAdapter;

    .line 324
    .line 325
    iget-object v3, v5, Lqe/r;->a:Landroid/app/Activity;

    .line 326
    .line 327
    iget-object v4, v5, Lqe/r;->f:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v2, v3, v0, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p1, Lme/j;->o:Lcom/linearlistview/LinearListView;

    .line 347
    .line 348
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_5
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 356
    .line 357
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p1, Lme/j;->o:Lcom/linearlistview/LinearListView;

    .line 361
    .line 362
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 369
    .line 370
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p1, Lme/j;->e:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {p1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    :goto_3
    return-void

    .line 382
    :pswitch_1
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 383
    .line 384
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p1, Lme/j;->f:Landroid/widget/FrameLayout;

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 391
    .line 392
    .line 393
    iget-object p1, v5, Lqe/r;->c:Lme/j;

    .line 394
    .line 395
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p1, Lme/j;->g:Landroid/widget/EditText;

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    const/4 v1, 0x2

    .line 412
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    const/4 v2, 0x5

    .line 417
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    new-instance v6, Landroid/app/DatePickerDialog;

    .line 422
    .line 423
    iget-object v7, v5, Lqe/r;->a:Landroid/app/Activity;

    .line 424
    .line 425
    sget v2, Lyj/h0;->a:I

    .line 426
    .line 427
    new-instance v9, Lmh/r;

    .line 428
    .line 429
    invoke-direct {v9, v1, v5}, Lmh/r;-><init>(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-direct/range {v6 .. v12}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string v3, "getDatePicker(...)"

    .line 441
    .line 442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x7d0

    .line 453
    .line 454
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 458
    .line 459
    invoke-static {v3}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    invoke-virtual {v2, v3, v4}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    invoke-virtual {v2, v3, v4}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 474
    .line 475
    .line 476
    new-instance p1, Lmh/s;

    .line 477
    .line 478
    invoke-direct {p1, v6, v5, v1}, Lmh/s;-><init>(Landroid/app/DatePickerDialog;Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 482
    .line 483
    .line 484
    new-instance p1, Lgg/a;

    .line 485
    .line 486
    const/4 v0, 0x3

    .line 487
    invoke-direct {p1, v0, v5}, Lgg/a;-><init>(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
