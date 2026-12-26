.class public final Lti/d;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lo1/p;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;Ljava/util/ArrayList;Lo1/p;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "txnList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "txnClickListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lti/d;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lti/d;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p3, p0, Lti/d;->f:Lo1/p;

    .line 24
    .line 25
    new-instance p1, Lti/a;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lti/a;-><init>(Lti/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lti/d;->g:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Lti/a;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Lti/a;-><init>(Lti/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lti/d;->h:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lti/d;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Lm6/g1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lti/c;

    .line 4
    .line 5
    const-string v1, "holder"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lti/d;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    move/from16 v3, p2

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "get(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 26
    .line 27
    const-string v3, "txn"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "<set-?>"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lti/c;->v:Lcom/daamitt/walnut/app/components/MissedTxnData;

    .line 38
    .line 39
    iget-object v3, v0, Lti/c;->u:Ldf/l;

    .line 40
    .line 41
    iget-object v0, v0, Lti/c;->w:Lti/d;

    .line 42
    .line 43
    iget-object v4, v0, Lti/d;->g:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getShowDate()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "tvDate"

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v5, v3, Ldf/l;->k:Landroid/view/View;

    .line 54
    .line 55
    check-cast v5, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDate()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v3, Ldf/l;->k:Landroid/view/View;

    .line 65
    .line 66
    check-cast v5, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lzs/h1;->A(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v5, v3, Ldf/l;->k:Landroid/view/View;

    .line 76
    .line 77
    check-cast v5, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lzs/h1;->v(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v5, v3, Ldf/l;->m:Landroid/view/View;

    .line 86
    .line 87
    check-cast v5, Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v6, v3, Ldf/l;->j:Landroid/view/View;

    .line 90
    .line 91
    iget-object v7, v3, Ldf/l;->g:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v8, v3, Ldf/l;->l:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v9, v3, Ldf/l;->h:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v10, v3, Ldf/l;->e:Landroid/view/View;

    .line 100
    .line 101
    check-cast v10, Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v11, v3, Ldf/l;->f:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v12, v3, Ldf/l;->c:Landroid/view/View;

    .line 106
    .line 107
    iget-object v13, v3, Ldf/l;->o:Landroid/view/View;

    .line 108
    .line 109
    iget-object v14, v3, Ldf/l;->n:Landroid/view/View;

    .line 110
    .line 111
    check-cast v14, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v15, v3, Ldf/l;->i:Landroid/view/View;

    .line 114
    .line 115
    check-cast v15, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTime()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getTxnPosition()Lcom/daamitt/walnut/app/components/TxnPosition;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v5, Lcom/daamitt/walnut/app/components/TxnPosition$START;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$START;

    .line 129
    .line 130
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move-object/from16 p1, v2

    .line 135
    .line 136
    const-string v2, "vDotBottom"

    .line 137
    .line 138
    move-object/from16 p2, v4

    .line 139
    .line 140
    const-string v4, "vDotTop"

    .line 141
    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v13}, Lzs/h1;->v(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lzs/h1;->A(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    sget-object v5, Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$MIDDLE;

    .line 175
    .line 176
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Lzs/h1;->A(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Lzs/h1;->A(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    sget-object v5, Lcom/daamitt/walnut/app/components/TxnPosition$END;->INSTANCE:Lcom/daamitt/walnut/app/components/TxnPosition$END;

    .line 196
    .line 197
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Lzs/h1;->A(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Lzs/h1;->v(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getBalance()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->isBalanceCalculated()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const-string v2, "tvCalculatedText"

    .line 244
    .line 245
    if-eqz v1, :cond_3

    .line 246
    .line 247
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Lzs/h1;->A(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lti/d;->h:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lzs/h1;->v(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    :goto_2
    iget-object v0, v3, Ldf/l;->d:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getCategoryIcon()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getMerchant()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "tvTxnAmount"

    .line 302
    .line 303
    const-string v2, "ivTxnType"

    .line 304
    .line 305
    const-string v3, "vDash"

    .line 306
    .line 307
    const-string v4, "tvBalanceText"

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getMerchant()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v7}, Lzs/h1;->v(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Lzs/h1;->A(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v15}, Lzs/h1;->A(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDebits()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_4

    .line 341
    .line 342
    const v0, 0x7f080241

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getDebits()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_4
    const v0, 0x7f080240

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/MissedTxnData;->getCredits()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Lzs/h1;->A(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_5
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7}, Lzs/h1;->A(Landroid/view/View;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "tvMerchantName"

    .line 383
    .line 384
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v8}, Lzs/h1;->v(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6}, Lzs/h1;->v(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v15}, Lzs/h1;->v(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Lzs/h1;->v(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 410
    .line 411
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 412
    .line 413
    .line 414
    throw v0
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "parent"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lti/c;

    .line 11
    .line 12
    iget-object v2, v0, Lti/d;->d:Lcom/daamitt/walnut/app/pfm/ui/transactions/missedtxninfoscreen/MissedTxnInfoActivity;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0d00bc

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0a0370

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v7, v4

    .line 35
    check-cast v7, Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v3, 0x7f0a0377

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v8, v4

    .line 47
    check-cast v8, Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v3, 0x7f0a03a8

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v9, v4

    .line 59
    check-cast v9, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v3, 0x7f0a05fc

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v3, 0x7f0a05fd

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v11, v4

    .line 83
    check-cast v11, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v3, 0x7f0a0605

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v12, v4

    .line 95
    check-cast v12, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v3, 0x7f0a0613

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v13, v4

    .line 107
    check-cast v13, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    const v3, 0x7f0a065a

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v14, v4

    .line 119
    check-cast v14, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v14, :cond_0

    .line 122
    .line 123
    const v3, 0x7f0a06ae

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v15, v4

    .line 131
    check-cast v15, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v15, :cond_0

    .line 134
    .line 135
    const v3, 0x7f0a06c2

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    check-cast v16, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v16, :cond_0

    .line 147
    .line 148
    const v3, 0x7f0a06d8

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    if-eqz v17, :cond_0

    .line 156
    .line 157
    const v3, 0x7f0a06d9

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    if-eqz v18, :cond_0

    .line 165
    .line 166
    const v3, 0x7f0a06da

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    if-eqz v19, :cond_0

    .line 174
    .line 175
    new-instance v5, Ldf/l;

    .line 176
    .line 177
    move-object v6, v2

    .line 178
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    invoke-direct/range {v5 .. v19}, Ldf/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "inflate(...)"

    .line 184
    .line 185
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v0, v5}, Lti/c;-><init>(Lti/d;Ldf/l;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    const-string v3, "Missing required view with ID: "

    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2
.end method
