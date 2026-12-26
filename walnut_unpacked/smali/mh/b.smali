.class public final Lmh/b;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;Ljava/util/List;Ljava/text/NumberFormat;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmh/b;->d:I

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRepaymentsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyFormatter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lm6/h0;-><init>()V

    iput-object p1, p0, Lmh/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmh/b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmh/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ltf/a;Lg0/h1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmh/b;->d:I

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAccountSelected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 3
    iput-object p1, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lmh/b;->f:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lmh/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ly0/i;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmh/b;->d:I

    const v0, 0x7f0d0043

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "categoryList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onItemActionListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 7
    iput-object p1, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lmh/b;->f:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lmh/b;->g:Ljava/lang/Object;

    .line 10
    const-string p1, "CategoryPrefAdapter"

    .line 11
    const-string p2, "CategoryPrefAdapter called"

    invoke-static {p1, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lmh/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lmh/b;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lm6/g1;I)V
    .locals 6

    .line 1
    iget v0, p0, Lmh/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string v1, "holder"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p1, Lqg/c;

    .line 16
    .line 17
    const-string v2, "categoryInfo"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast p1, Lqg/c;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 28
    .line 29
    iget-object v0, p1, Lqg/c;->w:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v1, p1, Lqg/c;->y:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v3, p1, Lqg/c;->x:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lqg/c;->u:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lqg/c;->v:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p1, p1, Lm6/g1;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p2}, Ldm/a;->v(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-static {v3}, Lzs/h1;->A(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lzs/h1;->A(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lzs/h1;->v(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v3}, Lzs/h1;->v(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lzs/h1;->v(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lzs/h1;->A(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    instance-of v1, p1, Lqg/a;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    check-cast p1, Lqg/a;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 99
    .line 100
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lqg/a;->u:Landroid/view/View;

    .line 104
    .line 105
    iget-object v1, p1, Lqg/a;->x:Lmh/b;

    .line 106
    .line 107
    new-instance v2, Laf/k;

    .line 108
    .line 109
    const/16 v3, 0xe

    .line 110
    .line 111
    invoke-direct {v2, v3, v1, p1}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Lqg/a;->v:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/customviews/CircleInImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lqg/a;->w:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void

    .line 136
    :pswitch_0
    check-cast p1, Lqe/d0;

    .line 137
    .line 138
    const-string v0, "holder"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lmh/b;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lle/f;

    .line 152
    .line 153
    iget-object v0, p1, Lm6/g1;->a:Landroid/view/View;

    .line 154
    .line 155
    const-string v1, "loanRepayments"

    .line 156
    .line 157
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lqe/d0;->v:Lmh/b;

    .line 161
    .line 162
    new-instance v2, Ljava/util/Date;

    .line 163
    .line 164
    iget-object v3, p2, Lle/f;->d:Ljava/lang/Long;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 177
    .line 178
    const-string v4, "dd MMM yyyy"

    .line 179
    .line 180
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 181
    .line 182
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lqe/d0;->u:Lme/e;

    .line 189
    .line 190
    iget-object v4, p1, Lme/e;->d:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object p1, p1, Lme/e;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-wide v2, p2, Lle/f;->c:D

    .line 202
    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    cmpl-double v2, v2, v4

    .line 206
    .line 207
    if-lez v2, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v2, 0x7f060486

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const v2, 0x7f060173

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget-object v0, v1, Lmh/b;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/text/NumberFormat;

    .line 241
    .line 242
    iget-wide v1, p2, Lle/f;->c:D

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_1
    check-cast p1, Lmh/a;

    .line 253
    .line 254
    const-string v0, "holder"

    .line 255
    .line 256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    const-string v0, "get(...)"

    .line 268
    .line 269
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast p2, Lcom/daamitt/walnut/app/components/Account;

    .line 273
    .line 274
    iget-object v0, p1, Lmh/a;->v:Lmh/b;

    .line 275
    .line 276
    const-string v1, "account"

    .line 277
    .line 278
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lmh/a;->u:Ldf/c;

    .line 282
    .line 283
    iget-object v1, p1, Ldf/c;->b:Landroid/view/View;

    .line 284
    .line 285
    check-cast v1, Landroid/widget/LinearLayout;

    .line 286
    .line 287
    iget-object v2, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Landroid/widget/ImageView;

    .line 290
    .line 291
    iget-object v3, p1, Ldf/c;->d:Landroid/view/View;

    .line 292
    .line 293
    check-cast v3, Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v4, p1, Ldf/c;->c:Landroid/view/View;

    .line 300
    .line 301
    check-cast v4, Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v5, "getName(...)"

    .line 315
    .line 316
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v5, "toUpperCase(...)"

    .line 334
    .line 335
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-nez v4, :cond_4

    .line 347
    .line 348
    iget-object v4, v0, Lmh/b;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Ltf/a;

    .line 351
    .line 352
    check-cast v4, Ltf/b;

    .line 353
    .line 354
    invoke-virtual {v4, p2}, Ltf/b;->a(Lcom/daamitt/walnut/app/components/Account;)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-static {v5, v1, v4}, Lcw/g;->x(ILandroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {v1, v4}, Lcw/g;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    const-string v1, "unknown"

    .line 382
    .line 383
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_5

    .line 392
    .line 393
    const/16 v1, 0x8

    .line 394
    .line 395
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    :goto_3
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 411
    .line 412
    check-cast p1, Landroid/widget/LinearLayout;

    .line 413
    .line 414
    new-instance v1, Laf/k;

    .line 415
    .line 416
    const/4 v2, 0x7

    .line 417
    invoke-direct {v1, v2, v0, p2}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 10

    .line 1
    iget p2, p0, Lmh/b;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "parent"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lmh/b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v0, "inflate(...)"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    new-instance v2, Lqg/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "getContext(...)"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "context"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, p0, p1}, Lqg/a;-><init>(Lmh/b;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Lqg/c;

    .line 56
    .line 57
    const p2, 0x7f0d0114

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f0a0371

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v5, v1

    .line 72
    check-cast v5, Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    const p2, 0x7f0a0375

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v6, v1

    .line 84
    check-cast v6, Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    const p2, 0x7f0a037b

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v7, v1

    .line 96
    check-cast v7, Landroid/widget/ImageView;

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    const p2, 0x7f0a0383

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v8, v1

    .line 108
    check-cast v8, Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    const p2, 0x7f0a03c5

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    const p2, 0x7f0a065e

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v9, v1

    .line 131
    check-cast v9, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v9, :cond_1

    .line 134
    .line 135
    new-instance v3, Ldf/e;

    .line 136
    .line 137
    move-object v4, p1

    .line 138
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-direct/range {v3 .. v9}, Ldf/e;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, p0, v3}, Lqg/c;-><init>(Lmh/b;Ldf/e;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v2

    .line 150
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    const-string v0, "Missing required view with ID: "

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :pswitch_0
    const-string p2, "parent"

    .line 171
    .line 172
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lqe/d0;

    .line 176
    .line 177
    iget-object p2, p0, Lmh/b;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownInfoActivity;

    .line 180
    .line 181
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const v0, 0x7f0d00b5

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-virtual {p2, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const v0, 0x7f0a05ee

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    const v0, 0x7f0a06b2

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    new-instance v0, Lme/e;

    .line 217
    .line 218
    check-cast p2, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-direct {v0, p2, v1, v2, v3}, Lme/e;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 222
    .line 223
    .line 224
    const-string p2, "inflate(...)"

    .line 225
    .line 226
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, p0, v0}, Lqe/d0;-><init>(Lmh/b;Lme/e;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Ljava/lang/NullPointerException;

    .line 242
    .line 243
    const-string v0, "Missing required view with ID: "

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :pswitch_1
    const-string p2, "parent"

    .line 254
    .line 255
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p2, Lmh/a;

    .line 259
    .line 260
    const v0, 0x7f0d0113

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-static {p1, v0, p1, v1}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const v0, 0x7f0a05a8

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v4, v1

    .line 276
    check-cast v4, Landroid/widget/TextView;

    .line 277
    .line 278
    if-eqz v4, :cond_3

    .line 279
    .line 280
    const v0, 0x7f0a05a9

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v5, v1

    .line 288
    check-cast v5, Landroid/widget/TextView;

    .line 289
    .line 290
    if-eqz v5, :cond_3

    .line 291
    .line 292
    const v0, 0x7f0a06ce

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object v6, v1

    .line 300
    check-cast v6, Landroid/widget/ImageView;

    .line 301
    .line 302
    if-eqz v6, :cond_3

    .line 303
    .line 304
    new-instance v2, Ldf/c;

    .line 305
    .line 306
    move-object v3, p1

    .line 307
    check-cast v3, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    const/16 v7, 0xc

    .line 310
    .line 311
    invoke-direct/range {v2 .. v7}, Ldf/c;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 312
    .line 313
    .line 314
    const-string p1, "inflate(...)"

    .line 315
    .line 316
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p2, p0, v2}, Lmh/a;-><init>(Lmh/b;Ldf/c;)V

    .line 320
    .line 321
    .line 322
    return-object p2

    .line 323
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance p2, Ljava/lang/NullPointerException;

    .line 332
    .line 333
    const-string v0, "Missing required view with ID: "

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p2

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
