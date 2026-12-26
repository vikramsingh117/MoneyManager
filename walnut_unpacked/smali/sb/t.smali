.class public final Lsb/t;
.super Lsb/d;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lsb/b;->v0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ldb/z;->h(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    :cond_1
    const v0, 0x7f0d0140

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const v0, 0x7f0d0098

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const v0, 0x7f0a0342

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    const v3, 0x30a68

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v8, v3

    .line 83
    check-cast v8, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 84
    .line 85
    const v3, 0x7f0a0300

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lsb/a;->u0:I

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    if-eq v3, v10, :cond_4

    .line 112
    .line 113
    if-eq v3, v1, :cond_3

    .line 114
    .line 115
    :goto_1
    move-object v6, p0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v3, Lsb/u;

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    invoke-direct {v3, v5, p0, v8, v4}, Lsb/u;-><init>(Landroid/widget/RelativeLayout;Lsb/b;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lje/p0;

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    move-object v6, p0

    .line 139
    move-object v7, p1

    .line 140
    invoke-direct/range {v4 .. v9}, Lje/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget v3, v6, Lsb/a;->u0:I

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b(I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object v3, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->i:Ljava/lang/String;

    .line 159
    .line 160
    const v4, 0x7f0a019e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Lsb/a;->s0()Ltb/b;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ltb/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    const p1, 0x7f0a02fe

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    const v3, 0x7f0a02fa

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/widget/Button;

    .line 210
    .line 211
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const v4, 0x7f0a02fb

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Landroid/widget/Button;

    .line 225
    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const v4, 0x7f0a0301

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget-object v7, v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->D:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    iget-object v7, v7, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->e0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    const v4, 0x7f0a02ff

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b0:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->A:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/16 v7, 0x8

    .line 305
    .line 306
    if-ne v5, v10, :cond_9

    .line 307
    .line 308
    iget p3, v6, Lsb/a;->u0:I

    .line 309
    .line 310
    if-ne p3, v1, :cond_7

    .line 311
    .line 312
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_7
    if-ne p3, v10, :cond_8

    .line 317
    .line 318
    const/4 p3, 0x4

    .line 319
    invoke-virtual {v3, p3}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    check-cast p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p3, v2}, Lsb/d;->E0(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_b

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    move v3, v2

    .line 343
    :goto_4
    if-ge v3, p1, :cond_b

    .line 344
    .line 345
    if-lt v3, v1, :cond_a

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_a
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    .line 353
    .line 354
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Landroid/widget/Button;

    .line 359
    .line 360
    invoke-virtual {p0, v9, v5, v3}, Lsb/d;->E0(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    .line 361
    .line 362
    .line 363
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_b
    :goto_6
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 367
    .line 368
    const/high16 p3, -0x45000000    # -0.001953125f

    .line 369
    .line 370
    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    new-instance p1, Lcd/e;

    .line 377
    .line 378
    const/16 p3, 0x1b

    .line 379
    .line 380
    invoke-direct {p1, p3, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:Z

    .line 391
    .line 392
    if-nez p1, :cond_c

    .line 393
    .line 394
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    return-object p2

    .line 398
    :cond_c
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    return-object p2
.end method
