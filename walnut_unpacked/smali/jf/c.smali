.class public final Ljf/c;
.super Ld6/c2;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/text/NumberFormat;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/text/NumberFormat;Li0/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljf/c;->f:I

    const-string v0, "currFormatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ljf/a;->b:Ljf/a;

    invoke-direct {p0, v0}, Ld6/c2;-><init>(Lm6/q;)V

    .line 2
    iput-object p1, p0, Ljf/c;->g:Ljava/text/NumberFormat;

    .line 3
    iput-object p2, p0, Ljf/c;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljf/c;->f:I

    const-string v0, "currencyFormatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lnk/z0;->b:Lnk/z0;

    .line 5
    invoke-direct {p0, v0}, Ld6/c2;-><init>(Lm6/q;)V

    .line 6
    iput-object p1, p0, Ljf/c;->g:Ljava/text/NumberFormat;

    .line 7
    iput-object p2, p0, Ljf/c;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final m(Lm6/g1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Ljf/c;->f:I

    .line 6
    .line 7
    const-string v3, "with(...)"

    .line 8
    .line 9
    const-string v6, "holder"

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    check-cast v2, Lnk/a1;

    .line 17
    .line 18
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ld6/c2;->y(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    const-string v6, "payLaterTrancheSummaryItem"

    .line 30
    .line 31
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lnk/a1;->v:Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;

    .line 35
    .line 36
    iget-object v6, v2, Lnk/a1;->u:Lik/c;

    .line 37
    .line 38
    iget-object v2, v2, Lnk/a1;->w:Ljf/c;

    .line 39
    .line 40
    iget-object v7, v6, Lik/c;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v8, v6, Lik/c;->k:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v9, v6, Lik/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iget-object v10, v6, Lik/c;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v11, v6, Lik/c;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v12, v6, Lik/c;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v13, v6, Lik/c;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v14, v6, Lik/c;->i:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v15, v6, Lik/c;->l:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v5, v6, Lik/c;->g:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    const-string v4, "imvMerchantLogo"

    .line 61
    .line 62
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getMerchantLogo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    sget v17, Lyj/h0;->a:I

    .line 85
    .line 86
    move-object/from16 p1, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    move-object/from16 v17, v9

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {v0, v1, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    float-to-int v1, v1

    .line 106
    const-string v9, "<this>"

    .line 107
    .line 108
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v9, "glideRequestManager"

    .line 112
    .line 113
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/n;->q(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Loa/a0;

    .line 121
    .line 122
    invoke-direct {v4, v1}, Loa/a0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v0}, Lxa/a;->s(Lfa/m;Z)Lxa/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/bumptech/glide/l;

    .line 130
    .line 131
    const v3, 0x7f0802e4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lxa/a;->e(I)Lxa/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/bumptech/glide/l;

    .line 139
    .line 140
    sget-object v3, Lha/k;->b:Lha/k;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lxa/a;->d(Lha/k;)Lxa/a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/bumptech/glide/l;

    .line 147
    .line 148
    invoke-virtual {v1, v7}, Lcom/bumptech/glide/l;->z(Landroid/widget/ImageView;)Lya/a;

    .line 149
    .line 150
    .line 151
    iget-object v1, v6, Lik/c;->j:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getMerchantName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getEmi()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v3, v6, Lik/c;->h:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v2, v2, Ljf/c;->g:Ljava/text/NumberFormat;

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const-string v2, "tvPerMonth"

    .line 197
    .line 198
    const-string v4, "tvEmiAmount"

    .line 199
    .line 200
    if-eqz v1, :cond_0

    .line 201
    .line 202
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x8

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getStatus()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "cancelled"

    .line 235
    .line 236
    invoke-static {v1, v2, v0}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const-string v4, "tvTrancheStatus"

    .line 241
    .line 242
    const-string v6, "ivDoubleTick"

    .line 243
    .line 244
    const-string v7, "ivNoCost"

    .line 245
    .line 246
    const-string v8, "tvEmisCompleted"

    .line 247
    .line 248
    const-string v9, "pbTrancheStatus"

    .line 249
    .line 250
    const-string v0, "ivCancelledTranche"

    .line 251
    .line 252
    const-string v2, "ivBackgroundGradient"

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x8

    .line 260
    .line 261
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const v2, 0x7f0604b2

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const v1, 0x7f13012d

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const v1, 0x7f060439

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getStatus()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object/from16 v18, v4

    .line 351
    .line 352
    const-string v4, "open"

    .line 353
    .line 354
    move-object/from16 v19, v15

    .line 355
    .line 356
    const/4 v15, 0x1

    .line 357
    invoke-static {v1, v4, v15}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/16 v4, 0x64

    .line 362
    .line 363
    if-eqz v1, :cond_3

    .line 364
    .line 365
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/16 v0, 0x8

    .line 376
    .line 377
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const v1, 0x7f060486

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getOfferTags()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "noCostEMI"

    .line 414
    .line 415
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_2

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    goto :goto_1

    .line 423
    :cond_2
    const/16 v0, 0x8

    .line 424
    .line 425
    :goto_1
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/16 v1, 0x8

    .line 432
    .line 433
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v0, v18

    .line 437
    .line 438
    move-object/from16 v15, v19

    .line 439
    .line 440
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getPaidEMIs()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    int-to-long v2, v4

    .line 454
    mul-long/2addr v0, v2

    .line 455
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getTotalEMIs()J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    div-long/2addr v0, v2

    .line 460
    long-to-int v0, v0

    .line 461
    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getPaidEMIs()J

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const/16 v1, 0x2f

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/apimodels/paylater/database/PayLaterTrancheSummaryItem;->getTotalEMIs()J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_3
    move-object/from16 v1, v18

    .line 497
    .line 498
    move-object/from16 v15, v19

    .line 499
    .line 500
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/16 v2, 0x8

    .line 504
    .line 505
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const v9, 0x7f0604b2

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const v1, 0x7f1302b2

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const v1, 0x7f06049a

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 591
    .line 592
    .line 593
    :cond_4
    :goto_2
    return-void

    .line 594
    :pswitch_0
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Ljf/b;

    .line 597
    .line 598
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v2, p0

    .line 602
    .line 603
    invoke-virtual {v2, v1}, Ld6/c2;->y(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 608
    .line 609
    if-eqz v1, :cond_8

    .line 610
    .line 611
    const-string v4, "plPassBookItem"

    .line 612
    .line 613
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Ljf/b;->v:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 617
    .line 618
    iget-object v4, v0, Ljf/b;->u:Ldf/e;

    .line 619
    .line 620
    iget-object v0, v0, Ljf/b;->w:Ljf/c;

    .line 621
    .line 622
    iget-object v5, v4, Ldf/e;->c:Landroid/view/View;

    .line 623
    .line 624
    check-cast v5, Landroid/widget/ImageView;

    .line 625
    .line 626
    iget-object v6, v4, Ldf/e;->b:Landroid/view/ViewGroup;

    .line 627
    .line 628
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 629
    .line 630
    iget-object v7, v4, Ldf/e;->f:Landroid/view/View;

    .line 631
    .line 632
    check-cast v7, Landroid/widget/TextView;

    .line 633
    .line 634
    iget-object v8, v4, Ldf/e;->e:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v8, Landroid/widget/TextView;

    .line 637
    .line 638
    iget-object v9, v4, Ldf/e;->d:Landroid/view/View;

    .line 639
    .line 640
    check-cast v9, Landroid/widget/TextView;

    .line 641
    .line 642
    const-string v10, "imvStatusImage"

    .line 643
    .line 644
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-static {v10}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v3}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_5

    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getImageUrlDark()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    goto :goto_3

    .line 673
    :cond_5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getImageUrlLight()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    :goto_3
    const/4 v11, 0x0

    .line 678
    const/16 v12, 0xc

    .line 679
    .line 680
    invoke-static {v5, v10, v3, v11, v12}, Lzs/h1;->m(Landroid/widget/ImageView;Lcom/bumptech/glide/n;Ljava/lang/String;Lje/u0;I)V

    .line 681
    .line 682
    .line 683
    new-instance v3, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getPaymentType()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const/16 v5, 0x20

    .line 696
    .line 697
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getPaymentType()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    iget-object v3, v4, Ldf/e;->g:Landroid/view/View;

    .line 715
    .line 716
    check-cast v3, Landroid/widget/TextView;

    .line 717
    .line 718
    sget-object v4, Lyj/m;->a:Lyj/l;

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getTxnDate()J

    .line 721
    .line 722
    .line 723
    move-result-wide v4

    .line 724
    invoke-static {v4, v5}, Lyj/m;->B(J)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->isDisbursed()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_6

    .line 736
    .line 737
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const v4, 0x7f060068

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    goto :goto_4

    .line 749
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const v4, 0x7f060481

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    :goto_4
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;->getTxnAmount()Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const-string v3, "tvStatusWithoutAmount"

    .line 768
    .line 769
    const-string v4, "tvStatus"

    .line 770
    .line 771
    const-string v5, "tvAmount"

    .line 772
    .line 773
    if-eqz v1, :cond_7

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    iget-object v0, v0, Ljf/c;->g:Ljava/text/NumberFormat;

    .line 780
    .line 781
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const/16 v1, 0x8

    .line 809
    .line 810
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_5

    .line 814
    :cond_7
    const/4 v0, 0x0

    .line 815
    const/16 v1, 0x8

    .line 816
    .line 817
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    :cond_8
    :goto_5
    return-void

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ljf/c;->f:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "parent"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lnk/a1;

    .line 16
    .line 17
    const v3, 0x7f0d004d

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v1, v3, v1, v4}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v3, 0x7f0a0335

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v7, v4

    .line 33
    check-cast v7, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const v3, 0x7f0a036c

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v8, v4

    .line 45
    check-cast v8, Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const v3, 0x7f0a036f

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v9, v4

    .line 57
    check-cast v9, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    const v3, 0x7f0a0378

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v10, v4

    .line 69
    check-cast v10, Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    const v3, 0x7f0a0392

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v11, v4

    .line 81
    check-cast v11, Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    const v3, 0x7f0a03fd

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    const v3, 0x7f0a04ca

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v12, v4

    .line 104
    check-cast v12, Landroid/widget/ProgressBar;

    .line 105
    .line 106
    if-eqz v12, :cond_0

    .line 107
    .line 108
    const v3, 0x7f0a0624

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v13, v4

    .line 116
    check-cast v13, Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v13, :cond_0

    .line 119
    .line 120
    const v3, 0x7f0a062b

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v14, v4

    .line 128
    check-cast v14, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v14, :cond_0

    .line 131
    .line 132
    const v3, 0x7f0a065a

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v15, v4

    .line 140
    check-cast v15, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v15, :cond_0

    .line 143
    .line 144
    const v3, 0x7f0a0677

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v16, v4

    .line 152
    .line 153
    check-cast v16, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v16, :cond_0

    .line 156
    .line 157
    const v3, 0x7f0a06bf

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v17, v4

    .line 165
    .line 166
    check-cast v17, Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v17, :cond_0

    .line 169
    .line 170
    new-instance v5, Lik/c;

    .line 171
    .line 172
    move-object v6, v1

    .line 173
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    invoke-direct/range {v5 .. v17}, Lik/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "inflate(...)"

    .line 179
    .line 180
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v0, v5}, Lnk/a1;-><init>(Ljf/c;Lik/c;)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    const-string v3, "Missing required view with ID: "

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :pswitch_0
    const-string v2, "parent"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Ljf/b;

    .line 213
    .line 214
    const v3, 0x7f0d0044

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static {v1, v3, v1, v4}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const v3, 0x7f0a033b

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object v7, v4

    .line 230
    check-cast v7, Landroid/widget/ImageView;

    .line 231
    .line 232
    if-eqz v7, :cond_1

    .line 233
    .line 234
    const v3, 0x7f0a05ec

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object v8, v4

    .line 242
    check-cast v8, Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v8, :cond_1

    .line 245
    .line 246
    const v3, 0x7f0a06a0

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object v9, v4

    .line 254
    check-cast v9, Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v9, :cond_1

    .line 257
    .line 258
    const v3, 0x7f0a06a3

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v10, v4

    .line 266
    check-cast v10, Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz v10, :cond_1

    .line 269
    .line 270
    const v3, 0x7f0a06af

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v11, v4

    .line 278
    check-cast v11, Landroid/widget/TextView;

    .line 279
    .line 280
    if-eqz v11, :cond_1

    .line 281
    .line 282
    new-instance v5, Ldf/e;

    .line 283
    .line 284
    move-object v6, v1

    .line 285
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 286
    .line 287
    invoke-direct/range {v5 .. v11}, Ldf/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "inflate(...)"

    .line 291
    .line 292
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v0, v5}, Ljf/b;-><init>(Ljf/c;Ldf/e;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Ljava/lang/NullPointerException;

    .line 308
    .line 309
    const-string v3, "Missing required view with ID: "

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
